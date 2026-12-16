if not game:IsLoaded() then
    game.Loaded:Wait()
end

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local Stats = game:GetService("Stats")
local TeleportService = game:GetService("TeleportService")
local GuiService = game:GetService("GuiService")

local localPlayer = Players.LocalPlayer
while not localPlayer do
    task.wait()
    localPlayer = Players.LocalPlayer
end

local env = (type(getgenv) == "function" and getgenv()) or _G
if type(env.AntiAfkCleanup) == "function" then
    pcall(env.AntiAfkCleanup)
    env.AntiAfkCleanup = nil
end

local Instance_new = Instance.new
local Color3_fromRGB = Color3.fromRGB
local UDim2_new = UDim2.new
local UDim2_fromOffset = UDim2.fromOffset
local UDim_new = UDim.new
local math_floor = math.floor
local math_sin = math.sin
local string_find = string.find
local string_format = string.format
local os_clock = os.clock
local table_clear = table.clear
local task_spawn = task.spawn
local task_wait = task.wait
local task_delay = task.delay

local GUI_NAME = "AntiAfkMonitorUI"
local CARD_WIDTH = 264
local CARD_HEIGHT = 112
local TILE_WIDTH = 76
local TILE_HEIGHT = 54
local TILE_Y = 44

local SILENCE_INTERVAL = 0
local PATCH_INTERVAL = 0
local PULSE_INTERVAL = 0
local REJOIN_DELAY = 0
local RECONNECT_WATCH_INTERVAL = 0
local GC_SCAN_BUDGET = 8

local AFK_NAME_HINTS = {
    "AntiAFK",
    "Idle",
    "idle",
    "markActive",
    "reportActive",
}

local AFK_SIGNAL_HINTS = {
    "SubmitIdleState",
    "SubmitIdleFlag",
    "IdleRescue",
}

local BG_PRIMARY = Color3_fromRGB(15, 16, 20)
local BG_TILE = Color3_fromRGB(24, 26, 33)
local STROKE_COLOR = Color3_fromRGB(46, 50, 62)
local ACCENT_ONLINE = Color3_fromRGB(52, 211, 153)
local ACCENT_PULSE = Color3_fromRGB(22, 128, 90)
local TEXT_PRIMARY = Color3_fromRGB(244, 245, 248)
local TEXT_MUTED = Color3_fromRGB(142, 148, 165)
local CLOSE_DEFAULT = Color3_fromRGB(142, 148, 165)
local CLOSE_HOVER = Color3_fromRGB(239, 68, 68)

local has_gc = type(getgc) == "function"
local has_connections = type(getconnections) == "function"
local has_debug = type(debug) == "table"
    and type(debug.getupvalues) == "function"
    and type(debug.setupvalue) == "function"
    and type(debug.info) == "function"
    and type(islclosure) == "function"
local has_teleport_hook = type(TeleportService) == "table"
    or (type(typeof) == "function" and typeof(TeleportService) == "Instance")

local last_place_id = game.PlaceId
local last_job_id = game.JobId
local rejoin_attempts = 0

local coreGuiOk, coreGui = pcall(function()
    return game:GetService("CoreGui")
end)
local guiParent = (coreGuiOk and coreGui) or localPlayer:WaitForChild("PlayerGui")

local existing = guiParent:FindFirstChild(GUI_NAME)
if existing then
    existing:Destroy()
end

local screenGui = Instance_new("ScreenGui")
screenGui.Name = GUI_NAME
screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
screenGui.ResetOnSpawn = false
screenGui.Parent = guiParent

local mainFrame = Instance_new("Frame")
mainFrame.Name = "MainContainer"
mainFrame.BackgroundColor3 = BG_PRIMARY
mainFrame.BorderSizePixel = 0
mainFrame.Position = UDim2_new(0.04, 0, 0.08, 0)
mainFrame.Size = UDim2_fromOffset(CARD_WIDTH, CARD_HEIGHT)
mainFrame.Parent = screenGui

local mainCorner = Instance_new("UICorner")
mainCorner.CornerRadius = UDim_new(0, 10)
mainCorner.Parent = mainFrame

local mainStroke = Instance_new("UIStroke")
mainStroke.Color = STROKE_COLOR
mainStroke.Thickness = 1
mainStroke.Parent = mainFrame

local topAccent = Instance_new("Frame")
topAccent.Name = "TopAccent"
topAccent.BackgroundColor3 = ACCENT_ONLINE
topAccent.BorderSizePixel = 0
topAccent.Position = UDim2_fromOffset(14, 0)
topAccent.Size = UDim2_new(1, -28, 0, 2)
topAccent.Parent = mainFrame

local statusDot = Instance_new("Frame")
statusDot.Name = "StatusDot"
statusDot.BackgroundColor3 = ACCENT_ONLINE
statusDot.BorderSizePixel = 0
statusDot.Position = UDim2_fromOffset(14, 15)
statusDot.Size = UDim2_fromOffset(8, 8)
statusDot.Parent = mainFrame

local dotCorner = Instance_new("UICorner")
dotCorner.CornerRadius = UDim_new(1, 0)
dotCorner.Parent = statusDot

local titleLabel = Instance_new("TextLabel")
titleLabel.Name = "HeaderTitle"
titleLabel.BackgroundTransparency = 1
titleLabel.BorderSizePixel = 0
titleLabel.Position = UDim2_fromOffset(28, 9)
titleLabel.Size = UDim2_fromOffset(190, 20)
titleLabel.Font = Enum.Font.GothamBold
titleLabel.Text = "ANTI-AFK · SILENT"
titleLabel.TextColor3 = TEXT_PRIMARY
titleLabel.TextSize = 11
titleLabel.TextXAlignment = Enum.TextXAlignment.Left
titleLabel.Parent = mainFrame

local closeButton = Instance_new("TextButton")
closeButton.Name = "CloseButton"
closeButton.BackgroundTransparency = 1
closeButton.BorderSizePixel = 0
closeButton.Position = UDim2_new(1, -30, 0, 7)
closeButton.Size = UDim2_fromOffset(22, 22)
closeButton.Font = Enum.Font.GothamBold
closeButton.Text = "×"
closeButton.TextColor3 = CLOSE_DEFAULT
closeButton.TextSize = 16
closeButton.Parent = mainFrame

local headerDivider = Instance_new("Frame")
headerDivider.Name = "Divider"
headerDivider.BackgroundColor3 = STROKE_COLOR
headerDivider.BorderSizePixel = 0
headerDivider.Position = UDim2_fromOffset(12, 35)
headerDivider.Size = UDim2_new(1, -24, 0, 1)
headerDivider.Parent = mainFrame

local function create_metric_tile(name, label_text, initial_value, x_offset)
    local tile = Instance_new("Frame")
    tile.Name = name
    tile.BackgroundColor3 = BG_TILE
    tile.BorderSizePixel = 0
    tile.Position = UDim2_fromOffset(x_offset, TILE_Y)
    tile.Size = UDim2_fromOffset(TILE_WIDTH, TILE_HEIGHT)
    tile.Parent = mainFrame

    local tile_corner = Instance_new("UICorner")
    tile_corner.CornerRadius = UDim_new(0, 7)
    tile_corner.Parent = tile

    local tile_stroke = Instance_new("UIStroke")
    tile_stroke.Color = STROKE_COLOR
    tile_stroke.Thickness = 1
    tile_stroke.Parent = tile

    local caption = Instance_new("TextLabel")
    caption.Name = "Caption"
    caption.BackgroundTransparency = 1
    caption.Position = UDim2_fromOffset(0, 7)
    caption.Size = UDim2_new(1, 0, 0, 14)
    caption.Font = Enum.Font.GothamMedium
    caption.Text = label_text
    caption.TextColor3 = TEXT_MUTED
    caption.TextSize = 9
    caption.Parent = tile

    local value = Instance_new("TextLabel")
    value.Name = "Value"
    value.BackgroundTransparency = 1
    value.Position = UDim2_fromOffset(0, 23)
    value.Size = UDim2_new(1, 0, 0, 22)
    value.Font = Enum.Font.GothamBold
    value.Text = initial_value
    value.TextColor3 = TEXT_PRIMARY
    value.TextSize = 13
    value.Parent = tile

    return value
end

local ping_value_label = create_metric_tile("PingTile", "PING", "--", 12)
local fps_value_label = create_metric_tile("FpsTile", "FPS", "--", 94)
local uptime_value_label = create_metric_tile("UptimeTile", "UPTIME", "00:00:00", 176)

local connections = {}
local is_alive = true
local silenced_conns = {}
local patched_upvalues = {}
local afk_pulse_fns = {}
local teleport_guard_conns = {}
local rejoin_thread = nil

local function cleanup()
    if not is_alive then
        return
    end
    is_alive = false
    for i = 1, #connections do
        local conn = connections[i]
        if conn and conn.Connected then
            conn:Disconnect()
        end
    end
    table_clear(connections)
    for i = 1, #silenced_conns do
        local conn = silenced_conns[i]
        pcall(function()
            conn:Enable()
        end)
    end
    table_clear(silenced_conns)
    for i = 1, #patched_upvalues do
        local entry = patched_upvalues[i]
        pcall(debug.setupvalue, entry.fn, entry.index, entry.original)
    end
    table_clear(patched_upvalues)
    for i = 1, #teleport_guard_conns do
        local conn = teleport_guard_conns[i]
        if conn and conn.Connected then
            conn:Disconnect()
        end
    end
    table_clear(teleport_guard_conns)
    table_clear(afk_pulse_fns)
    if screenGui and screenGui.Parent then
        screenGui:Destroy()
    end
end

env.AntiAfkCleanup = cleanup

local function silence_idled_connections()
    if not has_connections then
        return
    end
    local ok, conns = pcall(getconnections, localPlayer.Idled)
    if not ok or type(conns) ~= "table" then
        return
    end
    for i = 1, #conns do
        local conn = conns[i]
        if conn and conn.Connected then
            local already = false
            for j = 1, #silenced_conns do
                if silenced_conns[j] == conn then
                    already = true
                    break
                end
            end
            if not already then
                local ok2 = pcall(function()
                    conn:Disable()
                end)
                if ok2 then
                    silenced_conns[#silenced_conns + 1] = conn
                end
            end
        end
    end
end

local function fn_matches_hint(name_str)
    if type(name_str) ~= "string" then
        return false
    end
    for i = 1, #AFK_NAME_HINTS do
        if string_find(name_str, AFK_NAME_HINTS[i], 1, true) then
            return true
        end
    end
    return false
end

local function patch_afk_function(fn)
    if type(fn) ~= "function" or not islclosure(fn) then
        return
    end
    local ok, name_or_src = pcall(debug.info, fn, "s")
    if not ok then
        return
    end
    if not fn_matches_hint(name_or_src) then
        local ok2, name_only = pcall(debug.info, fn, "n")
        if not ok2 or not fn_matches_hint(name_only) then
            return
        end
    end
    local ok3, upvals = pcall(debug.getupvalues, fn)
    if not ok3 or type(upvals) ~= "table" then
        return
    end
    local now = os_clock()
    for k, v in pairs(upvals) do
        local is_teleport = false
        if typeof(v) == "Instance" then
            is_teleport = v.ClassName == "TeleportService"
        end
        if is_teleport then
            local stub = {}
            setmetatable(stub, {
                __index = function()
                    return function() end
                end,
            })
            local ok4 = pcall(debug.setupvalue, fn, k, stub)
            if ok4 then
                patched_upvalues[#patched_upvalues + 1] = {
                    fn = fn,
                    index = k,
                    original = v,
                }
            end
        elseif type(v) == "number" and v > 60 and v > now - 7200 and v <= now then
            local ok5 = pcall(debug.setupvalue, fn, k, now)
            if ok5 then
                patched_upvalues[#patched_upvalues + 1] = {
                    fn = fn,
                    index = k,
                    original = v,
                }
            end
        end
    end
end

local function scan_and_patch_afk()
    if not has_gc or not has_debug then
        return
    end
    local ok, gc = pcall(getgc, false)
    if not ok or type(gc) ~= "table" then
        return
    end
    local budget = GC_SCAN_BUDGET
    for i = 1, #gc do
        if budget <= 0 then
            break
        end
        local item = gc[i]
        if type(item) == "function" and islclosure(item) then
            local ok2, info = pcall(debug.info, item, "s")
            if ok2 and fn_matches_hint(info) then
                patch_afk_function(item)
                budget -= 1
            end
        end
    end
end

local function find_afk_pulse_functions()
    if not has_gc or not has_debug then
        return
    end
    local ok, gc = pcall(getgc, false)
    if not ok or type(gc) ~= "table" then
        return
    end
    for i = 1, #gc do
        local item = gc[i]
        if type(item) == "function" and islclosure(item) then
            local ok2, name_only = pcall(debug.info, item, "n")
            if ok2 and type(name_only) == "string" then
                for j = 1, #AFK_SIGNAL_HINTS do
                    if string_find(name_only, AFK_SIGNAL_HINTS[j], 1, true) then
                        afk_pulse_fns[#afk_pulse_fns + 1] = item
                        break
                    end
                end
            end
        end
    end
end

local function pulse_afk_functions()
    for i = 1, #afk_pulse_fns do
        local fn = afk_pulse_fns[i]
        pcall(fn)
    end
end

local function guard_rejoin()
    local ok, conn = pcall(function()
        return TeleportService.TeleportInitFailed:Connect(function(_, result)
            rejoin_attempts += 1
            if rejoin_attempts > 3 then
                return
            end
            task_spawn(function()
                if REJOIN_DELAY > 0 then
                    task_wait(REJOIN_DELAY)
                end
                pcall(TeleportService.TeleportToPlaceInstance, TeleportService, last_place_id, last_job_id, localPlayer)
            end)
        end)
    end)
    if ok and conn then
        teleport_guard_conns[#teleport_guard_conns + 1] = conn
    end
end

local function guard_leave_prompt()
    local ok, conn = pcall(function()
        return GuiService.MenuOpened:Connect(function() end)
    end)
    if ok and conn then
        teleport_guard_conns[#teleport_guard_conns + 1] = conn
    end
    local ok2, conn2 = pcall(function()
        return game:GetService("CoreGui").ChildAdded:Connect(function(child)
            if child.Name == "LeaveGame" or child.Name == "LeavePrompt" then
                pcall(function()
                    child:Destroy()
                end)
            end
        end)
    end)
    if ok2 and conn2 then
        teleport_guard_conns[#teleport_guard_conns + 1] = conn2
    end
end

local function watch_reconnect()
    if rejoin_thread then
        return
    end
    rejoin_thread = task_spawn(function()
        while is_alive do
            if game.PlaceId ~= last_place_id or game.JobId ~= last_job_id then
                last_place_id = game.PlaceId
                last_job_id = game.JobId
            end
            if RECONNECT_WATCH_INTERVAL > 0 then
                task_wait(RECONNECT_WATCH_INTERVAL)
            end
        end
    end)
end

connections[#connections + 1] = closeButton.MouseEnter:Connect(function()
    closeButton.TextColor3 = CLOSE_HOVER
end)

connections[#connections + 1] = closeButton.MouseLeave:Connect(function()
    closeButton.TextColor3 = CLOSE_DEFAULT
end)

connections[#connections + 1] = closeButton.MouseButton1Click:Connect(function()
    if env.AntiAfkCleanup == cleanup then
        env.AntiAfkCleanup = nil
    end
    cleanup()
end)

local dragging = false
local drag_start = nil
local frame_start = nil

connections[#connections + 1] = mainFrame.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1
        or input.UserInputType == Enum.UserInputType.Touch then
        dragging = true
        drag_start = input.Position
        frame_start = mainFrame.Position
    end
end)

connections[#connections + 1] = UserInputService.InputChanged:Connect(function(input)
    if not dragging or not drag_start or not frame_start then
        return
    end
    if input.UserInputType == Enum.UserInputType.MouseMovement
        or input.UserInputType == Enum.UserInputType.Touch then
        local delta = input.Position - drag_start
        mainFrame.Position = UDim2_new(
            frame_start.X.Scale,
            frame_start.X.Offset + delta.X,
            frame_start.Y.Scale,
            frame_start.Y.Offset + delta.Y
        )
    end
end)

connections[#connections + 1] = UserInputService.InputEnded:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1
        or input.UserInputType == Enum.UserInputType.Touch then
        dragging = false
    end
end)

local frame_count = 0
local fps_accumulator = 0
local second_accumulator = 0
local uptime_seconds = 0

local function read_ping_ms()
    local ok, ping = pcall(function()
        local perf_stats = Stats:FindFirstChild("PerformanceStats")
        local ping_stat = perf_stats and perf_stats:FindFirstChild("Ping")
        return ping_stat and ping_stat:GetValue() or nil
    end)
    if ok and type(ping) == "number" then
        return tostring(math_floor(ping + 0.5)) .. "ms"
    end
    return "--"
end

local function format_uptime(total_seconds)
    local hours = math_floor(total_seconds / 3600)
    local minutes = math_floor((total_seconds % 3600) / 60)
    local seconds = total_seconds % 60
    return string_format("%02d:%02d:%02d", hours, minutes, seconds)
end

connections[#connections + 1] = RunService.Heartbeat:Connect(function(dt)
    if not is_alive then
        return
    end

    local pulse_alpha = math_sin(os_clock() * 3.5) * 0.5 + 0.5
    statusDot.BackgroundColor3 = ACCENT_PULSE:Lerp(ACCENT_ONLINE, pulse_alpha)

    frame_count += 1
    fps_accumulator += dt
    if fps_accumulator >= 0.5 then
        fps_value_label.Text = tostring(math_floor(frame_count / fps_accumulator + 0.5))
        frame_count = 0
        fps_accumulator = 0
    end

    second_accumulator += dt
    if second_accumulator >= 1 then
        local whole_seconds = math_floor(second_accumulator)
        second_accumulator -= whole_seconds
        uptime_seconds += whole_seconds
        uptime_value_label.Text = format_uptime(uptime_seconds)
        ping_value_label.Text = read_ping_ms()
    end
end)

pcall(guard_rejoin)
pcall(guard_leave_prompt)
pcall(watch_reconnect)

task_spawn(function()
    while is_alive do
        pcall(silence_idled_connections)
        if SILENCE_INTERVAL > 0 then
            task_wait(SILENCE_INTERVAL)
        end
    end
end)

task_spawn(function()
    if PATCH_INTERVAL > 0 then
        task_wait(PATCH_INTERVAL)
    end
    while is_alive do
        pcall(scan_and_patch_afk)
        pcall(find_afk_pulse_functions)
        if PATCH_INTERVAL > 0 then
            task_wait(PATCH_INTERVAL)
        end
    end
end)

task_spawn(function()
    while is_alive do
        pcall(pulse_afk_functions)
        if PULSE_INTERVAL > 0 then
            task_wait(PULSE_INTERVAL)
        end
    end
end)
