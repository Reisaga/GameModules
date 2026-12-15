if not game:IsLoaded() then
	game.Loaded:Wait()
end

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local Stats = game:GetService("Stats")
local VirtualUser = game:GetService("VirtualUser")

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
local Vector2_new = Vector2.new
local math_floor = math.floor
local math_sin = math.sin
local math_random = math.random
local string_format = string.format
local os_clock = os.clock

local GUI_NAME = "AntiAfkMonitorUI"
local CARD_WIDTH = 264
local CARD_HEIGHT = 112
local TILE_WIDTH = 76
local TILE_HEIGHT = 54
local TILE_Y = 44
local DEBOUNCE_SECONDS = 15

local BG_PRIMARY = Color3_fromRGB(15, 16, 20)
local BG_TILE = Color3_fromRGB(24, 26, 33)
local STROKE_COLOR = Color3_fromRGB(46, 50, 62)
local ACCENT_ONLINE = Color3_fromRGB(52, 211, 153)
local ACCENT_PULSE = Color3_fromRGB(22, 128, 90)
local TEXT_PRIMARY = Color3_fromRGB(244, 245, 248)
local TEXT_MUTED = Color3_fromRGB(142, 148, 165)
local CLOSE_DEFAULT = Color3_fromRGB(142, 148, 165)
local CLOSE_HOVER = Color3_fromRGB(239, 68, 68)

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
titleLabel.Text = "ANTI-AFK · ACTIVE"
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

local function createMetricTile(name, labelText, initialValue, xOffset)
	local tile = Instance_new("Frame")
	tile.Name = name
	tile.BackgroundColor3 = BG_TILE
	tile.BorderSizePixel = 0
	tile.Position = UDim2_fromOffset(xOffset, TILE_Y)
	tile.Size = UDim2_fromOffset(TILE_WIDTH, TILE_HEIGHT)
	tile.Parent = mainFrame

	local tileCorner = Instance_new("UICorner")
	tileCorner.CornerRadius = UDim_new(0, 7)
	tileCorner.Parent = tile

	local tileStroke = Instance_new("UIStroke")
	tileStroke.Color = STROKE_COLOR
	tileStroke.Thickness = 1
	tileStroke.Parent = tile

	local caption = Instance_new("TextLabel")
	caption.Name = "Caption"
	caption.BackgroundTransparency = 1
	caption.Position = UDim2_fromOffset(0, 7)
	caption.Size = UDim2_new(1, 0, 0, 14)
	caption.Font = Enum.Font.GothamMedium
	caption.Text = labelText
	caption.TextColor3 = TEXT_MUTED
	caption.TextSize = 9
	caption.Parent = tile

	local value = Instance_new("TextLabel")
	value.Name = "Value"
	value.BackgroundTransparency = 1
	value.Position = UDim2_fromOffset(0, 23)
	value.Size = UDim2_new(1, 0, 0, 22)
	value.Font = Enum.Font.GothamBold
	value.Text = initialValue
	value.TextColor3 = TEXT_PRIMARY
	value.TextSize = 13
	value.Parent = tile

	return value
end

local pingValueLabel = createMetricTile("PingTile", "PING", "--", 12)
local fpsValueLabel = createMetricTile("FpsTile", "FPS", "--", 94)
local uptimeValueLabel = createMetricTile("UptimeTile", "UPTIME", "00:00:00", 176)

local connections = {}
local isAlive = true

local function cleanup()
	if not isAlive then
		return
	end
	isAlive = false
	for i = 1, #connections do
		local conn = connections[i]
		if conn and conn.Connected then
			conn:Disconnect()
		end
	end
	table.clear(connections)
	if screenGui and screenGui.Parent then
		screenGui:Destroy()
	end
end

env.AntiAfkCleanup = cleanup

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
local dragStart = nil
local frameStart = nil

connections[#connections + 1] = mainFrame.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
		dragging = true
		dragStart = input.Position
		frameStart = mainFrame.Position
	end
end)

connections[#connections + 1] = UserInputService.InputChanged:Connect(function(input)
	if not dragging or not dragStart or not frameStart then
		return
	end
	if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
		local delta = input.Position - dragStart
		mainFrame.Position = UDim2_new(
			frameStart.X.Scale,
			frameStart.X.Offset + delta.X,
			frameStart.Y.Scale,
			frameStart.Y.Offset + delta.Y
		)
	end
end)

connections[#connections + 1] = UserInputService.InputEnded:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
		dragging = false
	end
end)

local lastIdleHandled = 0
connections[#connections + 1] = localPlayer.Idled:Connect(function()
	if not isAlive then
		return
	end
	local now = os_clock()
	if now - lastIdleHandled < DEBOUNCE_SECONDS then
		return
	end
	lastIdleHandled = now
	pcall(function()
		VirtualUser:CaptureController()
		VirtualUser:ClickButton2(Vector2_new(math_random(0, 8), math_random(0, 8)))
	end)
end)

local frameCount = 0
local fpsAccumulator = 0
local secondAccumulator = 0
local uptimeSeconds = 0

local function readPingMs()
	local ok, ping = pcall(function()
		local perfStats = Stats:FindFirstChild("PerformanceStats")
		local pingStat = perfStats and perfStats:FindFirstChild("Ping")
		return pingStat and pingStat:GetValue() or nil
	end)
	if ok and type(ping) == "number" then
		return tostring(math_floor(ping + 0.5)) .. "ms"
	end
	return "--"
end

local function formatUptime(totalSeconds)
	local hours = math_floor(totalSeconds / 3600)
	local minutes = math_floor((totalSeconds % 3600) / 60)
	local seconds = totalSeconds % 60
	return string_format("%02d:%02d:%02d", hours, minutes, seconds)
end

connections[#connections + 1] = RunService.Heartbeat:Connect(function(dt)
	if not isAlive then
		return
	end

	local pulseAlpha = math_sin(os_clock() * 3.5) * 0.5 + 0.5
	statusDot.BackgroundColor3 = ACCENT_PULSE:Lerp(ACCENT_ONLINE, pulseAlpha)

	frameCount += 1
	fpsAccumulator += dt
	if fpsAccumulator >= 0.5 then
		fpsValueLabel.Text = tostring(math_floor(frameCount / fpsAccumulator + 0.5))
		frameCount = 0
		fpsAccumulator = 0
	end

	secondAccumulator += dt
	if secondAccumulator >= 1 then
		local wholeSeconds = math_floor(secondAccumulator)
		secondAccumulator -= wholeSeconds
		uptimeSeconds += wholeSeconds
		uptimeValueLabel.Text = formatUptime(uptimeSeconds)
		pingValueLabel.Text = readPingMs()
	end
end)
