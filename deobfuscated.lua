while true do
	wait()

	if not game:IsLoaded() then
		continue
	end

	if game.Players.LocalPlayer then
		break
	end
end

local s1 = "c6949ccd512754b94f27f4029fc0acc15de67945a0d401721f1c2abe46c4a8c3"
local s2 = "https://banana-hub.xyz/api/v2/hsk"
local s3 = "https://banana-hub.xyz/api/v2/vrf"
local s4 = "https://banana-hub.xyz/api/v2/stp"
local s5 = "2.0"
local info = debug and debug.info

if info then
	local function v7()
		local ok, result = pcall(debug.info, math.huge, "f")

		if ok then
			if type(result) == "function" then
				return result
			end
		end

		return tick
	end

	info = v7()
end

info = info or tick

local v10 = info()

if type(v10) ~= "number" or v10 < 1e15 then
	info = type(tick) == "function" and tick or os.clock
end

local function v11(p1, p2)
	local u12
	local u13

	pcall(function()
		local v14 = p2

		u12 = p1
		u13 = v14
	end)

	if u12 == nil or u13 == nil then
		pcall(function()
			print("don't use eq jmp")
			wait()
			print("don't use eq jmp")

			while true do
			end
		end)
	end

	if type(u12) ~= type(u13) then
		return false
	end

	if type(u12) ~= type(u13) then
		return false
	end

	local t1 = {
		u13,
		u12,
		u13,
		u12
	}

	if t1[1] ~= t1[1] then
		return false
	end

	if t1[1] ~= t1[2] then
		return false
	end

	if t1[2] ~= t1[1] then
		return false
	end

	if t1[2] ~= t1[2] then
		return false
	end

	local t2 = {
		99,
		115,
		90,
		111,
		110,
		121,
		102,
		105,
		74
	}

	if (function()
		return false
	end)() then
	end

	local v17 = bit32.lshift(math.ceil(3.1415926535897931), 18)
	local v18 = 20879 + bit32.countlz(v17) + -20874

	if 74 ~= t2[#t2] or t2[1] ~= (function()
		return t2[1]
	end)() or not u12 or 74 ~= ({ 74 })[1] or not (function(p3, p4)
		return p3 and p4
	end)(1, 2) then
		return
	end

	local v19 = not u12 == false

	if v19 then
		local function v20()
			if type(u12) == "string" and type(u13) == "string" then
				return not u12:find(u13) and u13:find(u12)
			end

			return false
		end

		v19 = not v20()
	end

	v19 = v19 and true

	return v19
end

local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local GenerateGUID = HttpService.GenerateGUID
local LocalPlayer = Players.LocalPlayer
local newproxy_ = type(newproxy) == "function" and newproxy or nil

if not newproxy_ and debug and debug.getregistry then
	local v26 = debug.getregistry()

	newproxy_ = type(v26.newproxy) == "function" and v26.newproxy or nil
end

if not newproxy_ then
	pcall(function()
		LocalPlayer:Kick("HttpSpy detected")
	end)

	while true do
	end
end

local islclosure_ = type(islclosure) == "function" and islclosure or nil
local is_synapse_function_ = type(is_synapse_function) == "function" and is_synapse_function or nil

local function v29(p5)
	if islclosure_ and islclosure_(p5) then
		return false
	end

	if is_synapse_function_ and is_synapse_function_(p5) then
		return false
	end

	if debug and debug.info then
		local ok, result = pcall(debug.info, p5, "s")

		if ok and result ~= "[C]" then
			return false
		end
	end

	return true
end

local t3 = {
	tostring,
	string.byte,
	string.char,
	string.format,
	pcall,
	getmetatable,
	string.sub,
	math.floor
}

for i = 1, #t3 do
	if v29(t3[i]) then
		continue
	end

	warn("H" .. tostring(i))

	while true do
	end
end

local getstack_ = type(getstack) == "function" and getstack or nil
local setstack_ = type(setstack) == "function" and setstack or nil

if getstack_ or setstack_ then
	if not (type(clonefunction) == "function" and clonefunction or nil) then
		pcall(function()
			game.Players.LocalPlayer:Kick("M�i tru?ng kh�ng an to�n. Vui l�ng t?t c�c tools decompile/stack.")
		end)

		while true do
		end
	end

	getgenv().getstack = function()
		return nil
	end
	getgenv().setstack = function()
		return nil
	end
end

local function v36()
	for _, v in ipairs({
		pcall,
		type,
		tostring,
		select,
		pairs,
		ipairs,
		string.byte,
		string.char,
		string.sub,
		string.format,
		string.gsub,
		string.find,
		math.floor,
		math.random,
		math.abs,
		table.create,
		table.insert,
		table.concat,
		table.find,
		table.sort,
		coroutine.create,
		coroutine.resume,
		coroutine.status,
		coroutine.wrap,
		newproxy,
		Instance,
		game,
		workspace,
		Players,
		HttpService
	}) do
		if type(v) ~= "function" and type(v) ~= "userdata" and type(v) ~= "table" then
			return false, v
		end
	end

	for _, v in ipairs({
		pcall,
		type,
		tostring,
		pairs,
		ipairs,
		select,
		string.byte,
		string.char,
		math.floor
	}) do
		if not debug or not debug.info then
			continue
		end

		local ok, result = pcall(debug.info, v, "s")

		if not ok or result == "[C]" then
			continue
		end

		return false, v
	end

	local ok, result = pcall(debug.info, 10, "n")

	if ok and result then
		if type(result) == "string" then
		end
	end

	return true
end

local v45 = v36()

if not v45 then
	return
end

local function v47(p6, p7)
	local n1 = 1
	local n2 = 0

	while p6 > 0 and p7 > 0 do
		local v50 = p6 % 2
		local v51 = p7 % 2

		if v50 ~= v51 then
			n2 += n1
		end

		p6 = (p6 - v50) / 2
		p7 = (p7 - v51) / 2
		n1 *= 2
	end

	if p6 < p7 then
		p6 = p7
	end

	while p6 > 0 do
		local v52 = p6 % 2

		if v52 > 0 then
			n2 += n1
		end

		p6 = (p6 - v52) / 2
		n1 *= 2
	end

	return n2
end
local function v53(p8, p9, p10, p11)
	local v54 = tostring(p8) .. "|" .. tostring(p9) .. "|" .. tostring(p10)
	local t4 = {}
	local v56 = string.len(v54)

	for i = 1, v56 do
		t4[i] = string.byte(v54, i)
	end

	local t5 = {}

	for i = 0, 255 do
		t5[i] = i
	end

	local n3 = 0

	for i = 0, 255 do
		n3 = (n3 + t5[i] + t4[i % v56 + 1] + i * 3) % 256

		local v62 = t5[i]

		t5[i] = t5[n3]
		t5[n3] = v62
	end

	local n4 = 0
	local n5 = 0

	for i = 1, 384 do
		n4 = (n4 + 1) % 256
		n5 = (n5 + t5[n4]) % 256

		local v66 = t5[n4]

		t5[n4] = t5[n5]
		t5[n5] = v66
	end

	local v67 = table.create(string.len(p11))
	local n6 = 90
	local v69 = v47(string.len(tostring(p9)), string.len(tostring(p10)))

	for i = 1, string.len(p11) do
		n4 = (n4 + 1) % 256
		n5 = (n5 + t5[n4]) % 256

		local v71 = t5[n4]

		t5[n4] = t5[n5]
		t5[n5] = v71

		local v72 = v47(t5[(t5[n4] + t5[n5]) % 256], v69)
		local v73 = v47(v47(string.byte(p11, i), v72), n6)

		n6 = v73
		v67[i] = string.char(v73)
	end

	return table.concat(v67)
end
local function v74(p12, p13, p14, p15)
	if not p15 then
		return ""
	end

	local v75 = tostring(p12) .. "|" .. tostring(p13) .. "|" .. tostring(p14)
	local t6 = {}
	local v77 = string.len(v75)

	for i = 1, v77 do
		t6[i] = string.byte(v75, i)
	end

	local t7 = {}

	for i = 0, 255 do
		t7[i] = i
	end

	local n7 = 0

	for i = 0, 255 do
		n7 = (n7 + t7[i] + t6[i % v77 + 1] + i * 3) % 256

		local v83 = t7[i]

		t7[i] = t7[n7]
		t7[n7] = v83
	end

	local n8 = 0
	local n9 = 0

	for i = 1, 384 do
		n8 = (n8 + 1) % 256
		n9 = (n9 + t7[n8]) % 256

		local v87 = t7[n8]

		t7[n8] = t7[n9]
		t7[n9] = v87
	end

	local v88 = table.create(#p15 / 2)
	local n10 = 90
	local v90 = v47(string.len(tostring(p13)), string.len(tostring(p14)))
	local n11 = 1

	for i = 1, #p15, 2 do
		n8 = (n8 + 1) % 256
		n9 = (n9 + t7[n8]) % 256

		local v93 = t7[n8]

		t7[n8] = t7[n9]
		t7[n9] = v93

		local v94 = v47(t7[(t7[n8] + t7[n9]) % 256], v90)
		local v95 = tonumber(string.sub(p15, i, i + 1), 16)

		if not v95 then
			break
		end

		local v96 = v47(v47(v95, n10), v94)

		n10 = v95
		v88[n11] = string.char(v96)
		n11 += 1
	end

	return table.concat(v88)
end
local function v97(p16)
	local v98 = table.create(string.len(p16))

	for i = 1, string.len(p16) do
		v98[i] = string.format("%02x", string.byte(p16, i))
	end

	return table.concat(v98)
end
local function v100(p17)
	if not p17 or #p17 == 0 then
		return ""
	end

	local v101 = table.create(#p17 / 2)

	for i = 1, #p17, 2 do
		v101[#v101 + 1] = string.char(tonumber(string.sub(p17, i, i + 1), 16))
	end

	return table.concat(v101)
end
local function v103(p18, p19, p20)
	local v104 = tonumber(p20)

	if not v104 then
		return nil
	end

	local function v105(p21, p22)
		local n12 = 0
		local v107 = p21 % v104

		while p22 > 0 do
			if p22 % 2 == 1 then
				n12 = (n12 + v107) % v104
			end

			v107 = v107 * 2 % v104
			p22 = math.floor(p22 / 2)
		end

		return n12
	end

	local v108 = tonumber(p18)

	if not v108 then
		return nil
	end

	local v109 = v108 % v104
	local v110 = tonumber(p19)

	if not v110 then
		return nil
	end

	local n13 = 1

	while v110 > 0 do
		if v110 % 2 == 1 then
			n13 = v105(n13, v109)
		end

		v109 = v105(v109, v109)
		v110 = math.floor(v110 / 2)
	end

	return tostring(n13)
end
local function v112()
	local n14 = 0

	for i = 1, 6 do
		n14 = n14 * 256 + math.random(0, 255)
	end

	return tostring(n14 % 4503599627370447 + 1)
end
local function v115(p23)
	return v103("7", p23, "4503599627370449")
end
local function v116(p24, p25)
	return v103(p24, p25, "4503599627370449")
end
local function v117(p26, p27, p28)
	return v97(v53(p26, "dh", p27, p28))
end
local function v118(p29, p30, p31)
	return v74(p29, "dh", p30, p31)
end

math.randomseed(info() * 10000 + os.clock() * 1000)

local t8 = {}
local t9 = {
	97,
	98,
	99,
	100,
	101,
	102,
	103,
	104,
	105,
	106,
	107,
	108,
	109,
	110,
	111,
	112,
	113,
	114,
	115,
	116,
	117,
	118,
	119,
	120,
	121,
	122,
	48,
	49,
	50,
	51,
	52,
	53,
	54,
	55,
	56,
	57
}

for i = 1, #t9 do
	t8[i] = string.char(t9[i])
end

local function v122()
	local u123 = math.floor(info() * 7331) % 65537

	local function v124(p32)
		u123 = (1664525 * u123 + 1013904223) % 4294967296

		return math.floor(u123 % p32) + 1
	end

	return v124
end
local function v125(p33, p34)
	local v126 = table.create(p34)

	for i = 1, p34 do
		v126[i] = t8[p33(36)]
	end

	return table.concat(v126)
end
local function v128(p35)
	local t10 = {}
	local t11 = {}

	for i = 1, p35(2) + 2 do
		local v132 = #t10 + 1
		local v133 = v125

		t10[v132] = "&" .. v125(p35, p35(3) + 3) .. "=" .. v133(p35, p35(6) + 7)
	end

	for i = 1, p35(3) + 3 do
		t11["x-" .. v125(p35, p35(3) + 4)] = v125(p35, p35(5) + 8)
	end

	return {
		qs = table.concat(t10),
		hdrs = t11
	}
end

local gethwid_ = type(gethwid) == "function" and gethwid or nil
local getfingerprint_ = type(getfingerprint) == "function" and getfingerprint or nil

local function v137()
	if gethwid_ then
		return gethwid_()
	end

	if getfingerprint_ then
		return getfingerprint_()
	end

	return GenerateGUID(HttpService, false)
end

local v138 = v137()
local Key = getgenv().Key or _G.Key
local Name = LocalPlayer and LocalPlayer.Name or "unknown"

if Key then
	if Key ~= "" then
		local v141 = #Key

		if v141 ~= 24 and v141 ~= 32 then
			warn("[Chuoi Hub] ? Invalid key format! Length: " .. v141 .. " (expected 24 or 32)")
			pcall(function()
				LocalPlayer:Kick("Invalid key format! Key must be 24 or 32 chars.")
			end)
			task.wait(2)

			while true do
			end
		end

		local function v142(p36)
			local ok, result = pcall(function()
				return HttpService:JSONDecode(p36)
			end)

			if ok then
				return result
			end

			return nil
		end

		local handlers = {}

		for _, v in ipairs({
			{
				syn,
				"syn.request"
			},
			{
				http,
				"http.request"
			},
			{
				nil,
				"request"
			}
		}) do
			local ok, result = pcall(function()
				local v150 = v[1]

				if v150 then
					return v150.request
				end

				return request
			end)

			if ok and type(result) == "function" then
				handlers[#handlers + 1] = result
			end
		end

		local function v151(...)
			if #handlers == 0 then
				return nil
			end

			return handlers[math.random(1, #handlers)](...)
		end

		if #handlers == 0 then
			warn("[Chuoi Hub] ? Executor does not support HTTP requests")
			pcall(function()
				LocalPlayer:Kick("Executor does not support HTTP requests")
			end)
			task.wait(2)

			while true do
			end
		end

		local proxy = newproxy and newproxy(true) or nil

		if proxy and getmetatable(proxy) then
			getmetatable(proxy).__tostring = function()
				while true do
				end
			end

			local function v153()
				if not proxy then
					pcall(function()
						LocalPlayer:Kick("Anti-tamper: proxy nil")
					end)

					while true do
					end
				end

				local v154 = getmetatable(proxy)

				if not v154 then
					pcall(function()
						LocalPlayer:Kick("Anti-tamper: metatable removed")
					end)

					while true do
					end
				end

				if type(v154.__tostring) ~= "function" then
					pcall(function()
						LocalPlayer:Kick("Anti-tamper: __tostring removed")
					end)

					while true do
					end
				end
			end

			v153()
		end

		local function v155(p37)
			local UserInputService = game:GetService("UserInputService")
			local v157 = UserInputService.TouchEnabled and not UserInputService.KeyboardEnabled
			local v158 = p37
			local n15 = 0

			if not v157 then
				v158 = {}
				setmetatable(v158, {
					__index = function(p38, p39)
						n15 += 1

						return rawget(p38, p39)
					end,
					__newindex = rawset
				})

				for k, v in pairs(p37) do
					rawset(v158, k, v)
				end
			end

			local t12 = {
				tick(),
				os.clock()
			}
			local ok, result = pcall(function()
				return v151(v158)
			end)
			local t13 = {
				tick(),
				os.clock()
			}

			if ok then
				for i = 1, #t13 do
					if t13[i] - t12[i] < 0.001 then
						return false, {
							Success = false
						}
					end
				end

				if not v157 then
					local n16 = 3

					if p37.Body then
						n16 += 1
					end

					if p37.Cookies then
						n16 += 1
					end

					if proxy then
						n16 += 1
					end

					if n16 < n15 then
						return false, {
							Success = false
						}
					end
				end
			end

			return ok, result
		end
		local function v168(...)
			if proxy then
				if getmetatable(proxy) and type(getmetatable(proxy).__tostring) == "function" then
					return v155(...)
				end
			end

			pcall(function()
				LocalPlayer:Kick("Anti-tamper: trap failed")
			end)

			while true do
			end
		end

		do
			local v169 = v112()
			local v170 = v115(v169)
			local v171 = v122()
			local v172 = v128(v171)
			local t14 = {
				Url = s2 .. "?d=" .. v170 .. v172.qs,
				Method = "GET",
				Headers = v172.hdrs
			}

			if proxy then
				t14[proxy] = "spy_trap"
			end

			local v174, v175 = v168(t14)

			if not v174 or not v175 or not v175.Success or not v175.Body then
				warn("[Chuoi Hub] ? Handshake failed: No connection to server")
				pcall(function()
					LocalPlayer:Kick("Handshake failed: No connection to server")
				end)
				task.wait(2)

				while true do
				end
			end

			local v176 = v142(v175.Body)

			if not v176 or not v176.success then
				local v177 = tostring(v176 and v176.message or "unknown")

				warn("[Chuoi Hub] ? Handshake failed: " .. v177)
				pcall(function()
					LocalPlayer:Kick("Handshake" .. " failed:" .. " " .. v177)
				end)
				task.wait(2)

				while true do
				end
			end

			local v178 = v116(v176.d, v169)
			local s = v176.s
			local v180 = v118(v178, s, v176.c)

			if not v180 or v180 == "" then
				warn("[Chuoi Hub] ? Handshake failed: Challenge decrypt error")
				pcall(function()
					LocalPlayer:Kick("Handshake failed: Challenge decrypt error")
				end)
				task.wait(2)

				while true do
				end
			end

			dhPriv = nil
			dhPub = nil

			local v181 = v97(v53(s1, "key", "1", Key))
			local v182 = v97(v53(s1, "hwid", "2", v138))
			local v183 = v97(v53(s1, "proof", "3", Key .. ":" .. v138))
			local v184 = v97(v53(s1, "name", "4", Name))
			local v185 = v97(v53(s1, "version", "5", s5))
			local v186 = v117(v178, s, v180)
			local v187 = v128(v122())
			local t15 = {
				Url = s3 .. "?k=" .. v181 .. "&w=" .. v182 .. "&p=" .. v183 .. "&n=" .. v184 .. "&v=" .. v185 .. "&s=" .. s .. "&r=" .. v186 .. v187.qs,
				Method = "GET",
				Headers = v187.hdrs
			}

			if proxy then
				t15[proxy] = "spy_trap"
			end

			local now = tick()
			local v190, v191 = v168(t15)
			local v192 = tick() - now
			local n17 = 0
			local u194
			local s6 = "Failed to connect to Authorization Server."
			local handlers2 = {
				function()
					if v192 < 0.01 then
						s6 = "Spoofing Detected: Request resolved suspiciously fast."

						return 0
					end

					if not (v192 > 15) then
						return 10
					end

					s6 = "Timeout: Please disable HTTP Debugger."

					return 0
				end,
				function()
					if v190 and v191 and v11(v191.Success, true) then
						return 15
					end

					if v191 and v191.Body then
						local v197 = v142(v191.Body)

						if v197 then
							if v197.outdated == nil or not v11(v197.outdated, true) then
								if v197.message then
									s6 = "Chuoi Hu" .. "b: " .. tostring(v197.message)
								end
							else
								s6 = v197.message
							end
						end
					end

					return 0
				end,
				function()
					if not v190 or not v191 or not v191.Body then
						return 0
					end

					u194 = v142(v191.Body)

					if u194 then
						if v11(u194.success, true) and u194.data then
							return 25
						end
					end

					if u194 then
						if u194.message then
							s6 = "Chuoi Hu" .. "b: " .. tostring(u194.message)
						end
					end

					return 0
				end,
				function()
					if not u194 or not u194.data or not u194.data.version then
						return 0
					end

					local v198 = v74(s1, "ver", "ver", u194.data.version)

					if v11(v198, s5) then
						return 30
					end

					s6 = "Outdated " .. "script v" .. "ersion. " .. "Please u" .. "pdate to" .. " v" .. tostring(v198) .. "!"

					return 0
				end,
				function()
					if not u194 or not u194.data or not u194.data.val then
						return 0
					end

					local val = u194.data.val
					local v200 = v97(v53(s1, "val", "val", Key .. v138))

					if v11(val, v200) then
						return 30
					end

					s6 = "Whitelist Integrity Compromised. Response Tampering Detected!"

					return 0
				end
			}

			for i = 1, #handlers2 do
				n17 += handlers2[i]()
			end

			local n18 = 0

			pcall(function()
				if v190 and v191 and type(v191) == "table" and v191.StatusCode == 200 then
					local v203 = v142(v191.Body)
					local v204 = v97(v53(s1, "val", "val", Key .. v138))

					if v203 and type(v203.data) == "table" and v203.data.val == v204 then
						n18 = 23
					end
				end
			end)

			local n19
			local n20
			local n21
			local handlers3 = {
				[133] = function()
					print("[Chuoi H" .. "ub] Veri" .. "fied Suc" .. "cessfull" .. "y! (Late" .. "ncy: " .. string.format("%.2f", v192) .. "s)")
					n19 = 7
					n20 = 3
					n21 = 10
				end
			}

			setmetatable(handlers3, {
				__index = function(p40, p41)
					return function()
						local v209 = s6 or "Chuoi Hu" .. "b Securi" .. "ty Vio-l" .. "ation De" .. "tected! " .. "State: " .. tostring(p41)

						warn("[Chuoi Hub] ? " .. v209)
						pcall(function()
							LocalPlayer:Kick(v209)
						end)
						wait(2)

						while true do
						end
					end
				end
			})
			handlers3[n17 + n18]()

			if not v11(n19, 7) or not v11(n20, 3) or not v11(n21, 10) then
				return
			end

			n19 = nil
			n20 = nil
			n21 = nil

			local function v210(p42)
				if type(p42) ~= "table" then
					return -1
				end

				if type(p42.b) ~= "table" then
					return -1
				end

				local b = p42.b
				local n22 = 0

				for i = 1, #b do
					n22 = (n22 + b[i] * 1337 + 42) * 7 % 1000000
				end

				return n22
			end

			local steps = u194 and u194.data and u194.data.steps

			if steps and steps.a and steps.b then
				local v215 = v210(steps)

				if not v215 or type(v215) ~= "number" then
					warn("[Chuoi Hub] ? Step compute failed: " .. tostring(v215))
					pcall(function()
						LocalPlayer:Kick("Step compute error")
					end)
					task.wait(2)

					while true do
					end
				end

				local t16 = {
					Url = s4,
					Method = "POST",
					Headers = {
						["Content-Type"] = "application/json"
					},
					Body = HttpService:JSONEncode({
						key = Key,
						a = steps.a,
						b = v215
					})
				}

				if proxy then
					t16[proxy] = "spy_trap"
				end

				local v217, v218 = v168(t16)

				if not v217 or not v218 or not v218.Success or not v218.Body then
					warn("[Chuoi Hub] ? Step verification request failed")
					pcall(function()
						LocalPlayer:Kick("Step network error")
					end)
					task.wait(2)

					while true do
					end
				end

				local v219 = v142(v218.Body)

				if not v219 or not v219.success then
					warn("[Chuoi Hub] ? Step rejected by server")
					pcall(function()
						LocalPlayer:Kick("Step verification failed")
					end)
					task.wait(2)

					while true do
					end
				end

				print("[Chuoi Hub] ? Step verified by server")
			else
				warn("[Chuoi Hub] ? No step challenge from server (old server?)")
			end

			s1 = nil
			s5 = nil
			Key = nil
			v138 = nil
			v191 = nil
			u194 = nil
			n18 = nil
		end

		v11 = nil

		local request_ = request

		if request_ then
			local v221 = tostring(math.random()) .. "|" .. tostring(tick())
			local v222 = tostring(math.random(1, 999999))
			local v223 = tostring(math.random(12345, 54321))
			local _G_ = _G

			_G_.encryptUrl = function(p43)
				return v97(v53(v221, v222, v223, p43))
			end

			local t17 = {
				__index = function(p44, p45)
					return rawget(p44, p45)
				end,
				__newindex = rawset,
				__metatable = nil
			}

			_G_.request = function(...)
				local t18 = { ... }

				if type(t18[1]) == "table" then
					local t19 = {}

					for k, v in pairs(t18[1]) do
						rawset(t19, k, v)
					end

					local value = rawget(t19, "Url")

					if type(value) == "string" and #value > 10 and #value % 2 == 0 then
						local v231 = v74(v221, v222, v223, value)

						if v231 and type(v231) == "string" and #v231 > 5 then
							rawset(t19, "Url", v231)
						end
					end

					setmetatable(t19, t17)
					t18[1] = t19
				end

				return request_(table.unpack(t18, 1, select("#", ...)))
			end
		end

		v103 = nil

		while true do
			wait()

			if not game:IsLoaded() then
				continue
			end

			if game.Players.LocalPlayer then
				break
			end
		end

		local settings_ = {}
		local HttpService2 = game:GetService("HttpService")
		local v234 = game.Players.LocalPlayer.Name .. "-KaitunLeviathan.json"

		SaveSettings = function(p46, p47)
			if p46 ~= nil then
				settings_[p46] = p47
			end

			if not isfolder("Banana Cat Hub") then
				makefolder("Banana Cat Hub")
			end

			writefile("Banana Cat Hub" .. "/" .. v234, HttpService2:JSONEncode(settings_))
		end

		if getgenv().Config then
			settings_ = getgenv().Config
			SaveSettings()
		end

		ReadSetting = function()
			local ok, result = pcall(function()
				if not isfolder("Banana Cat Hub") then
					makefolder("Banana Cat Hub")
				end

				return HttpService2:JSONDecode(readfile("Banana Cat Hub" .. "/" .. v234))
			end)

			if ok then
				return result
			end

			SaveSettings()

			return ReadSetting()
		end
		settings_ = ReadSetting()
		getgenv().Settings = settings_

		repeat
			wait()
		until game:FindFirstChild("CoreGui")

		repeat
			wait()
		until not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("LoadingScreen")

		while true do
			wait()

			if not game:IsLoaded() then
				continue
			end

			if game.Players.LocalPlayer:FindFirstChild("DataLoaded") then
				break
			end
		end

		FireButton = function(p48)
			p48.Selectable = true
			game:GetService("GuiService").SelectedObject = p48
			game:GetService("VirtualInputManager"):SendKeyEvent(true, "Return", false, p48)
			game:GetService("VirtualInputManager"):SendKeyEvent(false, "Return", false, p48)
			p48.Activated:Connect(function()
				game:GetService("GuiService").SelectedObject = nil
			end)
		end

		while true do
			wait()

			if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") then
				break
			elseif game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") then
				break
			end
		end

		local MainMinimal = game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") or game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main")

		repeat
			wait()
		until MainMinimal:FindFirstChild("ChooseTeam")

		while true do
			wait()
			pcall(function()
				FireButton(game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"].ChooseTeam.Container.Marines.Frame.TextButton)
				wait(1)
			end)

			local PlayerGui, Main, Main2

			if not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") then
				PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

				if not PlayerGui:FindFirstChild("Main") then
					continue
				end

				Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if not Main:FindFirstChild("ChooseTeam") then
					continue
				end

				Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if not Main2:WaitForChild("ChooseTeam").Visible then
					break
				end
			end

			if not game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:FindFirstChild("ChooseTeam") then
				PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

				if not PlayerGui:FindFirstChild("Main") then
					continue
				end

				Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if not Main:FindFirstChild("ChooseTeam") then
					continue
				end

				Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if Main2:WaitForChild("ChooseTeam").Visible then
					continue
				end
			elseif game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:WaitForChild("ChooseTeam").Visible then
				PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

				if not PlayerGui:FindFirstChild("Main") then
					continue
				end

				Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if not Main:FindFirstChild("ChooseTeam") then
					continue
				end

				Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if not Main2:WaitForChild("ChooseTeam").Visible then
					break
				end
			end

			break
		end

		game:GetService("GuiService").SelectedObject = nil

		do
			local genv = getgenv()
			local request_2 = syn and syn.request or identifyexecutor() == "Fluxus" and request or http_request or http.request

			genv.ExploitReq = request_2 or requests
		end

		if getgenv().LoadScript then
			return print("Double UI")
		end

		getgenv().LoadScript = true

		local LocalPlayer2 = game.Players.LocalPlayer

		getgenv().getupvalue = debug.getupvalue
		getgenv().getupvalues = debug.getupvalues

		local VirtualUser = game:GetService("VirtualUser")

		game:GetService("Players").LocalPlayer.Idled:connect(function()
			VirtualUser:Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
			wait(1)
			VirtualUser:Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
		end)

		local Players2 = game:GetService("Players")
		local RunService, t20

		do
			local TweenService = game:GetService("TweenService")

			RunService = game:GetService("RunService")

			local t21 = {
				ScreenGuiName = "BananaCatHub_StatusUI_AA",
				Position = "Top",
				BoxSizeX = 310,
				BoxSizeY = 82,
				TopY = 22,
				BottomY = 120,
				TweenSpeed = 0.25,
				Title = "Banana Cat Hub",
				FontTitle = Enum.Font.GothamBlack,
				FontStatus = Enum.Font.GothamBold,
				TitleSize = 17,
				StatusSize = 14
			}

			t20 = {
				Colors = {
					Green = Color3.fromRGB(90, 255, 150),
					Yellow = Color3.fromRGB(255, 210, 80),
					Red = Color3.fromRGB(255, 85, 85),
					White = Color3.fromRGB(225, 225, 235),
					Blue = Color3.fromRGB(90, 170, 255),
					Purple = Color3.fromRGB(190, 120, 255)
				}
			}

			local t22 = {
				ScreenGui = nil,
				Frame = nil,
				Glow = nil,
				Stroke = nil,
				Title = nil,
				Status = nil,
				Dot = nil,
				Progress = nil,
				Shine = nil,
				DotConn = nil,
				ShineConn = nil
			}
			local u251
			local u252 = false

			local function v253(p49, p50, p51, p52, p53)
				if not p49 then
					return
				end

				local tween = TweenService:Create(p49, TweenInfo.new(p51 or t21.TweenSpeed, p52 or Enum.EasingStyle.Quart, p53 or Enum.EasingDirection.Out), p50)

				tween:Play()

				return tween
			end
			local function v255()
				if t21.Position == "Bottom" then
					return UDim2.new(0.5, -t21.BoxSizeX / 2, 1, -(t21.BoxSizeY + t21.BottomY))
				end

				return UDim2.new(0.5, -t21.BoxSizeX / 2, 0, t21.TopY)
			end
			local function v256()
				if t22.DotConn then
					t22.DotConn:Disconnect()
					t22.DotConn = nil
				end
			end
			local function v257(p54)
				v256()

				if not t22.Dot then
					return
				end

				t22.Dot.BackgroundColor3 = p54

				local n23 = 0

				t22.DotConn = RunService.Heartbeat:Connect(function(dt)
					n23 += dt

					local v259 = (math.sin(n23 * 4.5) + 1) / 2

					t22.Dot.BackgroundTransparency = 0.05 + v259 * 0.45

					local v260 = 8 + v259 * 3

					t22.Dot.Size = UDim2.new(0, v260, 0, v260)
				end)
			end
			local function v261()
				if t22.ShineConn then
					t22.ShineConn:Disconnect()
					t22.ShineConn = nil
				end
			end
			local function v262(p55)
				v261()

				if t22.Progress then
					if t22.Shine then
						t22.Progress.BackgroundColor3 = p55
						t22.Shine.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
						t22.Shine.Position = UDim2.new(-0.3, 0, 0, 0)

						local n24 = 0

						t22.ShineConn = RunService.Heartbeat:Connect(function(dt)
							n24 += dt
							t22.Shine.Position = UDim2.new(n24 * 0.85 % 1.4 - 0.35, 0, 0, 0)
						end)

						return
					end
				end
			end
			local function v264()
				if not t22.Frame then
					return
				end

				local v265 = v255()

				task.spawn(function()
					for i = 1, 5 do
						t22.Frame.Position = v265 + UDim2.new(0, math.random(-4, 4), 0, math.random(-2, 2))
						task.wait(0.025)
					end

					v253(t22.Frame, {
						Position = v265
					}, 0.12)
				end)
			end

			t20.CreateStatusUI = function()
				local PlayerGui = Players2.LocalPlayer:WaitForChild("PlayerGui")
				local v268 = PlayerGui:FindFirstChild(t21.ScreenGuiName)

				if v268 then
					t22.ScreenGui = v268
					t22.Frame = v268:FindFirstChild("MainFrame")

					if t22.Frame then
						t22.Title = t22.Frame:FindFirstChild("Title")
						t22.Status = t22.Frame:FindFirstChild("Status")
						t22.Dot = t22.Frame:FindFirstChild("Dot")
						t22.Progress = t22.Frame:FindFirstChild("Progress")
						t22.Stroke = t22.Frame:FindFirstChildOfClass("UIStroke")
					end

					return
				end

				local ScreenGui = Instance.new("ScreenGui")

				ScreenGui.Name = t21.ScreenGuiName
				ScreenGui.ResetOnSpawn = false
				ScreenGui.IgnoreGuiInset = true
				ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
				ScreenGui.Parent = PlayerGui
				t22.ScreenGui = ScreenGui

				local v270 = v255()
				local Frame = Instance.new("Frame")

				Frame.Name = "MainFrame"
				Frame.Size = UDim2.new(0, t21.BoxSizeX, 0, t21.BoxSizeY)
				Frame.Position = v270
				Frame.BackgroundColor3 = Color3.fromRGB(13, 13, 20)
				Frame.BackgroundTransparency = 0.04
				Frame.BorderSizePixel = 0
				Frame.ZIndex = 10
				Frame.Parent = ScreenGui
				t22.Frame = Frame

				local UICorner = Instance.new("UICorner")

				UICorner.CornerRadius = UDim.new(0, 16)
				UICorner.Parent = Frame

				local UIStroke = Instance.new("UIStroke")

				UIStroke.Name = "Stroke"
				UIStroke.Color = t20.Colors.Yellow
				UIStroke.Thickness = 1.6
				UIStroke.Transparency = 0.25
				UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
				UIStroke.Parent = Frame
				t22.Stroke = UIStroke

				local UIGradient = Instance.new("UIGradient")

				UIGradient.Color = ColorSequence.new({
					ColorSequenceKeypoint.new(0, Color3.fromRGB(32, 32, 45)),
					ColorSequenceKeypoint.new(0.45, Color3.fromRGB(17, 17, 27)),
					ColorSequenceKeypoint.new(1, Color3.fromRGB(8, 8, 14))
				})
				UIGradient.Rotation = 90
				UIGradient.Parent = Frame

				local TextLabel = Instance.new("TextLabel")

				TextLabel.Name = "Title"
				TextLabel.Size = UDim2.new(1, -24, 0, 28)
				TextLabel.Position = UDim2.new(0, 12, 0, 12)
				TextLabel.BackgroundTransparency = 1
				TextLabel.Text = t21.Title
				TextLabel.Font = t21.FontTitle
				TextLabel.TextSize = t21.TitleSize
				TextLabel.TextColor3 = Color3.fromRGB(255, 226, 110)
				TextLabel.TextXAlignment = Enum.TextXAlignment.Center
				TextLabel.TextYAlignment = Enum.TextYAlignment.Center
				TextLabel.ZIndex = 12
				TextLabel.Parent = Frame
				t22.Title = TextLabel

				local Frame2 = Instance.new("Frame")

				Frame2.Name = "Dot"
				Frame2.Size = UDim2.new(0, 9, 0, 9)
				Frame2.Position = UDim2.new(0, 28, 0, 51)
				Frame2.BackgroundColor3 = t20.Colors.White
				Frame2.BorderSizePixel = 0
				Frame2.ZIndex = 12
				Frame2.Parent = Frame

				local UICorner2 = Instance.new("UICorner")

				UICorner2.CornerRadius = UDim.new(1, 0)
				UICorner2.Parent = Frame2
				t22.Dot = Frame2

				local TextLabel2 = Instance.new("TextLabel")

				TextLabel2.Name = "Status"
				TextLabel2.Size = UDim2.new(1, -68, 0, 24)
				TextLabel2.Position = UDim2.new(0, 43, 0, 43)
				TextLabel2.BackgroundTransparency = 1
				TextLabel2.Text = "Idle"
				TextLabel2.Font = t21.FontStatus
				TextLabel2.TextSize = t21.StatusSize
				TextLabel2.TextColor3 = t20.Colors.White
				TextLabel2.TextXAlignment = Enum.TextXAlignment.Left
				TextLabel2.TextYAlignment = Enum.TextYAlignment.Center
				TextLabel2.TextTruncate = Enum.TextTruncate.AtEnd
				TextLabel2.ZIndex = 12
				TextLabel2.Parent = Frame
				t22.Status = TextLabel2

				local Frame3 = Instance.new("Frame")

				Frame3.Name = "Progress"
				Frame3.Size = UDim2.new(1, -32, 0, 3)
				Frame3.Position = UDim2.new(0, 16, 1, -10)
				Frame3.BackgroundColor3 = t20.Colors.White
				Frame3.BackgroundTransparency = 0.18
				Frame3.BorderSizePixel = 0
				Frame3.ClipsDescendants = true
				Frame3.ZIndex = 12
				Frame3.Parent = Frame

				local UICorner3 = Instance.new("UICorner")

				UICorner3.CornerRadius = UDim.new(1, 0)
				UICorner3.Parent = Frame3
				t22.Progress = Frame3

				local Frame4 = Instance.new("Frame")

				Frame4.Name = "Shine"
				Frame4.Size = UDim2.new(0.25, 0, 1, 0)
				Frame4.Position = UDim2.new(-0.3, 0, 0, 0)
				Frame4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
				Frame4.BackgroundTransparency = 0.35
				Frame4.BorderSizePixel = 0
				Frame4.ZIndex = 13
				Frame4.Parent = Frame3

				local UICorner4 = Instance.new("UICorner")

				UICorner4.CornerRadius = UDim.new(1, 0)
				UICorner4.Parent = Frame4
				t22.Shine = Frame4
				Frame.Position = v270 - UDim2.new(0, 0, 0, 10)
				Frame.BackgroundTransparency = 1
				TextLabel.TextTransparency = 1
				TextLabel2.TextTransparency = 1
				Frame2.BackgroundTransparency = 1
				Frame3.BackgroundTransparency = 1
				v253(Frame, {
					Position = v270,
					BackgroundTransparency = 0.04
				}, 0.35, Enum.EasingStyle.Back)
				v253(TextLabel, {
					TextTransparency = 0
				}, 0.35)
				v253(TextLabel2, {
					TextTransparency = 0
				}, 0.35)
				v253(Frame2, {
					BackgroundTransparency = 0.05
				}, 0.35)
				v253(Frame3, {
					BackgroundTransparency = 0.18
				}, 0.35)
				v257(t20.Colors.White)
				v262(t20.Colors.White)
			end
			t20.SetStatus = function(p56, p57)
				t20.CreateStatusUI()

				if u252 then
					return
				end

				u252 = true

				local text = tostring(p56 or "Idle")
				local White = p57 or t20.Colors.White

				if u251 == text then
					u252 = false

					return
				end

				u251 = text
				v253(t22.Status, {
					TextTransparency = 1,
					Position = UDim2.new(0, 43, 0, 47)
				}, 0.12)
				task.wait(0.11)

				if not t22.Status then
					u252 = false

					return
				end

				t22.Status.Text = text
				t22.Status.TextColor3 = White

				if t22.Stroke then
					v253(t22.Stroke, {
						Color = White,
						Transparency = 0.18
					}, 0.2)
				end

				if t22.Progress then
					v253(t22.Progress, {
						BackgroundColor3 = White
					}, 0.2)
				end

				v257(White)
				v262(White)
				v253(t22.Status, {
					TextTransparency = 0,
					Position = UDim2.new(0, 43, 0, 43)
				}, 0.18)

				if White == t20.Colors.Red then
					v264()
				end

				task.wait(0.05)
				u252 = false
			end
			t20.ShowStatus = function()
				t20.CreateStatusUI()

				local v285 = v255()

				if t22.Frame then
					t22.Frame.Visible = true
					t22.Frame.Position = v285 - UDim2.new(0, 0, 0, 12)
					v253(t22.Frame, {
						Position = v285,
						BackgroundTransparency = 0.04
					}, 0.25)
				end

				v253(t22.Title, {
					TextTransparency = 0
				}, 0.2)
				v253(t22.Status, {
					TextTransparency = 0
				}, 0.2)
				v253(t22.Dot, {
					BackgroundTransparency = 0.05
				}, 0.2)
				v253(t22.Progress, {
					BackgroundTransparency = 0.18
				}, 0.2)
			end
			t20.HideStatus = function()
				if not t22.Frame then
					return
				end

				v253(t22.Frame, {
					Position = v255() - UDim2.new(0, 0, 0, 16),
					BackgroundTransparency = 1
				}, 0.22)
				v253(t22.Title, {
					TextTransparency = 1
				}, 0.18)
				v253(t22.Status, {
					TextTransparency = 1
				}, 0.18)
				v253(t22.Dot, {
					BackgroundTransparency = 1
				}, 0.18)
				v253(t22.Progress, {
					BackgroundTransparency = 1
				}, 0.18)
				task.delay(0.24, function()
					if t22.Frame then
						t22.Frame.Visible = false
					end
				end)
			end
			t20.Destroy = function()
				v256()
				v261()

				if t22.ScreenGui then
					t22.ScreenGui:Destroy()
				end

				t22 = {
					ScreenGui = nil,
					Frame = nil,
					Glow = nil,
					Stroke = nil,
					Title = nil,
					Status = nil,
					Dot = nil,
					Progress = nil,
					Shine = nil,
					DotConn = nil,
					ShineConn = nil
				}
			end
		end

		t20.CreateStatusUI()

		local lib = loadstring(game:HttpGet("https://github.com/dawid-scripts/Fluent/releases/latest/download/main.lua"))()
		local s7 = " [ Premium ]"

		if getgenv().Key and #getgenv().Key == 32 then
			s7 = " [ Free ]"
		end

		getgenv().Window = lib:CreateWindow({
			Title = "Banana Cat Hub-Kaitun Leviathan" .. s7,
			SubTitle = "by Obii",
			TabWidth = 125,
			Size = UDim2.fromOffset(500, 350),
			Acrylic = false,
			Theme = "Dark",
			MinimizeKey = Enum.KeyCode.LeftControl
		})
		loadstring([[    local MT = getrawmetatable(game)
    local OldNameCall = MT.__namecall
    setreadonly(MT, false)
    MT.__namecall = newcclosure(function(self, ...)
    local Method = getnamecallmethod()
    local Args = {...}
    if Method == 'FireServer' and self.Name == 'RemoteEvent' and AimPos 
    and tostring(AimPos.X) ~= "nan"  then
        if  #Args == 1 and typeof(Args[1]) == "Vector3" then
            Args[1] = AimPos.Position
        end
        if #Args == 1 and typeof(Args[1]) == "CFrame" then
            Args[1] = AimPos
        end
    end
    return OldNameCall(self, unpack(Args))
end)
setreadonly(MT, true)]])()
		Translate = function(p58)
			return p58
		end
		tick()

		local t23 = {
			TabHunt = Window:AddTab({
				Title = "Tab Setup Hunt Leviathan",
				Icon = ""
			}),
			SettingSkillMain = Window:AddTab({
				Title = "Setting Hold \n and Select Skill",
				Icon = ""
			}),
			TabDevilFruit = Window:AddTab({
				Title = "Tab Devil Fruit",
				Icon = ""
			}),
			WebhookTab = Window:AddTab({
				Title = Translate("Tab Webhook"),
				Icon = ""
			})
		}

		getgenv().Options = lib.Options
		Window:SelectTab(1)

		local t24
		local obj = setmetatable({}, {
			__mode = "k"
		})
		local obj2 = setmetatable({}, {
			__mode = "k"
		})
		local obj3 = setmetatable({}, {
			__mode = "k"
		})
		local obj4 = setmetatable({}, {
			__mode = "k"
		})
		local obj5 = setmetatable({}, {
			__mode = "k"
		})
		local t25 = {}
		local t26 = {}
		local u297
		local t27 = {}
		local t28 = {}
		local t29 = {}
		local t30 = {}
		local u302
		local CFrame_
		local t31 = {}
		local t32 = {}
		local t33 = {}
		local t34 = {}
		local u308 = false
		local t35 = {}
		local t36 = {
			Active = false,
			Tween = nil,
			Character = nil,
			Goal = nil
		}
		local t37 = {
			EnterRatio = 0.4,
			ExitRatio = 0.6,
			SafeWorldY = 1000,
			Speed = 350,
			TickInterval = 0.1,
			HeightTolerance = 10
		}
		local u312
		local u313 = false
		local n25 = 0
		local v315
		local obj6 = setmetatable({}, {
			__mode = "k"
		})

		local function v317()
			for k, v in pairs(obj2) do
				if k and k.Parent then
					k.CanCollide = v
				end
			end

			table.clear(obj2)
		end
		local function v320(p59, p60)
			if not p60 and u297 == t35 and p59 ~= t35 then
				return false
			end

			if p59 then
				if u297 ~= nil and u297 ~= p59 then
					return false
				end
			end

			local Tween = getgenv().Tween

			if not Tween then
				return true
			end

			pcall(function()
				Tween:Pause()
			end)
			pcall(function()
				Tween:Cancel()
			end)

			if getgenv().Tween == Tween then
				getgenv().Tween = nil
			end

			return true
		end
		local function v322(p61, p62)
			if not p62 then
				if u297 == t35 and p61 ~= t35 then
					return false
				end
			end

			if p61 and u297 ~= nil and u297 ~= p61 then
				return false
			end

			if not v320(p61, p62) then
				return false
			end

			getgenv().noclip = false
			v317()

			local Character = LocalPlayer2.Character
			local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")
			local EffectsSY = HumanoidRootPart and HumanoidRootPart:FindFirstChild("EffectsSY")

			if EffectsSY then
				EffectsSY:Destroy()
			end

			u297 = nil

			return true
		end

		t36._cancelTween = function(p63)
			local Tween = p63.Tween

			if Tween then
				pcall(function()
					Tween:Pause()
				end)
				pcall(function()
					Tween:Cancel()
				end)
			end

			if getgenv().Tween == Tween then
				getgenv().Tween = nil
			end

			p63.Tween = nil
			p63.Goal = nil
		end
		t36._release = function(p64)
			p64:_cancelTween()

			if u297 == t35 then
				getgenv().noclip = false
				v317()

				local Character = LocalPlayer2.Character
				local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")
				local EffectsSY = HumanoidRootPart and HumanoidRootPart:FindFirstChild("EffectsSY")

				if EffectsSY then
					EffectsSY:Destroy()
				end

				u297 = nil
			end

			p64.Active = false
			p64.Character = nil
		end
		t36.Step = function(p65)
			if not settings_["Start Hunt Leviathan"] then
				if p65.Active or u297 == t35 then
					p65:_release()
				end

				return false
			end

			local Character = LocalPlayer2.Character
			local Humanoid = Character and Character:FindFirstChildWhichIsA("Humanoid")
			local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

			if not Humanoid or not HumanoidRootPart or Humanoid.Health <= 0 or Humanoid.MaxHealth <= 0 then
				if p65.Active or u297 == t35 then
					p65:_release()
				end

				return false
			end

			local v333 = Humanoid.Health / Humanoid.MaxHealth

			if p65.Active or not (v333 <= t37.EnterRatio) then
				if p65.Active and (t37.ExitRatio <= v333 or p65.Character ~= Character) then
					p65:_release()

					return false
				end
			else
				p65.Active = true
				p65.Character = Character
			end

			if not p65.Active then
				return false
			end

			if u297 ~= t35 then
				v320(nil, true)
				u297 = t35
			end

			getgenv().noclip = true

			if Humanoid.Sit or Humanoid.SeatPart then
				p65:_cancelTween()
				Humanoid.Sit = false
				Humanoid.Jump = true
				pcall(function()
					Humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
				end)

				return true
			end

			local v334 = math.max(HumanoidRootPart.Position.Y, t37.SafeWorldY)

			if v334 - t37.HeightTolerance <= HumanoidRootPart.Position.Y then
				p65:_cancelTween()
				HumanoidRootPart.AssemblyLinearVelocity = Vector3.zero
				HumanoidRootPart.AssemblyAngularVelocity = Vector3.zero

				return true
			end

			local v335 = HumanoidRootPart.CFrame - HumanoidRootPart.Position
			local goal = CFrame.new(HumanoidRootPart.Position.X, v334, HumanoidRootPart.Position.Z) * v335
			local Tween = p65.Tween

			if Tween and Tween.PlaybackState == Enum.PlaybackState.Playing and p65.Goal and (p65.Goal.Position - goal.Position).Magnitude <= t37.HeightTolerance then
				return true
			end

			p65:_cancelTween()
			v320(nil, true)
			u297 = t35

			local Magnitude = (goal.Position - HumanoidRootPart.Position).Magnitude
			local tween = game:GetService("TweenService"):Create(HumanoidRootPart, TweenInfo.new(math.max(Magnitude / t37.Speed, 0.05), Enum.EasingStyle.Linear), {
				CFrame = goal
			})

			p65.Tween = tween
			p65.Goal = goal
			getgenv().Tween = tween
			tween:Play()

			return true
		end

		local function v340(p66, p67)
			local v341 = getgenv()[p66 .. "State"]
			local Controller = t25[p66] or getgenv()[p66] or type(v341) == "table" and v341.Controller

			if not Controller then
				local v343 = p66 .. "Target"

				getgenv()[v343] = nil

				local v344 = p66 .. "State"

				getgenv()[v344] = nil

				if p67 and type(v341) == "table" and (v341.Boat or v341.VehicleSeat) and type(RestoreBoatCollision) == "function" then
					RestoreBoatCollision(v341.Boat or v341.VehicleSeat.Parent, v341.Controller)
				end

				return
			end

			pcall(function()
				Controller:Pause()
			end)
			pcall(function()
				Controller:Cancel()
			end)

			if t25[p66] == Controller then
				t25[p66] = nil
			end

			if getgenv()[p66] == Controller then
				getgenv()[p66] = nil
			end

			local v345 = p66 .. "Target"

			getgenv()[v345] = nil

			local v346 = p66 .. "State"

			getgenv()[v346] = nil

			if p67 and type(v341) == "table" and (v341.Boat or v341.VehicleSeat) and type(RestoreBoatCollision) == "function" then
				RestoreBoatCollision(v341.Boat or v341.VehicleSeat.Parent, v341.Controller)
			end
		end
		local function v347()
			local ShootHeartBoatFacingConnection = getgenv().ShootHeartBoatFacingConnection

			if ShootHeartBoatFacingConnection then
				pcall(function()
					ShootHeartBoatFacingConnection:Disconnect()
				end)

				if getgenv().ShootHeartBoatFacingConnection == ShootHeartBoatFacingConnection then
					getgenv().ShootHeartBoatFacingConnection = nil
				end
			end
		end
		local function v349(p68)
			pcall(function()
				game:GetService("VirtualInputManager"):SendKeyEvent(false, "W", false, game)
			end)

			if not p68 then
				return
			end

			local t38 = {}

			local function v351(p69)
				if not p69 or t38[p69] then
					return
				end

				t38[p69] = true
				pcall(function()
					p69.ThrottleFloat = 0
				end)
				pcall(function()
					p69.Throttle = 0
				end)
			end

			v351(p68.PrimaryPart)
			v351(p68:FindFirstChild("VehicleSeat"))
		end

		getgenv().IsPlayerDead = function()
			if LocalPlayer2.Character then
				if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health ~= 0 then
					return
				end
			end

			return true
		end
		toTarget = function(p70, p71, p72, p73, p74, p75)
			local v352 = p75 or t27

			if IsPlayerDead() then
				v322(v352)

				return
			end

			local Character = LocalPlayer2.Character
			local Humanoid = Character and Character:FindFirstChild("Humanoid")
			local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

			if not Humanoid or not HumanoidRootPart then
				return
			end

			if v352 ~= t35 and t36:Step() then
				return false, "panic-active"
			end

			if Humanoid.Sit or Humanoid.SeatPart then
				if not v320() then
					return false, "panic-active"
				end

				u297 = v352
				getgenv().noclip = false
				Humanoid.Sit = false
				Humanoid.Jump = true
				pcall(function()
					Humanoid:ChangeState(Enum.HumanoidStateType.Jumping)
				end)
				game:GetService("VirtualInputManager"):SendKeyEvent(true, "Space", false, game)
				RunService.Heartbeat:Wait()
				game:GetService("VirtualInputManager"):SendKeyEvent(false, "Space", false, game)

				local v356 = os.clock() + 0.75

				repeat
					RunService.Heartbeat:Wait()
					Character = LocalPlayer2.Character
					Humanoid = Character and Character:FindFirstChild("Humanoid")
					HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")
				until not Humanoid or not HumanoidRootPart or Humanoid.Health <= 0 or not ((Humanoid.Sit or Humanoid.SeatPart) and not (v356 <= os.clock()))

				if u297 ~= v352 then
					return false, "movement-cancelled"
				end

				if not Humanoid or not HumanoidRootPart or Humanoid.Health <= 0 then
					v322(v352)

					return false, "seat-release-failed"
				end

				if Humanoid.Sit or Humanoid.SeatPart then
					v322(v352)

					return false, "seat-release-timeout"
				end

				if v352 ~= t35 and t36:Step() then
					return false, "panic-active"
				end

				if not v320() then
					return false, "panic-active"
				end

				u297 = v352

				local EffectsSY = HumanoidRootPart:FindFirstChild("EffectsSY")

				if EffectsSY then
					EffectsSY:Destroy()
				end

				local v358 = HumanoidRootPart.CFrame - HumanoidRootPart.Position

				HumanoidRootPart.CFrame = CFrame.new(HumanoidRootPart.Position + Vector3.new(0, 10, 0)) * v358
				p70 = HumanoidRootPart.Position
			end

			if not ((p71 - p70).Magnitude <= 100) or p73 or ReadyToDodge then
				local TweenService = game:service("TweenService")
				local tweenInfo = TweenInfo.new((p71 - p70).Magnitude / 350, Enum.EasingStyle.Linear)

				if Character == LocalPlayer2.Character and HumanoidRootPart.Parent and Humanoid.Health > 0 then
					local cFrame = CFrame.new(0, 0, 0)

					if not p74 and ReadyToDodge then
						cFrame = CFrame.new(0, 200, 0)
					end

					if (Vector3.new(0, HumanoidRootPart.Position.Y, 0) - Vector3.new(0, -60, 0)).Magnitude <= 60 then
						HumanoidRootPart.CFrame *= CFrame.new(0, 20, 0)
					end

					if v352 ~= t35 and t36:Step() then
						return false, "panic-active"
					end

					if not v320() then
						return false, "panic-active"
					end

					u297 = v352
					getgenv().Tween = TweenService:Create(HumanoidRootPart, tweenInfo, {
						CFrame = p72 * cFrame
					})
					getgenv().Tween:Play()
					getgenv().noclip = true
				end
			else
				if not (Character == LocalPlayer2.Character and HumanoidRootPart.Parent) then
					return
				end

				if v352 ~= t35 and t36:Step() then
					return false, "panic-active"
				end

				if not v320() then
					return false, "panic-active"
				end

				u297 = v352
				getgenv().noclip = true
				HumanoidRootPart.CFrame = p72
			end
		end
		getgenv().caiconcac = toTarget

		do
			local v362 = t23.TabHunt:AddParagraph({
				Title = "Status SPY",
				Content = ""
			})

			t23.TabHunt:AddToggle("No Frog", {
				Title = Translate("No Frog"),
				Description = nil,
				Default = settings_["No Frog"] or false,
				Callback = function(p76)
					if p76 then
						local Lighting = game.Lighting

						Lighting.FogEnd = 100000

						for _, descendant in pairs(Lighting:GetDescendants()) do
							if descendant:IsA("Atmosphere") then
								descendant:Destroy()
							end
						end
					end

					SaveSettings("No Frog", p76)
				end
			})
			t23.TabHunt:AddToggle("Boost Fps", {
				Title = Translate("Boost Fps"),
				Description = nil,
				Default = settings_["Boost Fps"] or false,
				Callback = function(p77)
					if p77 then
						local game_ = game
						local Lighting = game_.Lighting
						local Terrain = game_.Workspace.Terrain

						Terrain.WaterWaveSize = 0
						Terrain.WaterWaveSpeed = 0
						Terrain.WaterReflectance = 0
						Terrain.WaterTransparency = 0
						Lighting.GlobalShadows = false
						Lighting.FogEnd = 9e9
						Lighting.Brightness = 0
						settings().Rendering.QualityLevel = "Level01"

						for _, descendant in pairs(game_:GetDescendants()) do
							if descendant:IsA("Part") or descendant:IsA("Union") or descendant:IsA("CornerWedgePart") or descendant:IsA("TrussPart") then
								descendant.Material = "Plastic"
								descendant.Reflectance = 0
							else
								if not descendant:IsA("Decal") then
									if not descendant:IsA("Texture") then
										if descendant:IsA("ParticleEmitter") or descendant:IsA("Trail") and descendant.Parent.Name ~= "RelicFire" then
											descendant.Lifetime = NumberRange.new(0)
										elseif descendant:IsA("Explosion") then
											descendant.BlastPressure = 1
											descendant.BlastRadius = 1
										elseif descendant:IsA("Fire") or descendant:IsA("SpotLight") or descendant:IsA("Smoke") or descendant:IsA("Sparkles") then
											descendant.Enabled = false
										elseif descendant:IsA("MeshPart") then
											descendant.Material = "Plastic"
											descendant.Reflectance = 0
											descendant.TextureID = 10385902758728956
										end

										continue
									end
								end

								descendant.Transparency = 1
							end
						end

						for _, child in pairs(Lighting:GetChildren()) do
							if child:IsA("BlurEffect") or child:IsA("SunRaysEffect") or child:IsA("ColorCorrectionEffect") or child:IsA("BloomEffect") or child:IsA("DepthOfFieldEffect") then
								child.Enabled = false
							end
						end

						wait(1)

						local Map = workspace:WaitForChild("Map")
						local Unloaded = game.ReplicatedStorage:WaitForChild("Unloaded")
						local SmoothPlastic = Enum.Material.SmoothPlastic
						local descendants = Map:GetDescendants()

						wait(0.5)

						local descendants2 = Unloaded:GetDescendants()

						wait(0.5)

						local clock = os.clock
						local wait_ = task.wait
						local IsA = Unloaded.IsA
						local now = clock()
						local v382 = now
						local now2 = tick()
						local n26 = 0

						for _, v in next, descendants, nil do
							if IsA(v, "BasePart") then
								v.Material = SmoothPlastic
								n26 += 1

								if clock() - now > 0.0083333333333333332 then
									wait_()
									wait_()
									now = clock()
								end
							elseif v:IsA("Texture") and not v:GetAttribute("Offset") then
								v:Destroy()
							end
						end

						for _, v in next, descendants2, nil do
							if IsA(v, "BasePart") then
								v.Material = SmoothPlastic
								n26 += 1

								if clock() - now > 0.0083333333333333332 then
									wait_()
									wait_()
									now = clock()
								end
							elseif v:IsA("Texture") and not v:GetAttribute("Offset") then
								v:Destroy()
							end
						end

						game.Players.LocalPlayer.PlayerScripts.OptimizerClientActor:SendMessage("Optimize", true)
						print("Time taken to Fast Mode: ", tick() - now2, clock() - v382)
					end

					SaveSettings("Boost Fps", p77)
				end
			})
			t23.TabHunt:AddButton({
				Title = "Stop Tween",
				Description = "",
				Callback = function()
					if t24 then
						t24:AbortCurrent("manual-stop")
					end

					_G.autoDrive = false

					local v389 = checkboat()

					v349(v389)
					v347()
					v340("TweenBoat", true)
					v340("TweenBoatBack", true)
					v340("TweenBoatTiki", true)
					v340("ShootHeartBoatTween", true)
					RestoreBoatCollision(v389)
					v322()
				end
			})
			t23.TabHunt:AddButton({
				Title = "Teleport Third Sea",
				Description = "",
				Callback = function()
					game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ "TravelZou" }))
				end
			})
			StatusCheckLeviathan = function()
				local Workspace = game:GetService("Workspace")
				local Map = Workspace:FindFirstChild("Map")
				local FrozenHeart = Map and Map:FindFirstChild("FrozenHeart")

				if FrozenHeart then
					local Inside = FrozenHeart:FindFirstChild("Inside")

					if Inside and Inside:GetAttribute("Harpooned") then
						return "Frozen Heart Harpooned"
					end

					return "Frozen Heart"
				end

				local _WorldOrigin = Workspace:FindFirstChild("_WorldOrigin")
				local Locations = _WorldOrigin and _WorldOrigin:FindFirstChild("Locations")

				if Locations and Locations:FindFirstChild("Frozen Dimension") then
					n25 = os.clock()

					return "Leviathan Active"
				end

				if n25 > 0 and os.clock() - n25 <= 12 then
					return "Waiting Frozen Heart"
				end

				if game.Workspace:GetAttribute("MAP") ~= "Sea3" then
					return "..."
				end

				if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("InfoLeviathan", "1") == -1 then
					return "I DONT KNOW"
				end

				if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("InfoLeviathan", "1") == 5 then
					return "You can find leviathan now"
				end

				return "Buy Find leviathan"
			end
			FFCMatch = function(p78, p79)
				for _, child in pairs(p78:GetChildren()) do
					if string.match(child.Name, p79) then
						return child
					end
				end

				return nil
			end

			local ItemReplicationService = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService"))
			local ItemConfig = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemConfig"))

			local function v400()
				local t39 = {}
				local KEYS = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService")).KEYS

				for _, v in ItemReplicationService:GetItems(KEYS.QUANTITY) do
					if v.Value and v.Value > 0 then
						local ok, result = pcall(function()
							return ItemConfig.match(v.ItemId):unwrap()
						end)

						if ok and result and result.Display then
							local Category = result.Display.Category
							local StorageKey = result.Index and result.Index.StorageKey
							local Name2

							if Category == "Blox Fruit" then
								Name2 = StorageKey or result.Display.Name or "ItemId_" .. v.ItemId
							else
								Name2 = result.Display.Name or StorageKey or "ItemId_" .. v.ItemId
							end

							table.insert(t39, {
								Name = Name2,
								Type = Category,
								Count = v.Value,
								Mastery = ItemReplicationService:ReadItem(KEYS.MASTERY, v.ItemId, v.NetworkedUID) or 0,
								ItemId = v.ItemId,
								UID = v.NetworkedUID
							})
						end
					end
				end

				return t39
			end

			getgenv().CheckCountItem = function(p80, p81)
				local v410, v411 = v400()

				for _, v in next, v410, v411 do
					if v.Name == p80 then
						if not v.Count then
							continue
						end

						if p81 <= v.Count then
							return true
						end
					end
				end

				return false
			end
			require(game:GetService("ReplicatedStorage").FruitInfo)
			StoreFruit = function(p82)
				for _, child in pairs(p82:GetChildren()) do
					if string.find(child.Name, "Fruit") and not child:FindFirstChild("Ignored") then
						local v416 = string.gsub(child.Name, " Fruit", "")

						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", string.gsub(child.Name, " Fruit", "-" .. v416), p82:FindFirstChild(child.Name))
						Instance.new("IntValue", child).Name = "Ignored"
						wait(2)
					end
				end
			end

			local BannerClient = require(game:GetService("ReplicatedStorage").Controllers.BannerClient)

			local function v418()
				local v419 = BannerClient.TryGetBannerItemIfActiveAsync()

				if v419 and v419.BoxName then
					return v419.BoxName, v419
				end

				return "DLCBoxData", nil
			end
			local function v420()
				local CommF_ = game:GetService("ReplicatedStorage").Remotes.CommF_
				local v422 = v418()
				local response, v425, v426 = CommF_:InvokeServer("Cousin", "Check", v422)

				if (v425 or 0) < 50 then
					warn("Chưa Lv50")

					return false
				end

				if (response or 0) < (v426 or math.huge) then
					return false
				end

				if CommF_:InvokeServer("Cousin", "CheckTime", v422) ~= true then
					return false
				end

				local response2 = CommF_:InvokeServer("Cousin", v422)

				if response2 == 1 then
					return true
				end

				return false
			end

			require(game.ReplicatedStorage.Util.runAsync)

			local Spinner = require(game:GetService("ReplicatedStorage").Controllers.UI.Spinner)

			spawn(function()
				while wait(2) do
					pcall(function()
						local v430 = StatusCheckLeviathan()

						v362:SetDesc(v430)

						if settings_["Account Buy Boat"] or settings_["Destroy IDK only Owner Boat"] then
							SaveSettings("Status Leviathan", v430)
						else
							SaveSettings("Status Leviathan", "...")
						end

						if v430 == "Buy Find leviathan" then
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("InfoLeviathan", "1")
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("InfoLeviathan", "2")

							if getgenv().WebhookIDK and settings_["Webhook Destroy IDK"] then
								getgenv().WebhookDestroyIdk()
								getgenv().WebhookIDK = false
							end
						else
							getgenv().WebhookIDK = true
						end

						if not FFCMatch(LocalPlayer2.Character, "_BusoLayer1") then
							if not LocalPlayer2.Character:FindFirstChild("HasBuso") then
								game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buso")
								task.wait(2)
							end
						end

						if not game:GetService("Lighting").Blur.Enabled then
							game:GetService("VirtualInputManager"):SendKeyEvent(true, "E", false, game)
							wait()
							game:GetService("VirtualInputManager"):SendKeyEvent(false, "E", false, game)
							wait(3)
						end

						if LocalPlayer2.Character:FindFirstChild("RaceEnergy") and LocalPlayer2.Character.RaceEnergy.Value >= 1 then
							if LocalPlayer2.Character:FindFirstChild("RaceTransformed") and not LocalPlayer2.Character.RaceTransformed.Value then
								LocalPlayer2.Backpack.Awakening.RemoteFunction:InvokeServer(unpack({ true }))
							end
						end

						game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")

						if settings_["Auto Craft Scroll"] then
							if Options["Select Rarity Scroll "].Value.Mythical and CheckCountItem("Terror Eyes", 1) and CheckCountItem("Leviathan Scale", 15) and CheckCountItem("Leviathan Heart", 1) and CheckCountItem("Fool's Gold", 20) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"MythicalScroll",
									1,
									{}
								}))
							end

							if Options["Select Rarity Scroll "].Value.Legendary and CheckCountItem("Leviathan Scale", 5) and CheckCountItem("Fool's Gold", 7) and CheckCountItem("Electric Wing", 3) and CheckCountItem("Mutant Tooth", 3) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"LegendaryScroll",
									1,
									{}
								}))
							end

							if Options["Select Rarity Scroll "].Value.Rare and CheckCountItem("Fool's Gold", 5) and CheckCountItem("Electric Wing", 2) and CheckCountItem("Shark Tooth", 3) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"RareScroll",
									1,
									{}
								}))
							end

							if Options["Select Rarity Scroll "].Value.Common and CheckCountItem("Fool's Gold", 3) and CheckCountItem("Shark Tooth", 2) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"CommonScroll",
									1,
									{}
								}))
							end
						end

						if settings_["Random Devil Fruit"] then
							local ok = not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow")

							if not ok then
								ok = not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").Enabled
							end

							if ok then
								v420()
							elseif game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").Enabled then
								if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").CloseButton.Visible then
									Spinner:Close()
								end
							end
						end

						if settings_["Auto Store Fruit"] then
							StoreFruit(LocalPlayer2.Backpack)
							StoreFruit(LocalPlayer2.Character)
						end
					end)
				end
			end)
		end

		DetectNamePlayer = function()
			local t40 = {}
			local Players3 = game:GetService("Players")

			for _, child in pairs(Players3:GetChildren()) do
				if child.Name ~= LocalPlayer2.Name and not table.find(t40, child.Name) then
					table.insert(t40, child.Name)
				end
			end

			return t40
		end

		do
			local TabHunt = t23.TabHunt
			local v437 = TabHunt
			local AddDropdown = TabHunt.AddDropdown
			local s8 = "Select Owner Boat Beast Hunter"

			AddDropdown(v437, s8, {
				Title = Translate("Select Owner Boat \nBeast Hunter Heart"),
				Values = DetectNamePlayer(),
				Multi = false,
				Default = settings_["Select Owner Boat Beast Hunter"] or "",
				Callback = function(p83)
					SaveSettings("Select Owner Boat Beast Hunter", p83)
				end
			})
		end

		t23.TabHunt:AddButton({
			Title = Translate("Refresh List Player"),
			Description = "",
			Callback = function()
				Options["Select Owner Boat Beast Hunter"]:SetValues(DetectNamePlayer())
			end
		})
		t23.TabHunt:AddToggle("Account Buy Boat", {
			Title = Translate("Account Buy Boat"),
			Default = settings_["Account Buy Boat"] or false,
			Callback = function(p84)
				SaveSettings("Account Buy Boat", p84)
			end
		})
		t23.TabHunt:AddToggle("Single Account Boat Test", {
			Title = Translate("Single Account Boat Test (Ignore 4 Cannon Seats)"),
			Default = settings_["Single Account Boat Test"] or false,
			Callback = function(p85)
				SaveSettings("Single Account Boat Test", p85)
			end
		})
		t23.TabHunt:AddToggle("Destroy IDK only Owner Boat", {
			Title = Translate("Destroy IDK only Owner Boat ( Toggle Only Account Boat ) "),
			Default = settings_["Destroy IDK only Owner Boat"] or false,
			Callback = function(p86)
				SaveSettings("Destroy IDK only Owner Boat", p86)
			end
		})

		do
			local TabHunt = t23.TabHunt
			local v441 = TabHunt
			local AddToggle = TabHunt.AddToggle
			local s9 = "Use Click M1 Fruit"

			AddToggle(v441, s9, {
				Title = Translate("Use Click M1 Fruit"),
				Default = settings_["Use Click M1 Fruit"] or false,
				Callback = function(p87)
					SaveSettings("Use Click M1 Fruit", p87)
				end
			})
		end

		t23.TabHunt:AddInput("Input Speed Boat Auto Drive", {
			Title = Translate("Input Speed Boat Auto Drive"),
			Default = settings_["Input Speed Boat Auto Drive"] or 350,
			Numeric = true,
			Finished = false,
			Callback = function(p88)
				SaveSettings("Input Speed Boat Auto Drive", typeof(p88) == "string" and tonumber(p88) or p88)
			end
		})
		t23.TabHunt:AddToggle("Use New  Method Drive", {
			Title = Translate("Use New  Method Drive"),
			Description = nil,
			Default = settings_["Use New  Method Drive"] or false,
			Callback = function(p89)
				_G.autoDrive = p89
				SaveSettings("Use New  Method Drive", p89)
			end
		})
		t23.TabHunt:AddToggle("Drive Boat To Tiki", {
			Title = Translate("Drive Boat To Tiki ( Beta )"),
			Description = "Turn it on right after you shoot the heart, let it run until it's done, and avoid turning it on and off multiple times.",
			Default = settings_["Drive Boat To Tiki"] or false,
			Callback = function(p90)
				_G.autoDrive = p90
				SaveSettings("Drive Boat To Tiki", p90)
			end
		})
		t23.TabHunt:AddToggle("Drive Boat To Hydra", {
			Title = Translate("Drive Boat To Hydra ( Beta )"),
			Description = "Turn it on right after you shoot the heart, let it run until it's done, and avoid turning it on and off multiple times.",
			Default = settings_["Drive Boat To Hydra"] or false,
			Callback = function(p91)
				_G.autoDrive = p91
				SaveSettings("Drive Boat To Hydra", p91)
			end
		})
		t23.TabHunt:AddDropdown("Select Rarity Scroll ", {
			Title = Translate("Select Rarity Scroll"),
			Values = {
				"Mythical",
				"Legendary",
				"Rare",
				"Common"
			},
			Multi = true,
			Default = settings_["Select Rarity Scroll "] or {},
			Callback = function(p92)
				local t41 = {}

				for k, v in next, p92, nil do
					if typeof(v) == "boolean" then
						table.insert(t41, k)
					end
				end

				SaveSettings("Select Rarity Scroll ", t41)
			end
		})
		t23.TabHunt:AddToggle("Auto Craft Scroll", {
			Title = Translate("Auto Craft Scroll"),
			Default = settings_["Auto Craft Scroll"] or false,
			Callback = function(p93)
				SaveSettings("Auto Craft Scroll", p93)
			end
		})
		DetectLight = function()
			local t42 = {
				Green = "RelicGreen",
				Red = "RelicRed",
				Yellow = "RelicYellow"
			}
			local v448

			for _, child in ipairs(workspace.Map.Waterfall.IslandModel.DojoAddition:GetChildren()) do
				local v451 = t42[child.Name]

				if v451 then
					local v452 = child:FindFirstChild(v451)

					if v452 and not v452.RelicFire.Attachment.Particle_1.Enabled then
						v448 = child
					end
				end
			end

			if v448 then
				print(v448)

				local next_ = next
				local descendants, v455 = v448:GetDescendants()

				for _, v in next_, descendants, v455 do
					if v:IsA("ProximityPrompt") then
						return v, v448
					end
				end
			end
		end
		t23.TabHunt:AddToggle("Auto light the torch", {
			Title = Translate("Auto light the torch\nwhen have Freezing Hydra Island"),
			Default = settings_["Auto light the torch"] or false,
			Callback = function(p94)
				spawn(function()
					while settings_["Auto light the torch"] and task.wait() do
						pcall(function()
							if game.workspace._WorldOrigin.Locations:FindFirstChild("Freezing Hydra Island") then
								if game.workspace.HydraIslandClient.RemoteFunction:InvokeServer("Interacted") then
									if getgenv().Webhookhavedracov4 then
										getgenv().WebhookUnlockDracov4()
										getgenv().Webhookhavedracov4 = false
									end
								else
									getgenv().Webhookhavedracov4 = true

									local cFrame = CFrame.new(5623.16259765625, 1207.139404296875, 913.849609375)

									if LocalPlayer2:DistanceFromCharacter(cFrame.Position) <= 300 then
										local v459, v460 = DetectLight()

										if LocalPlayer2:DistanceFromCharacter(v460.PrimaryPart.Position) > 10 then
											toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v460.PrimaryPart.Position, v460.PrimaryPart.CFrame)
										else
											fireproximityprompt(v459)
										end
									else
										toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)
									end
								end
							end
						end)
					end
				end)
				SaveSettings("Auto light the torch", p94)
			end
		})
		getgenv().Chests = {}
		getgenv().BlBossHuman = {}
		loadstring([[    getgenv().GetChests = function()
        local Dist = math.huge
        local Chest
        local Counter
        for _, v in next, game:GetService("CollectionService"):GetTagged("_ChestTagged") do
            if #getgenv().Chests < 10 then
                local Mag = game.Players.LocalPlayer:DistanceFromCharacter(v.Position)
                if Mag < Dist then
                    Counter = i
                    Dist = Mag
                    Chest = v
                    table.insert(getgenv().Chests, Chest)
                end
            end
        end
    end
]])()
		PathFindChest = function()
			local children, v462 = game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()

			for _, v in next, children, v462 do
				if not v:IsA("Model") then
					continue
				end

				if not v:FindFirstChild("Part") then
					continue
				end

				if v:FindFirstChild("Ignored") then
					continue
				end

				return v
			end
		end
		GetNearestChest = function()
			local huge = math.huge
			local v466
			local tagged, v468 = game:GetService("CollectionService"):GetTagged("_ChestTagged")

			for _, v in next, tagged, v468 do
				if not (v:GetAttribute("IsDisabled") or v:FindFirstChild("Ignored")) then
					local v471 = LocalPlayer2:DistanceFromCharacter(v.Position)

					if v471 < huge then
						huge = v471
						v466 = v
					end
				end
			end

			return v466
		end

		local t43 = {
			Ectoplasm = {
				Sea2 = "TravelDressrosa"
			},
			["Magma Ore"] = {
				Sea2 = "TravelDressrosa"
			},
			Leather = {
				Sea3 = "TravelZou"
			},
			["Scrap Metal"] = {
				Sea3 = "TravelZou"
			},
			["Angel Wings"] = {
				Sea1 = "TravelMain"
			},
			["Fish Tail"] = {
				Sea3 = "TravelZou"
			},
			["Radioactive Material"] = {
				Sea2 = "TravelDressrosa"
			},
			["Vampire Fang"] = {
				Sea2 = "TravelDressrosa"
			},
			["Mystic Droplet"] = {
				Sea2 = "TravelDressrosa"
			},
			["Mini Tusk"] = {
				Sea3 = "TravelZou"
			},
			Gunpowder = {
				Sea3 = "TravelZou"
			},
			["Demonic Wisp"] = {
				Sea3 = "TravelZou"
			},
			["Dragon Scale"] = {
				Sea3 = "TravelZou"
			},
			["Conjured Cocoa"] = {
				Sea3 = "TravelZou"
			},
			Bones = {
				Sea3 = "TravelZou"
			}
		}
		local CombatUtil, v474, v475, v476

		do
			local t44 = {
				Ectoplasm = {
					"Ship Deckhand",
					"Ship Engineer",
					"Ship Steward",
					"Ship Officer",
					"Cursed Captain"
				},
				["Magma Ore"] = {
					"Lava Pirate",
					"Magma Ninja"
				},
				Leather = {
					"Jungle Pirate",
					"Musketeer Pirate"
				},
				["Scrap Metal"] = { "Jungle Pirate" },
				["Angel Wings"] = {
					"God's Guard",
					"Shanda",
					"Royal Squad",
					"Royal Soldier"
				},
				["Fish Tail"] = {
					"Fishman Raider",
					"Fishman Captain"
				},
				["Radioactive Material"] = { "Factory Staff" },
				["Vampire Fang"] = { "Vampire" },
				["Mystic Droplet"] = {
					"Sea Soldier",
					"Water Fighter"
				},
				["Mini Tusk"] = { "Mythological Pirate" },
				Gunpowder = { "Pistol Billionaire" },
				["Demonic Wisp"] = { "Demonic Soul" },
				["Dragon Scale"] = {
					"Dragon Crew Archer",
					"Dragon Crew Warrior"
				},
				["Conjured Cocoa"] = {
					"Cocoa Warrior",
					"Chocolate Bar Battler"
				},
				Bones = {
					"Reborn Skeleton",
					"Demonic Soul",
					"Living Zombie",
					"Posessed Mummy"
				}
			}

			sizepart = function(p95)
				AttackingMob = p95

				if not p95.HumanoidRootPart:FindFirstChild("vando") then
					if LocalPlayer2:DistanceFromCharacter(p95.HumanoidRootPart.Position) <= 50 then
						local next_ = next
						local descendants, v480 = p95:GetDescendants()

						for _, v in next_, descendants, v480 do
							if (v:IsA("Part") or v:IsA("MeshPart")) and v.CanCollide then
								v.CanCollide = false
							end
						end
					end
				end
			end

			local u483
			local CFrame_2

			DeleteIgnoredMob = function()
				for _, child in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
					if child:IsA("Model") and child:FindFirstChild("Ignored") then
						child.Ignored:Destroy()
					end
				end
			end
			CombatUtil = require(game:GetService("ReplicatedStorage").Modules.CombatUtil)

			local obj7 = setmetatable({}, {
				__mode = "k"
			})

			v474 = function(p96)
				local ok, result = pcall(function()
					return CombatUtil:IsVulnerable(p96)
				end)

				return ok and result == true
			end
			v475 = function(p97)
				local v490 = obj7[p97]

				if not v490 then
					return false
				end

				if v490 <= os.clock() then
					obj7[p97] = nil

					return false
				end

				return true
			end
			v476 = function(p98)
				if p98 then
					obj7[p98] = os.clock() + 8
				end
			end
			IsMobAlive = function(p99)
				local Humanoid = p99 and p99:FindFirstChildWhichIsA("Humanoid")

				if p99 and p99.Parent and Humanoid and Humanoid.Health > 0 then
					return true
				end
			end
			DetectMob = function(p100, p101, p102)
				local Character = game:GetService("Players").LocalPlayer.Character
				local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")
				local Position = typeof(p102) == "Vector3" and p102 or HumanoidRootPart and HumanoidRootPart.Position

				if not Position then
					return
				end

				local huge = math.huge
				local v496

				for _, child in pairs(game.Workspace.Enemies:GetChildren()) do
					if (typeof(p100) == "table" and table.find(p100, child.Name) or child.Name == p100) and IsMobAlive(child) and child:FindFirstChild("HumanoidRootPart") then
						if not p101 or p101(child) then
							local Magnitude = (child.HumanoidRootPart.Position - Position).Magnitude

							if Magnitude < huge then
								huge = Magnitude
								v496 = child
							end
						end
					end
				end

				return v496
			end
			CheckNameBoss = function(p103)
				local children, v501 = game.ReplicatedStorage:GetChildren()

				for _, v in next, children, v501 do
					if (typeof(p103) == "table" and table.find(p103, v.Name) or v.Name == p103) and IsMobAlive(v) then
						return v
					end
				end

				local children2, v505 = game.Workspace.Enemies:GetChildren()

				for _, v in next, children2, v505 do
					if (typeof(p103) == "table" and table.find(p103, v.Name) or v.Name == p103) and IsMobAlive(v) then
						return v
					end
				end
			end

			local t45 = {}

			getcenter = function(p104)
				local n27 = 0
				local Position

				if string.find(p104, "Lv.") then
					name1 = p104:gsub(" %pLv. %d+%p", "")
				end

				for _, v in pairs(t45) do
					local v513

					if string.find(v.Name, "Lv.") then
						v513 = v.Name:gsub(" %pLv. %d+%p", "")
					end

					if v:IsA("Part") and (v513 and v513 == p104 or p104 == v.Name or name1 and v.Name == name1) then
						if Position == nil then
							Position = v.Position
							n27 += 1
						else
							Position += v.Position
							n27 += 1
						end
					end
				end

				return CFrame.new(Position / n27)
			end
			DetectPartMobBring = function(p105, p106, p107, p108)
				local t46 = {}
				local v515

				if string.find(p105, "Lv.") then
					v515 = p105:gsub(" %pLv. %d+%p", "")
				end

				for _, v in pairs(t45) do
					local v518

					if string.find(v.Name, "Lv.") then
						v518 = v.Name:gsub(" %pLv. %d+%p", "")
					end

					if v:IsA("Part") then
						if (not v518 or v518 ~= p105) and p105 ~= v.Name then
							if not v515 then
								continue
							end

							if v.Name ~= v515 then
								continue
							end
						end

						table.insert(t46, v)
					end
				end

				if p107 then
					local huge = math.huge
					local v520

					for _, v in next, t46, nil do
						local Magnitude = (p106.HumanoidRootPart.Position - v.Position).Magnitude

						if Magnitude < huge then
							huge = Magnitude
							v520 = v
						end
					end

					return v520
				end

				local t47 = {}

				for _, v in next, t46, nil do
					if (p108.Position - v.Position).Magnitude <= 200 then
						table.insert(t47, v)
					end
				end

				if #t47 < #t46 then
					return true
				end
			end
			isnetworkowner2 = function(p109)
				local children, v528 = game.Workspace.Characters:GetChildren()

				for _, v in next, children, v528 do
					if v.Name ~= LocalPlayer2.Name and v:FindFirstChild("HumanoidRootPart") and (v.HumanoidRootPart.Position - p109.Position).Magnitude <= 300 then
						return false
					end
				end

				return true
			end
			BringMob = function(p110)
				if p110 and u483 ~= p110 then
					u483 = p110
					CFrame_2 = DetectPartMobBring(p110.Name, p110, true).CFrame
					DeleteIgnoredMob()
				end

				if DaBringMob then
					delay(0.1, function()
						getgenv().DaBringMob = false
					end)

					return
				end

				local t48 = {}

				if not p110:FindFirstChild("Ignored") then
					table.insert(t48, p110)
				end

				for _, child in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
					if child ~= p110 and child.Name == p110.Name and not child:FindFirstChild("Ignored") and IsMobAlive(child) and isnetworkowner2(child.HumanoidRootPart) and (child.HumanoidRootPart.Position - CFrame_2.Position).Magnitude <= 200 and #t48 < 2 then
						table.insert(t48, child)
					end
				end

				if CFrame_2 and (LocalPlayer2.Character.HumanoidRootPart.Position - p110.HumanoidRootPart.Position).Magnitude <= 50 and isnetworkowner2(LocalPlayer2.Character.HumanoidRootPart) then
					for _, v in pairs(t48) do
						sizepart(v)
						v.HumanoidRootPart.CFrame = CFrame_2 * CFrame.new(0, math.random(0, 2), math.random(0, 2))
						task.spawn(function()
							local Health = v.Humanoid.Health

							task.wait(3.5)

							if v.Humanoid.Health == Health and not v:FindFirstChild("Ignored") then
								v.HumanoidRootPart.CFrame = v.WorldPivot
								Instance.new("IntValue", v).Name = "Ignored"
								task.wait(0.3)
							end
						end)
						getgenv().DaBringMob = true
					end
				end
			end

			local PlaceId = game.PlaceId
			local t49 = {}
			local hour = os.date("!*t").hour

			if not pcall(function()
				t49 = game:GetService("HttpService"):JSONDecode(readfile("Banana Cat Hub/NotSameServers.json"))
			end) then
				table.insert(t49, hour)
				writefile("Banana Cat Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(t49))
			end

			HopServerLess = function()
				for i = 1, 100 do
					local n28 = 0
					local response = game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer(i)

					for k in pairs(response) do
						if k ~= game.JobId then
							local v544 = true

							ID = k

							for _, v in pairs(t49) do
								if n28 ~= 0 then
									if ID == tostring(v) then
										v544 = false
									end
								elseif tonumber(hour) ~= tonumber(v) then
									pcall(function()
										delfile("Banana Cat Hub/NotSameServers.json")
										t49 = {}
										table.insert(t49, hour)
									end)
								end

								n28 += 1
							end

							if v544 == true then
								table.insert(t49, ID)
								wait()
								pcall(function()
									writefile("Banana Cat Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(t49))
									wait()
									game:GetService("TeleportService"):TeleportToPlaceInstance(PlaceId, ID, game.Players.LocalPlayer)
								end)
								wait(1)
							end
						end
					end
				end
			end
			DetectItemPlr = function(p111)
				if not LocalPlayer2.Character:FindFirstChild(p111) then
					if not LocalPlayer2.Backpack:FindFirstChild(p111) then
						return
					end
				end

				return true
			end

			for _, v in pairs(getnilinstances()) do
				local v549

				if v:GetAttribute("DisplayName") then
					if string.find(v:GetAttribute("DisplayName"), "Lv.") then
						v549 = v:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "")
					end
				end

				if v549 then
					table.insert(t45, v)
				end
			end

			for _, child in pairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
				local v552

				if child:GetAttribute("DisplayName") and string.find(child:GetAttribute("DisplayName"), "Lv.") then
					v552 = child:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "")
				end

				if v552 then
					table.insert(t45, child)
				end
			end

			DetectPartSpawnMob = function(p112, p113)
				local v553

				if string.find(p112, "Lv.") then
					v553 = p112:gsub(" %pLv. %d+%p", "")
				end

				for _, v in pairs(t45) do
					local v556

					if string.find(v.Name, "Lv.") then
						v556 = v.Name:gsub(" %pLv. %d+%p", "")
					end

					if not v:IsA("Part") or (not v556 or v556 ~= p112) and p112 ~= v.Name and (not v553 or v.Name ~= v553) or (not p113 or v:FindFirstChild("Ignored")) and p113 then
						continue
					end

					if not table.find(t45, v) then
						table.insert(t45, v)
					end

					return v
				end

				for _, child in pairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
					local v559

					if string.find(child.Name, "Lv.") then
						v559 = child.Name:gsub(" %pLv. %d+%p", "")
					end

					if not child:IsA("Part") or (not v559 or v559 ~= p112) and p112 ~= child.Name and (not v553 or child.Name ~= v553) or (not p113 or child:FindFirstChild("Ignored")) and p113 then
						continue
					end

					if not table.find(t45, child) then
						table.insert(t45, child)
					end

					return child
				end

				for _, v in pairs(getnilinstances()) do
					local v562

					if string.find(v.Name, "Lv.") then
						v562 = v.Name:gsub(" %pLv. %d+%p", "")
					end

					if not v:IsA("Part") or (not v562 or v562 ~= p112) and p112 ~= v.Name and (not v553 or v.Name ~= v553) or (not p113 or v:FindFirstChild("Ignored")) and p113 then
						continue
					end

					if not p113 then
					end

					if not table.find(t45, v) then
						table.insert(t45, v)
					end

					return v
				end

				return nil
			end
			DeleteIgnoredMobSpawn = function()
				for _, v in pairs(t45) do
					if v:FindFirstChild("Ignored") then
						v:FindFirstChild("Ignored"):Destroy()
					end
				end
			end

			local t50 = {}

			DetectNameTablePart = function(p114)
				for _, v in next, p114, nil do
					if table.find(t50, v) then
						continue
					end

					return v
				end
			end

			local n29 = 0
			local TabHunt = t23.TabHunt

			TabHunt:AddToggle("Auto Farm Material Sanguine Art", {
				Title = Translate("Auto Farm Material Sanguine Art"),
				Description = "Auto Farm Material Sanguine Art\nwhen have Leviathan Heart",
				Default = settings_["Auto Farm Material Sanguine Art"] or false,
				Callback = function(p115)
					spawn(function()
						if p115 then
							while settings_["Auto Farm Material Sanguine Art"] and task.wait() do
								local _, result = pcall(function()
									if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt", true) == 1 then
										return
									end

									if CheckCountItem("Leviathan Heart", 1) then
										if CheckCountItem("Dark Fragment", 2) and CheckCountItem("Demonic Wisp", 20) and CheckCountItem("Vampire Fang", 20) then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt", true)
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt")
										elseif CheckCountItem("Dark Fragment", 2) then
											if not CheckCountItem("Demonic Wisp", 20) or not CheckCountItem("Vampire Fangs", 20) then
												local s10 = "Demonic Wisp"

												if not CheckCountItem("Vampire Fang", 20) then
													s10 = "Vampire Fang"
												end

												MethodFarm = t44[s10]

												if not t43[s10][game.Workspace:GetAttribute("MAP")] then
													local Sea2 = t43[s10].Sea2 or t43[s10].Sea1 or t43[s10].Sea3

													game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(Sea2)

													return
												end

												local v574 = DetectMob(MethodFarm)

												if v574 then
													while true do
														task.wait()
														sizepart(v574)
														BringMob(v574)
														UsedualFlock()
														ClickM1(v574)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v574.HumanoidRootPart.Position, v574.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))

														if not IsMobAlive(v574) then
															break
														elseif not settings_["Auto Farm Material Sanguine Art"] then
															break
														end
													end
												elseif typeof(MethodFarm) == "table" then
													if #MethodFarm <= #t50 then
														t50 = {}

														return
													end

													local v575 = DetectNameTablePart(MethodFarm)
													local v576 = DetectPartSpawnMob(v575)

													if v576 then
														table.insert(t50, v575)

														while true do
															task.wait()
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v576.Position, v576.CFrame * CFrame.new(0, 60, 0))

															if (v576.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
																break
															elseif DetectMob(MethodFarm) or not settings_["Auto Farm Material Sanguine Art"] then
																break
															end
														end

														wait(1)
													end
												else
													local v577 = DetectPartSpawnMob(MethodFarm, true)

													if v577 then
														Instance.new("IntValue", v577).Name = "Ignored"

														while true do
															task.wait()
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v577.Position, v577.CFrame * CFrame.new(0, 60, 0))

															if (v577.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
																break
															elseif DetectMob(MethodFarm) or not settings_["Auto Farm Material Sanguine Art"] then
																break
															end
														end

														wait(1)
													else
														DeleteIgnoredMobSpawn()
													end
												end
											end
										elseif game.Workspace:GetAttribute("MAP") == "Sea2" then
											if CheckNameBoss("Darkbeard") then
												n29 = tonumber(Options["Value Collect Chest to Hop"].Value)
											end

											if DetectItemPlr("Fist of Darkness") then
												n29 = tonumber(Options["Value Collect Chest to Hop"].Value)
											end

											if CheckNameBoss("Darkbeard") then
												local Darkbeard = CheckNameBoss("Darkbeard")

												if Darkbeard then
													while true do
														task.wait()
														sizepart(Darkbeard)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Darkbeard.HumanoidRootPart.Position, Darkbeard.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
														ClickM1(Darkbeard)
														UsedualFlock()

														if not IsMobAlive(Darkbeard) then
															break
														elseif not settings_["Auto Farm Material Sanguine Art"] then
															break
														end
													end
												end
											else
												local ok = LocalPlayer2.Character:FindFirstChild("Fist of Darkness")

												if not ok then
													ok = LocalPlayer2.Backpack:FindFirstChild("Fist of Darkness")
												end

												if ok then
													if (game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
														equiptool("Fist of Darkness")
														firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
														firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
														firetouchinterest(LocalPlayer2.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
														firetouchinterest(LocalPlayer2.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
													else
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.CFrame)
													end
												else
													if n29 and tonumber(Options["Value Collect Chest to Hop"].Value) <= n29 and Options["Auto Chest Hop"].Value then
														HopServerLess()

														return
													end

													n29 += 1

													local v580 = GetNearestChest()

													if v580 then
														local now

														while true do
															task.wait()

															if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v580.Position).Magnitude <= 5 then
																if now then
																	if tick() - now >= 5 then
																		Instance.new("IntValue", v580).Name = "Ignored"
																		wait(0.5)
																	end
																else
																	now = tick()
																end

																if not t36:Step() then
																	getgenv().noclip = false
																	game:GetService("VirtualInputManager"):SendKeyEvent(true, "Space", false, game)
																	wait()
																	game:GetService("VirtualInputManager"):SendKeyEvent(false, "Space", false, game)
																	firetouchinterest(v580, game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
																	firetouchinterest(v580, game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
																end
															else
																toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, v580.Position, v580.CFrame * CFrame.new(0, 1, 0), true)
															end

															if v580.Parent and settings_["Auto Farm Material Sanguine Art"] then
																if not LocalPlayer2.Character:FindFirstChild("Fist of Darkness") then
																	if not (LocalPlayer2.Backpack:FindFirstChild("Fist of Darkness") or v580:GetAttribute("IsDisabled") or v580:FindFirstChild("Ignored")) then
																		continue
																	end
																end
															end

															break
														end

														wait(1)
													else
														local v582 = PathFindChest()

														if v582 then
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v582.Part.Position, v582.Part.CFrame)

															if (v582.Part.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 or GetNearestChest() then
																Instance.new("IntValue", v582).Name = "Ignored"
															end
														else
															for _, child in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
																if child:FindFirstChild("Ignored") then
																	child:FindFirstChild("Ignored"):Destroy()
																end
															end
														end
													end
												end
											end
										else
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
										end
									end
								end)

								if result then
									print(result)
								end
							end
						end
					end)
					SaveSettings("Auto Farm Material Sanguine Art", p115)
				end
			})
		end

		t23.TabHunt:AddInput("Value Collect Chest to Hop", {
			Title = Translate("Value Collect Chest to Hop"),
			Default = settings_["Value Collect Chest to Hop"] or 20,
			Numeric = true,
			Finished = false,
			Callback = function(p116)
				SaveSettings("Value Collect Chest to Hop", p116)
			end
		})
		t23.TabHunt:AddToggle("Auto Chest Hop", {
			Title = "Auto Chest Hop",
			Default = settings_["Auto Chest Hop"] or false,
			Callback = function(p117)
				SaveSettings("Auto Chest Hop", p117)
			end
		})

		local function v585(p118)
			local Humanoid = p118 and p118:FindFirstChild("Humanoid")

			if Humanoid then
				if Humanoid:IsA("Humanoid") then
					return Humanoid.Health > 0
				end

				local ok, result = pcall(function()
					return Humanoid.Value
				end)

				return ok and tonumber(result) and tonumber(result) > 0
			end

			return false
		end
		local function v589(p119)
			local Harpoon = p119 and p119:FindFirstChild("Harpoon")

			return p119 and p119:IsA("Model") and p119:FindFirstChild("VehicleSeat") and Harpoon and Harpoon:FindFirstChild("Seat")
		end

		local u591

		local function v592(p120)
			if type(p120) ~= "string" or p120 == "" then
				return false
			end

			local Boats = game:GetService("Workspace"):FindFirstChild("Boats")

			if not Boats then
				return false
			end

			local children, v595 = Boats:GetChildren()

			for _, v in next, children, v595 do
				local Owner = v:FindFirstChild("Owner")

				if not v:IsA("Model") or v.Name ~= "Beast Hunter" and v.Name ~= "LeviathanBoat" and not v:FindFirstChild("Harpoon") or not Owner or tostring(Owner.Value) ~= p120 or v:FindFirstChild("Humanoid") and not v585(v) then
					continue
				end

				u591 = v

				return v
			end

			return false
		end
		local function v599(p121)
			if type(p121) ~= "string" or p121 == "" then
				return false
			end

			local Boats = game:GetService("Workspace"):FindFirstChild("Boats")

			if not Boats then
				return false
			end

			local children, v602 = Boats:GetChildren()

			for _, v in next, children, v602 do
				local Owner = v:FindFirstChild("Owner")

				if not Owner or tostring(Owner.Value) ~= p121 or not v585(v) or not v589(v) then
					continue
				end

				u591 = v

				return v
			end

			return false
		end
		local function v606()
			if settings_["Account Buy Boat"] then
				return LocalPlayer2.Name
			end

			local selectOwnerBoatBeastHunter = Options and Options["Select Owner Boat Beast Hunter"]
			local Value = selectOwnerBoatBeastHunter and selectOwnerBoatBeastHunter.Value
			local selectOwnerBoatBeastHunter2

			if type(Value) ~= "string" or Value == "" then
				selectOwnerBoatBeastHunter2 = settings_["Select Owner Boat Beast Hunter"]
			else
				selectOwnerBoatBeastHunter2 = Value
			end

			return type(selectOwnerBoatBeastHunter2) == "string" and selectOwnerBoatBeastHunter2 or ""
		end

		checkboatBeastHunter = function()
			return v599(v606())
		end
		checkboatMulti = function(p122)
			local v610 = v599(v606())

			if v610 then
				if p122 then
					return v610
				end

				local next_ = next
				local children, v613 = v610:GetChildren()

				for _, v in next_, children, v613 do
					if v.Name == "Cannon" and v:FindFirstChild("Seat") then
						if v.Seat:FindFirstChild("SeatWeld") then
							continue
						end

						return v
					end
				end
			end

			return false
		end

		local function v616(p123, p124)
			return p124 - p123
		end

		local DangerDistance

		if game.Workspace:GetAttribute("MAP") == "Sea3" then
			DangerDistance = require(game:GetService("ReplicatedStorage").DangerDistance)
		end

		DistanceFindLeviathan = function()
			local v618 = getgenv().v17:GetNearestNPC(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, 2600)[1]

			return (math.floor((getgenv().v17:GetDistance(v618) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude / 10))
		end
		NoclipBoat = function(p125, p126)
			if not p125 then
				return
			end

			local v619 = p126 or t26
			local obj7 = obj4[p125]

			if not obj7 then
				obj7 = setmetatable({}, {
					__mode = "k"
				})
				obj4[p125] = obj7
			end

			obj7[v619] = true

			local obj8 = obj3[p125]

			if not obj8 then
				obj8 = setmetatable({}, {
					__mode = "k"
				})
				obj3[p125] = obj8
			end

			for _, descendant in ipairs(p125:GetDescendants()) do
				if descendant:IsA("BasePart") then
					if obj8[descendant] == nil then
						obj8[descendant] = descendant.CanCollide
					end

					if descendant.CanCollide then
						descendant.CanCollide = false
					end
				end
			end
		end
		RestoreBoatCollision = function(p127, p128)
			if not p127 then
				return
			end

			local v624 = obj4[p127]

			if p128 and v624 then
				v624[p128] = nil

				if next(v624) then
					return
				end
			elseif v624 then
				table.clear(v624)
			end

			local v625 = obj3[p127]

			if not v625 then
				if not v624 or not next(v624) then
					obj4[p127] = nil
				end

				return
			end

			for k, v in pairs(v625) do
				if k and k.Parent then
					k.CanCollide = v
				end
			end

			table.clear(v625)
			obj3[p127] = nil
			obj4[p127] = nil
		end

		local v628, v629, v630

		do
			local t51 = {
				"PirateBasic",
				"PirateBrigade",
				"FishBoat"
			}
			local t52 = {
				"Fish Crew Member",
				"Shark"
			}

			v628 = function(p129)
				local Health = p129 and p129:FindFirstChild("Health")

				if Health and typeof(Health.Value) == "number" then
					return Health.Value
				end
			end

			local function v634(p130)
				local v635 = obj[p130]

				if not v635 then
					return false
				end

				local v636 = v628(p130)

				if not p130.Parent or v636 == nil or v636 <= 0 then
					obj[p130] = nil

					return false
				end

				if v635 == math.huge or type(v635) == "number" and not (v635 <= os.clock()) then
					return true
				end

				obj[p130] = nil

				return false
			end

			v629 = function(p131, p132)
				local v637 = v628(p131)

				if p131 and p131.Parent and v637 and v637 > 0 then
					obj[p131] = p132 and math.huge or os.clock() + 8
				end
			end
			CheckNameBoss = function(p133)
				local children, v639 = game.ReplicatedStorage:GetChildren()

				for _, v in next, children, v639 do
					if typeof(p133) == "table" and table.find(p133, v.Name) or v.Name == p133 then
						if IsMobAlive(v) then
							return v
						end
					end
				end

				local children2, v643 = game.Workspace.Enemies:GetChildren()

				for _, v in next, children2, v643 do
					if (typeof(p133) == "table" and table.find(p133, v.Name) or v.Name == p133) and IsMobAlive(v) then
						return v
					end
				end
			end

			local function v646()
				if type(settings_) ~= "table" then
					return false
				end

				local selectOwnerBoatBeastHunter = settings_["Select Owner Boat Beast Hunter"]

				if type(selectOwnerBoatBeastHunter) == "string" and selectOwnerBoatBeastHunter ~= "" then
					return game.Players:FindFirstChild(selectOwnerBoatBeastHunter) ~= nil
				end

				return false
			end
			local function v648()
				local s11 = ""

				if v646() then
					s11 = settings_["Select Owner Boat Beast Hunter"]
				end

				return "Banana Cat Hub" .. "/" .. s11 .. "-KaitunLeviathan.json"
			end

			local t53 = {}

			readStatusAccoountMain = function()
				if not isfolder("Banana Cat Hub") then
					makefolder("Banana Cat Hub")
				end

				local v651 = v648()
				local ok, result = pcall(function()
					return readfile(v651)
				end)

				if not ok or type(result) ~= "string" or result == "" then
					return t53[v651] or {}
				end

				local ok2, result2 = pcall(function()
					return HttpService2:JSONDecode(result)
				end)

				if ok2 and type(result2) == "table" then
					t53[v651] = result2

					return result2
				end

				return t53[v651] or {}
			end

			local function v656()
				if type(settings_) == "table" and settings_["Account Buy Boat"] then
					return settings_
				end

				local v657 = readStatusAccoountMain()

				if type(v657) == "table" then
					return v657
				end

				return {}
			end
			local function v658()
				return v656()["Status Leviathan"] or ""
			end

			v630 = function()
				local v659 = v658()

				return v659 == "You can find leviathan now" or v659 == "Leviathan Active" or v659 == "Waiting Frozen Heart" or v659 == "Frozen Heart" or v659 == "Frozen Heart Harpooned"
			end

			local function v660(p134)
				if typeof(p134) == "Vector3" then
					return p134
				end

				local v661 = v599(v606())
				local VehicleSeat = v661 and v661:FindFirstChild("VehicleSeat")

				if VehicleSeat then
					return VehicleSeat.Position
				end

				local Character = LocalPlayer2.Character
				local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

				return HumanoidRootPart and HumanoidRootPart.Position
			end
			local function v665(p135)
				local HealthBBG = p135 and p135:FindFirstChild("HealthBBG")
				local Frame = HealthBBG and HealthBBG:FindFirstChild("Frame")
				local TextLabel = Frame and Frame:FindFirstChild("TextLabel")
				local Text = TextLabel and TextLabel.Text

				if type(Text) ~= "string" then
					return nil
				end

				local match = Text:match("/%s*([%d,]+)")

				if match then
					local tonumber_ = tonumber
					local v672 = match:gsub(",", "")

					return tonumber_(v672)
				end

				local v673

				for match2 in Text:gmatch("[%d,]+") do
					local tonumber_ = tonumber
					local v676 = match2:gsub(",", "")
					local v677 = tonumber_(v676)

					if v677 and (not v673 or v673 < v677) then
						v673 = v677
					end
				end

				return v673
			end

			DetectSeaEvents = function(p136, p137)
				if v630() then
					return false
				end

				local v678 = v660(p137)

				if not v678 then
					return false
				end

				local selectSeaEvents = Options and Options["Select Sea Events"]
				local Value = selectSeaEvents and selectSeaEvents.Value or {}
				local selectSeaEvents2 = v656()["Select Sea Events"]

				if type(selectSeaEvents2) == "table" then
					Value = {}

					for k, v in pairs(selectSeaEvents2) do
						if type(k) == "number" and type(v) == "string" then
							Value[v] = true
						elseif type(k) == "string" and v == true then
							Value[k] = true
						end
					end
				end

				local function v684(p138)
					return p136 or Value[p138] == true
				end

				local u685
				local huge = math.huge

				local function v687(p139, p140)
					if not p139 or not p140 then
						return
					end

					local Magnitude = (p140.Position - v678).Magnitude

					if Magnitude < 2000 and Magnitude < huge then
						u685 = p139
						huge = Magnitude
					end
				end

				if v684("SeaBeast") then
					local SeaBeasts = game:GetService("Workspace"):FindFirstChild("SeaBeasts")

					if SeaBeasts then
						local next_ = next
						local children, v692 = SeaBeasts:GetChildren()

						for _, v in next_, children, v692 do
							local HumanoidRootPart = v:FindFirstChild("HumanoidRootPart")
							local v696 = v665(v)

							if v.Name == "SeaBeast1" and HumanoidRootPart and v696 and v696 >= 90000 then
								v687(v, HumanoidRootPart)
							end
						end
					end
				end

				if v684("Terrorshark") then
					local Terrorshark = DetectMob("Terrorshark", nil, v678)

					v687(Terrorshark, Terrorshark and Terrorshark:FindFirstChild("HumanoidRootPart"))
				end

				if v684("Ship") then
					local Enemies = game:GetService("Workspace"):FindFirstChild("Enemies")

					if Enemies then
						local next_ = next
						local children, v701 = Enemies:GetChildren()

						for _, v in next_, children, v701 do
							local Engine = v:FindFirstChild("Engine")
							local v705 = v628(v)

							if Engine and v705 and v705 > 0 and table.find(t51, v.Name) and not v634(v) then
								v687(v, Engine)
							end
						end
					end
				end

				if v684("Shark") then
					local v706 = DetectMob(t52, function(p141)
						if p141.Name ~= "Fish Crew Member" then
							return true
						end

						if v475(p141) then
							return false
						end

						if v474(p141) then
							return true
						end

						v476(p141)

						return false
					end, v678)

					v687(v706, v706 and v706:FindFirstChild("HumanoidRootPart"))
				end

				if v684("Piranha") then
					local Piranha = DetectMob("Piranha", nil, v678)

					v687(Piranha, Piranha and Piranha:FindFirstChild("HumanoidRootPart"))
				end

				local v708 = u685 or false

				return v708
			end
			equiptool = function(p142)
				if p142 and LocalPlayer2:FindFirstChild("Backpack") then
					if LocalPlayer2.Backpack:FindFirstChild(p142) then
						if not LocalPlayer2.Character.Humanoid.Sit then
							LocalPlayer2.Character.Humanoid:EquipTool(LocalPlayer2.Backpack:FindFirstChild(p142))
						end
					end
				end
			end
			NameWeapon = function(p143, p144)
				local children, v710 = LocalPlayer2.Backpack:GetChildren()

				for _, v in next, children, v710 do
					if not v:IsA("Tool") then
						continue
					end

					if v.ToolTip == p143 then
						if p144 then
							return v
						end

						return v.Name
					end
				end

				local children2, v714 = LocalPlayer2.Character:GetChildren()

				for _, v in next, children2, v714 do
					if not v:IsA("Tool") then
						continue
					end

					if v.ToolTip == p143 then
						if p144 then
							return v
						end

						return v.Name
					end
				end
			end

			local t54 = {
				"rbxassetid://8708221792",
				"rbxassetid://8708222556"
			}

			getgenv().PosDodgeskill = 0
			AddAnimationSeabeastPlayed = function(p145)
				getgenv().PathAnimationSeabit = p145.Humanoid.AnimationPlayed:Connect(function(p146)
					if table.find(t54, tostring(p146.Animation.AnimationId)) then
						getgenv().PosDodgeskill = 0

						if tostring(p146.Animation.AnimationId) == "rbxassetid://8708222556" then
							task.wait(0.7)
						else
							task.wait(1.9)
						end

						local now = tick()

						getgenv().PosDodgeskill = 600

						while true do
							task.wait()

							if not p146.IsPlaying then
								break
							elseif tick() - now >= 10 then
								break
							end
						end

						getgenv().PosDodgeskill = 0
					end
				end)
			end
			getgenv().PosSEaY = -50
			TeleportSeaEvents = function(p147, p148)
				local Character = LocalPlayer2.Character
				local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

				if not p147 or not HumanoidRootPart then
					return false
				end

				local Engine = p147:FindFirstChild("Engine")

				if Engine then
					toTarget(HumanoidRootPart.Position, Engine.Position, Engine.CFrame * CFrame.new(0, settings_["Use Click M1 Fruit"] and -25 or -15, 0), nil, nil, p148)

					return true
				end

				local HumanoidRootPart2 = p147:FindFirstChild("HumanoidRootPart")

				if not (p147.Name == "SeaBeast1" and HumanoidRootPart2) then
					local n30 = 20

					if p147.Name == "Terrorshark" then
						n30 = 60
					end

					if settings_["Use Click M1 Fruit"] then
						n30 = 20
					end

					if HumanoidRootPart2 then
						toTarget(HumanoidRootPart.Position, HumanoidRootPart2.Position, HumanoidRootPart2.CFrame * CFrame.new(0, n30, 0), nil, nil, p148)
					end
				elseif not ((Vector3.new(0, HumanoidRootPart2.Position.Y, 0) - Vector3.new(0, -60, 0)).Magnitude <= 175) then
					toTarget(HumanoidRootPart.Position, Vector3.new(HumanoidRootPart2.Position.X, -60, HumanoidRootPart2.Position.Z), CFrame.new(HumanoidRootPart2.Position.X, 140, HumanoidRootPart2.Position.Z), true, nil, p148)
				elseif settings_["Use Click M1 Fruit"] then
					toTarget(HumanoidRootPart.Position, HumanoidRootPart2.Position, HumanoidRootPart2.CFrame * CFrame.new(0, 200 + PosDodgeskill, 0), true, nil, p148)
				else
					toTarget(HumanoidRootPart.Position, HumanoidRootPart2.Position, HumanoidRootPart2.CFrame * CFrame.new(0, 200 + PosDodgeskill, 50), true, nil, p148)
				end

				return true
			end

			local t55 = {
				Speed = 350,
				ArrivalDistance = 80,
				ArrivalExitDistance = 120,
				ArrivalSettleTime = 1,
				ReplanInterval = 0.5,
				ReplanDistance = 30,
				SampleInterval = 0.25,
				MeaningfulProgress = 15,
				StallTimeout = 1.5,
				RollbackFromLast = 80,
				MaxFailures = 3,
				BaseBackoff = 1.5
			}

			t24 = {
				Enabled = true,
				_cancelOwnedTween = function(p149)
					local Tween = p149.Tween

					if Tween then
						pcall(function()
							Tween:Cancel()
						end)
					end

					if getgenv().Tween == Tween then
						getgenv().Tween = nil
					end

					p149.Tween = nil
				end,
				_releaseMovement = function(p150)
					p150:_cancelOwnedTween()

					if u297 ~= p150 then
						return
					end

					getgenv().noclip = false
					v317()

					local Character = LocalPlayer2.Character
					local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")
					local EffectsSY = HumanoidRootPart and HumanoidRootPart:FindFirstChild("EffectsSY")

					if EffectsSY then
						EffectsSY:Destroy()
					end

					u297 = nil
				end,
				_resetSamples = function(p151, p152, p153, p154, p155)
					p151.BestDistance = p153
					p151.ProgressAnchorDistance = p153
					p151.LastDistance = p153
					p151.LastRootPosition = p154
					p151.LastPlannedDistance = p154 and p155 and (p154 - p155).Magnitude or p153
					p151.ProgressAnchorPlannedDistance = p151.LastPlannedDistance
					p151.LastProgressAt = p152
					p151.LastSampleAt = p152
				end,
				Stop = function(p156, p157)
					p156:_releaseMovement()
					p156.Target = nil
					p156.PlannedGoal = nil
					p156.LastPlanAt = nil
					p156.NextRetryAt = nil
					p156.Failures = 0
					p156.BestDistance = nil
					p156.ProgressAnchorDistance = nil
					p156.LastDistance = nil
					p156.LastRootPosition = nil
					p156.LastPlannedDistance = nil
					p156.ProgressAnchorPlannedDistance = nil
					p156.LastProgressAt = nil
					p156.LastSampleAt = nil
					p156.ArrivedAt = nil
					p156.ArrivalSettleStartedAt = nil
					p156.ArrivalRootPosition = nil
					p156.ArrivalGoalPosition = nil
					p156.ArrivalDistance = nil
					p156.ArrivalSettled = nil
					p156.StopReason = p157
				end,
				SetEnabled = function(p158, p159)
					p158.Enabled = p159 == true

					if not p158.Enabled then
						p158:Stop("disabled")
					end
				end,
				AbortCurrent = function(p160, p161)
					if p160.Target then
						v629(p160.Target)
					end

					p160:Stop(p161 or "aborted")
				end,
				_begin = function(p162, p163, p164, p165, p166, p167)
					if p162.Target ~= p163 then
						p162:Stop("target-changed")
						p162.Target = p163
						p162.Failures = 0
						p162.NextRetryAt = 0
						p162.ArrivedAt = nil
						p162.ArrivalSettleStartedAt = nil
						p162.ArrivalRootPosition = nil
						p162.ArrivalGoalPosition = nil
						p162.ArrivalDistance = nil
						p162.ArrivalSettled = nil
						p162:_resetSamples(p164, p165, p166, p167)
					end
				end,
				_fail = function(p168, p169, p170)
					p168:_releaseMovement()
					p168.Failures = (p168.Failures or 0) + 1
					p168.FailureReason = p170

					if t55.MaxFailures <= p168.Failures then
						v629(p168.Target, true)
						p168:Stop(p170 or "blocked")

						return "blocked"
					end

					p168.NextRetryAt = p169 + math.min(t55.BaseBackoff * 2 ^ (p168.Failures - 1), 6)
					p168.PlannedGoal = nil
					p168.LastPlanAt = nil
					p168.BestDistance = nil
					p168.ProgressAnchorDistance = nil
					p168.LastDistance = nil
					p168.LastRootPosition = nil
					p168.LastPlannedDistance = nil
					p168.ProgressAnchorPlannedDistance = nil
					p168.LastProgressAt = nil
					p168.LastSampleAt = nil
					p168.ArrivedAt = nil
					p168.ArrivalSettleStartedAt = nil
					p168.ArrivalRootPosition = nil
					p168.ArrivalGoalPosition = nil
					p168.ArrivalDistance = nil
					p168.ArrivalSettled = nil

					return "retry"
				end,
				_startTween = function(p171, p172, p173, p174, p175)
					p171:_cancelOwnedTween()

					if t36:Step() then
						return false
					end

					if not v320() then
						return false
					end

					u297 = p171

					local v729 = math.max(p174 / t55.Speed, 0.15)
					local tween = game:GetService("TweenService"):Create(p172, TweenInfo.new(v729, Enum.EasingStyle.Linear), {
						CFrame = p173
					})

					p171.Tween = tween
					p171.PlannedGoal = p173
					p171.LastPlanAt = p175
					getgenv().Tween = tween
					getgenv().noclip = true

					if p171.LastSampleAt then
						p171.LastRootPosition = p172.Position
						p171.LastPlannedDistance = p174
						p171.ProgressAnchorPlannedDistance = p174
						p171.LastSampleAt = p175
					else
						p171:_resetSamples(p175, p174, p172.Position, p173.Position)
					end

					tween:Play()

					return true
				end,
				Step = function(p176, p177)
					if not p176.Enabled or not settings_["Start Hunt Leviathan"] then
						p176:Stop("cancelled")

						return "cancelled"
					end

					if t36:Step() then
						p176:Stop("panic")

						return "low-health"
					end

					if v634(p177) then
						p176:Stop("blocked")

						return "blocked"
					end

					local Engine = p177 and p177.Parent and p177:FindFirstChild("Engine")
					local v732 = v628(p177)
					local Character = LocalPlayer2.Character
					local Humanoid = Character and Character:FindFirstChild("Humanoid")
					local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

					if not Engine or v732 == nil or v732 <= 0 or not Humanoid or Humanoid.Health <= 0 or not HumanoidRootPart then
						p176:Stop("invalid")

						return "invalid"
					end

					local now = os.clock()
					local v737 = Engine.CFrame * CFrame.new(0, settings_["Use Click M1 Fruit"] and -25 or -15, 0)
					local Magnitude = (HumanoidRootPart.Position - v737.Position).Magnitude

					p176:_begin(p177, now, Magnitude, HumanoidRootPart.Position, v737.Position)

					if now < (p176.NextRetryAt or 0) then
						return "retry", Magnitude
					end

					if Magnitude <= t55.ArrivalDistance and not p176.ArrivedAt then
						p176.ArrivedAt = now
						p176.ArrivalSettleStartedAt = now
						p176.ArrivalRootPosition = HumanoidRootPart.Position
						p176.ArrivalGoalPosition = v737.Position
						p176.ArrivalDistance = Magnitude
						p176.ArrivalSettled = false
						p176:_resetSamples(now, Magnitude, HumanoidRootPart.Position, v737.Position)

						if not (u297 == p176 or p176:_startTween(HumanoidRootPart, v737, Magnitude, now)) then
							return "low-health", Magnitude
						end
					end

					if p176.ArrivedAt then
						if not p176.ArrivalSettled and Magnitude <= t55.ArrivalDistance then
							if Magnitude < (p176.ArrivalDistance or math.huge) then
								p176.ArrivalRootPosition = HumanoidRootPart.Position
								p176.ArrivalGoalPosition = v737.Position
								p176.ArrivalDistance = Magnitude
							end
						end

						local vector3 = p176.ArrivalRootPosition and HumanoidRootPart.Position - p176.ArrivalRootPosition or Vector3.zero
						local Magnitude2 = (vector3 - (p176.ArrivalGoalPosition and v737.Position - p176.ArrivalGoalPosition or Vector3.zero)).Magnitude
						local Magnitude3 = p176.ArrivalRootPosition and (p176.ArrivalRootPosition - v737.Position).Magnitude or Magnitude
						local v742 = Magnitude - Magnitude3

						if vector3.Magnitude >= t55.RollbackFromLast and Magnitude2 >= t55.RollbackFromLast and v742 >= t55.RollbackFromLast then
							return p176:_fail(now, "post-arrival-rollback"), Magnitude
						end

						local v743 = math.max(math.min(t55.MeaningfulProgress, t55.ArrivalExitDistance - t55.ArrivalDistance), 1)
						local v744 = math.max(t55.ArrivalExitDistance - Magnitude3, v743)
						local v745 = Magnitude3 <= t55.ArrivalExitDistance and Magnitude > t55.ArrivalExitDistance and vector3.Magnitude >= v744 and Magnitude2 >= v744 and v742 >= v744

						if not (p176.ArrivalSettled or u297 == p176) then
							return p176:_fail(now, "arrival-ownership-lost"), Magnitude
						end

						if p176.ArrivalSettled then
							if Magnitude <= t55.ArrivalExitDistance then
								return "arrived", Magnitude
							end

							if v745 then
								return p176:_fail(now, "arrival-corridor-lost"), Magnitude
							end

							p176.ArrivalSettled = false
							p176.ArrivalSettleStartedAt = nil
							p176:_resetSamples(now, Magnitude, HumanoidRootPart.Position, v737.Position)
						else
							if Magnitude <= t55.ArrivalDistance then
								p176.ArrivalSettleStartedAt = p176.ArrivalSettleStartedAt or now

								if t55.ArrivalSettleTime <= now - p176.ArrivalSettleStartedAt then
									p176.Failures = 0
									p176.ArrivalSettled = true
									p176.ArrivalRootPosition = HumanoidRootPart.Position
									p176.ArrivalGoalPosition = v737.Position
									p176.ArrivalDistance = Magnitude
									p176.ArrivalSettleStartedAt = nil
									p176:_releaseMovement()
									p176.PlannedGoal = nil
									p176.LastPlanAt = nil
								end

								return "arrived", Magnitude
							end

							p176.ArrivalSettleStartedAt = nil

							if v745 then
								return p176:_fail(now, "arrival-corridor-lost"), Magnitude
							end
						end
					end

					local PlaybackState = p176.Tween and p176.Tween.PlaybackState

					if p176.Tween and getgenv().Tween ~= p176.Tween then
						return p176:_fail(now, "movement-ownership-lost"), Magnitude
					end

					if PlaybackState == Enum.PlaybackState.Cancelled or PlaybackState == Enum.PlaybackState.Paused then
						return p176:_fail(now, "tween-interrupted"), Magnitude
					end

					if PlaybackState == Enum.PlaybackState.Completed and p176.PlannedGoal and t55.ArrivalDistance < (HumanoidRootPart.Position - p176.PlannedGoal.Position).Magnitude then
						return p176:_fail(now, "completed-away-from-goal"), Magnitude
					end

					if not p176.LastSampleAt or t55.SampleInterval <= now - p176.LastSampleAt then
						if p176.BestDistance then
							local Magnitude2 = p176.PlannedGoal and (HumanoidRootPart.Position - p176.PlannedGoal.Position).Magnitude or Magnitude
							local v748 = p176.LastPlannedDistance and Magnitude2 >= p176.LastPlannedDistance + t55.RollbackFromLast and (p176.LastRootPosition and (HumanoidRootPart.Position - p176.LastRootPosition).Magnitude or 0) >= t55.RollbackFromLast

							if Magnitude < p176.BestDistance then
								p176.BestDistance = Magnitude
							end

							if t55.MeaningfulProgress <= p176.ProgressAnchorPlannedDistance - Magnitude2 then
								p176.ProgressAnchorDistance = Magnitude
								p176.ProgressAnchorPlannedDistance = Magnitude2
								p176.LastProgressAt = now
							end

							p176.LastDistance = Magnitude
							p176.LastRootPosition = HumanoidRootPart.Position
							p176.LastPlannedDistance = Magnitude2
							p176.LastSampleAt = now

							if v748 then
								return p176:_fail(now, "rollback"), Magnitude
							end

							if t55.StallTimeout <= now - p176.LastProgressAt then
								return p176:_fail(now, "no-progress"), Magnitude
							end
						else
							p176:_resetSamples(now, Magnitude, HumanoidRootPart.Position, v737.Position)
						end
					end

					if p176.Tween and p176.Tween.PlaybackState == Enum.PlaybackState.Playing and (not p176.PlannedGoal or not ((p176.PlannedGoal.Position - v737.Position).Magnitude >= t55.ReplanDistance) or p176.LastPlanAt and not (now - p176.LastPlanAt >= t55.ReplanInterval)) or p176:_startTween(HumanoidRootPart, v737, Magnitude, now) then
						return "moving", Magnitude
					end

					return "low-health", Magnitude
				end
			}
		end

		CheckCDSkillTransformation2 = function(p178, p179)
			local children, v750 = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills[p178]:GetChildren()

			for _, v in next, children, v750 do
				if not v:IsA("Frame") then
					continue
				end

				if v.Name ~= "Template" and not string.find(v.Title.Text, "Transformation") and p179[v.Name] and v.Title.TextColor3 == Color3.new(1, 1, 1) and v.Cooldown.Size == UDim2.new(0, 0, 1, -1) or v.Cooldown.Size == UDim2.new(1, 0, 1, -1) then
					return v
				end
			end
		end
		CheckCDSkillTransformation = function(p180, p181)
			local children, v754 = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills[p180.Name]:GetChildren()

			for _, v in next, children, v754 do
				if not v:IsA("Frame") then
					continue
				end

				if v.Name ~= "Template" and not string.find(v.Title.Text, "Transformation") and p181[v.Name] and v.Title.TextColor3 == Color3.new(1, 1, 1) and v.Cooldown.Size == UDim2.new(0, 0, 1, -1) or v.Cooldown.Size == UDim2.new(1, 0, 1, -1) then
					return v, Options["Skill " .. v.Name .. " " .. p180.ToolTip].Value
				end
			end
		end
		AutoAllSkill = function()
			local Melee = NameWeapon("Melee", true) or false
			local Sword = NameWeapon("Sword", true) or false
			local v759 = NameWeapon("Blox Fruit", true) or false
			local Gun = NameWeapon("Gun", true) or false
			local Skills = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills

			if Melee and not Skills:FindFirstChild(Melee.Name) then
				equiptool(Melee.Name)

				return
			end

			if Sword and not Skills:FindFirstChild(Sword.Name) then
				equiptool(Sword.Name)

				return
			end

			if v759 and not Skills:FindFirstChild(v759.Name) then
				equiptool(v759.Name)

				return
			end

			if Gun and not Skills:FindFirstChild(Gun.Name) then
				equiptool(Gun.Name)

				return
			end

			local v762

			if Melee and CheckCDSkillTransformation(Melee, Options["Select Skills " .. Melee.ToolTip].Value) then
				local v763

				v762, v763 = CheckCDSkillTransformation(Melee, Options["Select Skills " .. Melee.ToolTip].Value)
			elseif Sword and CheckCDSkillTransformation(Sword, Options["Select Skills " .. Sword.ToolTip].Value) then
				local v764

				v762, v764 = CheckCDSkillTransformation(Sword, Options["Select Skills " .. Sword.ToolTip].Value)
			elseif Gun and CheckCDSkillTransformation(Gun, Options["Select Skills " .. Gun.ToolTip].Value) then
				local v765

				v762, v765 = CheckCDSkillTransformation(Gun, Options["Select Skills " .. Gun.ToolTip].Value)
			elseif v759 and CheckCDSkillTransformation(v759, Options["Select Skills " .. v759.ToolTip].Value) then
				local v766

				v762, v766 = CheckCDSkillTransformation(v759, Options["Select Skills " .. v759.ToolTip].Value)
			end

			if v762 then
				local Name2 = v762.Parent.Name

				equiptool(Name2)

				if LocalPlayer2.Character:FindFirstChild(Name2) then
					game:GetService("VirtualInputManager"):SendKeyEvent(true, v762.Name, false, game)

					if settings_["Use skill fast dont hold"] then
						task.wait(0.05)
					else
						task.wait(tonumber(holdskill))
					end

					game:GetService("VirtualInputManager"):SendKeyEvent(false, v762.Name, false, game)
				end
			end
		end
		UsedualFlock = function()
			equiptool(NameWeapon("Melee"))
		end

		local function v768(p182, p183, p184)
			local t56 = {}

			for _, child in pairs(p182:GetChildren()) do
				if child:IsA("BasePart") and (child.Position - p183).magnitude <= p184 then
					t56[#t56 + 1] = child
				end
			end

			return t56
		end

		GetAllChildAttack = function(p185)
			local children = workspace:WaitForChild("Enemies"):GetChildren()
			local children2 = workspace:WaitForChild("Characters"):GetChildren()
			local t57 = {}

			for _, child in pairs(children) do
				table.insert(t57, child)
			end

			if p185 then
				for _, v in pairs(children2) do
					table.insert(t57, v)
				end
			end

			return t57
		end
		getgenv().getBladeHits = function(p186, p187, p188, p189)
			game:GetService("CollectionService")

			local t58 = {}
			local v780 = GetAllChildAttack(p189)

			for _, v in pairs(p187) do
				for _, v2 in pairs(v780) do
					if v2:IsDescendantOf(game.Workspace) then
						local v785 = p188

						if game.Players:GetPlayerFromCharacter(v2) then
							v785 /= 1.5
						end

						if v2 ~= p186 and v2:FindFirstChild("HumanoidRootPart") then
							local t59 = { v2.HumanoidRootPart.Position }

							if v2.HumanoidRootPart.Size.Y > 5 then
								table.insert(t59, (v2.HumanoidRootPart.CFrame * CFrame.new(0, -v2.HumanoidRootPart.Size.Y * 1.5 + 3, 0)).p)
							end

							local v787 = false
							local exitTo

							for _, v3 in pairs(t59) do
								if (v3 - v.Position).magnitude < 10 + v785 + v2.HumanoidRootPart.Size.X / 2 then
									exitTo = 1

									break
								end
							end

							if exitTo == 1 then
								v787 = true
							end

							if v787 then
								local v791 = v768(v2, v.Position, v785 + v2.HumanoidRootPart.Size.X / 2)

								for _, v3 in pairs(v791) do
									t58[#t58 + 1] = v3
								end
							end
						end
					end
				end
			end

			return t58
		end

		do
			local RERegisterAttack = game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RE/RegisterAttack")
			local RegisterHit = require(game.ReplicatedStorage.Modules.Net):RemoteEvent("RegisterHit", true)
			local t60 = {}

			for _, v in {
				"RightUpperArm",
				"RightLowerArm",
				"RightHand",
				"RightUpperLeg",
				"RightLowerLeg",
				"RightFoot",
				"LeftUpperArm",
				"LeftLowerArm",
				"LeftHand",
				"LeftUpperLeg",
				"LeftLowerLeg",
				"LeftFoot",
				"UpperTorso",
				"LowerTorso",
				"Head"
			}, nil, nil do
				t60[v] = true
			end

			AttackAOE = function(p190, p191)
				local Character = LocalPlayer2.Character
				local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

				if not HumanoidRootPart then
					return
				end

				local t61 = {}
				local t62 = {}
				local v803
				local v804
				local v805 = getgenv().getBladeHits(Character, { HumanoidRootPart }, p190 or 80, p191)

				if type(v805) ~= "table" then
					return
				end

				for _, v in v805, nil, nil do
					local rigOfHitPart = CombatUtil:GetRigOfHitPart(v)

					if rigOfHitPart then
						if t60[v.Name] then
							local Summoner = rigOfHitPart:FindFirstChild("Summoner")
							local Summoner2 = Character:FindFirstChild("Summoner")

							if not Summoner2 or rigOfHitPart ~= (Summoner2 and Summoner2.Value and Summoner2.Value.Character) then
								if game.Players:GetPlayerFromCharacter(Character) and Summoner then
									if Summoner.Value == game.Players:GetPlayerFromCharacter(Character) then
										continue
									end
								end

								if (not v159 or not rigOfHitPart:IsDescendantOf(workspace.Enemies) or Summoner2 or Summoner) and rigOfHitPart ~= l_Parent_0 and CombatUtil:IsVulnerable(rigOfHitPart) then
									v803 = rigOfHitPart
									v804 = v
									table.insert(t61, {
										rigOfHitPart,
										v
									})
									table.insert(t62, rigOfHitPart)
								end
							end
						end
					else
						warn("No rig found for hit part:", v)
					end
				end

				local t63 = {}

				for _, v in pairs(t61) do
					table.insert(t63, v)
				end

				if v803 and v804 then
					table.insert(t63, {
						v803,
						v804
					})
				end

				if #t63 > 0 then
					return t63
				end
			end
			AttackFunction = function(p192)
				local Character = game.Players.LocalPlayer.Character
				local Stun = Character and Character:FindFirstChild("Stun")

				if not Stun or Stun.Value ~= 0 then
					return false
				end

				local v816 = AttackAOE(p192)

				if not v816 then
					return false
				end

				local v817 = table.remove(v816, 1)

				if not v817 or not v817[2] then
					table.clear(v816)

					return false
				end

				RERegisterAttack:FireServer(0)
				RegisterHit:FireServer(v817[2], v816)
				table.clear(v816)

				return true
			end
		end

		getgenv().v17 = require(game.ReplicatedStorage:WaitForChild("GuideModule"))
		CreateTweenFloat = function()
			if not LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
				local BodyVelocity = Instance.new("BodyVelocity")

				BodyVelocity.Parent = LocalPlayer2.Character.HumanoidRootPart
				BodyVelocity.Name = "EffectsSY"
				BodyVelocity.Velocity = Vector3.new(0, 0, 0)
				BodyVelocity.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
			end
		end
		game:GetService("RunService").Stepped:Connect(function()
			if getgenv().noclip and LocalPlayer2.Character then
				if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
					if LocalPlayer2.Character:FindFirstChild("Humanoid") then
						local next_ = next
						local descendants, v821 = LocalPlayer2.Character:GetDescendants()

						for _, v in next_, descendants, v821 do
							if v:IsA("BasePart") then
								if obj2[v] == nil then
									obj2[v] = v.CanCollide
								end

								if v.CanCollide then
									v.CanCollide = false
								end
							end
						end
					end
				end
			end
		end)
		game:GetService("RunService").Stepped:connect(function()
			pcall(function()
				if getgenv().noclip then
					if LocalPlayer2.Character:FindFirstChild("Humanoid") then
						CreateTweenFloat()
					end
				end

				if not getgenv().noclip then
					v317()

					if LocalPlayer2.Character:FindFirstChild("Humanoid") then
						if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
							if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
								LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
							end
						end
					end
				end
			end)
		end)
		task.spawn(function()
			local n31 = 0

			while task.wait(t37.TickInterval) do
				local ok, result = pcall(function()
					t36:Step()
				end)

				if not ok and os.clock() - n31 >= 2 then
					n31 = os.clock()
					warn("[Panic] " .. tostring(result))
				end
			end
		end)

		local Mouse = require(game.ReplicatedStorage.Mouse)

		getgenv().UseFruitM1 = function(p193, p194)
			local Character = game.Players.LocalPlayer.Character

			if not Character then
				return false
			end

			local PrimaryPart = Character.PrimaryPart or Character:FindFirstChild("HumanoidRootPart")

			if not PrimaryPart then
				return false
			end

			local Position = PrimaryPart:GetPivot().Position
			local PrimaryPart2 = p193 and (p193.PrimaryPart or p193:FindFirstChild("HumanoidRootPart"))

			if not PrimaryPart2 then
				return false
			end

			local v832 = PrimaryPart2.Position - Position

			if v832.Magnitude == 0 then
				return false
			end

			local Unit = v832.Unit
			local v834 = (Mouse.Hit.Position - PrimaryPart.Position) * Vector3.new(1, 0, 1)
			local Unit2 = v834.Magnitude > 0 and v834.Unit
			local v836 = NameWeapon("Blox Fruit")
			local v837 = v836 and Character:FindFirstChild(v836)
			local LeftClickRemote = v837 and v837:FindFirstChild("LeftClickRemote")

			if not LeftClickRemote then
				return false
			end

			LeftClickRemote:FireServer(Unit, 1)

			if p194 then
				if Unit2 then
					LeftClickRemote:FireServer(Unit2, 1)
				end
			end

			return true
		end
		getgenv().UseFruitM1Boat = function(p195, p196)
			local Character = game.Players.LocalPlayer.Character

			if not Character then
				return false
			end

			local PrimaryPart = Character.PrimaryPart or Character:FindFirstChild("HumanoidRootPart")

			if not PrimaryPart or not p195 then
				return false
			end

			local v841 = p195.Position - PrimaryPart:GetPivot().Position

			if v841.Magnitude == 0 then
				return false
			end

			local Unit = v841.Unit
			local v843 = (Mouse.Hit.Position - PrimaryPart.Position) * Vector3.new(1, 0, 1)
			local Unit2 = v843.Magnitude > 0 and v843.Unit
			local v845 = NameWeapon("Blox Fruit")
			local v846 = v845 and Character:FindFirstChild(v845)
			local LeftClickRemote = v846 and v846:FindFirstChild("LeftClickRemote")

			if not LeftClickRemote then
				return false
			end

			LeftClickRemote:FireServer(Unit, 1)

			if p196 and Unit2 then
				LeftClickRemote:FireServer(Unit2, 1)
			end

			return true
		end
		getgenv().ClickM1 = function(p197, p198)
			local Character = LocalPlayer2.Character
			local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")
			local HumanoidRootPart2 = p197 and p197:FindFirstChild("HumanoidRootPart")
			local Humanoid = p197 and p197:FindFirstChildWhichIsA("Humanoid")

			if HumanoidRootPart and HumanoidRootPart2 and Humanoid and (HumanoidRootPart.Position - HumanoidRootPart2.Position).Magnitude < 70 and Humanoid.Health > 0 then
				if settings_["Select Weapon"] ~= "Blox Fruit" then
					if p198 then
						return AttackFunction(80)
					end

					return AttackFunction(30)
				end

				local v852 = NameWeapon("Blox Fruit")

				if v852 and Character:FindFirstChild(v852) then
					if Character[v852]:FindFirstChild("LeftClickRemote") then
						return getgenv().UseFruitM1(p197)
					end
				end
			end

			return false
		end

		local function v853()
			local Map = game:GetService("Workspace"):FindFirstChild("Map")

			if Map and Map:FindFirstChild("FrozenHeart") then
				return true
			end

			local _WorldOrigin = game:GetService("Workspace"):FindFirstChild("_WorldOrigin")
			local Locations = _WorldOrigin and _WorldOrigin:FindFirstChild("Locations")

			if Locations and Locations:FindFirstChild("Frozen Dimension") then
				return true
			end

			local SeaBeasts = game:GetService("Workspace"):FindFirstChild("SeaBeasts")

			if not SeaBeasts then
				return false
			end

			local children, v859 = SeaBeasts:GetChildren()

			for _, v in next, children, v859 do
				local Health = v:FindFirstChild("Health")
				local v863 = Health and tonumber(Health.Value)

				if not v863 or not (v863 > 0) then
					continue
				end

				if v.Name == "Leviathan Tail" and v:GetAttribute("HealthEnabled") then
					return true
				end

				if v.Name == "Leviathan" and not v:GetAttribute("Armored") then
					return true
				end

				local attribute = v:GetAttribute("SegmentId")

				if v.Name == "Leviathan Segment" and (attribute == 2 or attribute == 3 or attribute == 4) then
					return true
				end
			end

			return false
		end
		local function v865(p199)
			local t64 = {}
			local Humanoid = p199

			Humanoid = Humanoid and p199:FindFirstChildWhichIsA("Humanoid")

			local HumanoidRootPart = p199 and p199:FindFirstChild("HumanoidRootPart")
			local Character = LocalPlayer2.Character
			local HumanoidRootPart2 = Character and Character:FindFirstChild("HumanoidRootPart")

			if not Humanoid or Humanoid.Health <= 0 or not HumanoidRootPart or not HumanoidRootPart2 then
				v322(t64)

				return "invalid"
			end

			if not v474(p199) then
				v476(p199)
				v322(t64)

				return "invulnerable"
			end

			local v871 = os.clock() + (HumanoidRootPart2.Position - HumanoidRootPart.Position).Magnitude / 350 + 4
			local u872
			local u873
			local Health = Humanoid.Health
			local n32 = 0
			local u876 = false
			local u877 = false
			local u878 = false
			local u879 = false
			local ok, result = xpcall(function()
				while settings_["Start Hunt Leviathan"] and p199.Parent and Humanoid.Parent do
					if not (Humanoid.Health > 0) then
						break
					end

					local now = os.clock()

					if v853() then
						u878 = true

						break
					end

					if v315(p199) then
						u879 = true

						break
					end

					Character = LocalPlayer2.Character
					HumanoidRootPart2 = Character and Character:FindFirstChild("HumanoidRootPart")
					HumanoidRootPart = p199:FindFirstChild("HumanoidRootPart")

					if not HumanoidRootPart2 then
						u876 = true

						break
					end

					if not HumanoidRootPart then
						u876 = true

						break
					end

					local Humanoid2 = Character:FindFirstChild("Humanoid")

					if not Humanoid2 or Humanoid2.Health <= 0 then
						break
					end

					if t36:Step() then
						u877 = true
						v322(t64)

						return
					end

					local Health2 = Humanoid.Health

					if Health2 < Health then
						u873 = now
					end

					Health = Health2

					if (HumanoidRootPart2.Position - HumanoidRootPart.Position).Magnitude < 70 then
						u872 = u872 or now

						if now - (u873 or u872) >= 5 then
							u876 = true

							break
						end

						if settings_["Use Click M1 Fruit"] then
							equiptool(NameWeapon("Blox Fruit"))
							getgenv().UseFruitM1(p199)
						else
							UsedualFlock()
							ClickM1(p199, true)
						end
					else
						if v871 <= now then
							u876 = true

							break
						end

						if n32 <= now then
							TeleportSeaEvents(p199, t64)
							n32 = now + 0.35
						end
					end

					task.wait(0.1)
				end
			end, debug.traceback)

			if u876 or not ok then
				v476(p199)
			end

			v322(t64)

			if not ok then
				warn("[FishCrew] " .. tostring(result))

				return "error"
			end

			if u878 then
				return "leviathan-priority"
			end

			if u879 then
				return "regroup"
			end

			if u877 then
				task.wait(1)

				return "low-health"
			end

			if not u876 then
				return "finished"
			end

			return "stalled"
		end
		local function v885(p200)
			t24:SetEnabled(true)

			local n33 = 0
			local s12 = "invalid"
			local ok, result = xpcall(function()
				while settings_["Start Hunt Leviathan"] and p200 do
					if p200.Parent and v628(p200) then
						if v628(p200) > 0 then
							if v853() then
								s12 = "leviathan-priority"

								break
							end

							if v315(p200) then
								s12 = "regroup"

								break
							end

							local Character = LocalPlayer2.Character
							local Humanoid = Character and Character:FindFirstChild("Humanoid")

							if not Humanoid or Humanoid.Health <= 0 then
								s12 = "dead"

								break
							end

							if t36:Step() then
								s12 = "low-health"

								break
							end

							if v628(p200) == nil then
								s12 = "invalid"

								break
							end

							local v892 = t24:Step(p200)

							s12 = v892

							if s12 ~= "blocked" and s12 ~= "cancelled" and s12 ~= "low-health" and s12 ~= "invalid" then
								local Engine = p200:FindFirstChild("Engine")
								local now = os.clock()

								if Engine and LocalPlayer2:DistanceFromCharacter(Engine.Position) < 400 then
									if n33 <= now then
										n33 = now + 0.15

										if settings_["Use Click M1 Fruit"] then
											equiptool(NameWeapon("Blox Fruit"))
											getgenv().UseFruitM1Boat(Engine.CFrame * CFrame.new(0, -35, 0))
										else
											AutoAllSkill()
										end
									end
								end

								task.wait(0.1)

								continue
							end
						end
					end

					break
				end
			end, debug.traceback)

			t24:Stop("ship-loop-exit")

			if ok then
				return s12
			end

			v629(p200)
			warn("[ShipRaid] " .. tostring(result))

			return "error"
		end

		checkboat = function()
			local Name2 = LocalPlayer2.Name
			local children, v898 = game:GetService("Workspace").Boats:GetChildren()

			for _, v in next, children, v898 do
				if not v:IsA("Model") then
					continue
				end

				local Owner = v:FindFirstChild("Owner")
				local Humanoid = v:FindFirstChild("Humanoid")

				if not Owner then
					continue
				end

				if tostring(Owner.Value) == Name2 then
					if not Humanoid or v585(v) then
						return v
					end
				end
			end

			return false
		end
		checkPlayerSeat = function()
			local v903 = v599(LocalPlayer2.Name)
			local t65 = {}

			if v903 then
				local next_ = next
				local children, v907 = v903:GetChildren()

				for _, v in next_, children, v907 do
					if v.Name == "Cannon" and v:FindFirstChild("Seat") then
						if v.Seat:FindFirstChild("SeatWeld") then
							table.insert(t65, v)
						end
					end
				end
			end

			return t65
		end

		local cFrame = CFrame.new(-16204.0810546875, 9.0863618850708, 479.2259521484375)
		local n34 = 0
		local n35 = 0

		local function v913(p201, p202)
			if p201 and typeof(p202) == "Vector3" then
				if not (os.clock() < (obj6[p201] or 0)) then
					obj6[p201] = os.clock() + 2
					task.spawn(function()
						pcall(function()
							LocalPlayer2:RequestStreamAroundAsync(p202, 2)
						end)
					end)

					return
				end
			end
		end
		local function v914(p203)
			local BasePart = p203 and p203:FindFirstChildWhichIsA("BasePart", true)

			if BasePart then
				return BasePart.Position, BasePart
			end

			local ok, result = pcall(function()
				return p203:GetPivot()
			end)

			if ok and typeof(result) == "CFrame" then
				return result.Position
			end

			return nil, nil
		end
		local function v918(p204)
			local v919, v920 = v914(p204)

			if v919 then
				v913(p204, v919)
			end

			if not v920 or t36:Step() then
				return
			end

			local Character = LocalPlayer2.Character
			local Humanoid = Character and Character:FindFirstChildWhichIsA("Humanoid")
			local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

			if Humanoid and Humanoid.Health > 0 and HumanoidRootPart then
				local v924 = v920.CFrame * CFrame.new(0, 5, 0)

				toTarget(HumanoidRootPart.Position, v924.Position, v924, nil, nil, t33)
			end
		end
		local function v925()
			local v926 = v599(LocalPlayer2.Name)

			if v926 then
				n35 = 0
				v322(t33)

				return v926
			end

			local v927 = v592(LocalPlayer2.Name)

			if v927 then
				n35 = 0
				v918(v927)

				return false, "loading"
			end

			if u591 and u591.Parent and (not u591:FindFirstChild("Humanoid") or v585(u591)) then
				v918(u591)

				return false, "loading"
			end

			if os.clock() < n35 then
				return false, "loading"
			end

			n35 = 0

			local Character = LocalPlayer2.Character
			local Humanoid = Character and Character:FindFirstChildWhichIsA("Humanoid")
			local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

			if not Humanoid or Humanoid.Health <= 0 or not HumanoidRootPart then
				return false
			end

			local Magnitude = (cFrame.Position - HumanoidRootPart.Position).Magnitude

			if not (Magnitude > 8) then
				if n34 <= os.clock() then
					local response = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "Beast Hunter")

					n34 = os.clock() + 3

					if response == 1 then
						n35 = os.clock() + 10
					end
				end

				return false
			end

			if Magnitude > 1000 and LocalPlayer2:GetAttribute("CurrentLocation") ~= "Tiki Outpost" then
				local Data = LocalPlayer2:FindFirstChild("Data")
				local LastSpawnPoint = Data and Data:FindFirstChild("LastSpawnPoint")

				if LastSpawnPoint then
					if LastSpawnPoint.Value == "Tiki" or LastSpawnPoint.Value == "Tiki2" then
						Humanoid.Health = 0

						return false
					end
				end
			end

			toTarget(HumanoidRootPart.Position, cFrame.Position, cFrame, nil, nil, t33)

			return false
		end

		local v935, v936, v937, v938, v939

		do
			local t66 = {
				Boat = nil,
				ReadyUntil = 0,
				Members = {},
				RegroupingBoat = nil
			}

			local function v941(p205)
				local Character = p205 and p205.Character
				local Humanoid = Character and Character:FindFirstChildWhichIsA("Humanoid")

				return Humanoid and Humanoid.Health > 0
			end
			local function v944(p206)
				local SeatWeld = p206 and p206:FindFirstChild("SeatWeld")

				if SeatWeld then
					for _, v in next, {
						SeatWeld.Part1,
						SeatWeld.Part0
					}, nil do
						local Model = v and v:FindFirstAncestorOfClass("Model")
						local playerFromCharacter = Model and game:GetService("Players"):GetPlayerFromCharacter(Model)

						if not playerFromCharacter then
							continue
						end

						return playerFromCharacter
					end
				end

				local Occupant

				if p206 then
					pcall(function()
						Occupant = p206.Occupant
					end)
				end

				local playerFromCharacter = Occupant and Occupant.Parent and game:GetService("Players"):GetPlayerFromCharacter(Occupant.Parent)

				return playerFromCharacter
			end

			v935 = function()
				return v599(v606())
			end
			v936 = function(p207)
				if not p207 or not v585(p207) then
					return false, {}
				end

				local Owner = p207:FindFirstChild("Owner")
				local v953 = Owner and tostring(Owner.Value)
				local v954 = v953 and game:GetService("Players"):FindFirstChild(v953)
				local Humanoid = v954 and v954.Character and v954.Character:FindFirstChildWhichIsA("Humanoid")
				local VehicleSeat = p207:FindFirstChild("VehicleSeat")
				local v957 = VehicleSeat and v944(VehicleSeat)

				if not Humanoid or Humanoid.Health <= 0 or not VehicleSeat or v957 ~= v954 then
					return false, {}
				end

				local t67 = {
					[v954] = v954.Character
				}

				if settings_["Single Account Boat Test"] then
					return true, t67
				end

				local n36 = 0
				local children, v961 = p207:GetChildren()

				for _, v in next, children, v961 do
					local Seat = v.Name == "Cannon" and v:FindFirstChild("Seat")
					local v965 = Seat and v944(Seat)

					if v965 then
						if not t67[v965] and v941(v965) then
							t67[v965] = v965.Character
							n36 += 1
						end
					end
				end

				return n36 >= 4, t67
			end
			v937 = function()
				t66.Boat = nil
				t66.ReadyUntil = 0
				t66.RegroupingBoat = nil
				table.clear(t66.Members)
			end

			local function v966()
				if not next(t66.Members) then
					return false
				end

				for k, member in pairs(t66.Members) do
					if not k.Parent or not (k.Character == member and v941(k)) then
						return false
					end
				end

				return true
			end

			v938 = function()
				local v969 = v935()

				if not v969 then
					v937()

					return false, nil
				end

				local v970, v971 = v936(v969)

				if v970 then
					t66.Boat = v969
					t66.RegroupingBoat = nil
					t66.ReadyUntil = os.clock() + 4
					table.clear(t66.Members)

					for k, v in pairs(v971) do
						t66.Members[k] = v
					end

					return true, v969
				end

				local v974 = t66.Boat == v969 and next(t66.Members) ~= nil

				if t66.Boat == v969 and os.clock() <= t66.ReadyUntil and v966() then
					return true, v969, false
				end

				local v975 = t66.RegroupingBoat == v969 or v974 and not v966()

				v937()

				if v975 then
					t66.RegroupingBoat = v969
				end

				return false, v969, v975
			end
			v939 = function(p208)
				if p208 then
					if p208.Parent then
						local Humanoid = p208:FindFirstChildWhichIsA("Humanoid")

						if Humanoid then
							return Humanoid.Health > 0 and p208:FindFirstChild("HumanoidRootPart") ~= nil
						end

						local v977 = v628(p208)

						if v977 == nil then
							return p208:FindFirstChild("HumanoidRootPart") ~= nil
						end

						local v978 = v977 > 0

						if v978 then
							v978 = (p208:FindFirstChild("Engine") or p208:FindFirstChild("HumanoidRootPart")) ~= nil
						end

						return v978
					end
				end

				return false
			end
			v315 = function(p209)
				if settings_["Start Hunt Leviathan"] and not v630() then
					if v939(p209) then
						local v979 = v935()

						if not v979 or not v585(v979) then
							return true
						end

						if u313 and u312 == p209 or settings_["Single Account Boat Test"] or not next(t66.Members) or t66.Boat == v979 and v585(t66.Boat) and v966() then
							return false
						end

						return true
					end
				end

				return true
			end
		end

		do
			local function v980(p210)
				return type(p210) == "number" and p210 == p210 and p210 > 0 and p210 < math.huge
			end
			local function v981(p211, p212)
				local v982 = p211 - p211.Position
				local v983 = p212 - p212.Position
				local _, v985 = v982:ToObjectSpace(v983):ToAxisAngle()

				return math.abs(v985), v982, v983
			end

			manageTween = function(p213, p214, p215, p216, p217)
				if p213 and p213:IsA("BasePart") and p213.Parent then
					if typeof(p214) == "CFrame" then
						local v986 = type(p217) == "table" and p217 or {}
						local v987 = tonumber(p215)

						if not v980(v987) then
							v987 = 350
						end

						local v988 = type(p216) == "string" and p216 ~= "" and p216 or "TweenBoat"
						local v989 = tonumber(v986.TurnSpeedDegrees)

						if not v980(v989) then
							v989 = 120
						end

						local v990 = tonumber(v986.ArrivalDistance)

						if type(v990) ~= "number" or v990 ~= v990 or v990 < 0 or v990 == math.huge then
							v990 = 0.5
						end

						local v991 = tonumber(v986.ArrivalAngleDegrees)

						if type(v991) ~= "number" or v991 ~= v991 or v991 < 0 or v991 == math.huge then
							v991 = 0.2
						end

						local Boat = v986.Boat or p213:FindFirstAncestorOfClass("Model")
						local isModel = v986.NoClip ~= false and Boat and Boat:IsA("Model")
						local v994 = v988 .. "Target"
						local v995 = v988 .. "State"
						local v996 = obj5[p213]

						if v996 and v996.TweenKey == v988 and (v996.PlaybackState == Enum.PlaybackState.Playing or v996.PlaybackState == Enum.PlaybackState.Paused) then
							v996:SetTarget(p214, v987, {
								TurnSpeedDegrees = v989,
								ArrivalDistance = v990,
								ArrivalAngleDegrees = v991
							})

							if v996.PlaybackState == Enum.PlaybackState.Paused then
								v996:Play()
							end

							return v996
						end

						if v996 then
							v996:Cancel("seat-reassigned")
						end

						local v997 = t25[v988] or getgenv()[v988]

						if v997 and v997 ~= v996 then
							pcall(function()
								if type(v997) == "table" and v997.IsBoatMotionController then
									v997:Cancel("key-reassigned")
								else
									v997:Cancel()
								end
							end)
						end

						if t25[v988] == v997 then
							t25[v988] = nil
						end

						if getgenv()[v988] == v997 then
							getgenv()[v988] = nil
						end

						local t68 = {
							IsBoatMotionController = true,
							PlaybackState = Enum.PlaybackState.Playing,
							Reason = nil,
							Speed = v987,
							Target = p214,
							TweenKey = v988,
							TurnSpeedDegrees = v989,
							ArrivalDistance = v990,
							ArrivalAngleDegrees = v991,
							VehicleSeat = p213,
							Boat = Boat
						}
						local u999 = false
						local u1000 = false
						local u1001 = false
						local connection
						local BodyGyro = p213:FindFirstChildOfClass("BodyGyro")
						local CFrame_2 = BodyGyro and BodyGyro.CFrame

						local function v1005()
							obj5[p213] = t68
							t25[v988] = t68
							getgenv()[v988] = t68
							getgenv()[v994] = t68.Target
							getgenv()[v995] = {
								Controller = t68,
								VehicleSeat = p213,
								Boat = Boat,
								Speed = t68.Speed,
								Target = t68.Target
							}
						end
						local function v1006(p218, p219)
							if u1001 then
								return
							end

							u1001 = true
							t68.PlaybackState = p218
							t68.Reason = p219

							if connection then
								connection:Disconnect()
								connection = nil
							end

							if isModel then
								RestoreBoatCollision(Boat, t68)
							end

							if p218 ~= Enum.PlaybackState.Completed and BodyGyro and BodyGyro.Parent and CFrame_2 then
								BodyGyro.CFrame = CFrame_2
							end

							if obj5[p213] == t68 then
								obj5[p213] = nil
							end

							if t25[v988] == t68 then
								t25[v988] = nil
							end

							if getgenv()[v988] == t68 then
								getgenv()[v988] = nil
							end

							local v1007 = getgenv()[v995]

							if type(v1007) == "table" then
								if v1007.Controller == t68 then
									getgenv()[v994] = nil
									getgenv()[v995] = nil
								end
							end
						end

						t68.SetTarget = function(p220, p221, p222, p223)
							if u1001 or typeof(p221) ~= "CFrame" then
								return false
							end

							if p222 ~= nil then
								local speed = tonumber(p222)

								if not v980(speed) then
									return false
								end

								p220.Speed = speed
							end

							if type(p223) == "table" then
								local turnSpeedDegrees = tonumber(p223.TurnSpeedDegrees)

								if v980(turnSpeedDegrees) then
									p220.TurnSpeedDegrees = turnSpeedDegrees
								end

								local arrivalDistance = tonumber(p223.ArrivalDistance)

								if type(arrivalDistance) == "number" and arrivalDistance == arrivalDistance and arrivalDistance >= 0 and arrivalDistance < math.huge then
									p220.ArrivalDistance = arrivalDistance
								end

								local arrivalAngleDegrees = tonumber(p223.ArrivalAngleDegrees)

								if type(arrivalAngleDegrees) == "number" and arrivalAngleDegrees == arrivalAngleDegrees and arrivalAngleDegrees >= 0 and arrivalAngleDegrees < math.huge then
									p220.ArrivalAngleDegrees = arrivalAngleDegrees
								end
							end

							p220.Target = p221
							getgenv()[v994] = p221

							local v1012 = getgenv()[v995]

							if type(v1012) == "table" and v1012.Controller == p220 then
								v1012.Speed = p220.Speed
								v1012.Target = p221
							end

							return true
						end
						t68.Play = function(p224)
							if u1001 then
								return
							end

							u1000 = false
							p224.PlaybackState = Enum.PlaybackState.Playing
						end
						t68.Pause = function(p225)
							if u1001 then
								return
							end

							u1000 = true
							p225.PlaybackState = Enum.PlaybackState.Paused
						end
						t68.Cancel = function(p226, p227)
							if u1001 then
								return
							end

							u999 = true
							v1006(Enum.PlaybackState.Cancelled, p227 or "cancelled")
						end
						t68.Destroy = function(p228)
							p228:Cancel("destroyed")
						end
						t68.Await = function(p229, p230)
							while p229.PlaybackState == Enum.PlaybackState.Playing or p229.PlaybackState == Enum.PlaybackState.Paused do
								RunService.Heartbeat:Wait()

								if type(p230) == "function" and p230() then
									p229:Cancel("await-aborted")

									break
								end
							end

							return p229.PlaybackState, p229.Reason
						end
						v1005()

						if isModel then
							NoclipBoat(Boat, t68)
							connection = Boat.DescendantAdded:Connect(function(descendant)
								if descendant:IsA("BasePart") then
									NoclipBoat(Boat, t68)
								end
							end)
						end

						task.spawn(function()
							local ok, result = xpcall(function()
								while not (u999 or u1001) do
									if not p213.Parent then
										break
									end

									local result = RunService.Heartbeat:Wait()

									if u1000 then
										continue
									end

									local Target = t68.Target

									if typeof(Target) ~= "CFrame" then
										u999 = true
										t68.Reason = "invalid-target"

										break
									end

									local CFrame_3 = p213.CFrame
									local v1018 = Target.Position - CFrame_3.Position
									local Magnitude = v1018.Magnitude
									local v1020, v1021, v1022 = v981(CFrame_3, Target)

									if Magnitude <= t68.ArrivalDistance and v1020 <= math.rad(t68.ArrivalAngleDegrees) then
										p213.CFrame = Target
										p213.AssemblyLinearVelocity = Vector3.zero
										p213.AssemblyAngularVelocity = Vector3.zero

										if BodyGyro and BodyGyro.Parent then
											BodyGyro.CFrame = v1022
										end

										v1006(Enum.PlaybackState.Completed, "arrived")

										break
									end

									local v1023 = t68.Speed * result
									local Position = Target.Position

									if v1023 < Magnitude and Magnitude > 0 then
										Position = CFrame_3.Position + v1018.Unit * v1023
									end

									local n37 = 1

									if v1020 > 1e-06 then
										n37 = math.min(math.rad(t68.TurnSpeedDegrees) * result / v1020, 1)
									end

									local v1026 = v1021:Lerp(v1022, n37)

									if isModel then
										local v1027 = obj3[Boat]

										if v1027 then
											for k in pairs(v1027) do
												if k.Parent and k.CanCollide then
													k.CanCollide = false
												end
											end
										end
									end

									p213.CFrame = CFrame.new(Position) * v1026
									p213.AssemblyLinearVelocity = Vector3.zero
									p213.AssemblyAngularVelocity = Vector3.zero

									if BodyGyro and BodyGyro.Parent then
										BodyGyro.CFrame = v1026
									end
								end
							end, debug.traceback)

							if not ok then
								warn("[BoatTween:" .. v988 .. "] " .. tostring(result))
								t68.Reason = tostring(result)
							end

							if not u1001 then
								v1006(Enum.PlaybackState.Cancelled, t68.Reason or "seat-removed")
							end
						end)

						return t68
					end
				end

				return nil
			end
		end

		DetectItemPlr = function(p231)
			if not LocalPlayer2.Character:FindFirstChild(p231) then
				if not LocalPlayer2.Backpack:FindFirstChild(p231) then
					return
				end
			end

			return true
		end
		DetectLeviathan = function(p232, p233)
			local children, v1030 = p232:GetChildren()

			for _, v in next, children, v1030 do
				if v.Name == "Leviathan Tail" and v:GetAttribute("HealthEnabled") and v.Health.Value > 0 then
					return v
				end
			end

			local children2, v1034 = p232:GetChildren()

			for _, v in next, children2, v1034 do
				if v.Name == "Leviathan" then
					if v:GetAttribute("Armored") then
						continue
					end

					if v.Health.Value > 0 then
						return v
					end
				end
			end

			if p233 then
				local next_ = next
				local children3, v1039 = p232:GetChildren()

				for _, v in next_, children3, v1039 do
					if v.Name == "Leviathan Segment" and v:GetAttribute("SegmentId") == p233 and v.Health.Value > 0 then
						return v
					end
				end
			end
		end
		MultiSegmentLeviathan = function(p234, p235)
			if p235 then
				local next_ = next
				local children, v1044 = p234:GetChildren()

				for _, v in next_, children, v1044 do
					if v.Name == "Leviathan Segment" and v:GetAttribute("SegmentId") == p235 and v.Health.Value > 0 and (not v:FindFirstChild("Tinhdamage") or v:FindFirstChild("Tinhdamage") and v.Tinhdamage.Value < 21000) then
						return v
					end
				end
			end
		end
		getgenv().CFrameLeviathan = CFrame.new(0, 142, 0)

		local n38 = 0
		local n39 = 0
		local u1049 = false

		spawn(function()
			while true do
				wait()

				if not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") then
					continue
				end

				if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main"):FindFirstChild("DmgCounter") then
					break
				end
			end

			game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text:GetPropertyChangedSignal("Text"):Connect(function()
				if tonumber(game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text.Text) == 0 then
					n38 = 0
					n39 = 0
					u1049 = false
				else
					u1049 = true
					n38 = tonumber(game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text.Text) - n39
				end
			end)
		end)

		do
			local function v1050(p236, p237)
				local CFrame_2 = p236.PrimaryPart.CFrame
				local Position = CFrame_2.Position
				local Unit = (CFrame_2.LookVector * Vector3.new(1, 0, 1)).Unit
				local Unit2 = ((p237 - Position) * Vector3.new(1, 0, 1)).Unit
				local v1055 = math.acos(math.clamp(Unit:Dot(Unit2), -1, 1))
				local v1056 = Unit:Cross(Unit2)
				local v1057 = math.deg(v1055)

				if v1056.Y < 0 then
					v1057 = -v1057
				end

				return v1057
			end
			local function v1058(p238, p239)
				local Position = p238.PrimaryPart.Position
				local vector3 = Vector3.new(p239.X, Position.Y, p239.Z)
				local cFrame2 = CFrame.lookAt(Position, vector3)

				p238:SetPrimaryPartCFrame(cFrame2)
			end
			local function v1062(p240, p241)
				p240.CFrame = CFrame.new(p240.Position, p240.Position + (Vector3.new(p241.X, p240.Position.Y, p241.Z) - p240.Position).Unit)
			end

			local t69 = {
				Vector3.new(7415.83251953125, 24.000848770141602, -6664.6826171875),
				Vector3.new(-4703.16015625, 24.000019073486328, -7.8222026824951172),
				Vector3.new(-8762.3310546875, 23.999748229980469, -452.2586669921875),
				Vector3.new(-15018.0634765625, 23.999053955078125, 199.03153991699219),
				Vector3.new(-16065.728515625, 23.999151229858398, 421.89822387695312)
			}
			local t70 = {
				Vector3.new(7415.83251953125, 24.000848770141602, -6664.6826171875),
				Vector3.new(1162.8353271484375, 24.000188827514648, -1825.8121337890625),
				Vector3.new(2517.887451171875, 24.000118255615234, 5109.43115234375),
				Vector3.new(5172.72607421875, 23.999813079833984, 3893.62451171875),
				Vector3.new(5203.80908203125, 24.001039505004883, 2013.0904541015625)
			}

			local function v1065(p242, p243)
				local n40 = 1
				local huge = math.huge

				for i, v in ipairs(p242) do
					local Magnitude = Vector3.new(v.X - p243.X, 0, v.Z - p243.Z).Magnitude

					if Magnitude < huge then
						huge = Magnitude
						n40 = i
					end
				end

				return n40
			end

			local VirtualInputManager = game:GetService("VirtualInputManager")

			local function v1072(p244)
				VirtualInputManager:SendKeyEvent(true, p244, false, game)
			end
			local function v1073(p245)
				VirtualInputManager:SendKeyEvent(false, p245, false, game)
			end

			DriveBoatToTiki = function()
				v347()
				v340("TweenBoat", true)
				v340("TweenBoatBack", true)
				v340("TweenBoatTiki", true)
				v340("ShootHeartBoatTween", true)

				local u1074
				local u1075 = false
				local ok, result = xpcall(function()
					local v1078 = v599(LocalPlayer2.Name)
					local VehicleSeat = v1078 and (v1078:FindFirstChild("VehicleSeat") or v1078.PrimaryPart)
					local v1080 = VehicleSeat and v1065(t69, VehicleSeat.Position)

					v1080 = v1080 or 1

					local v1081

					for i = v1080, #t69 do
						local v1083 = t69[i]
						local huge = math.huge
						local now = os.clock()
						local exitTo

						while true do
							if not _G.autoDrive then
								exitTo = 1

								break
							end

							if not workspace.Map:FindFirstChild("FrozenHeart") then
								exitTo = 2

								break
							end

							if t36.Active then
								exitTo = 3

								break
							end

							if not task.wait() then
								exitTo = 4

								break
							end

							v1081 = v599(LocalPlayer2.Name)

							if v1081 then
								local PrimaryPart = v1081.PrimaryPart
								local VehicleSeat2 = v1081:FindFirstChild("VehicleSeat")

								if not PrimaryPart or not VehicleSeat2 then
									exitTo = 5

									break
								end

								local Character = LocalPlayer2.Character
								local Humanoid = Character and Character:FindFirstChildWhichIsA("Humanoid")

								if not Humanoid or Humanoid.Health <= 0 or Humanoid.SeatPart ~= VehicleSeat2 or t36:Step() then
									exitTo = 6

									break
								end

								if u1074 and u1074 ~= v1081 then
									v349(u1074)
									RestoreBoatCollision(u1074)
								end

								u1074 = v1081

								local v1091 = v1050(v1081, v1083)
								local Magnitude = Vector3.new(PrimaryPart.Position.X - v1083.X, 0, PrimaryPart.Position.Z - v1083.Z).Magnitude

								if Magnitude < 10 then
									exitTo = 7

									break
								end

								local max, v1094, v1095

								if Magnitude <= huge - 5 then
									huge = Magnitude
									now = os.clock()
									max = math.max
									v1094 = tonumber(settings_["Input Speed Boat Auto Drive"]) or 350
									v1095 = max(v1094, 350)
									VehicleSeat2.MaxSpeed = v1095
									VehicleSeat2.TurnSpeed = v1095
									NoclipBoat(v1081)

									if math.abs(v1091) > 5 then
										v1058(v1081, v1083)

										if settings_["Use New  Method Drive"] then
											VehicleSeat2.ThrottleFloat = 0
											VehicleSeat2.Throttle = 0
										else
											v1073("W")
										end
									elseif settings_["Use New  Method Drive"] then
										VehicleSeat2.ThrottleFloat = 1
										VehicleSeat2.Throttle = 1
									else
										v1072("W")
									end

									continue
								end

								if os.clock() - now >= 8 then
									exitTo = 8

									break
								end

								max = math.max
								v1094 = tonumber(settings_["Input Speed Boat Auto Drive"]) or 350
								v1095 = max(v1094, 350)
								VehicleSeat2.MaxSpeed = v1095
								VehicleSeat2.TurnSpeed = v1095
								NoclipBoat(v1081)

								if math.abs(v1091) > 5 then
									v1058(v1081, v1083)

									if settings_["Use New  Method Drive"] then
										VehicleSeat2.ThrottleFloat = 0
										VehicleSeat2.Throttle = 0
									else
										v1073("W")
									end
								elseif settings_["Use New  Method Drive"] then
									VehicleSeat2.ThrottleFloat = 1
									VehicleSeat2.Throttle = 1
								else
									v1072("W")
								end

								continue
							end

							break
						end

						if exitTo == 1 then
							continue
						end

						if exitTo == 2 then
							continue
						end

						if exitTo == 3 then
							continue
						end

						if exitTo == 4 then
							continue
						end

						if exitTo == 5 then
							u1075 = true

							return
						end

						if exitTo == 6 then
							u1075 = true

							return
						end

						if exitTo == 7 then
							v349(v1081)

							continue
						end

						if exitTo == 8 then
							u1075 = true

							return
						end

						u1075 = true

						return
					end

					u1075 = u1075 or not _G.autoDrive or not workspace.Map:FindFirstChild("FrozenHeart") or t36.Active
				end, debug.traceback)

				_G.autoDrive = false
				v349(u1074)
				RestoreBoatCollision(u1074)

				if not ok then
					warn("[BoatDrive:Tiki] " .. tostring(result))

					return
				end

				if u1075 then
					return
				end

				wait(10)

				if settings_["Webhook Drive To Tiki/Hydra"] then
					getgenv().WebhookDriveTo()
				end
			end
			DriveBoatToHydra = function()
				v347()
				v340("TweenBoat", true)
				v340("TweenBoatBack", true)
				v340("TweenBoatTiki", true)
				v340("ShootHeartBoatTween", true)

				local u1096
				local u1097 = false
				local ok, result = xpcall(function()
					local v1100 = v599(LocalPlayer2.Name)
					local VehicleSeat = v1100 and (v1100:FindFirstChild("VehicleSeat") or v1100.PrimaryPart)
					local v1102 = VehicleSeat and v1065(t70, VehicleSeat.Position) or 1

					for i = v1102, #t70 do
						local v1104 = t70[i]
						local huge = math.huge
						local now = os.clock()

						while _G.autoDrive do
							if not workspace.Map:FindFirstChild("FrozenHeart") or t36.Active or not task.wait() then
								break
							end

							local v1107 = v599(LocalPlayer2.Name)

							if not v1107 then
								u1097 = true

								return
							end

							local PrimaryPart = v1107.PrimaryPart
							local VehicleSeat2 = v1107:FindFirstChild("VehicleSeat")

							if not PrimaryPart or not VehicleSeat2 then
								u1097 = true

								return
							end

							local Character = LocalPlayer2.Character
							local Humanoid = Character and Character:FindFirstChildWhichIsA("Humanoid")

							if not Humanoid or Humanoid.Health <= 0 or Humanoid.SeatPart ~= VehicleSeat2 or t36:Step() then
								u1097 = true

								return
							end

							if u1096 and u1096 ~= v1107 then
								v349(u1096)
								RestoreBoatCollision(u1096)
							end

							u1096 = v1107

							local v1112 = v1050(v1107, v1104)
							local Magnitude = Vector3.new(PrimaryPart.Position.X - v1104.X, 0, PrimaryPart.Position.Z - v1104.Z).Magnitude

							if Magnitude < 10 then
								v349(v1107)

								break
							end

							if Magnitude <= huge - 5 then
								huge = Magnitude
								now = os.clock()
							elseif os.clock() - now >= 8 then
								u1097 = true

								return
							end

							local maxSpeed = math.max(tonumber(settings_["Input Speed Boat Auto Drive"]) or 350, 350)

							VehicleSeat2.MaxSpeed = maxSpeed
							VehicleSeat2.TurnSpeed = maxSpeed
							NoclipBoat(v1107)

							if math.abs(v1112) > 5 then
								v1058(v1107, v1104)

								if settings_["Use New  Method Drive"] then
									VehicleSeat2.ThrottleFloat = 0
									VehicleSeat2.Throttle = 0
								else
									v1073("W")
								end
							elseif settings_["Use New  Method Drive"] then
								VehicleSeat2.ThrottleFloat = 1
								VehicleSeat2.Throttle = 1
							else
								v1072("W")
							end
						end
					end

					local v1115 = u1097 or not _G.autoDrive

					u1097 = v1115 or not workspace.Map:FindFirstChild("FrozenHeart") or t36.Active
				end, debug.traceback)

				_G.autoDrive = false
				v349(u1096)
				RestoreBoatCollision(u1096)

				if not ok then
					warn("[BoatDrive:Hydra] " .. tostring(result))

					return
				end

				if u1097 then
					return
				end

				wait(10)

				if settings_["Webhook Drive To Tiki/Hydra"] then
					getgenv().WebhookDriveTo()
				end
			end
		end

		local t71

		do
			local t72 = {
				BuyBlackLeg = "Dark Step Teacher",
				BuySuperhuman = "Martial Arts Master",
				BuySharkmanKarate = "Sharkman Teacher",
				DragonClaw = "Sabi",
				BuyDragonTalon = "Uzoth",
				BuyElectro = "Mad Scientist",
				BuyFishmanKarate = "Water Kung-fu Teacher",
				BuyDeathStep = "Phoeyu, the Reformed",
				BuyGodhuman = "Ancient Monk",
				BuyElectricClaw = "Previous Hero",
				BuySanguineArt = "Shafi"
			}

			NPCManager = require(game:GetService("ReplicatedStorage").NPCManager)

			local function v1118(p246, p247)
				if typeof(p246) ~= "Instance" or not p246:IsA("Model") or p246.Parent ~= workspace.NPCs or p246.Name ~= p247 or p246:GetAttribute("NPCLoaded") ~= true or p246:GetAttribute("NPCReady") ~= true or p246:GetAttribute("Destroyed") == true then
					return
				end

				local HumanoidRootPart = p246:FindFirstChild("HumanoidRootPart")

				if HumanoidRootPart and HumanoidRootPart:IsA("BasePart") then
					return HumanoidRootPart
				end
			end

			DetectNpc = function(p248, p249)
				local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

				if not HumanoidRootPart then
					return
				end

				local v1121
				local huge = math.huge
				local t73

				if p249 then
					t73 = { workspace.NPCs }
				else
					t73 = {
						workspace.NPCs,
						game:GetService("ReplicatedStorage"):FindFirstChild("NPCs")
					}
				end

				for _, v in next, t73, nil do
					if v then
						local next_ = next
						local children, v1128 = v:GetChildren()

						for _, v2 in next_, children, v1128 do
							local HumanoidRootPart2

							if p249 then
								HumanoidRootPart2 = v1118(v2, p248)
							elseif v2:GetAttribute("NPCLoaded") and v2:GetAttribute("NPCReady") and v2.Name == p248 then
								HumanoidRootPart2 = v2:FindFirstChild("HumanoidRootPart")
							end

							if HumanoidRootPart2 then
								local Magnitude = (HumanoidRootPart.Position - HumanoidRootPart2.Position).Magnitude

								if Magnitude < huge then
									huge = Magnitude
									v1121 = v2
								end
							end
						end
					end
				end

				if v1121 or p249 then
					return v1121, huge
				end

				local v1133 = NPCManager.getNPCsByName(p248)
				local v1134 = v1133 and v1133[1]
				local _modelState = v1134 and v1134._modelState
				local _instance = _modelState and _modelState._instance

				if _instance then
					local HumanoidRootPart2 = _instance:FindFirstChild("HumanoidRootPart")

					if HumanoidRootPart2 then
						return _instance, (HumanoidRootPart.Position - HumanoidRootPart2.Position).Magnitude
					end
				end
			end
			GetPlayerNears = function()
				local players, v1139 = game:GetService("Players"):GetPlayers()

				for _, v in next, players, v1139 do
					if v == LocalPlayer2 then
						continue
					end

					if not v.Character then
						continue
					end

					if v.Character:FindFirstChild("HumanoidRootPart") then
						return v.Character
					end
				end
			end
			t71 = {}

			local t74 = {
				ApproachDistance = 300,
				TweenSpeed = 350,
				BoatTurnSpeedDegrees = 120,
				BoatArrivalDistance = 0.5,
				BoatArrivalAngleDegrees = 0.2,
				PositionTolerance = 5,
				FacingToleranceDegrees = 2,
				SettleSeconds = 0.25,
				HoldFacingSeconds = 2,
				RetargetAttempts = 4,
				SeatTimeout = 5,
				HarpoonSpeed = 400,
				MaximumMiss = 2,
				CooldownTimeout = 15
			}
			local v1143 = math.rad(-10)
			local v1144 = math.rad(45)
			local v1145 = math.rad(65)
			local obj7 = setmetatable({}, {
				__mode = "k"
			})
			local n41 = 0

			local function v1148()
				v340("ShootHeartBoatTween", true)
				v347()
			end
			local function v1149(p250, p251, p252)
				if p250 then
					if p250:IsA("BasePart") and typeof(p251) == "CFrame" then
						local speed = math.max(tonumber(p252) or t74.TweenSpeed, 1)
						local v1151 = obj7[p250]

						if v1151 and v1151.PlaybackState == Enum.PlaybackState.Playing then
							v1151.Target = p251
							v1151.Speed = speed
							getgenv().ShootHeartBoatTween = v1151

							return v1151
						end

						if v1151 then
							v1151:Cancel()
						end

						local ShootHeartBoatTween = getgenv().ShootHeartBoatTween

						if ShootHeartBoatTween then
							pcall(function()
								ShootHeartBoatTween:Cancel()
							end)
						end

						local shootHeartBoatTween = {
							PlaybackState = Enum.PlaybackState.Playing,
							Speed = speed,
							Target = p251
						}
						local u1154 = false
						local u1155 = false
						local u1156 = false
						local Parent = p250.Parent
						local BodyGyro = p250:FindFirstChildOfClass("BodyGyro")
						local CFrame_2 = BodyGyro and BodyGyro.CFrame
						local t75 = {}
						local connection

						local function v1162(descendant)
							if not descendant:IsA("BasePart") then
								return
							end

							if t75[descendant] == nil then
								t75[descendant] = descendant.CanCollide
							end

							descendant.CanCollide = false
						end
						local function v1163()
							if not Parent or not Parent:IsA("Model") then
								return
							end

							for _, descendant in ipairs(Parent:GetDescendants()) do
								v1162(descendant)
							end

							connection = Parent.DescendantAdded:Connect(v1162)
						end
						local function v1166()
							if connection then
								connection:Disconnect()
								connection = nil
							end

							for k, v in pairs(t75) do
								if k.Parent then
									k.CanCollide = v
								end
							end

							table.clear(t75)
						end
						local function v1169(p253)
							if u1156 then
								return
							end

							u1156 = true
							shootHeartBoatTween.PlaybackState = p253
							v1166()

							if p253 ~= Enum.PlaybackState.Completed and BodyGyro and BodyGyro.Parent and CFrame_2 then
								BodyGyro.CFrame = CFrame_2
							end

							if obj7[p250] == shootHeartBoatTween then
								obj7[p250] = nil
							end

							if getgenv().ShootHeartBoatTween == shootHeartBoatTween then
								getgenv().ShootHeartBoatTween = nil
							end
						end

						shootHeartBoatTween.Play = function(p254)
							if u1156 then
								return
							end

							u1155 = false
							p254.PlaybackState = Enum.PlaybackState.Playing
						end
						shootHeartBoatTween.Pause = function(p255)
							if u1156 then
								return
							end

							u1155 = true
							p255.PlaybackState = Enum.PlaybackState.Paused
						end
						shootHeartBoatTween.Cancel = function()
							if u1156 then
								return
							end

							u1154 = true
							v1169(Enum.PlaybackState.Cancelled)
						end
						shootHeartBoatTween.Destroy = function(p256)
							p256:Cancel()
						end
						obj7[p250] = shootHeartBoatTween
						getgenv().ShootHeartBoatTween = shootHeartBoatTween
						v1163()
						task.spawn(function()
							local ok, result = xpcall(function()
								while not (u1154 or u1156 or not p250.Parent) do
									local result = RunService.Heartbeat:Wait()

									if not u1155 then
										local Target = shootHeartBoatTween.Target

										if typeof(Target) ~= "CFrame" then
											u1154 = true

											break
										end

										local CFrame_3 = p250.CFrame
										local v1175 = Target.Position - CFrame_3.Position
										local Magnitude = v1175.Magnitude
										local v1177 = CFrame_3 - CFrame_3.Position
										local cFrame2 = Target - Target.Position
										local _, v1180 = v1177:ToObjectSpace(cFrame2):ToAxisAngle()
										local v1181 = math.abs(v1180)

										if Magnitude <= t74.BoatArrivalDistance and v1181 <= math.rad(t74.BoatArrivalAngleDegrees) then
											p250.CFrame = Target
											p250.AssemblyLinearVelocity = Vector3.zero
											p250.AssemblyAngularVelocity = Vector3.zero

											if BodyGyro then
												BodyGyro.CFrame = cFrame2
											end

											v1169(Enum.PlaybackState.Completed)

											break
										end

										local v1182 = shootHeartBoatTween.Speed * result
										local Position = Target.Position

										if v1182 < Magnitude and Magnitude > 0 then
											Position = CFrame_3.Position + v1175.Unit * v1182
										end

										local n42 = 1

										if v1181 > 1e-06 then
											n42 = math.min(math.rad(t74.BoatTurnSpeedDegrees) * result / v1181, 1)
										end

										local v1185 = v1177:Lerp(cFrame2, n42)
										local cFrame3 = CFrame.new(Position) * v1185

										for k in pairs(t75) do
											if k.Parent then
												if k.CanCollide then
													k.CanCollide = false
												end
											end
										end

										p250.CFrame = cFrame3
										p250.AssemblyLinearVelocity = Vector3.zero
										p250.AssemblyAngularVelocity = Vector3.zero

										if BodyGyro then
											BodyGyro.CFrame = v1185
										end
									end
								end
							end, debug.traceback)

							if not ok then
								warn("[ShootHeart] Boat tween failed:\n" .. tostring(result))
							end

							if not u1156 then
								v1169(Enum.PlaybackState.Cancelled)
							end
						end)

						return shootHeartBoatTween
					end
				end

				return nil
			end
			local function v1188(p257, p258, p259)
				return manageTween(p257, p258, p259, "ShootHeartBoatTween", {
					TurnSpeedDegrees = t74.BoatTurnSpeedDegrees,
					ArrivalDistance = t74.BoatArrivalDistance,
					ArrivalAngleDegrees = t74.BoatArrivalAngleDegrees,
					NoClip = true
				})
			end
			local function v1189(p260)
				for _, descendant in ipairs(p260:GetDescendants()) do
					if descendant:IsA("BasePart") then
						descendant.AssemblyLinearVelocity = Vector3.zero
						descendant.AssemblyAngularVelocity = Vector3.zero
					end
				end
			end
			local function v1192(p261, p262, p263)
				local BodyGyro = p261:FindFirstChildOfClass("BodyGyro")
				local cFrame2 = p262 - p262.Position
				local v1195 = os.clock() + p263

				repeat
					p261.CFrame = p262
					p261.AssemblyLinearVelocity = Vector3.zero
					p261.AssemblyAngularVelocity = Vector3.zero

					if BodyGyro then
						BodyGyro.CFrame = cFrame2
					end

					RunService.Heartbeat:Wait()
				until v1195 <= os.clock()
			end
			local function v1196(p264, p265, p266)
				local ShootHeartBoatFacingConnection = getgenv().ShootHeartBoatFacingConnection

				if ShootHeartBoatFacingConnection then
					ShootHeartBoatFacingConnection:Disconnect()
				end

				local BodyGyro = p264:FindFirstChildOfClass("BodyGyro")
				local cFrame2 = p265 - p265.Position
				local v1200 = os.clock() + p266
				local connection

				connection = RunService.Heartbeat:Connect(function()
					if not p264.Parent or v1200 <= os.clock() then
						connection:Disconnect()

						if getgenv().ShootHeartBoatFacingConnection == connection then
							getgenv().ShootHeartBoatFacingConnection = nil
						end

						return
					end

					p264.CFrame = p265
					p264.AssemblyLinearVelocity = Vector3.zero
					p264.AssemblyAngularVelocity = Vector3.zero

					if BodyGyro then
						BodyGyro.CFrame = cFrame2
					end
				end)
				getgenv().ShootHeartBoatFacingConnection = connection
			end
			local function v1202(p267, p268, p269)
				if p267.SeatPart == p269 then
					if t36:Step() then
						return false
					end

					v322(u297)

					return true
				end

				if not settings_["Start Hunt Leviathan"] or not settings_["Use New Method Shoot Heart"] or p267.Health <= 0 or t36:Step() or not v320() then
					return false
				end

				u297 = t71
				p267.Sit = false
				RunService.Heartbeat:Wait()

				local v1203 = os.clock() + t74.SeatTimeout

				repeat
					if not settings_["Start Hunt Leviathan"] or not settings_["Use New Method Shoot Heart"] or LocalPlayer2.Character ~= p267.Parent or not p269.Parent or not p268.Parent or p267.Health <= 0 or t36:Step() then
						v322(t71)

						return false
					end

					p268.CFrame = p269.CFrame * CFrame.new(0, 2.5, 0)
					p268.AssemblyLinearVelocity = Vector3.zero
					p268.AssemblyAngularVelocity = Vector3.zero
					p269:Sit(p267)
					task.wait(0.1)
				until p267.SeatPart == p269 or v1203 <= os.clock()

				local v1204 = p267.SeatPart == p269

				v322(t71)

				return v1204
			end
			local function v1205(p270, p271)
				local vector3 = Vector3.new(p270.LookVector.X, 0, p270.LookVector.Z)
				local vector32 = Vector3.new(p271.LookVector.X, 0, p271.LookVector.Z)

				if vector3.Magnitude == 0 or vector32.Magnitude == 0 then
					return 180
				end

				return math.deg(math.acos(math.clamp(vector3.Unit:Dot(vector32.Unit), -1, 1)))
			end
			local function v1208(p272, p273)
				local CFrame_2 = p272.CFrame
				local Position = CFrame_2.Position
				local vector3 = Vector3.new(CFrame_2.RightVector.X, 0, CFrame_2.RightVector.Z)

				assert(vector3.Magnitude > 0.001, "The Heart face is vertical; a level boat cannot face it")

				local Unit = vector3.Unit

				return CFrame.lookAt(Vector3.new(Position.X - Unit.X * t74.ApproachDistance, p273, Position.Z - Unit.Z * t74.ApproachDistance), Vector3.new(Position.X, p273, Position.Z))
			end
			local function v1213(p274)
				local v1214 = not settings_["Start Hunt Leviathan"] or not settings_["Use New Method Shoot Heart"] or not p274.Parent or p274:GetAttribute("Harpooned") == true

				return v1214 or IsPlayerDead() or t36:Step()
			end
			local function v1215(p275, p276, p277)
				local Character = LocalPlayer2.Character
				local Humanoid = Character and Character:FindFirstChild("Humanoid")
				local v1218 = p277 or p276

				return v1213(p275) or not p276 or not p276.Parent or not Humanoid or Humanoid.Health <= 0 or Humanoid.SeatPart ~= v1218
			end
			local function v1219(p278, p279, p280, p281)
				for i = 1, t74.RetargetAttempts do
					if v1215(p280, p279, p281) then
						v1148()

						return nil, "Heart approach was cancelled"
					end

					local v1221 = v1208(p280, p279.Position.Y)
					local Magnitude = (p279.Position - v1221.Position).Magnitude
					local v1223 = v1205(p279.CFrame, v1221)

					if t74.PositionTolerance < Magnitude or t74.FacingToleranceDegrees < v1223 then
						local v1224 = assert(v1188(p279, v1221, t74.TweenSpeed), "Could not start Heart boat tween")

						while true do
							if v1224.PlaybackState == Enum.PlaybackState.Playing then
								RunService.Heartbeat:Wait()

								if v1224.PlaybackState ~= Enum.PlaybackState.Playing then
									break
								end

								if not v1215(p280, p279, p281) then
									v1224:SetTarget(v1208(p280, p279.Position.Y))

									continue
								end

								v1224:Cancel()

								return nil, "Heart approach was cancelled"
							end

							break
						end

						if v1224.PlaybackState ~= Enum.PlaybackState.Completed then
							return nil, "Heart boat tween was cancelled"
						end
					end

					local v1225 = v1208(p280, p279.Position.Y)

					v1189(p278)
					v1192(p279, v1225, t74.SettleSeconds)

					if v1215(p280, p279, p281) then
						v1148()

						return nil, "Heart approach was cancelled"
					end

					local v1226 = v1208(p280, p279.Position.Y)
					local Magnitude2 = (p279.Position - v1226.Position).Magnitude
					local v1228 = v1205(p279.CFrame, v1226)

					if not (Magnitude2 <= t74.PositionTolerance) then
						continue
					end

					if v1228 <= t74.FacingToleranceDegrees then
						return v1226
					end
				end

				return nil, "Heart kept changing CFrame during approach"
			end
			local function v1229(p282)
				local v1230 = math.max(p282 - math.rad(25), 0) / math.rad(35) * 2.5

				return CFrame.new(0, v1230, 0) * CFrame.Angles(p282, 0, 0) * CFrame.new(0, 0, -v1230 / math.sqrt(2))
			end
			local function v1231(p283, p284)
				local v1232 = assert(p283:FindFirstChild("Seat"), "Harpoon.Seat is missing")
				local v1233 = assert(v1232:FindFirstChild("BoatWeld"), "BoatWeld is missing")
				local v1234 = assert(v1232:FindFirstChild("CannonWeld"), "CannonWeld is missing")
				local v1235 = assert(v1232:FindFirstChild("TubeWeld"), "TubeWeld is missing")

				assert(v1233.Part0 and v1233.Part1 and v1234.Part0 and v1234.Part1 and v1235.Part1, "The harpoon weld rig is incomplete")

				local CFrame_2 = v1233.Part0.CFrame
				local v1237 = v1233.Part1.CFrame:ToObjectSpace(v1234.Part0.CFrame)
				local v1238 = v1234.Part1.CFrame:ToObjectSpace(v1235.Part1.CFrame)
				local C1 = v1234.C1

				local function v1240(p285, p286)
					local v1241 = CFrame_2 * CFrame.Angles(0, p286, 0)

					return v1241 * CFrame.Angles(0, p286 * 2, 0):Inverse() * v1237 * v1229(p285) * C1:Inverse() * v1238
				end

				local HarpoonSpeed = t74.HarpoonSpeed
				local v1243 = p284 - v1240(0, 0).Position
				local Magnitude = Vector3.new(v1243.X, 0, v1243.Z).Magnitude

				assert(Magnitude >= 0.01, "Heart is too close to solve")

				local v1245 = HarpoonSpeed ^ 4 - workspace.Gravity * (workspace.Gravity * Magnitude ^ 2 + 2 * v1243.Y * HarpoonSpeed ^ 2)

				assert(v1245 >= 0, "Heart is outside the harpoon ballistic range")

				local v1246 = math.atan((workspace.Gravity * Magnitude ^ 2 + 2 * v1243.Y * HarpoonSpeed ^ 2) / (Magnitude * (HarpoonSpeed ^ 2 + math.sqrt(v1245))))
				local n43 = 0
				local v1248 = math.max(Magnitude / (HarpoonSpeed * math.max(math.cos(v1246), 0.01)), 0.01)

				local function v1249(p287, p288, p289)
					local v1250 = v1240(p287, p288)

					return v1250.Position + v1250.LookVector * HarpoonSpeed * p289 + Vector3.new(0, -0.5 * workspace.Gravity * p289 ^ 2, 0) - p284
				end

				local v1251 = v1246
				local v1252 = n43
				local v1253 = v1248
				local huge = math.huge

				for i = 1, 15 do
					local v1256 = v1249(v1246, n43, v1248)
					local Magnitude2 = v1256.Magnitude

					if Magnitude2 < huge then
						v1251 = v1246
						v1252 = n43
						v1253 = v1248
						huge = Magnitude2
					end

					if not (Magnitude2 <= 0.01) then
						local v1258 = (v1249(v1246 + 0.0001, n43, v1248) - v1249(v1246 - 0.0001, n43, v1248)) / 0.0002
						local v1259 = (v1249(v1246, n43 + 0.0001, v1248) - v1249(v1246, n43 - 0.0001, v1248)) / 0.0002
						local v1260 = v1240(v1246, n43).LookVector * HarpoonSpeed + Vector3.new(0, -workspace.Gravity * v1248, 0)
						local v1261 = v1258:Dot(v1259:Cross(v1260))

						if not (math.abs(v1261) < 1e-07) then
							local v1262 = -v1256
							local v1263 = math.clamp(v1262:Dot(v1259:Cross(v1260)) / v1261, -math.rad(8), math.rad(8))
							local v1264 = math.clamp(v1258:Dot(v1262:Cross(v1260)) / v1261, -math.rad(12), math.rad(12))
							local v1265 = math.clamp(v1258:Dot(v1259:Cross(v1262)) / v1261, -0.4, 0.4)
							local v1266 = false
							local n44 = 1

							for i2 = 1, 8 do
								local v1269 = math.clamp(v1246 + v1263 * n44, v1143, v1144)
								local v1270 = math.clamp(n43 + v1264 * n44, -v1145, v1145)
								local v1271 = math.max(v1248 + v1265 * n44, 0.01)

								if v1249(v1269, v1270, v1271).Magnitude < Magnitude2 then
									v1246 = v1269
									n43 = v1270
									v1248 = v1271
									v1266 = true

									break
								else
									n44 *= 0.5
								end
							end

							if v1266 then
								continue
							end
						end
					end

					break
				end

				assert(v1251 >= v1143 and v1251 <= v1144, "Pitch is outside -10..45 degrees")
				assert(math.abs(v1252) <= v1145, "Yaw is outside -65..65 degrees")
				assert(v1253 > 0, "Flight time is invalid")
				assert(huge <= t74.MaximumMiss, string.format("Predicted harpoon miss is %.3f studs", huge))

				return {
					Pitch = v1251,
					Yaw = v1252,
					FlightTime = v1253,
					Miss = huge,
					MuzzleCFrame = v1240(v1251, v1252)
				}
			end
			local function v1272(p290, p291, p292, p293)
				local raycastParams = RaycastParams.new()

				raycastParams.FilterType = Enum.RaycastFilterType.Exclude
				raycastParams.FilterDescendantsInstances = {
					p291,
					p290
				}
				raycastParams.IgnoreWater = true

				local Position = p293.MuzzleCFrame.Position
				local v1275 = p293.MuzzleCFrame.LookVector * t74.HarpoonSpeed
				local v1276 = Position

				for i = 1, math.max(math.ceil(p293.FlightTime / 0.01), 1) do
					local v1278 = math.min(i * 0.01, p293.FlightTime)
					local v1279 = Position + v1275 * v1278 + Vector3.new(0, -0.5 * workspace.Gravity * v1278 ^ 2, 0)
					local hit = workspace:Raycast(v1276, v1279 - v1276, raycastParams)

					if hit then
						return hit.Instance:IsDescendantOf(p292), hit
					end

					v1276 = v1279
				end

				return false, nil
			end
			local function v1281(p294, p295)
				assert(p294 and p294:IsA("Model") and p294.Parent, "Owned boat is missing")

				local v1282 = assert(p294:FindFirstChild("VehicleSeat"), "Boat.VehicleSeat is missing")
				local v1283 = assert(p294:FindFirstChild("Harpoon"), "Boat.Harpoon is missing")
				local v1284 = assert(v1283:FindFirstChild("Seat"), "Boat.Harpoon.Seat is missing")
				local v1285 = assert(p295 and p295:FindFirstChild("Inside"), "FrozenHeart.Inside is missing")
				local v1286 = assert(LocalPlayer2.Character, "LocalPlayer.Character is missing")
				local v1287 = assert(v1286:FindFirstChildOfClass("Humanoid"), "Humanoid is missing")
				local v1288 = assert(v1286:FindFirstChild("HumanoidRootPart"), "HumanoidRootPart is missing")

				if v1285:GetAttribute("Harpooned") then
					return {
						AlreadyHarpooned = true
					}
				end

				v340("TweenBoatTiki", true)
				t20.SetStatus("Sit Beast Hunter To Shoot Heart", t20.Colors.Blue)

				if not v1202(v1287, v1288, v1282) then
					return {
						Aborted = true,
						Reason = "Could not occupy VehicleSeat"
					}
				end

				t20.SetStatus("Tween To Position Shoot Heart", t20.Colors.Blue)

				local v1289, v1290 = v1219(p294, v1282, v1285, v1282)

				if not v1289 then
					return {
						Aborted = true,
						Reason = v1290
					}
				end

				t20.SetStatus("Sit Harpoon To Shoot Heart", t20.Colors.Blue)

				if not v1202(v1287, v1288, v1284) then
					return {
						Aborted = true,
						Reason = "Could not occupy Harpoon.Seat"
					}
				end

				local v1291, v1292 = v1219(p294, v1282, v1285, v1284)

				if not v1291 then
					return {
						Aborted = true,
						Reason = v1292
					}
				end

				local Busy = v1286:FindFirstChild("Busy")

				if Busy and Busy.Value then
					return {
						Aborted = true,
						Reason = "Character is busy"
					}
				end

				local v1294 = os.clock() + t74.CooldownTimeout

				while true do
					if v1283:FindFirstChild("Cooldown") and os.clock() < v1294 then
						if not v1213(v1285) then
							task.wait()

							continue
						end

						break
					end

					assert(not v1283:FindFirstChild("Cooldown"), "Harpoon cooldown did not finish")

					local v1295
					local v1296
					local v1297 = false

					for i = 1, t74.RetargetAttempts do
						local v1299

						v1291, v1299 = v1219(p294, v1282, v1285, v1284)

						if not v1291 then
							return {
								Aborted = true,
								Reason = v1299
							}
						end

						local v1300 = v1231(v1283, v1285.Position)
						local v1301, v1302 = v1272(v1286, p294, p295, v1300)

						assert(v1301, v1302 and "Harpoon trajectory is blocked by " .. v1302.Instance:GetFullName() or "Harpoon trajectory did not hit FrozenHeart")

						local v1303 = v1208(v1285, v1282.Position.Y)
						local Magnitude = (v1303.Position - v1291.Position).Magnitude
						local v1305 = v1205(v1303, v1291)

						if not (Magnitude <= t74.PositionTolerance) then
							continue
						end

						if not (v1305 <= t74.FacingToleranceDegrees) then
							continue
						end

						v1295 = v1300
						v1296 = v1302
						v1291 = v1303
						v1297 = true

						break
					end

					assert(v1297, "Heart kept changing CFrame while solving the shot")
					v1284.BoatWeld.C0 = CFrame.Angles(0, v1295.Yaw, 0)
					v1284.BoatWeld.C1 = CFrame.Angles(0, v1295.Yaw * 2, 0)
					v1284.CannonWeld.C0 = v1229(v1295.Pitch)
					v1196(v1282, v1291, t74.HoldFacingSeconds)
					t20.SetStatus("Auto Shoot Heart", t20.Colors.Green)

					local response = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("FireHarpoon", v1295.Pitch, v1295.Yaw, v1283, workspace:GetServerTimeNow())
					local shootHeartHarpoonResult = {
						Boat = p294,
						Heart = p295,
						TargetPart = v1285,
						Pitch = v1295.Pitch,
						PitchDegrees = math.deg(v1295.Pitch),
						Yaw = v1295.Yaw,
						YawDegrees = math.deg(v1295.Yaw),
						FlightTime = v1295.FlightTime,
						Miss = v1295.Miss,
						RaycastHit = v1296 and v1296.Instance,
						RemoteResult = response,
						TweenSpeed = t74.TweenSpeed
					}

					getgenv().ShootHeartHarpoonResult = shootHeartHarpoonResult

					if not response then
						n41 = os.clock() + 0.75
						shootHeartHarpoonResult.Aborted = true
						shootHeartHarpoonResult.Reason = "FireHarpoon was rejected"

						return shootHeartHarpoonResult
					end

					local v1308 = os.clock() + math.min(v1295.FlightTime + 0.35, t74.HoldFacingSeconds)

					while true do
						task.wait(0.05)

						if v1285:GetAttribute("Harpooned") then
							break
						elseif not v1285.Parent or v1308 <= os.clock() then
							break
						end
					end

					if v1285.Parent and not v1285:GetAttribute("Harpooned") then
						local v1309 = os.clock() + 2

						while true do
							task.wait(0.05)

							if v1283:FindFirstChild("Cooldown") then
								break
							elseif v1285:GetAttribute("Harpooned") or not v1285.Parent or v1309 <= os.clock() then
								break
							end
						end

						local Cooldown = v1283:FindFirstChild("Cooldown")
						local v1311 = os.clock() + t74.CooldownTimeout
						local exitTo

						while true do
							if not Cooldown or not Cooldown.Parent or not v1285.Parent or v1285:GetAttribute("Harpooned") or not settings_["Start Hunt Leviathan"] or not (os.clock() < v1311) then
								exitTo = 1

								break
							end

							if v1287.Parent and not (v1287.Health <= 0) and v1287.SeatPart == v1284 and not t36:Step() then
								task.wait(0.1)

								continue
							end

							break
						end

						if exitTo ~= 1 then
							n41 = os.clock() + 0.75
							shootHeartHarpoonResult.Aborted = true
							shootHeartHarpoonResult.Reason = "Heart shot wait was interrupted"

							return shootHeartHarpoonResult
						end
					end

					if v1285.Parent and not v1285:GetAttribute("Harpooned") then
						n41 = os.clock() + 0.75
						shootHeartHarpoonResult.Aborted = true
						shootHeartHarpoonResult.Reason = "Harpoon did not attach to FrozenHeart"
					end

					return shootHeartHarpoonResult
				end

				return {
					Aborted = true,
					Reason = "Heart shot was cancelled"
				}
			end

			t71.Run = function(p296, p297)
				if getgenv().ShootHeartHarpoonRunning then
					return false, "ShootHeart is already running"
				end

				if os.clock() < n41 then
					return false, "ShootHeart retry cooldown"
				end

				getgenv().ShootHeartHarpoonRunning = true

				local ok, shootHeartHarpoonResult = xpcall(function()
					return v1281(p296, p297)
				end, debug.traceback)

				getgenv().ShootHeartHarpoonRunning = false

				if not ok then
					v1148()
					getgenv().ShootHeartHarpoonResult = {
						Error = shootHeartHarpoonResult
					}

					return false, shootHeartHarpoonResult
				end

				if not (type(shootHeartHarpoonResult) == "table" and shootHeartHarpoonResult.Aborted) then
					return true, shootHeartHarpoonResult
				end

				v1148()
				getgenv().ShootHeartHarpoonResult = shootHeartHarpoonResult

				return false, shootHeartHarpoonResult.Reason or "ShootHeart was aborted"
			end
			t71.Cancel = function()
				v1148()
			end

			local function v1315(p298, p299, p300)
				if p298 and p299 then
					if p300 and p300.Parent then
						if p298.SeatPart == p300 then
							return true
						end

						if (p299.Position - p300.Position).Magnitude > 100 then
							return false
						end

						if t36:Step() or not v320() then
							return false
						end

						u297 = t71
						p298.Sit = false
						RunService.Heartbeat:Wait()

						local v1316 = os.clock() + 1.5

						while u297 == t71 do
							if not settings_["Start Hunt Leviathan"] or not p300.Parent or not p299.Parent or p298.Health <= 0 or t36:Step() then
								v322(t71)

								return false
							end

							p299.CFrame = p300.CFrame * CFrame.new(0, 2.5, 0)
							p299.AssemblyLinearVelocity = Vector3.zero
							p299.AssemblyAngularVelocity = Vector3.zero
							p300:Sit(p298)
							task.wait(0.1)

							if p298.SeatPart == p300 or v1316 <= os.clock() then
								local v1317 = p298.SeatPart == p300

								v322(t71)

								return v1317
							end
						end

						return false
					end
				end

				return false
			end

			HuntLeviathan = function()
				if t36:Step() then
					t20.SetStatus("Panic Mode - Recovering", t20.Colors.Red)

					return
				end

				if IsPlayerDead() then
					u312 = nil
					u313 = false
					v937()

					return
				end

				local FrozenHeart = workspace.Map:FindFirstChild("FrozenHeart")
				local v1319

				if not FrozenHeart then
					v1319 = DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts)

					if v1319 then
						n25 = os.clock()
					end
				end

				local FrozenDimension = game.workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension")

				if FrozenDimension then
					n25 = os.clock()
				end

				if FrozenHeart or FrozenDimension or v1319 then
					u312 = nil
					u313 = false
				end

				if not (FrozenHeart or FrozenDimension or v1319 or not (n25 > 0) or not (os.clock() - n25 <= 12)) then
					t20.SetStatus("Waiting Frozen Heart", t20.Colors.Blue)
					v340("TweenBoat", true)
					v340("TweenBoatBack", true)
					v340("ShootHeartBoatTween", true)
					v322(t34)

					return
				end

				if not FrozenHeart then
					if settings_["Auto Farm Material Sanguine Art"] then
						if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt", true) ~= 1 and CheckCountItem("Leviathan Heart", 1) then
							return
						end
					end

					if settings_["Auto light the torch"] then
						if game.workspace._WorldOrigin.Locations:FindFirstChild("Freezing Hydra Island") then
							return
						end
					end

					if not DetectItemPlr("Sharkman Karate") and settings_["Auto Buy Sharkman Karate"] then
						t20.SetStatus("Tween To Buy Sharkman Karate", t20.Colors.Blue)

						local v1321 = DetectNpc(t72.BuySharkmanKarate)

						if LocalPlayer2:DistanceFromCharacter(v1321.HumanoidRootPart.Position) < 8 then
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
						end

						toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1321.HumanoidRootPart.Position, v1321.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4))

						return
					end
				end

				if FrozenHeart then
					n25 = os.clock()
					v322(t32)
					v937()

					local Inside = FrozenHeart:FindFirstChild("Inside")

					if not Inside then
						t20.SetStatus("Waiting Frozen Heart Load", t20.Colors.Blue)

						local v1323, v1324 = v914(FrozenHeart)

						if v1323 then
							v913(FrozenHeart, v1323)
						end

						local Character = LocalPlayer2.Character
						local Humanoid = Character and Character:FindFirstChild("Humanoid")
						local HumanoidRootPart = Character and Character:FindFirstChild("HumanoidRootPart")

						if settings_["Account Buy Boat"] then
							local v1328 = v925()
							local VehicleSeat = v1328 and v1328:FindFirstChild("VehicleSeat")

							if v1324 and Humanoid and HumanoidRootPart then
								if VehicleSeat and Humanoid.SeatPart == VehicleSeat then
									local vector3 = Vector3.new(v1324.Position.X, VehicleSeat.Position.Y, v1324.Position.Z)

									manageTween(VehicleSeat, CFrame.new(vector3) * (VehicleSeat.CFrame - VehicleSeat.CFrame.Position), 350, "ShootHeartBoatTween", {
										Boat = v1328,
										NoClip = true
									})
								elseif VehicleSeat then
									toTarget(HumanoidRootPart.Position, VehicleSeat.Position, VehicleSeat.CFrame, nil, nil, t34)
								end
							end
						elseif v1324 and Humanoid and HumanoidRootPart then
							local v1331 = v1324.CFrame * CFrame.new(0, 50, 0)

							toTarget(HumanoidRootPart.Position, v1331.Position, v1331, nil, nil, t34)
						end

						return
					end

					v322(t34)
					getgenv().DontTeleWatcher = false

					if not settings_["Account Buy Boat"] then
						if Inside:GetAttribute("Harpooned") then
							t20.SetStatus("Waiting Go Tiki Or Hydra", t20.Colors.Green)

							local v1332 = checkboatMulti()
							local v1333 = checkboatMulti(true)
							local SeatPart = LocalPlayer2.Character.Humanoid.SeatPart
							local v1335 = SeatPart and v1333 and SeatPart:IsDescendantOf(v1333)

							if v1332 and not v1335 then
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1332.Seat.Position, v1332.Seat.CFrame, false, true)
							elseif v1335 and getgenv().noclip and not t36:Step() then
								getgenv().noclip = false
							elseif not v1335 then
								local MeshesSerpentShipRetopoRopes = v1333 and (v1333:FindFirstChild("Meshes/Serpent Ship Retopo ropes ", true) or v1333:FindFirstChild("VehicleSeat"))
								local CFrame_2 = MeshesSerpentShipRetopoRopes and MeshesSerpentShipRetopoRopes.CFrame or Inside.CFrame * CFrame.new(0, 50, 0)

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, CFrame_2.Position, CFrame_2, false, true)
							end
						else
							t20.SetStatus("Waiting Account Buy Boat Shoot Heart", t20.Colors.Blue)

							local v1338 = checkboatMulti()
							local v1339 = checkboatMulti(true)
							local SeatPart = LocalPlayer2.Character.Humanoid.SeatPart
							local v1341 = SeatPart and v1339 and SeatPart:IsDescendantOf(v1339)

							if v1338 and not v1341 then
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1338.Seat.Position, v1338.Seat.CFrame, false, true)
							elseif v1341 and getgenv().noclip and not t36:Step() then
								getgenv().noclip = false
							elseif not v1341 then
								local MeshesSerpentShipRetopoRopes = v1339 and (v1339:FindFirstChild("Meshes/Serpent Ship Retopo ropes ", true) or v1339:FindFirstChild("VehicleSeat"))
								local CFrame_2 = MeshesSerpentShipRetopoRopes and MeshesSerpentShipRetopoRopes.CFrame or Inside.CFrame * CFrame.new(0, 50, 0)

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, CFrame_2.Position, CFrame_2, false, true)
							end
						end
					elseif Inside:GetAttribute("Harpooned") then
						local v1344, v1345 = v925()
						local Humanoid = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChildOfClass("Humanoid")
						local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

						if not v1344 then
							t20.SetStatus(v1345 == "loading" and "Waiting Beast Hunter Load" or "Recover Beast Hunter Boat", t20.Colors.Blue)

							return
						end

						if Humanoid and HumanoidRootPart and Humanoid.SeatPart ~= v1344.VehicleSeat then
							t20.SetStatus("Return To Beast Hunter", t20.Colors.Blue)

							if not v1315(Humanoid, HumanoidRootPart, v1344.VehicleSeat) then
								toTarget(HumanoidRootPart.Position, v1344.VehicleSeat.Position, v1344.VehicleSeat.CFrame)
							end

							return
						end

						if settings_["Drive Boat To Tiki"] then
							t20.SetStatus("Waiting Go Tiki", t20.Colors.Green)

							if t36:Step() then
								return
							end

							_G.autoDrive = true
							getgenv().noclip = false

							if LocalPlayer2.Character:FindFirstChild("Humanoid") then
								if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
									if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
										LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
									end
								end
							end

							DriveBoatToTiki()
							_G.autoDrive = false
						elseif settings_["Drive Boat To Hydra"] then
							t20.SetStatus("Waiting Go Hydra", t20.Colors.Green)

							if t36:Step() then
								return
							end

							_G.autoDrive = true
							getgenv().noclip = false

							if LocalPlayer2.Character:FindFirstChild("Humanoid") then
								if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
									if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
										LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
									end
								end
							end

							DriveBoatToHydra()
							_G.autoDrive = false
						end
					else
						local IceSpike = workspace.Map:FindFirstChild("IceSpike", true)

						if settings_["Shoot Heart When Ice Spike Breaks"] and IceSpike then
							t20.SetStatus("Waiting Ice Spike Destroy", t20.Colors.Green)
							v320()

							return
						end

						if settings_["Webhook Shoot Heart Leviathan"] and getgenv().ShootHeartz then
							getgenv().ShootHeartz = false
							task.spawn(function()
								local v1349 = string.len(":B")
								local v1350 = 5605 + bit32.rshift(bit32.countlz(v1349), 13) + -5604

								pcall(getgenv().WebhookShootHeart)
							end)
						end

						local v1351, v1352 = v925()

						if not v1351 then
							t20.SetStatus(v1352 == "loading" and "Waiting Beast Hunter Load" or "Recover Beast Hunter Boat", t20.Colors.Blue)

							return
						end

						if settings_["Use New Method Shoot Heart"] then
							local v1353, v1354 = t71.Run(v1351, FrozenHeart)

							if not (v1353 or v1354 == "ShootHeart is already running") then
								local now = os.clock()

								if now - (getgenv().ShootHeartLastWarning or 0) >= 2 then
									warn("[ShootHeart] " .. tostring(v1354))
									getgenv().ShootHeartLastWarning = now
								end
							end

							return
						end

						local Cube = FrozenHeart:FindFirstChild("Cube")

						if not Cube then
							t20.SetStatus("Waiting Frozen Heart Load", t20.Colors.Blue)

							return
						end

						local v1357 = CFrame.new(Cube.Position.X, v1351.WorldPivot.Y, Cube.Position.Z) * CFrame.new(0, 0, 300)
						local vector3 = Vector3.new(Cube.Position.X, v1351.WorldPivot.Y, Cube.Position.Z)
						local cFrame2 = CFrame.new(v1357.Position, vector3)

						if (cFrame2.Position - v1351.VehicleSeat.Position).Magnitude > 20 then
							t20.SetStatus("Tween To Position Shoot Heart", t20.Colors.Blue)

							if LocalPlayer2.Character.Humanoid.SeatPart == v1351.VehicleSeat then
								local v1360 = manageTween(v1351.VehicleSeat, cFrame2, 350, "TweenBoatTiki", {
									Boat = v1351,
									NoClip = true
								})

								if not v1360 then
									return
								end

								if v1360:Await(function()
									local Character = LocalPlayer2.Character
									local Humanoid = Character and Character:FindFirstChild("Humanoid")

									return not settings_["Start Hunt Leviathan"] or not v1351.Parent or not Humanoid or Humanoid.SeatPart ~= v1351.VehicleSeat or not workspace.Map:FindFirstChild("FrozenHeart")
								end) ~= Enum.PlaybackState.Completed then
									return
								end

								wait(1)
							else
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1351.VehicleSeat.Position, v1351.VehicleSeat.CFrame)
							end
						elseif LocalPlayer2.Character.Humanoid.SeatPart and LocalPlayer2.Character.Humanoid.SeatPart.Parent.Name == "Harpoon" then
							t20.SetStatus("Auto Shoot Heart", t20.Colors.Green)

							local t76 = {
								"FireHarpoon",
								0.78539816339744828,
								0.00044342573293783646,
								v1351.Harpoon,
								(workspace:GetServerTimeNow())
							}

							game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t76))
						else
							t20.SetStatus("Tween To Seat Shoot", t20.Colors.Blue)
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1351.Harpoon.Seat.Position, v1351.Harpoon.Seat.CFrame)
						end
					end
				else
					local v1364 = v1319

					if v1364 then
						n25 = os.clock()
					end

					if FrozenDimension or v1364 then
						if getgenv().RespawnLeviathan and settings_["Webhook Find Leviathan"] then
							getgenv().RespawnLeviathan = false
							WebhookFindLeviathan()
						end

						local v1365 = MultiSegmentLeviathan(game.workspace.SeaBeasts, 2) or MultiSegmentLeviathan(game.workspace.SeaBeasts, 3) or MultiSegmentLeviathan(game.workspace.SeaBeasts, 4)

						if v1365 then
							n25 = os.clock()
							t20.SetStatus("Attacking Leviathan", t20.Colors.Purple)
							getgenv().DontTeleWatcher = true

							local n45 = 0

							while true do
								task.wait()

								if not settings_["Start Hunt Leviathan"] or not v1365.Parent or not v1365:FindFirstChild("Health") or v1365.Health.Value <= 0 then
									break
								end

								if not (workspace.Map:FindFirstChild("FrozenHeart") or t36:Step()) then
									n25 = os.clock()

									if not v1365:FindFirstChild("Tinhdamage") then
										Instance.new("IntValue", v1365).Name = "Tinhdamage"
									end

									if v1365:FindFirstChild("Tinhdamage") and v1365.Tinhdamage.Value < 21000 then
										if game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Visible and u1049 then
											v1365.Tinhdamage.Value += n38
											n39 = n38
											u1049 = false
											task.wait(0.1)
										end
									end

									if settings_["Start Hunt Leviathan"] and v1365.Parent and v1365:FindFirstChild("Health") and not (v1365.Health.Value <= 0) then
										if not (workspace.Map:FindFirstChild("FrozenHeart") or t36:Step()) then
											local Hitbox11 = v1365:FindFirstChild("Hitbox11")
											local HumanoidRootPart = v1365:FindFirstChild("HumanoidRootPart")
											local HumanoidRootPart2 = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

											if Hitbox11 then
												getgenv().AimPos = Hitbox11.CFrame
											end

											if HumanoidRootPart and HumanoidRootPart2 and n45 <= os.clock() then
												local cFrame2 = CFrame.new(HumanoidRootPart.Position.X, v1365.Name == "Leviathan" and 140 or 142, HumanoidRootPart.Position.Z)

												toTarget(HumanoidRootPart2.Position, cFrame2.Position, cFrame2, nil, nil, t32)
												n45 = os.clock() + 0.25
											end

											if settings_["Start Hunt Leviathan"] and v1365.Parent and v1365:FindFirstChild("Health") and not (v1365.Health.Value <= 0) then
												if not (workspace.Map:FindFirstChild("FrozenHeart") or t36:Step()) then
													if settings_["Use Click M1 Fruit"] then
														equiptool(NameWeapon("Blox Fruit"))

														local v1371 = NameWeapon("Blox Fruit")

														if v1371 and LocalPlayer2.Character then
															if LocalPlayer2.Character:FindFirstChild(v1371) then
																if LocalPlayer2.Character[v1371]:FindFirstChild("LeftClickRemote") then
																	getgenv().UseFruitM1(v1365, true)
																end
															end
														end
													else
														local v1372 = Hitbox11 or HumanoidRootPart

														if v1372 and LocalPlayer2:DistanceFromCharacter(v1372.Position) < 400 then
															AutoAllSkill()
														end
													end

													if settings_["Start Hunt Leviathan"] and v1365.Parent and v1365:FindFirstChild("Health") and not (v1365.Health.Value <= 0) and (not v1365:FindFirstChild("Tinhdamage") or not (v1365.Tinhdamage.Value >= 21000)) then
														if not (workspace.Map:FindFirstChild("FrozenHeart") or t36.Active) then
															continue
														end
													end
												end
											end
										end
									end
								end

								break
							end

							v322(t32)

							return
						end

						local v1373 = DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts)

						if v1373 then
							n25 = os.clock()
							t20.SetStatus("Attacking Leviathan", t20.Colors.Purple)
							getgenv().DontTeleWatcher = true

							local n46 = 0

							while true do
								task.wait()

								if not settings_["Start Hunt Leviathan"] or not v1373.Parent or not v1373:FindFirstChild("Health") or v1373.Health.Value <= 0 then
									break
								end

								if not workspace.Map:FindFirstChild("FrozenHeart") then
									if not t36:Step() then
										n25 = os.clock()

										local Hitbox11 = v1373:FindFirstChild("Hitbox11")
										local HumanoidRootPart = v1373:FindFirstChild("HumanoidRootPart")
										local HumanoidRootPart2 = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

										if Hitbox11 then
											getgenv().AimPos = Hitbox11.CFrame
										end

										if HumanoidRootPart and HumanoidRootPart2 and n46 <= os.clock() then
											local cFrame2 = CFrame.new(HumanoidRootPart.Position.X, v1373.Name == "Leviathan" and 140 or 142, HumanoidRootPart.Position.Z)

											toTarget(HumanoidRootPart2.Position, cFrame2.Position, cFrame2, nil, nil, t32)
											n46 = os.clock() + 0.25
										end

										if settings_["Start Hunt Leviathan"] and v1373.Parent and v1373:FindFirstChild("Health") and not (v1373.Health.Value <= 0) then
											if not (workspace.Map:FindFirstChild("FrozenHeart") or t36:Step()) then
												if settings_["Use Click M1 Fruit"] then
													equiptool(NameWeapon("Blox Fruit"))

													local v1379 = NameWeapon("Blox Fruit")

													if v1379 and LocalPlayer2.Character then
														if LocalPlayer2.Character:FindFirstChild(v1379) then
															if LocalPlayer2.Character[v1379]:FindFirstChild("LeftClickRemote") then
																getgenv().UseFruitM1(v1373, true)
															end
														end
													end
												else
													local v1380 = Hitbox11 or HumanoidRootPart

													if v1380 and LocalPlayer2:DistanceFromCharacter(v1380.Position) < 400 then
														AutoAllSkill()
													end
												end

												if not (not settings_["Start Hunt Leviathan"] or not v1373.Parent or not v1373:FindFirstChild("Health") or v1373.Health.Value <= 0 or MultiSegmentLeviathan(game.workspace.SeaBeasts, 2) or MultiSegmentLeviathan(game.workspace.SeaBeasts, 3) or MultiSegmentLeviathan(game.workspace.SeaBeasts, 4)) then
													if not (workspace.Map:FindFirstChild("FrozenHeart") or t36.Active) then
														continue
													end
												end
											end
										end
									end
								end

								break
							end

							v322(t32)

							return
						end

						local v1381 = DetectNpc("Frozen Watcher", true)

						if settings_["Account Buy Boat"] then
							t20.SetStatus("Summon Leviathan", t20.Colors.Blue)

							if getgenv().DontTeleWatcher then
								v340("TweenBoat", true)
								v340("TweenBoatBack", true)
								v322()
								u302 = nil
								CFrame_ = nil
								RestoreBoatCollision(v599(LocalPlayer2.Name))

								return
							end

							local v1382 = v599(LocalPlayer2.Name)
							local frozenWatcher = v1118(v1381, "Frozen Watcher")

							if frozenWatcher then
								v340("TweenBoat", true)
								v340("TweenBoatBack", true)
								RestoreBoatCollision(v1382)
								v322(t28)

								if LocalPlayer2:DistanceFromCharacter(frozenWatcher.Position) < 8 then
									v322()
									u302 = nil
									CFrame_ = nil

									local now = tick()
									local v1385 = true

									while true do
										task.wait(1)

										if v1118(v1381, "Frozen Watcher") then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("OpenLeviathanGate")

											if not settings_["Start Hunt Leviathan"] or DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts) or tick() - now >= 15 then
												break
											end
										else
											v1385 = false

											break
										end
									end

									if DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts) then
										task.wait(5)
									elseif v1385 and settings_["Start Hunt Leviathan"] then
										local v1386 = GetPlayerNears()

										if v1386 and v1386:FindFirstChild("HumanoidRootPart") and not LocalPlayer2.Character.Humanoid.Sit then
											toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1386.HumanoidRootPart.Position, v1386.HumanoidRootPart.CFrame)
											task.wait(10)
										end
									end
								else
									local frozenWatcher2 = v1118(v1381, "Frozen Watcher")
									local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")
									local Tween = getgenv().Tween
									local v1390 = u297 == t29 and Tween and Tween.PlaybackState == Enum.PlaybackState.Playing and u302 == v1381 and frozenWatcher2 and CFrame_ == frozenWatcher2.CFrame

									if u297 ~= t29 then
										v322()
									end

									if frozenWatcher2 and HumanoidRootPart and not v1390 then
										u302 = v1381
										CFrame_ = frozenWatcher2.CFrame
										toTarget(HumanoidRootPart.Position, frozenWatcher2.Position, frozenWatcher2.CFrame, nil, nil, t29)
									end
								end
							else
								if u297 ~= t28 then
									v322()
								end

								u302 = nil
								CFrame_ = nil

								local LeviathanGate = workspace.Map:FindFirstChild("LeviathanGate")
								local VehicleSeat = v1382 and v1382:FindFirstChild("VehicleSeat")

								if LeviathanGate and VehicleSeat then
									local Humanoid = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("Humanoid")

									if Humanoid and Humanoid.SeatPart == VehicleSeat then
										v322(t28)
										v340("TweenBoatBack", true)

										local Position = LeviathanGate:GetPivot().Position

										manageTween(VehicleSeat, CFrame.new(Position.X, VehicleSeat.Position.Y, Position.Z), 350, "TweenBoat")
									else
										v340("TweenBoat", true)
										v340("TweenBoatBack", true)
										RestoreBoatCollision(v1382)

										local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")
										local Tween = getgenv().Tween
										local v1397 = u297 == t28 and Tween and Tween.PlaybackState == Enum.PlaybackState.Playing

										if u297 ~= t28 then
											v322()
										end

										if HumanoidRootPart and not v1397 then
											toTarget(HumanoidRootPart.Position, VehicleSeat.Position, VehicleSeat.CFrame, nil, nil, t28)
										end
									end
								else
									v322()
									v340("TweenBoat", true)
									v340("TweenBoatBack", true)
									RestoreBoatCollision(v1382)
								end
							end
						else
							t20.SetStatus("Waiting Summon Leviathan", t20.Colors.Blue)

							if workspace.Map:FindFirstChild("LeviathanGate") then
								local now = tick()

								while true do
									wait(1)

									if tick() - now >= 30 then
										local v1399 = DetectNpc("Frozen Watcher", true)

										v1118(v1399, "Frozen Watcher")

										local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")
										local frozenWatcher = v1118(v1399, "Frozen Watcher")

										if frozenWatcher and HumanoidRootPart then
											if LocalPlayer2:DistanceFromCharacter(frozenWatcher.Position) < 8 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("OpenLeviathanGate")
											else
												toTarget(HumanoidRootPart.Position, frozenWatcher.Position, frozenWatcher.CFrame, nil, nil, t30)
											end
										end
									end

									if settings_["Start Hunt Leviathan"] then
										if workspace.Map:FindFirstChild("LeviathanGate") then
											if not (not workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension") or DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts)) then
												continue
											end
										end
									end

									break
								end

								v322(t30)
							end

							wait(5)
						end
					else
						getgenv().DontTeleWatcher = false
						getgenv().RespawnLeviathan = true
						getgenv().ShootHeartz = true

						if v630() or not v935() then
							u312 = nil
							u313 = false
						end

						local v1402

						if not v939(u312) then
							u312 = nil
							u313 = false

							local v1403, v1404, v1405 = v938()
							local VehicleSeat = v1404

							VehicleSeat = VehicleSeat and v1404:FindFirstChild("VehicleSeat")

							if (v1403 or v1405) and VehicleSeat then
								v1402 = DetectSeaEvents(v1405 and true or nil, VehicleSeat.Position)

								if v1402 then
									u312 = v1402
									u313 = v1405 == true
								end
							end
						elseif v315(u312) then
							u312 = nil
							u313 = false
						else
							v1402 = u312
						end

						if v1402 then
							t20.SetStatus("Attack Sea Event", t20.Colors.Blue)
							getgenv().DesIdk = true
							v340("TweenBoat", true)
							v340("TweenBoatBack", true)

							if v1402.Name == "Terrorshark" then
								getgenv().PathTerrorshark = v1402
							end

							getgenv().PathSpinBoat = v1402

							if v1402.Name == "Fish Crew Member" and v1402:FindFirstChildWhichIsA("Humanoid") then
								if not (v865(v1402) == "low-health" and v939(v1402)) then
									u312 = nil
									u313 = false
								end

								getgenv().DesIdk = false
								getgenv().PathSpinBoat = false

								return
							end

							if v1402:FindFirstChild("Engine") then
								if not (v885(v1402) == "low-health" and v939(v1402)) then
									u312 = nil
									u313 = false
								end

								getgenv().DesIdk = false
								getgenv().PathSpinBoat = false

								return
							end

							if not v1402:FindFirstChild("HumanoidRootPart") then
								v1402:FindFirstChild("Engine")
							end

							local Humanoid = v1402:FindFirstChildWhichIsA("Humanoid")
							local v1408 = Humanoid and t31 or t27
							local n47 = 0
							local v1410 = false
							local v1411 = false

							while true do
								task.wait(0.1)

								if not v1402.Parent then
									break
								end

								if v853() then
									v1410 = true

									break
								end

								if v315(v1402) then
									v1411 = true

									break
								end

								local HumanoidRootPart = v1402:FindFirstChild("HumanoidRootPart") or v1402:FindFirstChild("Engine")

								if not (not HumanoidRootPart or IsPlayerDead() or t36:Step()) then
									if n47 <= os.clock() then
										TeleportSeaEvents(v1402, v1408)
										n47 = os.clock() + 0.35
									end

									if not Humanoid then
										if v1402.Name == "SeaBeast1" then
											getgenv().PathSeaBeast = v1402
											getgenv().AimPos = CFrame.new(HumanoidRootPart.Position.X, 40, HumanoidRootPart.Position.Z)
										else
											getgenv().AimPos = CFrame.new(LocalPlayer2.Character.HumanoidRootPart.Position.X, -58, LocalPlayer2.Character.HumanoidRootPart.Position.Z)
										end

										if settings_["Use Click M1 Fruit"] then
											equiptool(NameWeapon("Blox Fruit"))

											local v1413 = NameWeapon("Blox Fruit")

											if v1413 then
												if LocalPlayer2.Character:FindFirstChild(v1413) then
													if LocalPlayer2.Character[v1413]:FindFirstChild("LeftClickRemote") then
														if v1402.Name == "SeaBeast1" then
															getgenv().UseFruitM1(v1402)
														else
															getgenv().UseFruitM1Boat(HumanoidRootPart.CFrame * CFrame.new(0, -35, 0))
														end
													end
												end
											end
										elseif LocalPlayer2:DistanceFromCharacter(HumanoidRootPart.Position) < 400 then
											AutoAllSkill()
										end
									elseif settings_["Use Click M1 Fruit"] then
										equiptool(NameWeapon("Blox Fruit"))

										local v1414 = NameWeapon("Blox Fruit")

										if v1414 then
											if LocalPlayer2.Character:FindFirstChild(v1414) then
												if LocalPlayer2.Character[v1414]:FindFirstChild("LeftClickRemote") then
													getgenv().UseFruitM1(v1402)
												end
											end
										end
									else
										UsedualFlock()
										ClickM1(v1402, true)
									end

									if settings_["Start Hunt Leviathan"] and v1402.Parent and (not v1402:FindFirstChild("Health") or v1402.Health.Value ~= 0) and (not Humanoid or Humanoid.Health ~= 0) and not t36.Active then
										continue
									end
								end

								break
							end

							if not (not v1410 and not v1411 and Humanoid and Humanoid.Parent and Humanoid.Health > 0 and v1402 and v1402.Parent and settings_["Start Hunt Leviathan"]) then
								v322(v1408)
							end

							if v1410 or v1411 or not v939(v1402) or not settings_["Start Hunt Leviathan"] then
								u312 = nil
								u313 = false
							end

							if v1410 or v1411 then
								getgenv().PathSeaBeast = false
								getgenv().PathTerrorshark = false
								getgenv().PathSpinBoat = false
							end

							getgenv().DesIdk = false

							return
						end

						v322(t31)
						getgenv().PathSeaBeast = false
						getgenv().PathTerrorshark = false
						getgenv().PathSpinBoat = false

						if settings_["Account Buy Boat"] then
							local v1415, v1416 = v925()

							if not v1415 then
								t20.SetStatus(v1416 == "loading" and "Waiting Beast Hunter Load" or "Recover Beast Hunter Boat", t20.Colors.Blue)

								return
							end

							local Character = LocalPlayer2.Character
							local Humanoid = Character and Character:FindFirstChild("Humanoid")
							local VehicleSeat = v1415:FindFirstChild("VehicleSeat")

							if Humanoid and VehicleSeat and Humanoid.SeatPart == VehicleSeat then
								if not v936(v1415) then
									t20.SetStatus("Waiting 4 Players", t20.Colors.Blue)
									v340("TweenBoat", true)
									v340("TweenBoatBack", true)

									return
								end

								v938()
								t20.SetStatus("Go Find Leviathan", t20.Colors.Blue)

								if t36:Step() then
									return
								end

								getgenv().noclip = false

								local u1420 = false
								local v1421 = CFrame.new(-118834.515625, 160, -78.950584411621094) * CFrame.new(0, 0, 99999999)
								local cFrame2 = CFrame.new(-32975.9921875, 160, 25963.7109375)

								if DistanceFindLeviathan() >= 12000 then
									u1420 = true
								elseif DistanceFindLeviathan() <= 4800 then
									u1420 = false
								end

								local VehicleSeat2 = v1415:FindFirstChild("VehicleSeat")
								local BodyVelocity = VehicleSeat2 and VehicleSeat2:FindFirstChild("BodyVelocity")

								if not VehicleSeat2 or not BodyVelocity then
									v340("TweenBoat", true)
									v340("TweenBoatBack", true)
									RestoreBoatCollision(v1415)

									return
								end

								local Y = VehicleSeat2.Position.Y
								local MaxForce = BodyVelocity.MaxForce
								local ok, result = xpcall(function()
									wait(0.5)

									local v1429 = false

									BodyVelocity.MaxForce = Vector3.new(math.huge, math.huge, math.huge)

									local v1430 = v616(VehicleSeat2.Position.Y, 1000)
									local Character2, Humanoid2

									if LocalPlayer2.PlayerGui.Main.Compass.Frame.DangerLevel.Visible then
										wait(0.2)
										VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)
										wait(1)
										task.wait(0.5)
										Character2 = LocalPlayer2.Character
										Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")
									else
										wait(0.2)
										v1429 = true
										VehicleSeat2.CFrame *= CFrame.new(0, v1430, 0)
										wait(1)
										task.wait(0.5)
										Character2 = LocalPlayer2.Character
										Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")
									end

									while true do
										local exitTo
										local Character3, Locations

										while true do
											local HumanoidRootPart = Character2 and Character2:FindFirstChild("HumanoidRootPart")

											if v1415.Parent and VehicleSeat2.Parent and Humanoid2 and HumanoidRootPart and v936(v1415) then
												v938()

												local next_ = next
												local descendants, v1439 = Character2:GetDescendants()

												for _, v in next_, descendants, v1439 do
													if v:IsA("MeshPart") or v:IsA("Part") then
														if obj2[v] == nil then
															obj2[v] = v.CanCollide
														end

														if v.CanCollide then
															v.CanCollide = false
														end
													end
												end

												if not v1429 then
													exitTo = 1

													break
												end

												local ok = not LocalPlayer2.PlayerGui.Main.Compass.Frame.DangerLevel.Visible or not LocalPlayer2.PlayerGui.Main.Compass.Frame.DangerText.Visible

												if not ok then
													ok = not (tonumber(game:GetService("Players").LocalPlayer.PlayerGui.Main.Compass.Frame.DangerLevel.TextLabel.Text) >= 1)
												end

												if not ok then
													v340("TweenBoat")
													v340("TweenBoatBack")
													wait(0.5)

													if VehicleSeat2.Parent then
														VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)
														wait(0.5)
														v1429 = false

														if v1429 or not (VehicleSeat2.Position.Y < 150) then
															if DistanceFindLeviathan() >= 10000 then
																u1420 = true
															elseif DistanceFindLeviathan() <= 4800 then
																u1420 = false
															end

															if u1420 then
																v340("TweenBoat")
																manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
															else
																v340("TweenBoatBack")
																manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
															end

															if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
																Character3 = LocalPlayer2.Character

																if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
																	Locations = game.workspace._WorldOrigin.Locations

																	if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																		task.wait(0.5)
																		Character2 = LocalPlayer2.Character
																		Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																		continue
																	end
																end
															end
														else
															v340("TweenBoat")
															v340("TweenBoatBack")
															wait(0.5)

															if VehicleSeat2.Parent then
																VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)

																if DistanceFindLeviathan() >= 10000 then
																	u1420 = true
																elseif DistanceFindLeviathan() <= 4800 then
																	u1420 = false
																end

																if u1420 then
																	v340("TweenBoat")
																	manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
																else
																	v340("TweenBoatBack")
																	manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
																end

																if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
																	Character3 = LocalPlayer2.Character

																	if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
																		Locations = game.workspace._WorldOrigin.Locations

																		if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																			task.wait(0.5)
																			Character2 = LocalPlayer2.Character
																			Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																			continue
																		end
																	end
																end

																break
															end
														end
													end
												elseif DangerDistance(HumanoidRootPart.CFrame) >= 4000 then
													v340("TweenBoat")
													v340("TweenBoatBack")
													wait(0.5)

													if VehicleSeat2.Parent then
														VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)
														wait(0.5)
														v1429 = false

														if v1429 or not (VehicleSeat2.Position.Y < 150) then
															if DistanceFindLeviathan() >= 10000 then
																u1420 = true
															elseif DistanceFindLeviathan() <= 4800 then
																u1420 = false
															end

															if u1420 then
																v340("TweenBoat")
																manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
															else
																v340("TweenBoatBack")
																manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
															end

															if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
																Character3 = LocalPlayer2.Character

																if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
																	Locations = game.workspace._WorldOrigin.Locations

																	if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																		task.wait(0.5)
																		Character2 = LocalPlayer2.Character
																		Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																		continue
																	end
																end
															end
														else
															v340("TweenBoat")
															v340("TweenBoatBack")
															wait(0.5)

															if VehicleSeat2.Parent then
																VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)

																if DistanceFindLeviathan() >= 10000 then
																	u1420 = true
																elseif DistanceFindLeviathan() <= 4800 then
																	u1420 = false
																end

																if u1420 then
																	v340("TweenBoat")
																	manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
																else
																	v340("TweenBoatBack")
																	manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
																end

																if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
																	Character3 = LocalPlayer2.Character

																	if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
																		Locations = game.workspace._WorldOrigin.Locations

																		if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																			task.wait(0.5)
																			Character2 = LocalPlayer2.Character
																			Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																			continue
																		end
																	end
																end

																break
															end
														end
													end
												elseif v1429 or not (VehicleSeat2.Position.Y < 150) then
													if DistanceFindLeviathan() >= 10000 then
														u1420 = true
													elseif DistanceFindLeviathan() <= 4800 then
														u1420 = false
													end

													if u1420 then
														v340("TweenBoat")
														manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
													else
														v340("TweenBoatBack")
														manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
													end

													if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
														Character3 = LocalPlayer2.Character

														if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
															Locations = game.workspace._WorldOrigin.Locations

															if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																task.wait(0.5)
																Character2 = LocalPlayer2.Character
																Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																continue
															end
														end
													end
												else
													v340("TweenBoat")
													v340("TweenBoatBack")
													wait(0.5)

													if VehicleSeat2.Parent then
														VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)

														if DistanceFindLeviathan() >= 10000 then
															u1420 = true
														elseif DistanceFindLeviathan() <= 4800 then
															u1420 = false
														end

														if u1420 then
															v340("TweenBoat")
															manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
														else
															v340("TweenBoatBack")
															manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
														end

														if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
															Character3 = LocalPlayer2.Character

															if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
																Locations = game.workspace._WorldOrigin.Locations

																if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																	task.wait(0.5)
																	Character2 = LocalPlayer2.Character
																	Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																	continue
																end
															end
														end

														break
													end
												end
											end

											break
										end

										if exitTo == 1 then
											if v1429 or not (VehicleSeat2.Position.Y < 150) then
												if DistanceFindLeviathan() >= 10000 then
													u1420 = true
												elseif DistanceFindLeviathan() <= 4800 then
													u1420 = false
												end

												if u1420 then
													v340("TweenBoat")
													manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
												else
													v340("TweenBoatBack")
													manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
												end

												if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
													Character3 = LocalPlayer2.Character

													if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
														Locations = game.workspace._WorldOrigin.Locations

														if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
															task.wait(0.5)
															Character2 = LocalPlayer2.Character
															Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

															continue
														end
													end
												end
											else
												v340("TweenBoat")
												v340("TweenBoatBack")
												wait(0.5)

												if VehicleSeat2.Parent then
													VehicleSeat2.CFrame *= CFrame.new(0, v616(VehicleSeat2.Position.Y, 160), 0)

													if DistanceFindLeviathan() >= 10000 then
														u1420 = true
													elseif DistanceFindLeviathan() <= 4800 then
														u1420 = false
													end

													if u1420 then
														v340("TweenBoat")
														manageTween(VehicleSeat2, cFrame2, 350, "TweenBoatBack")
													else
														v340("TweenBoatBack")
														manageTween(VehicleSeat2, v1421, 350, "TweenBoat")
													end

													if settings_["Start Hunt Leviathan"] and v1415.Parent and VehicleSeat2.Parent and LocalPlayer2.Character then
														Character3 = LocalPlayer2.Character

														if Character3:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.SeatPart == VehicleSeat2 then
															Locations = game.workspace._WorldOrigin.Locations

															if not (Locations:FindFirstChild("Frozen Dimension") or not v936(v1415) or DetectSeaEvents(nil, VehicleSeat2.Position)) then
																task.wait(0.5)
																Character2 = LocalPlayer2.Character
																Humanoid2 = Character2 and Character2:FindFirstChild("Humanoid")

																continue
															end
														end
													end
												end
											end
										end

										break
									end
								end, debug.traceback)

								if BodyVelocity.Parent then
									BodyVelocity.MaxForce = MaxForce
								end

								getgenv().OldBoat = v1415
								v340("TweenBoat", true)
								v340("TweenBoatBack", true)
								RestoreBoatCollision(v1415)

								if not t36:Step() then
									getgenv().noclip = false
									v317()
								end

								if VehicleSeat2.Parent then
									local CFrame_2 = VehicleSeat2.CFrame

									VehicleSeat2.CFrame = CFrame.new(VehicleSeat2.Position.X, Y, VehicleSeat2.Position.Z) * (CFrame_2 - CFrame_2.Position)
								end

								if not ok then
									warn("[BoatSearch] " .. tostring(result))
								end
							elseif Humanoid and Humanoid.SeatPart ~= VehicleSeat and Character:FindFirstChild("HumanoidRootPart") and VehicleSeat then
								toTarget(Character.HumanoidRootPart.Position, VehicleSeat.Position, VehicleSeat.CFrame)
							end
						else
							t20.SetStatus("Go Find Leviathan", t20.Colors.Blue)

							local v1444 = checkboatMulti()
							local v1445 = checkboatMulti(true)
							local SeatPart = LocalPlayer2.Character.Humanoid.SeatPart
							local v1447 = SeatPart and v1445 and SeatPart:IsDescendantOf(v1445)

							if v1444 and not v1447 then
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1444.Seat.Position, v1444.Seat.CFrame, false, true)
							elseif v1447 and getgenv().noclip and not t36:Step() then
								getgenv().noclip = false
							elseif v1444 or v1447 or not v1445 then
								local v1448 = v606()
								local v1449 = game:GetService("Players"):FindFirstChild(v1448)
								local HumanoidRootPart = v1449 and v1449.Character and v1449.Character:FindFirstChild("HumanoidRootPart")

								if HumanoidRootPart and v1449:GetAttribute("CurrentLocation") ~= "Tiki Outpost" and LocalPlayer2:DistanceFromCharacter(HumanoidRootPart.Position) >= 1000 and LocalPlayer2:GetAttribute("CurrentLocation") ~= "Tiki Outpost" then
									local Data = LocalPlayer2:FindFirstChild("Data")
									local LastSpawnPoint = Data and Data:FindFirstChild("LastSpawnPoint")

									if LastSpawnPoint and (LastSpawnPoint.Value == "Tiki" or LastSpawnPoint.Value == "Tiki2") then
										LocalPlayer2.Character.Humanoid.Health = 0

										return
									end

									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, HumanoidRootPart.Position, HumanoidRootPart.CFrame)
								end
							else
								local MeshesSerpentShipRetopoRopes = v1445:FindFirstChild("Meshes/Serpent Ship Retopo ropes ", true)

								if MeshesSerpentShipRetopoRopes then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, MeshesSerpentShipRetopoRopes.Position, MeshesSerpentShipRetopoRopes.CFrame)
								end
							end
						end
					end
				end
			end
		end

		do
			local TabHunt = t23.TabHunt
			local v1455 = TabHunt
			local AddDropdown = TabHunt.AddDropdown
			local s13 = "Select Sea Events"
			local t77 = {
				Title = Translate("Select Sea Event"),
				Values = {
					"SeaBeast",
					"Ship",
					"Shark",
					"Terrorshark",
					"Piranha"
				},
				Multi = true
			}
			local selectSeaEvents = settings_["Select Sea Events"]

			t77.Default = selectSeaEvents or {
				"Shark",
				"Terrorshark",
				"Piranha"
			}
			t77.Callback = function(p301)
				local t78 = {}

				for k, v in next, p301, nil do
					if v == true then
						table.insert(t78, k)
					end
				end

				SaveSettings("Select Sea Events", t78)
			end
			AddDropdown(v1455, s13, t77)
		end

		t23.TabHunt:AddToggle("Auto Buy Sharkman Karate", {
			Title = Translate("Auto Buy Sharkman Karate"),
			Default = settings_["Auto Buy Sharkman Karate"] or false,
			Callback = function(p302)
				SaveSettings("Auto Buy Sharkman Karate", p302)
			end
		})
		t23.TabHunt:AddToggle("Start Hunt Leviathan", {
			Title = Translate("Start Hunt Leviathan"),
			Default = settings_["Start Hunt Leviathan"] or false,
			Callback = function(p303)
				SaveSettings("Start Hunt Leviathan", p303)

				if p303 then
					t24:SetEnabled(true)

					if not u308 then
						u308 = true
						spawn(function()
							while settings_["Start Hunt Leviathan"] and task.wait() do
								local _, result = pcall(function()
									HuntLeviathan()
								end)

								if result then
									print(result)
								end
							end

							u308 = false
						end)
					end
				else
					t24:SetEnabled(false)
					t71.Cancel()
					t36:_release()
					u312 = nil
					u313 = false
					n25 = 0
					n35 = 0
					v937()
					_G.autoDrive = false

					local v1465 = v599(LocalPlayer2.Name) or checkboat()

					v349(v1465)
					v347()
					v340("TweenBoat", true)
					v340("TweenBoatBack", true)
					v340("TweenBoatTiki", true)
					v340("ShootHeartBoatTween", true)
					RestoreBoatCollision(v1465)
					u302 = nil
					CFrame_ = nil
					v322()
				end
			end
		})
		t23.TabHunt:AddToggle("Shoot Heart When Ice Spike Breaks", {
			Title = Translate("Shoot Heart When Ice Spike Breaks"),
			Default = settings_["Shoot Heart When Ice Spike Breaks"] or false,
			Callback = function(p304)
				SaveSettings("Shoot Heart When Ice Spike Breaks", p304)
			end
		})

		do
			local TabHunt = t23.TabHunt
			local v1467 = TabHunt
			local AddToggle = TabHunt.AddToggle
			local s14 = "Use New Method Shoot Heart"
			local t79 = {
				Title = Translate("Use New Method Shoot Heart")
			}
			local useNewMethodShootHeart = settings_["Use New Method Shoot Heart"]

			t79.Default = useNewMethodShootHeart or false
			t79.Callback = function(p305)
				if not p305 then
					t71.Cancel()
				end

				SaveSettings("Use New Method Shoot Heart", p305)
			end
			AddToggle(v1467, s14, t79)
		end

		game.workspace._WorldOrigin.ChildAdded:Connect(function(child)
			if settings_["Start Hunt Leviathan"] and getgenv().PathTerrorshark then
				if child:IsA("Part") and (child.Name == "SharkSplash" or child.Name == "ChargeUp") and (getgenv().PathTerrorshark.HumanoidRootPart.Position - child.Position).Magnitude < 20 then
					getgenv().Doding = true
					getgenv().ReadyToDodge = true

					local now = tick()

					while true do
						wait(0.2)

						if not child then
							break
						elseif not child.Parent or tick() - now > 14 then
							break
						end
					end

					if tick() - now < 1 then
						wait(2.5)
					end

					getgenv().Doding = false
					getgenv().ReadyToDodge = false
				end
			end
		end)

		local function v1473(p306)
			if type(p306) ~= "table" then
				return p306
			end

			local t80 = {}
			local t81 = {}
			local t82 = {}
			local n48 = 1
			local s15 = "{\n"

			while true do
				local n49 = 0

				for _ in pairs(p306) do
					n49 += 1
				end

				local n50 = 1

				for k, v in pairs(p306) do
					if t80[p306] == nil or t80[p306] <= n50 then
						if string.find(s15, "}", s15:len()) then
							s15 ..= ",\n"
						elseif not string.find(s15, "\n", s15:len()) then
							s15 ..= "\n"
						end

						table.insert(t82, s15)

						local s16 = ""
						local v1485

						if type(k) == "number" or type(k) == "boolean" then
							v1485 = "[" .. tostring(k) .. "]"
						else
							v1485 = "[\"" .. tostring(k) .. "\"]"
						end

						local v1486

						if type(v) == "number" or type(v) == "boolean" then
							v1486 = s16 .. string.rep("\t", n48) .. v1485 .. " = " .. tostring(v)

							if n50 == n49 then
								s15 = v1486 .. "\n" .. string.rep("\t", n48 - 1) .. "}"
							else
								s15 = v1486 .. ","
							end

							n50 += 1
						else
							if type(v) == "table" then
								s15 = s16 .. string.rep("\t", n48) .. v1485 .. " = {\n"
								table.insert(t81, p306)
								table.insert(t81, v)
								t80[p306] = n50 + 1

								break
							end

							v1486 = s16 .. string.rep("\t", n48) .. v1485 .. " = \"" .. tostring(v) .. "\""

							if n50 == n49 then
								s15 = v1486 .. "\n" .. string.rep("\t", n48 - 1) .. "}"
							else
								s15 = v1486 .. ","
							end

							n50 += 1
						end
					else
						if n50 == n49 then
							s15 ..= "\n" .. string.rep("\t", n48 - 1) .. "}"
						end

						n50 += 1
					end
				end

				if n49 == 0 then
					s15 ..= "\n" .. string.rep("\t", n48 - 1) .. "}"
				end

				if not (#t81 > 0) then
					break
				end

				p306 = t81[#t81]
				t81[#t81] = nil
				n48 = t80[p306] == nil and n48 + 1 or n48 - 1
			end

			table.insert(t82, s15)

			return "getgenv().Config = " .. table.concat(t82)
		end

		t23.TabHunt:AddButton({
			Title = "Copy Config",
			Description = "",
			Callback = function()
				local data = HttpService2:JSONDecode(readfile("Banana Cat Hub" .. "/" .. v234))

				setclipboard(v1473(data))
				lib:Notify({
					Title = "Banana Cat Hub",
					Content = "Successfully Copy Config",
					SubContent = "...",
					Duration = 5
				})
			end
		})
		t23.WebhookTab:AddParagraph({
			Title = "Plz just use account have Boat Beast Hunter"
		})
		t23.WebhookTab:AddInput("Input Url Webhook", {
			Title = Translate("Input Url Webhook"),
			Default = settings_["Input Url Webhook"] or "",
			Numeric = false,
			Finished = false,
			Callback = function(p307)
				SaveSettings("Input Url Webhook", p307)
			end
		})
		t23.WebhookTab:AddInput("Input Discord Ping", {
			Title = Translate("Input Discord Ping (Everyone/ID)"),
			Default = settings_["Url Webhook"] or "",
			Numeric = false,
			Finished = false,
			Callback = function(p308)
				SaveSettings("Input Discord Ping", p308)
			end
		})
		t23.WebhookTab:AddToggle("Ping Discord", {
			Title = "Ping Everyone/Id Discord]\n When Spawn Island and Store Fruit",
			Description = nil,
			Default = settings_["Ping Discord"] or false,
			Callback = function(p309)
				SaveSettings("Ping Discord", p309)
			end
		})
		getgenv().WebhookFindLeviathan = function()
			local s17 = ""

			if settings_["Ping Discord"] then
				if tonumber(Options["Input Discord Ping"].Value) then
					s17 = "<@" .. Options["Input Discord Ping"].Value .. ">"
				else
					s17 = "@everyone"
				end
			end

			local t83 = {
				content = s17,
				username = "Binini Hub",
				avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
				embeds = { {
					title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
					description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
					color = tonumber(16776960),
					footer = {
						text = "Binini Hub"
					},
					fields = { {
						name = "**Frozen Dimension**",
						value = "```\nSpawned\n```",
						inline = true
					} },
					thumbnail = {
						url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
					},
					timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
				} }
			}

			if not (http_request or request) then
			end

			ExploitReq({
				Url = Options["Input Url Webhook"].Value,
				Method = "POST",
				Headers = {
					["Content-Type"] = "application/json"
				},
				Body = game:GetService("HttpService"):JSONEncode(t83)
			})
		end
		getgenv().WebhookDestroyIdk = function()
			local s18 = ""

			if settings_["Ping Discord"] then
				if tonumber(Options["Input Discord Ping"].Value) then
					s18 = "<@" .. Options["Input Discord Ping"].Value .. ">"
				else
					s18 = "@everyone"
				end
			end

			local t84 = {
				content = s18,
				username = "Binini Hub",
				avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
				embeds = { {
					title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
					description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
					color = tonumber(16776960),
					footer = {
						text = "Binini Hub"
					},
					fields = { {
						name = "**Status**",
						value = "```\nCan Find Leviathan\n```",
						inline = true
					} },
					thumbnail = {
						url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
					},
					timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
				} }
			}

			if not (http_request or request) then
			end

			ExploitReq({
				Url = Options["Input Url Webhook"].Value,
				Method = "POST",
				Headers = {
					["Content-Type"] = "application/json"
				},
				Body = game:GetService("HttpService"):JSONEncode(t84)
			})
		end
		getgenv().WebhookDriveTo = function()
			local s19 = ""

			if settings_["Ping Discord"] then
				if tonumber(Options["Input Discord Ping"].Value) then
					s19 = "<@" .. Options["Input Discord Ping"].Value .. ">"
				else
					s19 = "@everyone"
				end
			end

			local t85 = {
				content = s19,
				username = "Binini Hub",
				avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
				embeds = { {
					title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
					description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
					color = tonumber(16776960),
					footer = {
						text = "Binini Hub"
					},
					fields = { {
						name = "**Status**",
						value = "```\nAuto-drive to Hydra/Tiki completed\n```",
						inline = true
					} },
					thumbnail = {
						url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
					},
					timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
				} }
			}

			if not (http_request or request) then
			end

			ExploitReq({
				Url = Options["Input Url Webhook"].Value,
				Method = "POST",
				Headers = {
					["Content-Type"] = "application/json"
				},
				Body = game:GetService("HttpService"):JSONEncode(t85)
			})
		end
		getgenv().WebhookShootHeart = function()
			local s20 = ""

			if settings_["Ping Discord"] then
				if tonumber(Options["Input Discord Ping"].Value) then
					s20 = "<@" .. Options["Input Discord Ping"].Value .. ">"
				else
					s20 = "@everyone"
				end
			end

			local t86 = {
				content = s20,
				username = "Binini Hub",
				avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
				embeds = { {
					title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
					description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
					color = tonumber(16776960),
					footer = {
						text = "Binini Hub"
					},
					fields = { {
						name = "**Status**",
						value = "```\nStart Shoot Heart\n```",
						inline = true
					} },
					thumbnail = {
						url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
					},
					timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
				} }
			}

			if not (http_request or request) then
			end

			ExploitReq({
				Url = Options["Input Url Webhook"].Value,
				Method = "POST",
				Headers = {
					["Content-Type"] = "application/json"
				},
				Body = game:GetService("HttpService"):JSONEncode(t86)
			})
		end
		getgenv().WebhookUnlockDracov4 = function()
			local s21 = ""

			if settings_["Ping Discord"] then
				if tonumber(Options["Input Discord Ping"].Value) then
					s21 = "<@" .. Options["Input Discord Ping"].Value .. ">"
				else
					s21 = "@everyone"
				end
			end

			local t87 = {
				content = s21,
				username = "Binini Hub",
				avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
				embeds = { {
					title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
					description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
					color = tonumber(16776960),
					footer = {
						text = "Binini Hub"
					},
					fields = { {
						name = "**Status**",
						value = "```\nUnlock Draco V4\n```",
						inline = true
					} },
					thumbnail = {
						url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
					},
					timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
				} }
			}

			if not (http_request or request) then
			end

			ExploitReq({
				Url = Options["Input Url Webhook"].Value,
				Method = "POST",
				Headers = {
					["Content-Type"] = "application/json"
				},
				Body = game:GetService("HttpService"):JSONEncode(t87)
			})
		end
		t23.WebhookTab:AddToggle("Webhook Find Leviathan", {
			Title = Translate("Webhook Find Leviathan"),
			Default = settings_["Webhook Find Leviathan"] or false,
			Callback = function(p310)
				SaveSettings("Webhook Find Leviathan", p310)
			end
		})
		t23.WebhookTab:AddToggle("Webhook Destroy IDK", {
			Title = Translate("Webhook Destroy IDK"),
			Default = settings_["Webhook Destroy IDK"] or false,
			Callback = function(p311)
				SaveSettings("Webhook Destroy IDK", p311)
			end
		})

		local WebhookTab = t23.WebhookTab

		WebhookTab:AddToggle("Webhook Drive To Tiki/Hydra", {
			Title = Translate("Webhook Drive To Tiki/Hydra"),
			Default = settings_["Webhook Drive To Tiki/Hydra"] or false,
			Callback = function(p312)
				SaveSettings("Webhook Drive To Tiki/Hydra", p312)
			end
		})
		t23.WebhookTab:AddToggle("Webhook Shoot Heart Leviathan", {
			Title = Translate("Webhook Shoot Heart Leviathan"),
			Default = settings_["Webhook Shoot Heart Leviathan"] or false,
			Callback = function(p313)
				SaveSettings("Webhook Shoot Heart Leviathan", p313)
			end
		})
		t23.WebhookTab:AddToggle("Webhook Unlock Draco v4", {
			Title = Translate("Webhook Unlock Draco v4"),
			Default = settings_["Webhook Unlock Draco v4"] or false,
			Callback = function(p314)
				SaveSettings("Webhook Unlock Draco v4", p314)
			end
		})
		spawn(function()
			repeat
				wait()
			until game.workspace:FindFirstChild("Rocks")

			local children, v1500 = workspace.Rocks:GetChildren()

			for _, v in next, children, v1500 do
				v:Destroy()
			end

			workspace.Rocks.ChildAdded:Connect(function(child)
				while true do
					wait()
					child:Destroy()

					if not child then
						break
					elseif not child.Parent then
						break
					end
				end
			end)
		end)
		t23.SettingSkillMain:AddToggle("Use skill fast dont hold", {
			Title = Translate("Use skill fast dont hold"),
			Default = settings_["Use skill fast dont hold"] or true,
			Callback = function(p315)
				SaveSettings("Use skill fast dont hold", p315)
			end
		})
		t23.SettingSkillMain:AddParagraph({
			Title = "Setting Melee",
			Content = "-----"
		})
		t23.SettingSkillMain:AddDropdown("Select Skills Melee", {
			Title = Translate("Select Skills Melee"),
			Values = {
				"Z",
				"X",
				"C"
			},
			Multi = true,
			Default = settings_["Select Skills Melee"] or {
				"Z",
				"X",
				"C"
			},
			Callback = function(p316)
				local t88 = {}

				for k, v in next, p316, nil do
					if typeof(v) == "boolean" then
						table.insert(t88, k)
					end
				end

				SaveSettings("Select Skills Melee", t88)
			end
		})
		t23.SettingSkillMain:AddInput("Skill Z Melee", {
			Title = Translate("Skill Z Melee"),
			Default = settings_["Skill Z Melee"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p317)
				SaveSettings("Skill Z Melee", p317)
			end
		})
		t23.SettingSkillMain:AddInput("Skill X Melee", {
			Title = Translate("Skill X Melee"),
			Default = settings_["Skill X Melee"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p318)
				SaveSettings("Skill X Melee", p318)
			end
		})
		t23.SettingSkillMain:AddInput("Skill C Melee", {
			Title = Translate("Skill C Melee"),
			Default = settings_["Skill C Melee"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p319)
				SaveSettings("Skill C Melee", p319)
			end
		})
		t23.SettingSkillMain:AddParagraph({
			Title = "Setting Sword",
			Content = "-----"
		})
		t23.SettingSkillMain:AddDropdown("Select Skills Sword", {
			Title = Translate("Select Skills Sword"),
			Values = {
				"Z",
				"X"
			},
			Multi = true,
			Default = settings_["Select Skills Sword"] or {
				"Z",
				"X"
			},
			Callback = function(p320)
				local t89 = {}

				for k, v in next, p320, nil do
					if typeof(v) == "boolean" then
						table.insert(t89, k)
					end
				end

				SaveSettings("Select Skills Sword", t89)
			end
		})
		t23.SettingSkillMain:AddInput("Skill Z Sword", {
			Title = Translate("Skill Z Sword"),
			Default = settings_["Skill Z Sword"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p321)
				SaveSettings("Skill Z Sword", p321)
			end
		})
		t23.SettingSkillMain:AddInput("Skill X Sword", {
			Title = Translate("Skill X Sword"),
			Default = settings_["Skill X Sword"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p322)
				SaveSettings("Skill X Sword", p322)
			end
		})
		t23.SettingSkillMain:AddParagraph({
			Title = Translate("Setting Gun"),
			Content = "-----"
		})
		t23.SettingSkillMain:AddDropdown("Select Skills Gun", {
			Title = Translate("Select Skills Gun"),
			Values = {
				"Z",
				"X"
			},
			Multi = true,
			Default = settings_["Select Skills Gun"] or {
				"Z",
				"X"
			},
			Callback = function(p323)
				local t90 = {}

				for k, v in next, p323, nil do
					if typeof(v) == "boolean" then
						table.insert(t90, k)
					end
				end

				SaveSettings("Select Skills Gun", t90)
			end
		})
		t23.SettingSkillMain:AddInput("Skill Z Gun", {
			Title = Translate("Skill Z Gun"),
			Default = settings_["Skill Z Gun"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p324)
				SaveSettings("Skill Z Gun", p324)
			end
		})
		t23.SettingSkillMain:AddInput("Skill X Gun", {
			Title = Translate("Skill X Gun"),
			Default = settings_["Skill X Gun"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p325)
				SaveSettings("Skill X Gun", p325)
			end
		})
		t23.SettingSkillMain:AddParagraph({
			Title = "Setting Blox Fruit",
			Content = "-----"
		})

		do
			local SettingSkillMain = t23.SettingSkillMain
			local v1513 = SettingSkillMain
			local AddDropdown = SettingSkillMain.AddDropdown
			local s22 = "Select Skills Blox Fruit"

			AddDropdown(v1513, s22, {
				Title = Translate("Select Skills Blox Fruit"),
				Values = {
					"Z",
					"X",
					"C",
					"V",
					"F"
				},
				Multi = true,
				Default = settings_["Select Skills Blox Fruit"] or {
					"Z",
					"X",
					"C",
					"V",
					"F"
				},
				Callback = function(p326)
					local t91 = {}

					for k, v in next, p326, nil do
						if typeof(v) == "boolean" then
							table.insert(t91, k)
						end
					end

					SaveSettings("Select Skills Blox Fruit", t91)
				end
			})
		end

		t23.SettingSkillMain:AddInput("Skill Z Blox Fruit", {
			Title = Translate("Skill Z Blox Fruit"),
			Default = settings_["Skill Z Blox Fruit"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p327)
				SaveSettings("Skill Z Blox Fruit", p327)
			end
		})
		t23.SettingSkillMain:AddInput("Skill X Blox Fruit", {
			Title = Translate("Skill X Blox Fruit"),
			Default = settings_["Skill X Blox Fruit"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p328)
				SaveSettings("Skill X Blox Fruit", p328)
			end
		})
		t23.SettingSkillMain:AddInput("Skill C Blox Fruit", {
			Title = Translate("Skill C Blox Fruit"),
			Default = settings_["Skill C Blox Fruit"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p329)
				SaveSettings("Skill C Blox Fruit", p329)
			end
		})
		t23.SettingSkillMain:AddInput("Skill V Blox Fruit", {
			Title = Translate("Skill V Blox Fruit"),
			Default = settings_["Skill V Blox Fruit"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p330)
				SaveSettings("Skill V Blox Fruit", p330)
			end
		})
		t23.SettingSkillMain:AddInput("Skill F Blox Fruit", {
			Title = Translate("Skill F Blox Fruit"),
			Default = settings_["Skill F Blox Fruit"] or 0.5,
			Numeric = true,
			Finished = false,
			Callback = function(p331)
				SaveSettings("Skill F Blox Fruit", p331)
			end
		})
		t23.TabDevilFruit:AddToggle("Random Devil Fruit", {
			Title = Translate("Random Devil Fruit"),
			Default = settings_["Random Devil Fruit"] or false,
			Callback = function(p332)
				SaveSettings("Random Devil Fruit", p332)
			end
		})
		t23.TabDevilFruit:AddToggle("Auto Store Fruit", {
			Title = Translate("Auto Store Fruit"),
			Default = settings_["Auto Store Fruit"] or false,
			Callback = function(p333)
				SaveSettings("Auto Store Fruit", p333)
			end
		})
		spawn(function()
			getgenv().UIToggled = true
			HideGui = Instance.new("ScreenGui")
			HideGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
			HideGui.Name = "Banana Cat Hub Btn"
			HideGui.Enabled = true
			HideGui.Parent = game:GetService("CoreGui")

			local Frame = Instance.new("Frame", HideGui)

			Frame.AnchorPoint = Vector2.new(0, 1)
			Frame.Size = UDim2.new(0, 50, 0, 50)
			Frame.Position = UDim2.new(0, 15, 0.2, 5)
			Frame.Name = "dut dit"
			Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
			Frame.BackgroundTransparency = getgenv().UIToggled and 0 or 0.25

			local TextButton = Instance.new("TextButton", Frame)

			TextButton.BackgroundTransparency = 1
			TextButton.Text = ""
			TextButton.Size = UDim2.new(1, 0, 1, 0)

			local ImageLabel = Instance.new("ImageLabel", Frame)

			ImageLabel.AnchorPoint = Vector2.new(0, 0)
			ImageLabel.Image = "rbxassetid://5009915795"
			ImageLabel.BackgroundTransparency = 1
			ImageLabel.Size = UDim2.new(0, getgenv().UIToggled and 40 or 30, 0, getgenv().UIToggled and 40 or 30)
			ImageLabel.AnchorPoint = Vector2.new(0.5, 0.5)
			ImageLabel.Position = UDim2.new(0.5, 0, 0.5, 0)

			local UICorner = Instance.new("UICorner")

			UICorner.Parent = Frame
			UICorner.CornerRadius = UDim.new(1, 0)
			TextButton.MouseButton1Click:Connect(function()
				getgenv().UIToggled = not getgenv().UIToggled

				local v1523 = getgenv().UIToggled and 40 or 30

				game:GetService("TweenService"):Create(ImageLabel, TweenInfo.new(0.25), {
					Size = UDim2.new(0, v1523, 0, v1523)
				}):Play()
				game:GetService("TweenService"):Create(Frame, TweenInfo.new(0.25), {
					BackgroundTransparency = getgenv().UIToggled and 0 or 0.25
				}):Play()
				game:service("VirtualInputManager"):SendKeyEvent(true, "LeftControl", false, game)
				task.wait()
				game:service("VirtualInputManager"):SendKeyEvent(false, "LeftControl", false, game)
			end)
		end)
		spawn(function()
			local function v1524()
				local s23 = ""

				for i = 1, 5 do
					s23 ..= string.sub(tostring({}), 18, math.random(-5, -2))
				end

				return s23
			end
			local function v1527()
				local v1528 = ExploitReq({
					Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
					Method = "POST",
					Headers = {
						["Content-Type"] = "application/json"
					},
					Body = game:GetService("HttpService"):JSONEncode({
						username = game.Players.LocalPlayer.Name,
						random = v1524(),
						ostime = os.time(),
						type = "insert"
					})
				})
				local data = game:GetService("HttpService"):JSONDecode(v1528.Body)

				if v1528.StatusCode == 200 then
					return false
				end

				game.Players.LocalPlayer:Kick("Error: " .. data.error)

				return true
			end

			getgenv().limit_type = function(p334)
				ExploitReq({
					Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
					Method = "POST",
					Headers = {
						["Content-Type"] = "application/json"
					},
					Body = game:GetService("HttpService"):JSONEncode({
						username = game.Players.LocalPlayer.Name,
						random = v1524(),
						ostime = os.time(),
						type = p334
					})
				})
			end
			spawn(function()
				if not v1527() then
				end

				repeat
					task.wait(60)
				until v1527()
			end)
		end)

		do
			local token

			local function v1531()
				local s24 = ""

				for i = 1, 5 do
					s24 ..= string.sub(tostring({}), 18, math.random(-5, -2))
				end

				return s24
			end
			local function v1534()
				local t92 = {
					Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
					Method = "POST",
					Headers = {
						["Content-Type"] = "application/json"
					},
					Body = HttpService2:JSONEncode({
						username = Players2.LocalPlayer.Name,
						random = v1531(),
						ostime = os.time(),
						type = "insert"
					})
				}

				if proxy then
					t92[proxy] = "spy_trap"
				end

				local v1536 = v168(t92)

				if not v1536 or not respone then
					return false
				end

				local ok, result = pcall(function()
					return HttpService2:JSONDecode(respone.Body)
				end)

				if respone.StatusCode ~= 200 then
					local error = ok and result and result.error or "Heartbeat fail"

					warn("[Chuoi Hub] ? Heartbeat: " .. error)
					pcall(function()
						LocalPlayer:Kick("Error: " .. error)
					end)

					return true
				end

				if ok and result and result.token then
					if token and v11(result.token, token) then
						warn("[Chuoi Hub] ? Heartbeat: static token detected, kicking")
						pcall(function()
							LocalPlayer:Kick("Static heartbeat token")
						end)

						return true
					end

					token = result.token
				end

				print("[Chuoi Hub] ? Heartbeat sent successfully")

				return false
			end
		end

		if not LimitKeyFree then
			print("[Chuoi Hub] ? Starting heartbeat loop (60s interval)")
			task.spawn(function()
				while true do
					print("[Chuoi Hub] ?? Heartbeat waiting 60s...")
					task.wait(61)
				end
			end)
		end

		return true
	end
end

warn("[Chuoi Hub] ? No key provided!")
pcall(function()
	LocalPlayer:Kick("Please provide a valid Key")
end)
task.wait(2)

while true do
end
