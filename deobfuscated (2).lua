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

	if 74 ~= t2[#t2] or t2[1] ~= (function()
		return t2[1]
	end)() or not u12 or 74 ~= ({ 74 })[1] or not (function(p3, p4)
		return p3 and p4
	end)(1, 2) then
		return
	end

	local v18 = not u12 == false

	if v18 then
		local function v19()
			if type(u12) == "string" and type(u13) == "string" then
				return not u12:find(u13) and u13:find(u12)
			end

			return false
		end

		v18 = not v19()
	end

	v18 = v18 and true

	return v18
end

local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local GenerateGUID = HttpService.GenerateGUID
local LocalPlayer = Players.LocalPlayer
local newproxy_ = type(newproxy) == "function" and newproxy or nil

if not newproxy_ and debug and debug.getregistry then
	local v24 = debug.getregistry()
	local newproxy_2 = type(v24.newproxy) == "function" and v24.newproxy

	newproxy_ = newproxy_2 or nil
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

local function v28(p5)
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
	if v28(t3[i]) then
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

local function v35()
	for _, v1 in ipairs({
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
		if type(v1) == "function" or type(v1) == "userdata" or type(v1) == "table" then
			continue
		end

		return false, v1
	end

	for _, v1 in ipairs({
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
		if debug and debug.info then
			local ok, result = pcall(debug.info, v1, "s")

			if ok and result ~= "[C]" then
				return false, v1
			end
		end
	end

	local ok, result = pcall(debug.info, 10, "n")

	if ok and result and type(result) == "string" then
	end

	return true
end

local v44 = v35()

if not v44 then
	return
end

local function v46(p6, p7)
	local n1 = 1
	local n2 = 0

	while p6 > 0 and p7 > 0 do
		local v49 = p6 % 2
		local v50 = p7 % 2

		if v49 ~= v50 then
			n2 += n1
		end

		p6 = (p6 - v49) / 2
		p7 = (p7 - v50) / 2
		n1 *= 2
	end

	if p6 < p7 then
		p6 = p7
	end

	while p6 > 0 do
		local v51 = p6 % 2

		if v51 > 0 then
			n2 += n1
		end

		p6 = (p6 - v51) / 2
		n1 *= 2
	end

	return n2
end
local function v52(p8, p9, p10, p11)
	local v53 = tostring(p8) .. "|" .. tostring(p9) .. "|" .. tostring(p10)
	local t4 = {}
	local v55 = string.len(v53)

	for i = 1, v55 do
		t4[i] = string.byte(v53, i)
	end

	local t5 = {}

	for i = 0, 255 do
		t5[i] = i
	end

	local n3 = 0

	for i = 0, 255 do
		n3 = (n3 + t5[i] + t4[i % v55 + 1] + i * 3) % 256

		local v61 = t5[i]

		t5[i] = t5[n3]
		t5[n3] = v61
	end

	local n4 = 0
	local n5 = 0

	for i = 1, 384 do
		n4 = (n4 + 1) % 256
		n5 = (n5 + t5[n4]) % 256

		local v65 = t5[n4]

		t5[n4] = t5[n5]
		t5[n5] = v65
	end

	local v66 = table.create(string.len(p11))
	local n6 = 90
	local v68 = v46(string.len(tostring(p9)), string.len(tostring(p10)))

	for i = 1, string.len(p11) do
		n4 = (n4 + 1) % 256
		n5 = (n5 + t5[n4]) % 256

		local v70 = t5[n4]

		t5[n4] = t5[n5]
		t5[n5] = v70

		local v71 = v46(t5[(t5[n4] + t5[n5]) % 256], v68)
		local v72 = v46(v46(string.byte(p11, i), v71), n6)

		n6 = v72
		v66[i] = string.char(v72)
	end

	return table.concat(v66)
end
local function v73(p12, p13, p14, p15)
	if not p15 then
		return ""
	end

	local v74 = tostring(p12) .. "|" .. tostring(p13) .. "|" .. tostring(p14)
	local t6 = {}
	local v76 = string.len(v74)

	for i = 1, v76 do
		t6[i] = string.byte(v74, i)
	end

	local t7 = {}
	local n7 = 1
	local n8 = 255
	local v81 = 0 - n7

	for i = 0, 255 do
		t7[i] = i
	end

	local n9 = 0
	local v84 = 0 + t7[n9]

	while true do
		local v85 = (v84 + t6[n9 % v76 + 1] + n9 * 3) % 256
		local v86 = t7[n9]

		t7[n9] = t7[v85]
		t7[v85] = v86
		v81 += n7

		if n7 <= 0 then
			if not (v81 >= n8) then
				break
			end

			n9 = v81
			v84 = v85 + t7[n9]

			continue
		end

		if not (v81 <= n8) then
			break
		end

		n9 = v81
		v84 = v85 + t7[n9]
	end

	local n10 = 1
	local v88 = 0 + t7[n10]
	local v89

	while true do
		v89 = v88 % 256

		local v90 = t7[n10]

		t7[n10] = t7[v89]
		t7[v89] = v90
		v81 += n7

		if n7 <= 0 then
			if not (v81 >= n8) then
				break
			end

			n10 = (n10 + 1) % 256
			v88 = v89 + t7[n10]

			continue
		end

		if not (v81 <= n8) then
			break
		end

		n10 = (n10 + 1) % 256
		v88 = v89 + t7[n10]
	end

	local v91 = table.create(#p15 / 2)
	local v92 = v46(string.len(tostring(p13)), string.len(tostring(p14)))
	local n11 = 1
	local v94 = #p15
	local n12, v96, v97, v98, v99, v100, v101, v102, char, v104, v105, v106, v107

	if v94 >= 1 then
		n12 = 1
		v96 = (n10 + 1) % 256
		v97 = (v89 + t7[v96]) % 256
		v98 = t7[v96]
		t7[v96] = t7[v97]
		t7[v97] = v98
		v99 = v46(t7[(t7[v96] + t7[v97]) % 256], v92)
		v100 = tonumber(string.sub(p15, n12, n12 + 1), 16)

		if v100 then
			v101 = v46(v46(v100, 90), v99)
			v102 = v100
			char = string.char

			while true do
				v91[n11] = char(v101)
				n11 += 1
				v81 += n7

				if n7 <= 0 then
					if v81 >= n8 then
						v104 = v81
						v96 = (v96 + 1) % 256
						v97 = (v97 + t7[v96]) % 256
						v105 = t7[v96]
						t7[v96] = t7[v97]
						t7[v97] = v105
						v106 = v46(t7[(t7[v96] + t7[v97]) % 256], v92)
						v107 = tonumber(string.sub(p15, v104, v104 + 1), 16)

						if v107 then
							v101 = v46(v46(v107, v102), v106)
							v102 = v107
							char = string.char

							continue
						end
					end

					break
				end

				if not (v81 <= n8) then
					break
				end

				v104 = v81
				v96 = (v96 + 1) % 256
				v97 = (v97 + t7[v96]) % 256
				v105 = t7[v96]
				t7[v96] = t7[v97]
				t7[v97] = v105
				v106 = v46(t7[(t7[v96] + t7[v97]) % 256], v92)
				v107 = tonumber(string.sub(p15, v104, v104 + 1), 16)

				if not v107 then
					break
				end

				v101 = v46(v46(v107, v102), v106)
				v102 = v107
				char = string.char
			end
		end
	end

	return table.concat(v91)
end
local function v108(p16)
	local v109 = table.create(string.len(p16))

	for i = 1, string.len(p16) do
		v109[i] = string.format("%02x", string.byte(p16, i))
	end

	return table.concat(v109)
end
local function v111(p17)
	if p17 and #p17 ~= 0 then
		local v112 = table.create(#p17 / 2)

		for i = 1, #p17, 2 do
			v112[#v112 + 1] = string.char(tonumber(string.sub(p17, i, i + 1), 16))
		end

		return table.concat(v112)
	end

	return ""
end
local function v114(p18, p19, p20)
	local v115 = tonumber(p20)

	if not v115 then
		return nil
	end

	local function v116(p21, p22)
		local n13 = 0
		local v118 = p21 % v115

		while p22 > 0 do
			if p22 % 2 == 1 then
				n13 = (n13 + v118) % v115
			end

			v118 = v118 * 2 % v115
			p22 = math.floor(p22 / 2)
		end

		return n13
	end

	local v119 = tonumber(p18)

	if not v119 then
		return nil
	end

	local v120 = v119 % v115
	local v121 = tonumber(p19)

	if not v121 then
		return nil
	end

	local n14 = 1

	while v121 > 0 do
		if v121 % 2 == 1 then
			n14 = v116(n14, v120)
		end

		v120 = v116(v120, v120)
		v121 = math.floor(v121 / 2)
	end

	return tostring(n14)
end
local function v123()
	local v124 = 0 + math.random(0, 255)
	local v125 = nil + nil
	local exitTo

	if nil <= 0 then
		if v125 >= nil then
			repeat
				exitTo = nil

				while true do
					v124 = v124 * 256 + math.random(0, 255)
					v125 += nil

					if nil <= 0 then
						exitTo = 1

						break
					elseif not (v125 <= nil) then
						break
					end
				end
			until not (exitTo == 1 and v125 >= nil)
		end
	elseif v125 <= nil then
		local exitTo2

		while true do
			v124 = v124 * 256 + math.random(0, 255)
			v125 += nil

			if nil <= 0 then
				exitTo2 = 1

				break
			elseif v125 <= nil then
				continue
			end

			break
		end

		if exitTo2 == 1 and v125 >= nil then
			repeat
				exitTo = nil

				while true do
					v124 = v124 * 256 + math.random(0, 255)
					v125 += nil

					if nil <= 0 then
						exitTo = 1

						break
					elseif not (v125 <= nil) then
						break
					end
				end
			until not (exitTo == 1 and v125 >= nil)
		end

		return tostring(v124 % 4503599627370447 + 1)
	end

	return tostring(v124 % 4503599627370447 + 1)
end
local function v128(p23)
	return v114("7", p23, "4503599627370449")
end
local function v129(p24, p25)
	return v114(p24, p25, "4503599627370449")
end
local function v130(p26, p27, p28)
	return v108(v52(p26, "dh", p27, p28))
end
local function v131(p29, p30, p31)
	return v73(p29, "dh", p30, p31)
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

local function v135()
	local u136 = math.floor(info() * 7331) % 65537

	local function v137(p32)
		u136 = (1664525 * u136 + 1013904223) % 4294967296

		return math.floor(u136 % p32) + 1
	end

	return v137
end
local function v138(p33, p34)
	local v139 = table.create(p34)

	for i = 1, p34 do
		v139[i] = t8[p33(36)]
	end

	return table.concat(v139)
end
local function v141(p35)
	local t10 = {}
	local t11 = {}

	for i = 1, p35(2) + 2 do
		local v145 = #t10 + 1
		local v146 = v138

		t10[v145] = "&" .. v138(p35, p35(3) + 3) .. "=" .. v146(p35, p35(6) + 7)
	end

	for i = 1, p35(3) + 3 do
		t11["x-" .. v138(p35, p35(3) + 4)] = v138(p35, p35(5) + 8)
	end

	return {
		qs = table.concat(t10),
		hdrs = t11
	}
end

local gethwid_ = type(gethwid) == "function" and gethwid or nil
local getfingerprint_ = type(getfingerprint) == "function" and getfingerprint or nil

local function v150()
	if gethwid_ then
		return gethwid_()
	end

	if getfingerprint_ then
		return getfingerprint_()
	end

	return GenerateGUID(HttpService, false)
end

local v151 = v150()
local Key = getgenv().Key or _G.Key
local Name = LocalPlayer and LocalPlayer.Name or "unknown"

if Key then
	if Key ~= "" then
		local v154 = #Key

		if v154 ~= 24 and v154 ~= 32 then
			warn("[Chuoi Hub] ? Invalid key format! Length: " .. v154 .. " (expected 24 or 32)")
			pcall(function()
				LocalPlayer:Kick("Invalid key format! Key must be 24 or 32 chars.")
			end)
			task.wait(2)

			while true do
			end
		end

		local function v155(p36)
			local ok, result = pcall(function()
				return HttpService:JSONDecode(p36)
			end)

			if ok then
				return result
			end

			return nil
		end

		local handlers = {}

		for _, v1 in ipairs({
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
				local v163 = v1[1]

				if v163 then
					return v163.request
				end

				return request
			end)

			if ok then
				if type(result) == "function" then
					handlers[#handlers + 1] = result
				end
			end
		end

		local function v164(...)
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

		local proxy = newproxy and newproxy(true)

		proxy = proxy or nil

		if proxy and getmetatable(proxy) then
			getmetatable(proxy).__tostring = function()
				while true do
				end
			end

			local function v166()
				if not proxy then
					pcall(function()
						LocalPlayer:Kick("Anti-tamper: proxy nil")
					end)

					while true do
					end
				end

				local v167 = getmetatable(proxy)

				if not v167 then
					pcall(function()
						LocalPlayer:Kick("Anti-tamper: metatable removed")
					end)

					while true do
					end
				end

				if type(v167.__tostring) == "function" then
					return
				end

				pcall(function()
					LocalPlayer:Kick("Anti-tamper: __tostring removed")
				end)

				while true do
				end
			end

			v166()
		end

		local function v168(p37)
			local UserInputService = game:GetService("UserInputService")
			local v170 = UserInputService.TouchEnabled and not UserInputService.KeyboardEnabled
			local v171 = p37
			local n15 = 0

			if not v170 then
				v171 = {}
				setmetatable(v171, {
					__index = function(p38, p39)
						n15 += 1

						return rawget(p38, p39)
					end,
					__newindex = rawset
				})

				for k, v1 in pairs(p37) do
					rawset(v171, k, v1)
				end
			end

			local t12 = {
				tick(),
				os.clock()
			}
			local ok, result = pcall(function()
				return v164(v171)
			end)
			local t13 = {
				tick(),
				os.clock()
			}

			if ok then
				for i = 1, #t13 do
					if not (t13[i] - t12[i] < 0.001) then
						continue
					end

					return false, {
						Success = false
					}
				end

				if not v170 then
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
		local function v181(...)
			if proxy then
				if getmetatable(proxy) and type(getmetatable(proxy).__tostring) == "function" then
					return v168(...)
				end
			end

			pcall(function()
				LocalPlayer:Kick("Anti-tamper: trap failed")
			end)

			while true do
			end
		end

		local v182 = v123()
		local v183 = v128(v182)
		local v184 = v135()
		local v185 = v141(v184)
		local t14 = {
			Url = s2 .. "?d=" .. v183 .. v185.qs,
			Method = "GET",
			Headers = v185.hdrs
		}

		if proxy then
			t14[proxy] = "spy_trap"
		end

		local v187, v188 = v181(t14)

		if not v187 or not v188 or not v188.Success or not v188.Body then
			warn("[Chuoi Hub] ? Handshake failed: No connection to server")
			pcall(function()
				LocalPlayer:Kick("Handshake failed: No connection to server")
			end)
			task.wait(2)

			while true do
			end
		end

		local v189 = v155(v188.Body)

		if v189 then
			if v189.success then
				do
					local v190 = v129(v189.d, v182)
					local s = v189.s
					local v192 = v131(v190, s, v189.c)

					if not v192 or v192 == "" then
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

					local v193 = v108(v52(s1, "key", "1", Key))
					local v194 = v108(v52(s1, "hwid", "2", v151))
					local v195 = v108(v52(s1, "proof", "3", Key .. ":" .. v151))
					local v196 = v108(v52(s1, "name", "4", Name))
					local v197 = v108(v52(s1, "version", "5", s5))
					local v198 = v130(v190, s, v192)
					local v199 = v141(v135())
					local t15 = {
						Url = s3 .. "?k=" .. v193 .. "&w=" .. v194 .. "&p=" .. v195 .. "&n=" .. v196 .. "&v=" .. v197 .. "&s=" .. s .. "&r=" .. v198 .. v199.qs,
						Method = "GET",
						Headers = v199.hdrs
					}

					if proxy then
						t15[proxy] = "spy_trap"
					end

					local now = tick()
					local v202, v203 = v181(t15)
					local v204 = tick() - now
					local n17 = 0
					local u206
					local s6 = "Failed to connect to Authorization Server."
					local handlers2 = {
						function()
							if v204 < 0.01 then
								s6 = "Spoofing Detected: Request resolved suspiciously fast."

								return 0
							end

							if not (v204 > 15) then
								return 10
							end

							s6 = "Timeout: Please disable HTTP Debugger."

							return 0
						end,
						function()
							if v202 then
								if v203 and v11(v203.Success, true) then
									return 15
								end
							end

							if v203 and v203.Body then
								local v209 = v155(v203.Body)

								if v209 then
									if v209.outdated == nil or not v11(v209.outdated, true) then
										if v209.message then
											s6 = "Chuoi Hu" .. "b: " .. tostring(v209.message)
										end
									else
										s6 = v209.message
									end
								end
							end

							return 0
						end,
						function()
							if v202 then
								if v203 and v203.Body then
									u206 = v155(v203.Body)

									if u206 and v11(u206.success, true) and u206.data then
										return 25
									end

									if u206 and u206.message then
										s6 = "Chuoi Hu" .. "b: " .. tostring(u206.message)
									end

									return 0
								end
							end

							return 0
						end,
						function()
							if u206 then
								if u206.data and u206.data.version then
									local v210 = v73(s1, "ver", "ver", u206.data.version)

									if v11(v210, s5) then
										return 30
									end

									s6 = "Outdated " .. "script v" .. "ersion. " .. "Please u" .. "pdate to" .. " v" .. tostring(v210) .. "!"

									return 0
								end
							end

							return 0
						end,
						function()
							if not u206 or not u206.data or not u206.data.val then
								return 0
							end

							local val = u206.data.val
							local v212 = v108(v52(s1, "val", "val", Key .. v151))

							if v11(val, v212) then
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
						if v202 and v203 then
							if type(v203) == "table" and v203.StatusCode == 200 then
								local v215 = v155(v203.Body)
								local v216 = v108(v52(s1, "val", "val", Key .. v151))

								if v215 and type(v215.data) == "table" and v215.data.val == v216 then
									n18 = 23
								end
							end
						end
					end)

					local n19
					local n20
					local n21
					local handlers3 = {
						[133] = function()
							print("[Chuoi H" .. "ub] Veri" .. "fied Suc" .. "cessfull" .. "y! (Late" .. "ncy: " .. string.format("%.2f", v204) .. "s)")
							n19 = 7
							n20 = 3
							n21 = 10
						end
					}

					setmetatable(handlers3, {
						__index = function(p40, p41)
							return function()
								local v221 = s6 or "Chuoi Hu" .. "b Securi" .. "ty Vio-l" .. "ation De" .. "tected! " .. "State: " .. tostring(p41)

								warn("[Chuoi Hub] ? " .. v221)
								pcall(function()
									LocalPlayer:Kick(v221)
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

					local function v222(p42)
						if type(p42) ~= "table" then
							return -1
						end

						if type(p42.b) ~= "table" then
							return -1
						end

						local b_ = p42.b
						local n22 = 1
						local v225 = #b_
						local v226, v227, v228, v229, n23

						if not (n22 <= v225) then
							n23 = 0

							return n23
						end

						v226 = 0 + b_[n22] * 1337

						while true do
							v227 = (v226 + 42) * 7 % 1000000
							v228 += nil

							if nil <= 0 then
								if not (v228 >= nil) then
									break
								end

								v229 = v228
								v226 = v227 + b_[v229] * 1337

								continue
							end

							if not (v228 <= nil) then
								break
							end

							v229 = v228
							v226 = v227 + b_[v229] * 1337
						end

						n23 = v227

						return n23
					end

					local steps = u206 and u206.data and u206.data.steps

					if steps and steps.a and steps.b then
						local v232 = v222(steps)

						if not v232 or type(v232) ~= "number" then
							warn("[Chuoi Hub] ? Step compute failed: " .. tostring(v232))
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
								b = v232
							})
						}

						if proxy then
							t16[proxy] = "spy_trap"
						end

						local v234, v235 = v181(t16)

						if not v234 or not v235 or not v235.Success or not v235.Body then
							warn("[Chuoi Hub] ? Step verification request failed")
							pcall(function()
								LocalPlayer:Kick("Step network error")
							end)
							task.wait(2)

							while true do
							end
						end

						local v236 = v155(v235.Body)

						if not v236 or not v236.success then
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
					v151 = nil
					v203 = nil
					u206 = nil
					n18 = nil
				end

				v11 = nil

				local request_ = request

				if request_ then
					local v238 = tostring(math.random()) .. "|" .. tostring(tick())
					local v239 = tostring(math.random(1, 999999))
					local v240 = tostring(math.random(12345, 54321))
					local _G_ = _G

					_G_.encryptUrl = function(p43)
						return v108(v52(v238, v239, v240, p43))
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

							for k, v1 in pairs(t18[1]) do
								rawset(t19, k, v1)
							end

							local value = rawget(t19, "Url")

							if type(value) == "string" and #value > 10 and #value % 2 == 0 then
								local v248 = v73(v238, v239, v240, value)

								if v248 and type(v248) == "string" and #v248 > 5 then
									rawset(t19, "Url", v248)
								end
							end

							setmetatable(t19, t17)
							t18[1] = t19
						end

						return request_(table.unpack(t18, 1, select("#", ...)))
					end
				end

				v114 = nil

				while true do
					task.wait()

					if not game:IsLoaded() then
						continue
					end

					if game.Players.LocalPlayer then
						break
					end
				end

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

				FireButton = function(p46)
					p46.Selectable = true
					game:GetService("GuiService").SelectedObject = p46
					game:GetService("VirtualInputManager"):SendKeyEvent(true, "Return", false, p46)
					game:GetService("VirtualInputManager"):SendKeyEvent(false, "Return", false, p46)
					p46.Activated:Connect(function()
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
						FireButton(game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"].ChooseTeam.Container.Pirates.Frame.TextButton)
						wait(1)
					end)

					local PlayerGui, Main, Main2

					if not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") then
						PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

						if PlayerGui:FindFirstChild("Main") then
							Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

							if Main:FindFirstChild("ChooseTeam") then
								Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

								if Main2:WaitForChild("ChooseTeam").Visible then
									continue
								end
							else
								continue
							end
						else
							continue
						end

						break
					end

					if game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:FindFirstChild("ChooseTeam") then
						if game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:WaitForChild("ChooseTeam").Visible then
							PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

							if PlayerGui:FindFirstChild("Main") then
								Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

								if Main:FindFirstChild("ChooseTeam") then
									Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

									if Main2:WaitForChild("ChooseTeam").Visible then
										continue
									end
								else
									continue
								end
							else
								continue
							end
						end
					else
						PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

						if PlayerGui:FindFirstChild("Main") then
							Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

							if Main:FindFirstChild("ChooseTeam") then
								Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

								if Main2:WaitForChild("ChooseTeam").Visible then
									continue
								end
							else
								continue
							end
						else
							continue
						end

						break
					end

					break
				end

				game:GetService("GuiService").SelectedObject = nil

				repeat
					wait()
				until game.CoreGui

				local settingss = {}

				do
					local HttpService2 = game:GetService("HttpService")
					local v255 = game.Players.LocalPlayer.Name .. "-BloxFruitKaitun.json"

					SaveSettingss = function(p47, p48, p49)
						if p49 == nil then
							if p47 ~= nil then
								settingss[p47] = p48
							end
						else
							settingss[p47] = settingss[p47] or {}
							settingss[p47][p48] = p49
						end

						if not isfolder("Banana Cat Hub") then
							makefolder("Banana Cat Hub")
						end

						writefile("Banana Cat Hub" .. "/" .. v255, HttpService2:JSONEncode(settingss))
					end

					if getgenv().Config then
						settingss = getgenv().Config
						SaveSettingss()
					end

					ReadSettings = function()
						local ok, result = pcall(function()
							if not isfolder("Banana Cat Hub") then
								makefolder("Banana Cat Hub")
							end

							return HttpService2:JSONDecode(readfile("Banana Cat Hub" .. "/" .. v255))
						end)

						if ok then
							return result
						end

						SaveSettingss()

						return ReadSettings()
					end
				end

				settingss = ReadSettings()
				getgenv().Settingss = settingss

				do
					local genv = getgenv()
					local request_2 = syn and syn.request or identifyexecutor() == "Fluxus" and request or http_request

					genv.ExploitReq = request_2 or http.request or requests
				end

				spawn(function()
					if not game.ReplicatedStorage:FindFirstChild("ReservedServer") then
						local bit32_ = bit32 or bit or {
							bxor = function(p50, p51)
								local n24 = 0
								local n25 = 1

								while p50 > 0 or p51 > 0 do
									local v263 = p50 % 2
									local v264 = p51 % 2

									if v263 ~= v264 then
										n24 += n25
									end

									p50 = (p50 - v263) / 2
									p51 = (p51 - v264) / 2
									n25 *= 2
								end

								return n24
							end
						}

						local function v265(p52, p53)
							local u266
							local u267

							if not pcall(function()
								local v268 = p53

								u266 = p52
								u267 = v268
							end) or u266 == nil or u267 == nil then
								return false
							end

							if type(u266) ~= type(u267) then
								return false
							end

							local t20 = {
								u267,
								u266,
								u267,
								u266
							}

							if t20[1] ~= t20[1] then
								return false
							end

							if t20[1] ~= t20[2] then
								return false
							end

							if t20[2] ~= t20[1] then
								return false
							end

							if type(u266) == "number" and type(u267) == "number" then
								return u266 == u267
							end

							if type(u266) ~= "string" or type(u267) ~= "string" then
								return u266 == u267
							end

							return u266 == u267
						end
						local function v270()
							local now = os.time and os.time() or 12345

							if tostring(print):find("function") == nil then
								while true do
								end
							end

							if tostring(type):find("function") == nil then
								while true do
								end
							end

							if (now * now + now) % 2 ~= 0 then
								while true do
								end
							end

							if v265(now, now) then
								return
							end

							while true do
							end
						end
						local function v272()
							v270()

							local n26 = 17
							local t21 = {}
							local t22 = {}
							local t23 = {}
							local t24 = {
								[17] = 23,
								[23] = 41,
								[41] = 999
							}

							while true do
								if n26 == 17 then
									for i = 0, 255 do
										local v279 = ("%c"):format(i)

										t21[i] = v279
										t22[v279] = i
									end

									n26 = t24[17]

									continue
								end

								if n26 ~= 23 then
									break
								end

								for i = 0, 255 do
									t23[i] = t21[i]
								end

								n26 = t24[23]
							end

							if n26 ~= 41 then
								while true do
								end
							end

							if v265(n26, 41) then
								return t23, t22
							end

							while true do
							end
						end

						local v281, v282 = v272()

						local function v283()
							local t25 = {
								97,
								154,
								67,
								241,
								39,
								188,
								88,
								13,
								231,
								51
							}
							local t26 = {
								{
									154,
									113,
									36,
									239,
									56,
									76
								},
								{
									125,
									161,
									85,
									146,
									183,
									68,
									24
								},
								{
									47,
									195,
									137,
									17,
									212,
									103
								},
								{
									168,
									62,
									209,
									91
								},
								{
									68,
									226,
									113,
									156,
									10,
									216,
									97,
									244
								},
								{
									30,
									123,
									192,
									53,
									146,
									175,
									77,
									40
								},
								{
									243,
									96,
									26,
									135,
									206,
									57,
									84
								},
								{
									136,
									45,
									182,
									65,
									250,
									115,
									25,
									204,
									5
								}
							}

							local function v286(p54, p55)
								local s7 = ""
								local v288 = p55
								local v289, v290, v291

								if v288 then
									for i = 1, #p54 do
										v289 = t25[(i - 1) % #t25 + 1]
										v290 = bit32_.bxor((bit32_.bxor(p54[i], v289) - v288 + 256) % 256, i * 23 % 256)
										v291 = v288 + i
										v288 = (v291 + v289 + 17) % 256
										s7 ..= v281[v290]
									end
								else
									local n27 = 1
									local v294 = #p54
									local v295

									if n27 <= v294 then
										v295 = n27
										v289 = t25[(v295 - 1) % #t25 + 1]
										v290 = bit32_.bxor((bit32_.bxor(p54[v295], v289) - 83 + 256) % 256, v295 * 23 % 256)
										v291 = 83 + v295
										v288 = (v291 + v289 + 17) % 256
										s7 ..= v281[v290]

										for i = 1, #p54 do
											v289 = t25[(i - 1) % #t25 + 1]
											v290 = bit32_.bxor((bit32_.bxor(p54[i], v289) - v288 + 256) % 256, i * 23 % 256)
											v288 = (v288 + i + v289 + 17) % 256
											s7 ..= v281[v290]
										end
									end
								end

								return s7
							end

							local t27 = {}

							for i = 1, #t26 do
								t27[i] = v286(t26[i], i * 41 % 256)
							end

							return t27
						end

						local v299 = v283()

						local function v300(p56, p57)
							v270()

							local n28 = 0
							local n29 = 5
							local t28 = {
								[5] = 7,
								[7] = 11,
								[11] = 999
							}
							local s8

							while true do
								if n29 == 5 then
									for _ in p56:gmatch(".") do
										n28 += 1

										if n28 == p57 then
											n29 = t28[5]

											break
										end
									end

									if n29 == 7 then
										continue
									end

									n29 = t28[11]

									continue
								end

								if n29 ~= 7 then
									if n29 == 11 then
										return 0
									end

									continue
								end

								s8 = ""

								local n30 = 0

								for match in p56:gmatch(".") do
									n30 += 1

									if n30 == p57 then
										s8 = match

										break
									end
								end

								if v265(v282[s8] or 0, v282[s8] or 0) then
									break
								end
							end

							return v282[s8] or 0
						end
						local function v308(p58)
							if v265(p58, p58) then
								return v281[p58 % 256]
							end

							while true do
							end
						end
						local function v309(p59)
							local s9 = ""
							local n31 = 3
							local t29 = {
								[3] = 8,
								[8] = 999
							}

							while true do
								if n31 ~= 3 then
									if n31 == 8 and v265(s9, s9) then
										break
									end
								end

								for i = 1, #p59 do
									s9 ..= p59[i]
								end

								n31 = t29[3]
							end

							return s9
						end
						local function v314(p60)
							v270()

							local n32 = 0

							for _ in p60:gmatch(".") do
								n32 += 1
							end

							if v265(n32, n32) then
								return n32
							end

							return 0
						end
						local function v317(p61, p62, p63)
							v270()

							local v318 = v314(p62)
							local v319 = true

							for i = 1, v318 do
								if v300(p61, i) ~= v300(p62, i) then
									v319 = false

									break
								end
							end

							if not v319 or not v265(v319, true) then
								return p61
							end

							local v321 = p63

							for i = v318 + 1, v314(p61) do
								local s10 = ""
								local n33 = 0

								for match in p61:gmatch(".") do
									n33 += 1

									if n33 == i then
										s10 = match

										break
									end
								end

								v321 ..= s10
							end

							return v321
						end
						local function v326(...)
							local t30 = { ... }
							local s11 = ""

							for i = 1, #t30 do
								s11 ..= t30[i]
							end

							if v265(s11, s11) then
								return s11
							end

							return ""
						end
						local function v330(p64, p65)
							v270()

							local t31 = {}
							local v332 = v314(p64)
							local n34 = 1
							local v334 = p65
							local v335, v336, v337, v338, v339

							if n34 <= v334 then
								v335 = n34
								v336 = v300(p64, (v335 - 1) % v332 + 1)
								v337 = 0 + v336 + v335 + v335 * 11 % 256

								while true do
									v338 = v337 % 256
									t31[v335] = (v336 + v338 + v335 * 17 + v336 * 3 % 256) % 256
									v339 += nil

									if nil <= 0 then
										if not (v339 >= nil) then
											break
										end

										v335 = v339
										v336 = v300(p64, (v335 - 1) % v332 + 1)
										v337 = v338 + v336 + v335 + v335 * 11 % 256

										continue
									end

									if not (v339 <= nil) then
										break
									end

									v335 = v339
									v336 = v300(p64, (v335 - 1) % v332 + 1)
									v337 = v338 + v336 + v335 + v335 * 11 % 256
								end

								if v265(#t31, p65) then
									return t31
								end
							elseif v265(#t31, p65) then
								return t31
							end

							return {}
						end
						local function v340(p66, p67)
							v270()

							local t32 = {}
							local v342 = v308
							local v343 = v326(p66, p67, p66:reverse(), v308(v314(p66) % 256), v342(v314(p67) % 256))

							for i = 1, v314(v343) do
								t32[i] = v308((bit32_.bxor(v300(v343, i), i * 29 % 256) + i * 7 % 256) % 256)
							end

							return v309(t32)
						end
						local function v345(p68, p69, p70)
							v270()

							return v330(v340(p68, p69), p70)
						end
						local function v346()
							return math.random(0, 255)
						end
						local function v347()
							v270()

							local t33 = {}

							for i = 1, 16 do
								t33[i] = v308(v346())
							end

							return v309(t33)
						end
						local function v350(p71, p72, p73, p74)
							v270()

							local v351 = v314(p72)
							local v352 = v345(v326(p71, v308(48 + p74)), p73, v351)
							local t34 = {}
							local v354 = (v314(p71) + v314(p73) + p74 * 37 + 91) % 256

							for i = 1, v351 do
								local v356 = v300(p72, i)
								local v357 = v300(p73, (i + p74 - 2) % 16 + 1)
								local v358 = v352[i]

								v354 = (v354 + v358 + v357 + i + p74) % 256
								t34[i] = v308((bit32_.bxor((bit32_.bxor(v356, v358) + v354 + v357) % 256, (i * 31 + v357 + p74 * 9) % 256) + v358 * 5 % 256) % 256)
							end

							return v309(t34)
						end
						local function v359(p75, p76, p77, p78)
							v270()

							local v360 = v314(p76)
							local v361 = v345(v326(p75, v308(48 + p78)), p77, v360)
							local t35 = {}
							local v363 = (v314(p75) + v314(p77) + p78 * 37 + 91) % 256

							for i = 1, v360 do
								local v365 = v300(p77, (i + p78 - 2) % 16 + 1)
								local v366 = v361[i]

								v363 = (v363 + v366 + v365 + i + p78) % 256

								local v367 = bit32_.bxor((bit32_.bxor((v300(p76, i) - v366 * 5 % 256 + 256) % 256, (i * 31 + v365 + p78 * 9) % 256) - v363 - v365 + 512) % 256, v366)

								t35[i] = v308(v367)
							end

							return v309(t35)
						end
						local function v368(p79, p80, p81, p82)
							v270()

							local v369 = p82 or 3
							local v370 = p80

							for i = 1, v369 do
								v370 = v350(p79, v370, p81, i)

								if v265(v370, v370) then
									continue
								end

								while true do
								end
							end

							return v370
						end
						local function v372(p83, p84, p85, p86)
							v270()

							local v373 = p86 or 3
							local v374 = p84

							for i = v373, 1, -1 do
								v374 = v359(p83, v374, p85, i)

								if v265(v374, v374) then
									continue
								end

								while true do
								end
							end

							return v374
						end
						local function v376()
							local v377 = string.char(65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 43, 47)

							return {
								encode = function(p87)
									v270()

									local t36 = {}
									local v379 = v314(p87)
									local n35 = 1

									while n35 <= v379 do
										local v381 = v300(p87, n35) * 65536 + (n35 + 1 <= v379 and v300(p87, n35 + 1) or 0) * 256 + (n35 + 2 <= v379 and v300(p87, n35 + 2) or 0)
										local v382 = v381 // 64 % 64 + 1
										local v383 = v381 % 64 + 1

										t36[#t36 + 1] = v300(v377, v381 // 262144 % 64 + 1)
										t36[#t36 + 1] = v300(v377, v381 // 4096 % 64 + 1)
										t36[#t36 + 1] = n35 + 1 <= v379 and v300(v377, v382) or 61

										local v384 = #t36 + 1

										t36[v384] = n35 + 2 <= v379 and v300(v377, v383) or 61
										n35 += 3
									end

									local t37 = {}

									for i = 1, #t36 do
										t37[i] = v308(t36[i])
									end

									if v265(v309(t37), v309(t37)) then
										return v309(t37)
									end

									return ""
								end,
								decode = function(p88)
									v270()

									local t38 = {}
									local v388 = v314(p88)
									local n36 = 1

									while n36 <= v388 do
										local v390 = v300(p88, n36)
										local v391 = v300(p88, n36 + 1)
										local v392 = v300(p88, n36 + 2)
										local v393 = v300(p88, n36 + 3)

										local function v394(p89)
											if p89 == 61 then
												return 0
											end

											for i = 1, 64 do
												if v300(v377, i) == p89 then
													return i - 1
												end
											end

											return 0
										end

										local v396 = v394(v390) * 262144 + v394(v391) * 4096 + v394(v392) * 64 + v394(v393)

										t38[#t38 + 1] = v308(v396 // 65536 % 256)

										if v392 ~= 61 then
											t38[#t38 + 1] = v308(v396 // 256 % 256)
										end

										if v393 ~= 61 then
											t38[#t38 + 1] = v308(v396 % 256)
										end

										n36 += 4
									end

									if v265(v309(t38), v309(t38)) then
										return v309(t38)
									end

									return ""
								end
							}
						end

						local v397 = v376()

						local function v398()
							local now = os.time and os.time() or 12345
							local now2 = os.clock and os.clock()

							math.randomseed(now + math.floor((now2 or 0) * 100000) + math.random(1, 999999))
							math.random()
							math.random()
							math.random()
						end

						v398()

						local function v401(p90)
							v270()

							local v402 = v326(v299[5], v299[6], v299[7], v299[8])

							if not v265(v402, v402) then
								while true do
								end
							end

							local v403 = v347()
							local v404 = v368(v402, p90, v403, 3)
							local v405 = v326(v403, v404)
							local v406 = v397.encode(v405)

							if v265(v406, v406) then
								return v326("BananaCat-", v406)
							end

							return ""
						end
						local function v407(p91)
							v270()

							local v408 = v326(v299[5], v299[6], v299[7], v299[8])

							if not v265(v408, v408) then
								while true do
								end
							end

							local v409 = v317(p91, "BananaCat-", "")
							local v410 = v397.decode(v409)

							if v314(v410) < 16 then
								return ""
							end

							local t39 = {}
							local t40 = {}

							for i = 1, 16 do
								t39[#t39 + 1] = v308(v300(v410, i))
							end

							for i = 17, v314(v410) do
								t40[#t40 + 1] = v308(v300(v410, i))
							end

							local v415 = v309(t39)
							local v416 = v309(t40)

							if v265(v416, v416) then
								return v372(v408, v416, v415, 3)
							end

							return ""
						end

						DistanceKM = function()
							local GuideModule = require(game.ReplicatedStorage:WaitForChild("GuideModule"))

							return (math.floor((GuideModule:GetDistance(GuideModule:GetNearestNPC(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, 2600)[1]) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude / 10))
						end

						local function v418(p92)
							local s12 = ""
							local s13 = ""

							for i = 1, #p92, 3 do
								local v422 = (p92:byte(i) or 0) * 65536 + (p92:byte(i + 1) or 0) * 256 + (p92:byte(i + 2) or 0)

								s12 = (s12 .. ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):sub(bit32_.rshift(v422, 18) + 1, bit32_.rshift(v422, 18) + 1)) .. ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):sub(bit32_.band(bit32_.rshift(v422, 12), 63) + 1, bit32_.band(bit32_.rshift(v422, 12), 63) + 1)

								if i + 1 <= #p92 then
									s12 ..= ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):sub(bit32_.band(bit32_.rshift(v422, 6), 63) + 1, bit32_.band(bit32_.rshift(v422, 6), 63) + 1)
								else
									s13 ..= "="
								end

								if i + 2 <= #p92 then
									s12 ..= ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):sub(bit32_.band(v422, 63) + 1, bit32_.band(v422, 63) + 1)
								else
									s13 ..= "="
								end
							end

							return s12 .. s13
						end
						local function v423(p93, p94, p95)
							local HttpService2 = game:GetService("HttpService")
							local json = HttpService2:JSONEncode(p94)
							local t41 = {
								channel = p93,
								bodywbh = v418(json),
								key = "vando",
								proxy = p95 or {
									enabled = false
								}
							}
							local ok, result = pcall(function()
								return ExploitReq({
									Url = "https://raw.banana-hub.xyz/api/webhook/send",
									Method = "POST",
									Headers = {
										["Content-Type"] = "application/json"
									},
									Body = HttpService2:JSONEncode(t41)
								})
							end)

							if ok then
								print("✅ Webhook sent successfully via API")

								return result
							end

							warn("❌ Failed to send webhook:", result)

							return nil
						end

						getgenv().IgnoreBoss = {}

						local t42 = {
							"rip_indra True Form",
							"Dough King",
							"Darkbeard",
							"Cursed Captain",
							"Soul Reaper",
							"Cake Queen",
							"Cake Prince",
							"Tyrant of the Skies"
						}
						local t43 = {
							"Winter Sky",
							"Pure Red",
							"Snow White"
						}

						IsMobAlivez = function(p96)
							return p96 and p96.Parent and p96:FindFirstChild("Humanoid") and p96.Humanoid.Health > 0 and p96:FindFirstChild("HumanoidRootPart") and p96.HumanoidRootPart.Position.Y > -100
						end

						local function v431(p97)
							return ExploitReq({
								Url = ("%s/data"):format("https://raw.banana-hub.xyz/api"),
								Method = "POST",
								Headers = {
									["Content-Type"] = "application/json"
								},
								Body = game:GetService("HttpService"):JSONEncode(p97)
							}).StatusCode
						end

						SplitMobName = function(p98)
							local v432 = p98:gsub(" %pLv. %d+%p", "")

							if string.find(v432, "Boss") then
								v432 = v432:split(" [")[1]
							end

							return v432
						end
						IsExist = function(p99)
							for _, child in ipairs(game.workspace.Enemies:GetChildren()) do
								if IsMobAlivez(child) then
									if child.Name == p99 then
										return true
									end
								end
							end

							for _, child in ipairs(game.ReplicatedStorage:GetChildren()) do
								if child.Name == p99 and IsMobAlivez(child) then
									return true
								end
							end
						end
						GetPirateRaid = function(p100)
							local ReplicatedStorage

							if p100 then
								ReplicatedStorage = game.ReplicatedStorage
							else
								ReplicatedStorage = game.workspace.Enemies
							end

							for _, child in ipairs(ReplicatedStorage:GetChildren()) do
								if child:IsA("Model") then
									if string.find(child.Name, "Boss") then
										continue
									end

									if string.find(child.Name, "Friend") then
										continue
									end

									if string.find(child.Name, "Wraith") then
										continue
									end

									if child.Name == "rip_indra True Form" then
										continue
									end

									if not IsMobAlivez(child) then
										continue
									end

									if (child.HumanoidRootPart.Position - Vector3.new(-5543, 313, -2964)).magnitude < 1000 then
										return child
									end
								end
							end
						end

						local function v440(p101)
							local u441
							local _, result = pcall(function()
								u441 = ExploitReq({
									Url = ("%s/data/recent?name=%s&limit=%s"):format("https://raw.banana-hub.xyz/api", p101, 100):gsub(" ", "%%20"),
									Method = "GET"
								})
							end)

							if result then
								return false
							end

							return u441.Body
						end

						DetectJobidInData = function(p102)
							local v444 = v440(p102, 700)
							local t44 = {}

							for k, v1 in next, v444, nil do
								if v1 then
									if v1.name == p102 then
										table.insert(t44, k)
									end
								end
							end

							if #t44 > 0 then
								for _, v1 in next, v444, nil do
									if v1 and v1.name == p102 and v1.jobid == game.JobId then
										return true
									end
								end
							end
						end
						spawn(function()
							local u450 = false

							while wait() do
								pcall(function()
									local v451 = GetPirateRaid() or GetPirateRaid(true)

									if v451 and not u450 then
										v431({
											name = "Raid Castle",
											jobid = v401(game.JobId),
											Players = game.Players.NumPlayers,
											placeid = game.PlaceId
										})
										u450 = true
										wait(300)
									elseif not v451 and u450 then
										local v452 = false
										local now = tick()

										repeat
											wait()

											if GetPirateRaid() or GetPirateRaid(true) then
												v452 = true
											end
										until tick() - now >= 30 or v452

										if not v452 then
											u450 = false
										end
									end

									wait(5)
								end)
							end
						end)
						sendboss = function(p103)
							if game.Players.NumPlayers < game.Players.MaxPlayers then
								local t45 = {
									embeds = { {
										title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
										color = 16684576,
										fields = {
											{
												name = "Name Boss:",
												value = "```" .. p103 .. "```",
												inline = true
											},
											{
												name = "Players:",
												value = "```\n" .. game.Players.NumPlayers .. "/" .. game.Players.MaxPlayers .. "```"
											},
											{
												name = "PlaceId:",
												value = "```\n" .. game.PlaceId .. "```"
											},
											{
												name = "Jobid:",
												value = "```\n" .. v401(game.JobId) .. "\n```"
											},
											{
												name = "Jobid (Mobile):",
												value = v401(game.JobId)
											}
										},
										footer = {
											text = "Banana Hub"
										},
										timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ"),
										thumbnail = {
											url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
										}
									} }
								}

								if p103 == "rip_indra True Form" then
									v431({
										name = "Rip Indra",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								elseif p103 == "Dough King" then
									v431({
										name = "Dough King",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								elseif p103 == "Soul Reaper" then
									v431({
										name = "Soul Reaper",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								elseif p103 == "Cursed Captain" then
									v431({
										name = "Cursed Captain",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								elseif p103 == "Darkbeard" then
									v431({
										name = "Darkbeard",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								elseif p103 == "Cake Queen" then
									v431({
										name = "Cake Queen",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								elseif p103 == "Cake Prince" then
									v431({
										name = "Cake Prince",
										jobid = v401(game.JobId),
										Players = game.Players.NumPlayers,
										placeid = game.PlaceId
									})
								end

								if p103 == "rip_indra True Form" or p103 == "Dough King" or p103 == "Darkbeard" then
									v423("boss_rare_finder", t45, {
										enabled = true,
										countryCode = "VN",
										protoType = "http"
									})
								else
									v423("boss_finder", t45, {
										enabled = true,
										countryCode = "VN",
										protoType = "http"
									})
								end
							end
						end
						CheckBossFinder = function()
							if LastChecked4 and tick() - LastChecked4 < 10 then
								return
							end

							getgenv().LastChecked4 = tick()

							for _, v1 in pairs(t42) do
								if table.find(IgnoreBoss, v1) or not IsExist(v1) then
									continue
								end

								table.insert(getgenv().IgnoreBoss, v1)
								sendboss(v1)

								while true do
									wait(10)
									getgenv().LastChecked4 = tick()
								end
							end
						end
						WorldHaki = function()
							if game.Workspace:GetAttribute("MAP") == "Sea2" then
								return 2
							end

							if game.Workspace:GetAttribute("MAP") == "Sea3" then
								return 3
							end
						end
						hakiname = function()
							if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ColorsDealer", "1", true) then
								local v457 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ColorsDealer", "1", true):gsub("%d+", ""):gsub("%s+$", "")

								if table.find(t43, v457) then
									return v457
								end
							end
						end
						Sendhaki = function()
							if game.Players.NumPlayers < game.Players.MaxPlayers then
								local t47 = {
									title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
									color = 16684576
								}
								local fields = {
									{
										name = "Color Name:",
										value = "```" .. hakiname() .. "```",
										inline = true
									},
									{
										name = "World:",
										value = "```\n" .. WorldHaki() .. "```"
									},
									{
										name = "Players:",
										value = "```\n" .. game.Players.NumPlayers .. "/" .. game.Players.MaxPlayers .. "```"
									},
									{
										name = "PlaceId:",
										value = "```\n" .. game.PlaceId .. "```"
									},
									{
										name = "Jobid:",
										value = "```\n" .. v401(game.JobId) .. "\n```"
									},
									{
										name = "Jobid (Mobile):",
										value = v401(game.JobId)
									}
								}

								t47.fields = fields
								t47.footer = {
									text = "Banana Hub"
								}
								t47.timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
								t47.thumbnail = {
									url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
								}

								local embeds = { t47 }
								local t46 = {
									embeds = embeds
								}

								v431({
									name = hakiname(),
									jobid = v401(game.JobId),
									Players = game.Players.NumPlayers,
									placeid = game.PlaceId
								})
								v423("haki_legendary_finder", t46, {
									enabled = true,
									countryCode = "VN",
									protoType = "http"
								})
							end
						end
						Sendsword = function()
							if game.Players.NumPlayers < game.Players.MaxPlayers then
								local response = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("LegendarySwordDealer", "1")
								local t55 = {
									title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
									color = 16684576,
									fields = {
										{
											name = "Sword Name:",
											value = "```" .. response .. "```",
											inline = true
										},
										{
											name = "Players:",
											value = "```\n" .. game.Players.NumPlayers .. "/" .. game.Players.MaxPlayers .. "```"
										},
										{
											name = "PlaceId:",
											value = "```\n" .. game.PlaceId .. "```"
										},
										{
											name = "Jobid:",
											value = "```\n" .. v401(game.JobId) .. "\n```"
										},
										{
											name = "Jobid (Mobile):",
											value = v401(game.JobId)
										}
									},
									footer = {
										text = "Banana Hub"
									},
									timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
								}

								t55.thumbnail = {
									url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
								}

								local embeds = { t55 }
								local t54 = {
									embeds = embeds
								}

								v431({
									name = response,
									jobid = v401(game.JobId),
									Players = game.Players.NumPlayers,
									placeid = game.PlaceId
								})
								v423("sword_legendary_finder", t54, {
									enabled = true,
									countryCode = "VN",
									protoType = "http"
								})
							end
						end
						namemoon = function()
							if math.floor(game.Lighting.ClockTime) >= 18 or math.floor(game.Lighting.ClockTime) < 5 then
								return "Time To End ⛅"
							end

							return "Time To Night 🌙"
						end
						CheckClockTime = function()
							local ClockTime = game.Lighting.ClockTime
							local s14

							if ClockTime >= 16 or ClockTime < 5 then
								s14 = "Night"
							else
								s14 = "Day"
							end

							return s14
						end
						time = function()
							if namemoon() == "Time To Night 🌙" then
								return 17 - math.floor(game.Lighting.ClockTime)
							end

							if namemoon() ~= "Time To End ⛅" then
								return
							end

							if math.floor(game.Lighting.ClockTime) > 0 then
								return 24 - math.floor(game.Lighting.ClockTime) + 5
							end

							return math.floor(game.Lighting.ClockTime) + 5
						end

						if game.Workspace:GetAttribute("MAP") == "Sea2" then
							spawn(function()
								local v474 = false

								while wait() do
									if hakiname() and not v474 then
										v474 = true
										Sendhaki()
										wait(300)
									elseif not hakiname() and v474 then
										v474 = false
									end

									wait(20)
								end
							end)
							spawn(function()
								local v475 = false

								while wait() do
									if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("LegendarySwordDealer", "1") and not v475 then
										v475 = true
										Sendsword()
										wait(300)
									elseif not game.ReplicatedStorage.Remotes.CommF_:InvokeServer("LegendarySwordDealer", "1") and v475 then
										v475 = false
									end

									wait(20)
								end
							end)
						end

						if game.Workspace:GetAttribute("MAP") == "Sea3" then
							spawn(function()
								local v476 = false

								while wait() do
									if hakiname() and not v476 then
										v476 = true
										Sendhaki()
										wait(300)
									elseif not hakiname() and v476 then
										v476 = false
									end

									wait(20)
								end
							end)
							spawn(function()
								local v477 = false

								while wait() do
									if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and not v477 then
										v477 = true

										if game.Players.NumPlayers < game.Players.MaxPlayers then
											local t57 = {
												title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
												color = 16684576
											}
											local fields = {
												{
													name = "Status:",
													value = "```🟢```",
													inline = true
												},
												{
													name = "Time in Server:",
													value = "```\n" .. game.Lighting.TimeOfDay .. "/ " .. CheckClockTime() .. "\n```",
													inline = true
												},
												{
													name = "Distance:",
													value = "```\n" .. tostring(DistanceKM()) .. "m\n```",
													inline = true
												},
												{
													name = "Players:",
													value = "```\n" .. game.Players.NumPlayers .. "/" .. game.Players.MaxPlayers .. "```"
												},
												{
													name = "PlaceId:",
													value = "```\n" .. game.PlaceId .. "```"
												},
												{
													name = "Jobid:",
													value = "```\n" .. v401(game.JobId) .. "\n```"
												},
												{
													name = "Jobid (Mobile):",
													value = v401(game.JobId)
												}
											}

											t57.fields = fields
											t57.footer = {
												text = "Banana Hub"
											}
											t57.timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
											t57.thumbnail = {
												url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
											}

											local embeds = { t57 }
											local t56 = {
												embeds = embeds
											}

											v431({
												name = "Mirage",
												jobid = v401(game.JobId),
												Players = game.Players.NumPlayers,
												placeid = game.PlaceId
											})
											v423("mirage_log", t56, {
												enabled = true,
												countryCode = "VN",
												protoType = "http"
											})
										end

										wait(300)
									elseif not game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and v477 then
										v477 = false
									end
								end
							end)
							spawn(function()
								local v488 = false

								while wait() do
									if game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") and not v488 then
										v488 = true

										if game.Players.NumPlayers < game.Players.MaxPlayers then
											local t65 = {
												title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
												color = 16684576
											}
											local fields = {
												{
													name = "Status:",
													value = "```🟢```",
													inline = true
												},
												{
													name = "Time in Server:",
													value = "```\n" .. game.Lighting.TimeOfDay .. "/ " .. CheckClockTime() .. "\n```",
													inline = true
												},
												{
													name = "Distance:",
													value = "```\n" .. tostring(DistanceKM()) .. "m\n```",
													inline = true
												},
												{
													name = "PlaceId:",
													value = "```\n" .. game.PlaceId .. "```"
												},
												{
													name = "Players:",
													value = "```\n" .. game.Players.NumPlayers .. "/" .. game.Players.MaxPlayers .. "```"
												},
												{
													name = "Jobid:",
													value = "```\n" .. v401(game.JobId) .. "\n```"
												},
												{
													name = "Jobid (Mobile):",
													value = v401(game.JobId)
												}
											}

											t65.fields = fields
											t65.footer = {
												text = "Banana Hub"
											}
											t65.timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
											t65.thumbnail = {
												url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
											}

											local embeds = { t65 }
											local t64 = {
												embeds = embeds
											}

											v423("prehistoric_island", t64, {
												enabled = true,
												countryCode = "VN",
												protoType = "http"
											})
										end

										wait(300)
									elseif not game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") and v488 then
										v488 = false
									end
								end
							end)
							spawn(function()
								local v499 = false

								while wait() do
									if game:GetService("Lighting"):GetAttribute("MoonPhase") ~= 5 or v499 then
										if game:GetService("Lighting"):GetAttribute("MoonPhase") ~= 5 and v499 then
											v499 = false
										end
									else
										v499 = true

										if game.Players.NumPlayers < game.Players.MaxPlayers then
											local t73 = {
												title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
												color = 16684576
											}
											local fields = {
												{
													name = namemoon(),
													value = "```" .. time() .. " Minute(s)```",
													inline = true
												},
												{
													name = "Time in Server:",
													value = "```\n" .. game.Lighting.TimeOfDay .. "\n```",
													inline = true
												},
												{
													name = "Players:",
													value = "```\n" .. game.Players.NumPlayers .. "/" .. game.Players.MaxPlayers .. "```"
												},
												{
													name = "PlaceId:",
													value = "```\n" .. game.PlaceId .. "```"
												},
												{
													name = "Jobid:",
													value = "```\n" .. v401(game.JobId) .. "\n```"
												},
												{
													name = "Jobid (Mobile):",
													value = v401(game.JobId)
												}
											}

											t73.fields = fields
											t73.footer = {
												text = "Banana Hub"
											}
											t73.timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
											t73.thumbnail = {
												url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
											}

											local embeds = { t73 }
											local t72 = {
												embeds = embeds
											}

											v431({
												name = "FullMoon",
												jobid = v401(game.JobId),
												Players = game.Players.NumPlayers,
												placeid = game.PlaceId
											})

											if namemoon() == "Time To End ⛅" then
												v423("fullmoon_log", t72, {
													enabled = true,
													countryCode = "VN",
													protoType = "http"
												})
											else
												v423("moon_log", t72, {
													enabled = true,
													countryCode = "VN",
													protoType = "http"
												})
											end
										end

										wait(300)
									end
								end
							end)
						end

						spawn(function()
							while wait() do
								pcall(function()
									CheckBossFinder()
								end)
							end
						end)
						CheckNameBossData = function(p104)
							local children, v511 = game.ReplicatedStorage:GetChildren()

							for _, v1 in next, children, v511 do
								if (typeof(p104) == "table" and table.find(p104, v1.Name) or v1.Name == p104) and IsMobAlivez(v1) then
									return v1
								end
							end

							local children2, v515 = game.Workspace.Enemies:GetChildren()

							for _, v1 in next, children2, v515 do
								if (typeof(p104) ~= "table" or not table.find(p104, v1.Name)) and v1.Name ~= p104 then
									continue
								end

								if IsMobAlivez(v1) then
									return v1
								end
							end
						end
					end
				end)

				if getgenv().LoadScript then
					return print("Double UI")
				end

				getgenv().LoadScript = true

				repeat
					wait()
				until game:FindFirstChild("CoreGui")

				if game.CoreGui:FindFirstChild("Status") then
					game.CoreGui.Status:Destroy()
				end

				local ScreenGui = Instance.new("ScreenGui")

				ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
				ScreenGui.Parent = game.CoreGui
				ScreenGui.Name = "Status"

				local TextLabel = Instance.new("TextLabel")

				TextLabel.Parent = ScreenGui
				TextLabel.TextSize = 16
				TextLabel.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
				TextLabel.TextColor3 = Color3.fromRGB(255, 206, 115)
				TextLabel.BackgroundTransparency = 1
				TextLabel.AnchorPoint = Vector2.new(0.5, 0.5)
				TextLabel.Size = UDim2.new(0, 200, 0, 50)
				TextLabel.Text = "discord.gg/chuoihub"
				TextLabel.Position = UDim2.new(0.5, 0, -0.025, 0)

				local UIStroke = Instance.new("UIStroke", TextLabel)

				Instance.new("UIGradient", UIStroke)
				GDiscordUrlUiGradient = ColorSequence.new({
					ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 0)),
					ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 255, 0))
				})

				local Frame = Instance.new("Frame")

				Frame.AnchorPoint = Vector2.new(0.5, 0.5)
				Frame.BackgroundTransparency = 1
				Frame.BorderSizePixel = 0
				Frame.Position = UDim2.new(0.5, 0, 0.05, 0)
				Frame.Size = UDim2.new(0, 500, 0, 68)
				Frame.ZIndex = 0
				Frame.Name = "DropShadow2Holder2"
				Frame.Parent = ScreenGui

				local ImageLabel = Instance.new("ImageLabel")

				ImageLabel.Image = "rbxassetid://6015897843"
				ImageLabel.ImageColor3 = Color3.fromRGB(0, 0, 0)
				ImageLabel.ImageTransparency = 0.5
				ImageLabel.ScaleType = Enum.ScaleType.Slice
				ImageLabel.SliceCenter = Rect.new(49, 49, 450, 450)
				ImageLabel.AnchorPoint = Vector2.new(0.5, 0.5)
				ImageLabel.BackgroundTransparency = 1
				ImageLabel.BorderSizePixel = 0
				ImageLabel.Position = UDim2.new(0.5, 0, 0.35, 0)
				ImageLabel.Size = UDim2.new(1, 47, 1, 47)
				ImageLabel.ZIndex = 0
				ImageLabel.Name = "DropShadow2"
				ImageLabel.Parent = Frame

				local Frame2 = Instance.new("Frame")

				Frame2.AnchorPoint = Vector2.new(0.5, 0.5)
				Frame2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
				Frame2.BackgroundTransparency = 0.5
				Frame2.BorderColor3 = Color3.fromRGB(0, 0, 0)
				Frame2.BorderSizePixel = 0
				Frame2.Position = UDim2.new(0.5, 0, 0.5, 0)
				Frame2.Size = UDim2.new(1, -50, 1, -55)
				Frame2.Name = "Main"
				Frame2.Parent = ImageLabel

				local UIStroke2 = Instance.new("UIStroke")

				UIStroke2.Color = Color3.fromRGB(255, 206, 115)
				UIStroke2.Thickness = 2.5
				UIStroke2.Parent = Frame2

				local TextLabel2 = Instance.new("TextLabel")

				TextLabel2.AnchorPoint = Vector2.new(0.5, 0)
				TextLabel2.BackgroundTransparency = 1
				TextLabel2.Font = Enum.Font.GothamBold
				TextLabel2.Text = "Auto Farm: None"
				TextLabel2.TextColor3 = Color3.fromRGB(255, 255, 255)
				TextLabel2.TextSize = 16.5
				TextLabel2.TextYAlignment = Enum.TextYAlignment.Bottom
				TextLabel2.Size = UDim2.new(0, 500, 0, 18)
				TextLabel2.Position = UDim2.new(0.5, 0, 0, 10)
				TextLabel2.Name = "Top2"
				TextLabel2.Parent = Frame2

				local UIGradient = Instance.new("UIGradient")

				UIGradient.Color = ColorSequence.new({
					ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 206, 115)),
					ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 206, 115))
				})
				UIGradient.Parent = TextLabel2

				local TextLabel3 = Instance.new("TextLabel")

				TextLabel3.Font = Enum.Font.GothamBold
				TextLabel3.Text = "Status Item : None"
				TextLabel3.TextColor3 = Color3.fromRGB(255, 255, 255)
				TextLabel3.TextSize = 16.5
				TextLabel3.TextYAlignment = Enum.TextYAlignment.Bottom
				TextLabel3.AnchorPoint = Vector2.new(0.5, 0)
				TextLabel3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
				TextLabel3.BackgroundTransparency = 0.99900001287460327
				TextLabel3.BorderColor3 = Color3.fromRGB(0, 0, 0)
				TextLabel3.BorderSizePixel = 0
				TextLabel3.Position = UDim2.new(0.5, 0, 0, 30)
				TextLabel3.Size = UDim2.new(0, 500, 0, 18)
				TextLabel3.Name = "Under"
				TextLabel3.Parent = Frame2

				local UIGradient2 = Instance.new("UIGradient")

				UIGradient2.Color = ColorSequence.new({
					ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 206, 115)),
					ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 206, 115))
				})
				UIGradient2.Parent = TextLabel3
				TextLabel2.Size = UDim2.new(0, TextLabel2.TextBounds.X, 0, 18)
				TextLabel3.Size = UDim2.new(0, TextLabel3.TextBounds.X, 0, 18)
				getgenv().updateLabels = function(p105)
					TextLabel2.Text = "Status Farm : " .. (p105 or "None (Not Found)")
				end
				getgenv().updateLabelItems = function(p106)
					TextLabel3.Text = "Status Item : " .. (p106 or "None (Not Found)")
				end

				if TextLabel3.Size.X.Offset < TextLabel2.Size.X.Offset then
					Frame.Size = UDim2.new(0, TextLabel2.TextBounds.X + 50, 0, 68)
				else
					Frame.Size = UDim2.new(0, TextLabel3.TextBounds.X + 50, 0, 68)
				end

				TextLabel2:GetPropertyChangedSignal("Text"):Connect(function()
					TextLabel2.Size = UDim2.new(0, TextLabel2.TextBounds.X, 0, 18)

					if TextLabel3.Size.X.Offset < TextLabel2.Size.X.Offset then
						Frame.Size = UDim2.new(0, TextLabel2.TextBounds.X + 50, 0, 68)
					else
						Frame.Size = UDim2.new(0, TextLabel3.TextBounds.X + 50, 0, 68)
					end
				end)
				TextLabel3:GetPropertyChangedSignal("Text"):Connect(function()
					TextLabel3.Size = UDim2.new(0, TextLabel3.TextBounds.X, 0, 18)

					if TextLabel3.Size.X.Offset < TextLabel2.Size.X.Offset then
						Frame.Size = UDim2.new(0, TextLabel2.TextBounds.X + 50, 0, 68)
					else
						Frame.Size = UDim2.new(0, TextLabel3.TextBounds.X + 50, 0, 68)
					end
				end)
				CS = game:GetService("CollectionService")
				cam = workspace.CurrentCamera
				LoadIslandByFakePoint = function(p107)
					local Part = Instance.new("Part")

					Part.Transparency = 1
					Part.CanCollide = false
					Part.Anchored = true
					Part.Size = Vector3.new(0, 0, 0)
					Part.CFrame = CFrame.new(p107:GetPivot().Position)
					CS:AddTag(Part, "LoDPosition")
					Part.Parent = cam

					return Part
				end
				spawn(function()
					pcall(function()
						for _, child in ipairs(workspace:GetChildren()) do
							if child:IsA("Model") then
								if child:GetAttribute("LevelOfDetailDiameter") then
									LoadIslandByFakePoint(child)
								end
							end
						end

						for _, child in ipairs(workspace.Map:GetChildren()) do
							if child:IsA("Model") then
								LoadIslandByFakePoint(child)
							end
						end

						for _, child in ipairs(game:GetService("ReplicatedStorage").FakeIslands:GetChildren()) do
							if child:IsA("Model") then
								LoadIslandByFakePoint(child)
							end
						end
					end)
				end)

				if identifyexecutor():find("Swift") then
					local ok, result = pcall(require, Instance.new("ModuleScript"))

					if not (ok or result ~= "Cannot require a non-RobloxScript module from a RobloxScript") then
						local v538

						v538 = hookfunction(require, newcclosure(function(...)
							if not checkcaller() then
								return v538(...)
							end

							setthreadidentity(2)

							local v539 = v538(...)

							setthreadidentity(8)

							return v539
						end))
						print("Repair require function")
					end
				end

				local next_ = next
				local descendants, v542 = game.Workspace:GetDescendants()

				for _, v1 in next_, descendants, v542 do
					if v1:IsA("VehicleSeat") then
						v1:Destroy()
					end
				end

				getgenv().getupvalue = debug.getupvalue
				getgenv().getupvalues = debug.getupvalues

				local _WorldOrigin = game.workspace._WorldOrigin
				local LocalPlayer2 = game.Players.LocalPlayer
				local CommF_ = game.ReplicatedStorage.Remotes.CommF_
				local VirtualUser = game:GetService("VirtualUser")

				game:GetService("Players").LocalPlayer.Idled:connect(function()
					VirtualUser:Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
					wait(1)
					VirtualUser:Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
				end)

				local HttpService2 = game:GetService("HttpService")
				local settings_ = {}

				SaveSettings = function(p108, p109)
					if p108 ~= nil then
						settings_[p108] = p109
					end

					HttpService2 = game:GetService("HttpService")

					if not isfolder("Banana Cat Hub") then
						makefolder("Banana Cat Hub")
					end

					writefile("Banana Cat Hub/NotSameSpecialServers.json", HttpService2:JSONEncode(settings_))
				end
				ReadSetting = function()
					local ok, result = pcall(function()
						HttpService2 = game:GetService("HttpService")

						if not isfolder("Banana Cat Hub") then
							makefolder("Banana Cat Hub")
						end

						return HttpService2:JSONDecode(readfile("Banana Cat Hub/NotSameSpecialServers.json"))
					end)

					if ok then
						return result
					end

					SaveSettings()

					return ReadSetting()
				end
				settings_ = ReadSetting()
				getgenv().Settings = settings_
				loadstring([[    local MT = getrawmetatable(game)
    local OldNameCall = MT.__namecall
    setreadonly(MT, false)
    MT.__namecall = newcclosure(function(self, ...)
    local Method = getnamecallmethod()
    local Args = {...}
    if Method == 'FireServer' and self.Name == 'RemoteEvent' and AimPos 
    and tostring(AimPos.X) ~= "nan" and AimSkill then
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
				HopServer = function()
					local function v553()
						for i = 1, 100 do
							local response = game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer(i)

							for k in pairs(response) do
								if not (k == game.JobId or settings_[JobId]) then
									game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", k)
									SaveSettings(game.JobId, true)
									wait(4)
								end
							end
						end
					end

					require(game:GetService("ReplicatedStorage").Notification)

					if wait(5) then
						if CheckIsplayingRaid() or getgenv().DetectFactory then
							require(game:GetService("ReplicatedStorage").Notification)
							getgenv().limit_type("clearAll")
						else
							while true do
								require(game:GetService("ReplicatedStorage").Notification)
								v553()
								getgenv().limit_type("clearAll")

								if wait(5) then
									if CheckIsplayingRaid() or getgenv().DetectFactory then
										require(game:GetService("ReplicatedStorage").Notification)
										getgenv().limit_type("clearAll")

										break
									end
								else
									break
								end
							end
						end
					end
				end
				HopLessAll = function()
					require(game:GetService("ReplicatedStorage").Notification).new("<Color=Red>Banana Hub : Hop Server<Color=/>"):Display()

					local t80 = {}
					local s15 = ""
					local hour = os.date("!*t").hour

					if not pcall(function()
						t80 = game:GetService("HttpService"):JSONDecode(readfile("Banana Cat Hub/NotSameServers.json"))
					end) then
						table.insert(t80, hour)
						writefile("Banana Cat Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(t80))
					end

					HopServerLess = function()
						local data

						if s15 == "" then
							data = game.HttpService:JSONDecode(game:HttpGet("https://games.roblox.com/v1/games/" .. game.PlaceId .. "/servers/Public?sortOrder=Asc&limit=100"))
						else
							data = game.HttpService:JSONDecode(game:HttpGet("https://games.roblox.com/v1/games/" .. game.PlaceId .. "/servers/Public?sortOrder=Asc&limit=100&cursor=" .. s15))
						end

						if data.nextPageCursor and data.nextPageCursor ~= "null" and data.nextPageCursor ~= nil then
							s15 = data.nextPageCursor
						end

						local n37 = 0

						for _, v1 in pairs(data.data) do
							local v564 = true
							local v565 = tostring(v1.id)
							local v566 = tonumber(v1.maxPlayers)

							if tonumber(v1.playing) < v566 and tonumber(v1.playing) <= 3 then
								for _, v2 in pairs(t80) do
									if n37 == 0 then
										if tonumber(hour) ~= tonumber(v2) then
											pcall(function()
												delfile("Banana Cat Hub/NotSameServers.json")
												t80 = {}
												table.insert(t80, hour)
											end)
										end
									elseif v565 == tostring(v2) then
										v564 = false
									end

									n37 += 1
								end

								if v564 == true then
									table.insert(t80, v565)
									wait()
									pcall(function()
										writefile("Banana Cat Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(t80))
										wait()
										game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", v565)
										getgenv().limit_type("clearAll")
									end)
									wait(4)
								end
							end
						end
					end

					while wait() do
						HopServerLess()
					end
				end
				HopServerBug = function()
					local function v569()
						for i = 1, 100 do
							local response = game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer(i)

							for k, v1 in pairs(response) do
								if v1.Count >= 10 and k ~= game.JobId and not settings_[JobId] then
									game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", k)
									SaveSettings(game.JobId, true)
									wait(4)
								end
							end
						end
					end

					require(game:GetService("ReplicatedStorage").Notification)

					while wait(5) do
						require(game:GetService("ReplicatedStorage").Notification)
						v569()
					end
				end
				spawn(function()
					local now = tick()

					while true do
						wait()

						if tick() - now >= 60 then
							break
						elseif TextLabel2.Text ~= "Auto Farm: None" then
							break
						end
					end

					if TextLabel2.Text == "Auto Farm: None" then
						HopServerBug()
					end
				end)

				local _, result = pcall(function()
					getgenv().Quest = require(game.ReplicatedStorage.Quests)
					getgenv().v17 = require(game.ReplicatedStorage:WaitForChild("GuideModule"))
					require(game:GetService("ReplicatedStorage").Util.CameraShaker):Stop()
					require(game.ReplicatedStorage.Util.CameraShaker):Stop()
					require(game:GetService("ReplicatedStorage").Modules.CombatUtil.Particle).play = function()
					end
					require(game:GetService("ReplicatedStorage").Effect.Container.Misc.Damage).Run = function()
					end
					getgenv().SubclassController = require(game.ReplicatedStorage.Controllers.SubclassController)
				end)

				if result and result == "Requested module experienced an error while loading" then
					HopServer()

					return
				end

				local t81 = {
					"BartiloQuest",
					"Trainees",
					"MarineQuest",
					"CitizenQuest"
				}

				getgenv().NameMobQuest = ""
				getgenv().NameQuest = ""
				getgenv().IDQuest = 0
				getgenv().questpoint = {}

				local function v578()
					local Value = LocalPlayer2.Data.Level.Value
					local n38 = 0
					local LevelReq, Remotes, CommF_2, ok, ok2, Workspace_, CommF_3

					if not (Value >= 1450) then
						if Value >= 700 then
							local Workspace_2 = game.Workspace

							if Workspace_2:GetAttribute("MAP") == "Sea1" then
								getgenv().NameMobQuest = "Galley Captain"
								getgenv().NameQuest = "FountainQuest"
								getgenv().IDQuest = 2
							elseif Value >= 2075 then
								Remotes = game.ReplicatedStorage.Remotes
								CommF_2 = Remotes.CommF_
								ok = CommF_2:InvokeServer("BuyDragonTalon", true) ~= "Set your heart ablaze."

								if ok then
									ok2 = ok

									if not ok2 then
										Workspace_ = game.Workspace
										ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
									end

									if ok2 then
										for k, v1 in pairs(Quest) do
											for k2, v2 in pairs(v1) do
												LevelReq = v2.LevelReq

												for k3 in pairs(v2.Task) do
													if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
														n38 = LevelReq
														getgenv().NameMobQuest = tostring(k3)
														getgenv().NameQuest = k
														getgenv().IDQuest = k2
													end
												end
											end
										end
									else
										getgenv().NameMobQuest = "Posessed Mummy"
										getgenv().NameQuest = "HauntedQuest2"
										getgenv().IDQuest = 2
									end
								else
									CommF_3 = game.ReplicatedStorage.Remotes.CommF_
									ok = CommF_3:InvokeServer("BuyElectricClaw", true) ~= 1
									ok2 = ok

									if not ok2 then
										Workspace_ = game.Workspace
										ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
									end

									if ok2 then
										for k, v1 in pairs(Quest) do
											for k2, v2 in pairs(v1) do
												LevelReq = v2.LevelReq

												for k3 in pairs(v2.Task) do
													if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
														n38 = LevelReq
														getgenv().NameMobQuest = tostring(k3)
														getgenv().NameQuest = k
														getgenv().IDQuest = k2
													end
												end
											end
										end
									else
										getgenv().NameMobQuest = "Posessed Mummy"
										getgenv().NameQuest = "HauntedQuest2"
										getgenv().IDQuest = 2
									end
								end
							else
								for k, v1 in pairs(Quest) do
									for k2, v2 in pairs(v1) do
										LevelReq = v2.LevelReq

										for k3 in pairs(v2.Task) do
											if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
												n38 = LevelReq
												getgenv().NameMobQuest = tostring(k3)
												getgenv().NameQuest = k
												getgenv().IDQuest = k2
											end
										end
									end
								end
							end
						elseif Value >= 2075 then
							Remotes = game.ReplicatedStorage.Remotes
							CommF_2 = Remotes.CommF_
							ok = CommF_2:InvokeServer("BuyDragonTalon", true) ~= "Set your heart ablaze."

							if ok then
								ok2 = ok

								if not ok2 then
									Workspace_ = game.Workspace
									ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
								end

								if ok2 then
									for k, v1 in pairs(Quest) do
										for k2, v2 in pairs(v1) do
											LevelReq = v2.LevelReq

											for k3 in pairs(v2.Task) do
												if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
													n38 = LevelReq
													getgenv().NameMobQuest = tostring(k3)
													getgenv().NameQuest = k
													getgenv().IDQuest = k2
												end
											end
										end
									end
								else
									getgenv().NameMobQuest = "Posessed Mummy"
									getgenv().NameQuest = "HauntedQuest2"
									getgenv().IDQuest = 2
								end
							else
								CommF_3 = game.ReplicatedStorage.Remotes.CommF_
								ok = CommF_3:InvokeServer("BuyElectricClaw", true) ~= 1
								ok2 = ok

								if not ok2 then
									Workspace_ = game.Workspace
									ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
								end

								if ok2 then
									for k, v1 in pairs(Quest) do
										for k2, v2 in pairs(v1) do
											LevelReq = v2.LevelReq

											for k3 in pairs(v2.Task) do
												if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
													n38 = LevelReq
													getgenv().NameMobQuest = tostring(k3)
													getgenv().NameQuest = k
													getgenv().IDQuest = k2
												end
											end
										end
									end
								else
									getgenv().NameMobQuest = "Posessed Mummy"
									getgenv().NameQuest = "HauntedQuest2"
									getgenv().IDQuest = 2
								end
							end
						else
							for k, v1 in pairs(Quest) do
								for k2, v2 in pairs(v1) do
									LevelReq = v2.LevelReq

									for k3 in pairs(v2.Task) do
										if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
											n38 = LevelReq
											getgenv().NameMobQuest = tostring(k3)
											getgenv().NameQuest = k
											getgenv().IDQuest = k2
										end
									end
								end
							end
						end
					elseif game.Workspace:GetAttribute("MAP") == "Sea2" then
						getgenv().NameMobQuest = "Water Fighter"
						getgenv().NameQuest = "ForgottenQuest"
						getgenv().IDQuest = 2
					elseif not (Value >= 700) then
						if Value >= 2075 then
							Remotes = game.ReplicatedStorage.Remotes
							CommF_2 = Remotes.CommF_
							ok = CommF_2:InvokeServer("BuyDragonTalon", true) ~= "Set your heart ablaze."

							if ok then
								ok2 = ok

								if not ok2 then
									Workspace_ = game.Workspace
									ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
								end

								if ok2 then
									for k, v1 in pairs(Quest) do
										for k2, v2 in pairs(v1) do
											LevelReq = v2.LevelReq

											for k3 in pairs(v2.Task) do
												if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
													n38 = LevelReq
													getgenv().NameMobQuest = tostring(k3)
													getgenv().NameQuest = k
													getgenv().IDQuest = k2
												end
											end
										end
									end
								else
									getgenv().NameMobQuest = "Posessed Mummy"
									getgenv().NameQuest = "HauntedQuest2"
									getgenv().IDQuest = 2
								end
							else
								CommF_3 = game.ReplicatedStorage.Remotes.CommF_
								ok = CommF_3:InvokeServer("BuyElectricClaw", true) ~= 1
								ok2 = ok

								if not ok2 then
									Workspace_ = game.Workspace
									ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
								end

								if ok2 then
									for k, v1 in pairs(Quest) do
										for k2, v2 in pairs(v1) do
											LevelReq = v2.LevelReq

											for k3 in pairs(v2.Task) do
												if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
													n38 = LevelReq
													getgenv().NameMobQuest = tostring(k3)
													getgenv().NameQuest = k
													getgenv().IDQuest = k2
												end
											end
										end
									end
								else
									getgenv().NameMobQuest = "Posessed Mummy"
									getgenv().NameQuest = "HauntedQuest2"
									getgenv().IDQuest = 2
								end
							end
						else
							for k, v1 in pairs(Quest) do
								for k2, v2 in pairs(v1) do
									LevelReq = v2.LevelReq

									for k3 in pairs(v2.Task) do
										if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
											n38 = LevelReq
											getgenv().NameMobQuest = tostring(k3)
											getgenv().NameQuest = k
											getgenv().IDQuest = k2
										end
									end
								end
							end
						end
					elseif game.Workspace:GetAttribute("MAP") == "Sea1" then
						getgenv().NameMobQuest = "Galley Captain"
						getgenv().NameQuest = "FountainQuest"
						getgenv().IDQuest = 2
					elseif Value >= 2075 then
						ok = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) ~= "Set your heart ablaze."

						if ok then
							ok2 = ok

							if not ok2 then
								Workspace_ = game.Workspace
								ok2 = Workspace_:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
							end

							if ok2 then
								for k, v1 in pairs(Quest) do
									for k2, v2 in pairs(v1) do
										LevelReq = v2.LevelReq

										for k3 in pairs(v2.Task) do
											if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
												n38 = LevelReq
												getgenv().NameMobQuest = tostring(k3)
												getgenv().NameQuest = k
												getgenv().IDQuest = k2
											end
										end
									end
								end
							else
								getgenv().NameMobQuest = "Posessed Mummy"
								getgenv().NameQuest = "HauntedQuest2"
								getgenv().IDQuest = 2
							end
						else
							ok2 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) ~= 1

							if not ok2 then
								ok2 = game.Workspace:GetAttribute("MAP") ~= "Sea3" or not getgenv().FarmBone
							end

							if ok2 then
								for k, v1 in pairs(Quest) do
									for k2, v2 in pairs(v1) do
										LevelReq = v2.LevelReq

										for k3 in pairs(v2.Task) do
											if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
												n38 = LevelReq
												getgenv().NameMobQuest = tostring(k3)
												getgenv().NameQuest = k
												getgenv().IDQuest = k2
											end
										end
									end
								end
							else
								getgenv().NameMobQuest = "Posessed Mummy"
								getgenv().NameQuest = "HauntedQuest2"
								getgenv().IDQuest = 2
							end
						end
					else
						for k, v1 in pairs(Quest) do
							for k2, v2 in pairs(v1) do
								LevelReq = v2.LevelReq

								for k3 in pairs(v2.Task) do
									if LevelReq <= Value and n38 <= LevelReq and v2.Task[k3] > 1 and not table.find(t81, tostring(k)) then
										n38 = LevelReq
										getgenv().NameMobQuest = tostring(k3)
										getgenv().NameQuest = k
										getgenv().IDQuest = k2
									end
								end
							end
						end
					end
				end

				CountQuest = function()
					local t82 = {}

					for _, v1 in pairs(Quest) do
						for _, v2 in pairs(v1) do
							for k in pairs(v2.Task) do
								if k == getgenv().NameMobQuest then
									for _, v3 in next, v1, nil do
										if v3.LevelReq <= game.Players.LocalPlayer.Data.Level.Value and v3.Name ~= "Town Raid" then
											for k2, v4 in next, v3.Task, nil do
												if v4 > 1 then
													table.insert(t82, k2)
												end
											end
										end
									end
								end
							end
						end
					end

					return t82
				end
				DontQuest = function()
					for k in next, v17.Data, nil do
						if k == "QuestData" then
							return true
						end
					end

					return false
				end
				GetNameDoubleQuest = function()
					local v660

					if DontQuest() then
						for k in next, v17.Data.QuestData.Task, nil do
							v660 = k
						end
					end

					return v660
				end
				DoubleQuest = function()
					v578()
					wait(0.5)

					local t83 = {}

					if not DontQuest() or GetNameDoubleQuest() ~= getgenv().NameMobQuest or not (#CountQuest() >= 2) then
						t83.Name = getgenv().NameMobQuest
						t83.NameQuest = getgenv().NameQuest
						t83.ID = getgenv().IDQuest

						return t83
					end

					for k, v1 in pairs(Quest) do
						for _, v2 in pairs(v1) do
							for k2 in pairs(v2.Task) do
								if tostring(k2) ~= getgenv().NameMobQuest then
									continue
								end

								for k3, v3 in next, v1, nil do
									for k4, v4 in next, v3.Task, nil do
										if k4 == getgenv().NameMobQuest or not (v4 > 1) then
											continue
										end

										t83.Name = tostring(k4)
										t83.NameQuest = k
										t83.ID = k3

										return t83
									end
								end
							end
						end
					end
				end
				CFrameQuest = function()
					getgenv().QuestPoses = {}

					for _, descendant in pairs(game:GetService("ReplicatedStorage").NPCs:GetDescendants()) do
						if descendant:IsA("Model") and descendant:FindFirstChild("HumanoidRootPart") then
							if descendant.HumanoidRootPart:FindFirstChild("QuestBBG") and descendant.HumanoidRootPart.QuestBBG.Title.Text == "QUEST" then
								getgenv().QuestPoses[descendant.Name] = descendant.Head.CFrame * CFrame.new(0, -2, 2)
							end
						end
					end

					for _, descendant in pairs(game.Workspace.NPCs:GetDescendants()) do
						if descendant.Name == "QuestBBG" and descendant.Title.Text == "QUEST" then
							getgenv().QuestPoses[descendant.Parent.Parent.Name] = descendant.Parent.Parent.Head.CFrame * CFrame.new(0, -2, 2)
						end
					end

					local t84 = {}
					local DialoguesList = require(game:GetService("ReplicatedStorage").DialoguesList)
					local t85 = {}

					for k, v1 in pairs(DialoguesList) do
						t85[v1] = k
					end

					for _, v1 in pairs(getgc(true)) do
						if type(v1) == "table" then
							pcall(function()
								if v1.Name and v1.GetDialogue and QuestPoses[v1.Name] then
									t84[t85[v1.GetDialogue()]] = v1.Name
								end
							end)
						end
					end

					getgenv().questpoint = {}

					for k, v1 in pairs(t84) do
						getgenv().questpoint[k] = QuestPoses[v1]
					end

					getgenv().questpoint.SkyExp1Quest = CFrame.new(-7857.28516, 5544.34033, -382.321503, -0.422592998, 0, 0.906319618, 0, 1, 0, -0.906319618, 0, -0.422592998)
				end

				local function v685()
					return {
						encode = function(p110)
							return (p110:gsub(".", function(p111)
								local s16 = ""
								local v687 = p111:byte()

								for i = 8, 1, -1 do
									s16 ..= v687 % 2 ^ i - v687 % 2 ^ (i - 1) > 0 and "1" or "0"
								end

								return s16
							end) .. "0000"):gsub("%d%d%d?%d?%d?%d?", function(p112)
								if #p112 < 6 then
									return ""
								end

								local n39 = 0

								for i = 1, 6 do
									n39 += p112:sub(i, i) == "1" and 2 ^ (6 - i) or 0
								end

								return ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):sub(n39 + 1, n39 + 1)
							end) .. ({
								"",
								"==",
								"="
							})[#p110 % 3 + 1]
						end,
						decode = function(p113)
							return string.gsub(p113, "[^ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/=]", ""):gsub(".", function(p114)
								if p114 == "=" then
									return ""
								end

								local s17 = ""
								local v692 = ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):find(p114) - 1

								for i = 6, 1, -1 do
									s17 ..= v692 % 2 ^ i - v692 % 2 ^ (i - 1) > 0 and "1" or "0"
								end

								return s17
							end):gsub("%d%d%d?%d?%d?%d?%d?%d?", function(p115)
								if #p115 ~= 8 then
									return ""
								end

								local n40 = 0

								for i = 1, 8 do
									n40 += p115:sub(i, i) == "1" and 2 ^ (8 - i) or 0
								end

								return string.char(n40)
							end)
						end
					}
				end

				v685()

				local function v696(p116)
					local u697
					local _, result2 = pcall(function()
						u697 = ExploitReq({
							Url = ("%s/data/recent?name=%s&limit=%s"):format("https://raw.banana-hub.xyz/api", p116, 100):gsub(" ", "%%20"),
							Method = "GET"
						})
					end)

					if result2 then
						return false
					end

					return u697.Body
				end

				local now

				if not (bit32 or bit) then
					local t86 = {
						bxor = function(p117, p118)
							local n41 = 0
							local n42 = 1

							while p117 > 0 or p118 > 0 do
								local v704 = p117 % 2
								local v705 = p118 % 2

								if v704 ~= v705 then
									n41 += n42
								end

								p117 = (p117 - v704) / 2
								p118 = (p118 - v705) / 2
								n42 *= 2
							end

							return n41
						end
					}
				end

				local chunk = loadstring([[local function EQ(a, r)
    local b, c = nil, nil
    local success = pcall(function() b, c = a, r end)

    if not success or b == nil or c == nil then
        return false
    end

    if type(b) ~= type(c) then return false end

    local d = {c, b, c, b}
    if d[1] ~= d[1] then return false end
    if d[1] ~= d[2] then return false end
    if d[2] ~= d[1] then return false end

    local e, f, g = 1 and 2, 2 and nil, true == not (not true)

    if type(b) == "number" and type(c) == "number" then
        if e and g and not f then
            return b == c
        end
    elseif type(b) == "string" and type(c) == "string" then
        if e and g then
            return b == c
        end
    else
        return b == c
    end

    return false
end

local function _vrf()
    local x = os.time and os.time() or 12345
    if tostring(print):find("function") == nil then
        while true do end
    end
    if tostring(type):find("function") == nil then
        while true do end
    end
    if ((x * x + x) % 2 ~= 0) then
        while true do end
    end
    if not EQ(x, x) then
        while true do end
    end
end

local function _gct()
    _vrf()
    local s, p1, p2, p3 = 17, {}, {}, {}
    local _m = {[17] = 23, [23] = 41, [41] = 999}

    while true do
        if s == 17 then
            for i = 0, 255 do
                local c = ("%c"):format(i)
                p1[i] = c
                p2[c] = i
            end
            s = _m[17]
        elseif s == 23 then
            for i = 0, 255 do
                p3[i] = p1[i]
            end
            s = _m[23]
        elseif s == 41 then
            if EQ(s, 41) then
                return p3, p2
            else
                while true do end
            end
        else
            while true do end
        end
    end
end

local _CT, _BT = _gct()

local _sp = (function()
    local _xk = {0x61, 0x9A, 0x43, 0xF1, 0x27, 0xBC, 0x58, 0x0D, 0xE7, 0x33}

    local _enc = {
        {0x9A, 0x71, 0x24, 0xEF, 0x38, 0x4C},
        {0x7D, 0xA1, 0x55, 0x92, 0xB7, 0x44, 0x18},
        {0x2F, 0xC3, 0x89, 0x11, 0xD4, 0x67},
        {0xA8, 0x3E, 0xD1, 0x5B},
        {0x44, 0xE2, 0x71, 0x9C, 0x0A, 0xD8, 0x61, 0xF4},
        {0x1E, 0x7B, 0xC0, 0x35, 0x92, 0xAF, 0x4D, 0x28},
        {0xF3, 0x60, 0x1A, 0x87, 0xCE, 0x39, 0x54},
        {0x88, 0x2D, 0xB6, 0x41, 0xFA, 0x73, 0x19, 0xCC, 0x05}
    }

    local function _dec(data, seed)
        local result = ""
        local state = seed or 0x53

        for i = 1, #data do
            local byte = data[i]
            local keyIdx = ((i - 1) % #_xk) + 1
            local key = _xk[keyIdx]

            byte = bit32.bxor(byte, key)
            byte = (byte - state + 256) % 256
            byte = bit32.bxor(byte, (i * 23) % 256)
            state = (state + i + key + 17) % 256

            result = result .. _CT[byte]
        end

        return result
    end

    local _d = {}
    for i = 1, #_enc do
        _d[i] = _dec(_enc[i], (i * 0x29) % 256)
    end

    return _d
end)()

local function _gb(str, pos)
    _vrf()
    local c, s = 0, 5
    local _states = {[5] = 7, [7] = 11, [11] = 999}

    while true do
        if s == 5 then
            for ch in str:gmatch(".") do
                c = c + 1
                if c == pos then
                    s = _states[5]
                    break
                end
            end
            if s ~= 7 then s = _states[11] end
        elseif s == 7 then
            local ch = ""
            local cnt = 0
            for c2 in str:gmatch(".") do
                cnt = cnt + 1
                if cnt == pos then
                    ch = c2
                    break
                end
            end
            if EQ(_BT[ch] or 0, _BT[ch] or 0) then
                return _BT[ch] or 0
            end
        elseif s == 11 then
            return 0
        end
    end
end

local function _tc(num)
    if EQ(num, num) then
        return _CT[num % 256]
    end
    while true do end
end

local function _js(tbl)
    local r, s = "", 3
    local _sm = {[3] = 8, [8] = 999}

    while true do
        if s == 3 then
            for i = 1, #tbl do
                r = r .. tbl[i]
            end
            s = _sm[3]
        elseif s == 8 then
            if EQ(r, r) then
                return r
            end
        end
    end
end

local function _gl(str)
    _vrf()
    local c = 0
    for _ in str:gmatch(".") do
        c = c + 1
    end
    if EQ(c, c) then
        return c
    end
    return 0
end

local function _rp(str, pat, rep)
    _vrf()
    local r, pl, m = "", _gl(pat), true

    for i = 1, pl do
        if _gb(str, i) ~= _gb(pat, i) then
            m = false
            break
        end
    end

    if m and EQ(m, true) then
        r = rep
        for i = pl + 1, _gl(str) do
            local ch = ""
            local cnt = 0
            for c in str:gmatch(".") do
                cnt = cnt + 1
                if cnt == i then
                    ch = c
                    break
                end
            end
            r = r .. ch
        end
        return r
    end

    return str
end

local function _cs(...)
    local args, r = {...}, ""
    for i = 1, #args do
        r = r .. args[i]
    end
    if EQ(r, r) then
        return r
    end
    return ""
end

local function _gks(key, len)
    _vrf()
    local ks, kl, st = {}, _gl(key), 0

    for i = 1, len do
        local kp = ((i - 1) % kl) + 1
        local kb = _gb(key, kp)
        st = (st + kb + i + ((i * 11) % 256)) % 256
        ks[i] = (kb + st + (i * 17) + ((kb * 3) % 256)) % 256
    end

    if EQ(#ks, len) then
        return ks
    end
    return {}
end

local function _mix_key_material(key, salt)
    _vrf()
    local rev = key:reverse()
    local out = {}
    local src = _cs(key, salt, rev, _tc(_gl(key) % 256), _tc(_gl(salt) % 256))

    for i = 1, _gl(src) do
        local b = _gb(src, i)
        b = bit32.bxor(b, (i * 29) % 256)
        b = (b + ((i * 7) % 256)) % 256
        out[i] = _tc(b)
    end

    return _js(out)
end

local function _derive_stream(key, salt, len)
    _vrf()
    local km = _mix_key_material(key, salt)
    return _gks(km, len)
end

local function _randb()
    return math.random(0, 255)
end

local function _gensalt128()
    _vrf()
    local t = {}
    for i = 1, 16 do
        t[i] = _tc(_randb())
    end
    return _js(t)
end

local function _secure_round_enc(key, data, salt, round_idx)
    _vrf()
    local dl = _gl(data)
    local ks = _derive_stream(_cs(key, _tc(48 + round_idx)), salt, dl)
    local r = {}
    local st = (_gl(key) + _gl(salt) + round_idx * 37 + 91) % 256

    for i = 1, dl do
        local db = _gb(data, i)
        local sb = _gb(salt, ((i + round_idx - 2) % 16) + 1)
        local kk = ks[i]

        st = (st + kk + sb + i + round_idx) % 256

        local enc = db
        enc = bit32.bxor(enc, kk)
        enc = (enc + st + sb) % 256
        enc = bit32.bxor(enc, ((i * 31) + sb + round_idx * 9) % 256)
        enc = (enc + ((kk * 5) % 256)) % 256

        r[i] = _tc(enc)
    end

    return _js(r)
end

local function _secure_round_dec(key, data, salt, round_idx)
    _vrf()
    local dl = _gl(data)
    local ks = _derive_stream(_cs(key, _tc(48 + round_idx)), salt, dl)
    local r = {}
    local st = (_gl(key) + _gl(salt) + round_idx * 37 + 91) % 256

    for i = 1, dl do
        local sb = _gb(salt, ((i + round_idx - 2) % 16) + 1)
        local kk = ks[i]

        st = (st + kk + sb + i + round_idx) % 256

        local eb = _gb(data, i)

        local db = eb
        db = (db - ((kk * 5) % 256) + 256) % 256
        db = bit32.bxor(db, ((i * 31) + sb + round_idx * 9) % 256)
        db = (db - st - sb + 512) % 256
        db = bit32.bxor(db, kk)

        r[i] = _tc(db)
    end

    return _js(r)
end

local function _ae(key, data, salt, rnd)
    _vrf()
    rnd = rnd or 3
    local r = data

    for rd = 1, rnd do
        r = _secure_round_enc(key, r, salt, rd)
        if not EQ(r, r) then
            while true do end
        end
    end

    return r
end

local function _ad(key, data, salt, rnd)
    _vrf()
    rnd = rnd or 3
    local r = data

    for rd = rnd, 1, -1 do
        r = _secure_round_dec(key, r, salt, rd)
        if not EQ(r, r) then
            while true do end
        end
    end

    return r
end

local _b64 = (function()
    local chs = string.char(
        65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,
        97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,
        48,49,50,51,52,53,54,55,56,57,43,47
    )

    local function enc(data)
        _vrf()
        local r, dl = {}, _gl(data)
        local i = 1

        while i <= dl do
            local b1 = _gb(data, i)
            local b2 = i + 1 <= dl and _gb(data, i + 1) or 0
            local b3 = i + 2 <= dl and _gb(data, i + 2) or 0

            local n = b1 * 65536 + b2 * 256 + b3

            local c1 = (n // 262144) % 64 + 1
            local c2 = (n // 4096) % 64 + 1
            local c3 = (n // 64) % 64 + 1
            local c4 = n % 64 + 1

            r[#r + 1] = _gb(chs, c1)
            r[#r + 1] = _gb(chs, c2)
            r[#r + 1] = i + 1 <= dl and _gb(chs, c3) or 61
            r[#r + 1] = i + 2 <= dl and _gb(chs, c4) or 61

            i = i + 3
        end

        local out = {}
        for idx = 1, #r do
            out[idx] = _tc(r[idx])
        end

        if EQ(_js(out), _js(out)) then
            return _js(out)
        end
        return ""
    end

    local function dec(data)
        _vrf()
        local r, dl = {}, _gl(data)
        local i = 1

        while i <= dl do
            local c1 = _gb(data, i)
            local c2 = _gb(data, i + 1)
            local c3 = _gb(data, i + 2)
            local c4 = _gb(data, i + 3)

            local function fp(byte)
                if byte == 61 then return 0 end
                for p = 1, 64 do
                    if _gb(chs, p) == byte then
                        return p - 1
                    end
                end
                return 0
            end

            local n1, n2, n3, n4 = fp(c1), fp(c2), fp(c3), fp(c4)
            local n = n1 * 262144 + n2 * 4096 + n3 * 64 + n4

            r[#r + 1] = _tc((n // 65536) % 256)
            if c3 ~= 61 then
                r[#r + 1] = _tc((n // 256) % 256)
            end
            if c4 ~= 61 then
                r[#r + 1] = _tc(n % 256)
            end

            i = i + 4
        end

        if EQ(_js(r), _js(r)) then
            return _js(r)
        end
        return ""
    end

    return {encode = enc, decode = dec}
end)()

local function _seed_rng()
    local seed = (os.time and os.time() or 12345)
        + math.floor((os.clock and os.clock() or 0) * 100000)
        + math.random(1, 999999)

    math.randomseed(seed)
    math.random()
    math.random()
    math.random()
end

_seed_rng()

local function ebgzqifrwa(plaintext)
    _vrf()
    local k = _cs(_sp[5], _sp[6], _sp[7], _sp[8])
    if not EQ(k, k) then while true do end end

    local salt = _gensalt128()
    local enc = _ae(k, plaintext, salt, 3)
    local payload = _cs(salt, enc)
    local b64 = _b64.encode(payload)

    if EQ(b64, b64) then
        return _cs("BananaCat-", b64)
    end
    return ""
end

local function lebidlyjyf(encrypted)
    _vrf()
    local k = _cs(_sp[5], _sp[6], _sp[7], _sp[8])
    if not EQ(k, k) then while true do end end

    local ed = _rp(encrypted, "BananaCat-", "")
    local dc = _b64.decode(ed)

    if _gl(dc) < 16 then
        return ""
    end

    local salt_tbl = {}
    local data_tbl = {}

    for i = 1, 16 do
        salt_tbl[#salt_tbl + 1] = _tc(_gb(dc, i))
    end

    for i = 17, _gl(dc) do
        data_tbl[#data_tbl + 1] = _tc(_gb(dc, i))
    end

    local salt = _js(salt_tbl)
    local data = _js(data_tbl)

    if EQ(data, data) then
        return _ad(k, data, salt, 3)
    end
    return ""
end
    return ebgzqifrwa , lebidlyjyf
]])

				SpecialHop = function(p119)
					if now and tick() - now < 5 then
						return
					end

					local t87 = {}
					local v708 = v696(p119, 700)

					if not v708 then
						return
					end

					Servers = game:GetService("HttpService"):JSONDecode(v708)

					for k, v1 in next, Servers.data, nil do
						if v1 and v1.name == p119 then
							table.insert(t87, k)
						end
					end

					now = tick()

					if #t87 > 0 then
						local t88 = {}

						for _, v1 in next, Servers.data, nil do
							if v1 and v1.name == p119 then
								local jobid = v1.jobid
								local Players2 = v1.Players
								local placeid = v1.placeid
								local _, v718 = chunk()

								if string.find(jobid, "BananaCat") then
									jobid = v718(jobid)
								end

								if jobid and jobid ~= game.JobId and not table.find(t88, jobid) and not CheckIsplayingRaid() and not settings_[jobid] and (Players2 and Players2 < game.Players.MaxPlayers or not v1.Players) then
									if placeid then
										if game.PlaceId == placeid then
											table.insert(t88, jobid)
											game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", tostring(jobid))
											SaveSettings(tostring(jobid), true)
											getgenv().limit_type("clearAll")

											continue
										end
									end

									if not placeid then
										table.insert(t88, jobid)
										game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", tostring(jobid))
										SaveSettings(tostring(jobid), true)
										getgenv().limit_type("clearAll")
									end
								end
							end
						end
					end
				end

				local response = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("GetUnlockables")
				local t89 = {}

				if response.DefeatedIndraTrueForm then
					if game.Workspace:GetAttribute("MAP") == "Sea3" then
						t89["Caslte On The Sea"] = Vector3.new(-4967.6826171875, 314.88238525390625, -3157.098388671875)
						t89.Hydra = Vector3.new(5661.5302734375, 1013.4113159179688, -334.9619140625)
						t89.Mansion = Vector3.new(-12463.8740234375, 374.91445922851562, -7523.77392578125)
					end
				end

				if game.Workspace:GetAttribute("MAP") == "Sea2" then
					t89["122"] = Vector3.new(923.21252441406, 126.9760055542, 32852.83203125)
					t89["3032"] = Vector3.new(-6508.5581054688, 89.034996032715, -132.83953857422)
				end

				if response.FlamingoAccess then
					if game.Workspace:GetAttribute("MAP") == "Sea2" then
						t89.Mansion = Vector3.new(-288.46246337890625, 306.130615234375, 597.99884033203125)
						t89.Flamingo = Vector3.new(2284.912109375, 15.152046203613281, 905.48291015625)
					end
				end

				if game.Workspace:GetAttribute("MAP") == "Sea1" then
					t89 = {
						["1"] = Vector3.new(-7894.6201171875, 5545.49169921875, -380.24673461914062),
						["2"] = Vector3.new(-4607.82275390625, 872.54229736328125, -1667.556884765625),
						["3"] = Vector3.new(61163.8515625, 11.759522438049316, 1819.7841796875),
						["4"] = Vector3.new(3876.280517578125, 35.10614013671875, -1939.3201904296875)
					}
				end

				task.spawn(function()
					local t90

					if game.Workspace:GetAttribute("MAP") == "Sea1" then
						t90 = {
							Workspace.Map.SkyArea1.PathwayTemple.Entrance,
							Workspace.Map.TeleportSpawn.Entrance,
							Workspace.Map.TeleportSpawn.Exit,
							Workspace.Map.SkyArea2.PathwayHouse.Exit
						}
					elseif game.Workspace:GetAttribute("MAP") == "Sea2" then
						t90 = {
							Workspace.Map.Dressrosa.FlamingoExit,
							Workspace.Map.Dressrosa.FlamingoEntrance,
							Workspace.Map.GhostShip.Teleport,
							Workspace.Map.GhostShipInterior.Teleport
						}
					else
						t90 = {
							Workspace.Map.Turtle.Entrance.Door.BossDoor.Hitbox,
							Workspace.Map.Turtle.MapTeleportB.Hitbox,
							Workspace.Map.Waterfall.MapTeleportA.Hitbox,
							Workspace.Map.Turtle.Entrance.Door.BossDoor.Hitbox,
							Workspace.Map["Boat Castle"].MapTeleportB.Hitbox,
							Workspace.Map["Boat Castle"].MapTeleportA.Hitbox
						}
					end

					table.foreach(t90, function(p120, p121)
						for _, v1 in getconnections(p121.Touched) do
							v1:Disable()
						end
					end)
				end)
				getgenv().tablefruitausea3 = {}
				getgenv().whitelistedfruit = {}

				local t91 = {}
				local next_2 = next
				local response2, v728 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetFruits", false)

				for _, v1 in next_2, response2, v728 do
					if v1.Price >= 1000000 then
						table.insert(getgenv().whitelistedfruit, string.split(v1.Name, "-")[1] .. " Fruit")
						getgenv().tablefruitausea3[v1.Name] = v1.Price
					end

					table.insert(t91, v1.Name)
				end

				getgenv().tablefruitausea3["Dragon (East)-Dragon (East)"] = 15000000
				getgenv().tablefruitausea3["Dragon (West)-Dragon (West)"] = 15000000
				CheckFruitMythicalplr = function()
					local Name2

					for _, child in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
						if table.find(getgenv().whitelistedfruit, child.Name) then
							Name2 = child.Name
						end
					end

					for _, child in pairs(game.Players.LocalPlayer.Character:GetChildren()) do
						if table.find(getgenv().whitelistedfruit, child.Name) then
							Name2 = child.Name
						end
					end

					return Name2
				end
				poscheckspawn = function(p122)
					dist = 15000

					local v736
					local children, v738 = game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()

					for _, v1 in next, children, v738 do
						if v1:IsA("Model") and v1:FindFirstChild("Part") then
							local magnitude = (v1.Part.Position - p122).magnitude

							if magnitude < dist then
								dist = magnitude
								v736 = v1
							end
						end
					end

					return v736
				end
				DetectItemPlr = function(p123)
					if not LocalPlayer2.Character:FindFirstChild(p123) then
						if not LocalPlayer2.Backpack:FindFirstChild(p123) then
							return
						end
					end

					return true
				end

				local ItemReplicationService = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService"))
				local ItemConfig = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemConfig"))

				local function v744()
					local t92 = {}
					local KEYS = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService")).KEYS

					for _, v1 in ItemReplicationService:GetItems(KEYS.QUANTITY) do
						if v1.Value and v1.Value > 0 then
							local ok, result2 = pcall(function()
								return ItemConfig.match(v1.ItemId):unwrap()
							end)

							if ok and result2 and result2.Display then
								local Category = result2.Display.Category
								local StorageKey = result2.Index and result2.Index.StorageKey
								local Name2

								if Category == "Blox Fruit" then
									Name2 = StorageKey or result2.Display.Name or "ItemId_" .. v1.ItemId
								else
									Name2 = result2.Display.Name or StorageKey or "ItemId_" .. v1.ItemId
								end

								table.insert(t92, {
									Name = Name2,
									Type = Category,
									Count = v1.Value,
									Mastery = ItemReplicationService:ReadItem(KEYS.MASTERY, v1.ItemId, v1.NetworkedUID) or 0,
									ItemId = v1.ItemId,
									UID = v1.NetworkedUID
								})
							end
						end
					end

					return t92
				end

				CheckCountItem = function(p124, p125)
					local v754, v755 = v744()

					for _, v1 in next, v754, v755 do
						if v1.Name ~= p124 then
							continue
						end

						if v1.Count then
							if p125 <= v1.Count then
								return true
							end
						end
					end

					return false
				end
				CheckSoluongItem = function(p126)
					local v758, v759 = v744()

					for _, v1 in next, v758, v759 do
						if v1.Name == p126 and v1.Count then
							return v1.Count or 0
						end
					end

					return false
				end
				CheckFruitplr = function()
					local Name2

					for _, child in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
						if string.find(child.Name, "Fruit") then
							Name2 = child.Name
						end
					end

					for _, child in pairs(game.Players.LocalPlayer.Character:GetChildren()) do
						if string.find(child.Name, "Fruit") then
							Name2 = child.Name
						end
					end

					return Name2
				end
				getgenv().ItemigronedReset = {
					"Sweet Chalice",
					"God's Chalice",
					"Library Key",
					"Special Microchip",
					"Water Key",
					"Holy Torch",
					"Flower 1",
					"Flower 2",
					"Flower 3",
					"Fire Essence"
				}
				spawn(function()
					local t93 = {}

					if game.Workspace:GetAttribute("MAP") == "Sea1" then
						t93 = {
							Workspace.Map.SkyArea1.PathwayTemple.Entrance,
							Workspace.Map.TeleportSpawn.Entrance,
							Workspace.Map.TeleportSpawn.Exit,
							Workspace.Map.SkyArea2.PathwayHouse.Exit
						}
					elseif game.Workspace:GetAttribute("MAP") == "Sea2" then
						t93 = {
							Workspace.Map.Dressrosa.FlamingoExit,
							Workspace.Map.Dressrosa.FlamingoEntrance,
							Workspace.Map.GhostShip.Teleport,
							Workspace.Map.GhostShipInterior.Teleport
						}
					end

					repeat
						task.wait()
					until t93[1]

					task.wait(3)

					for _, v1 in next, t93, nil do
						for _, v2 in getconnections(v1.Touched) do
							v2:Disable()
						end
					end
				end)
				Itemkhongreset = function()
					for _, v1 in next, getgenv().ItemigronedReset, nil do
						if DetectItemPlr(v1) then
							return true
						end
					end

					if getgenv().SettingFarm["Reset Teleport"] and getgenv().SettingFarm["Reset Teleport"]["Item Dont Reset"].Fruit.Enabled then
						if CheckFruitplr() and getgenv().SettingFarm["Reset Teleport"]["Item Dont Reset"].Fruit["All Fruit"] then
							return true
						end

						if CheckFruitplr() and getgenv().SettingFarm["Reset Teleport"]["Item Dont Reset"].Fruit["Select Fruit"].Enabled then
							for _, v1 in next, getgenv().SettingFarm["Reset Teleport"]["Item Dont Reset"].Fruit["Select Fruit"].Fruit, nil do
								if v1 then
									if DetectItemPlr(v1) then
										return true
									end
								end
							end
						end
					end
				end
				getgenv().IsPlayerDead = function()
					if LocalPlayer2.Character then
						if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health ~= 0 then
							return
						end
					end

					return true
				end
				getgenv().dontbuychip = false

				local function v776(p127)
					local v777
					local v778

					for _, child in ipairs(workspace._WorldOrigin.Locations:GetChildren()) do
						if child:IsA("BasePart") and not child:GetAttribute("IgnoreInTracking") then
							local Magnitude = (child.Position - p127).Magnitude

							if not v778 or Magnitude < v778 then
								v777 = child
								v778 = Magnitude
							end
						end
					end

					return v777
				end
				local function v782(p128)
					local v783 = v776(p128)

					if not v783 then
						return nil
					end

					local Mesh = v783:FindFirstChild("Mesh")

					if not Mesh then
						return v783
					end

					if (v783.Position - p128).Magnitude <= Mesh.Scale.X / 2 then
						return v783
					end

					return nil
				end

				DetectNpcOni = function()
					local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

					if not HumanoidRootPart then
						return
					end

					local v786
					local huge = math.huge
					local NPCs = game:GetService("ReplicatedStorage").NPCs
					local t94 = {
						workspace.NPCs,
						NPCs
					}

					for _, v1 in next, t94, nil do
						local next_3 = next
						local children, v794 = v1:GetChildren()

						for _, v2 in next_3, children, v794 do
							if v2:GetAttribute("NPCLoaded") and v2:GetAttribute("NPCReady") and v2:GetAttribute("DisplayName") == "Celestial Member" and v2:FindFirstChild("HumanoidRootPart") then
								local Magnitude = (HumanoidRootPart.Position - v2.HumanoidRootPart.Position).Magnitude

								if Magnitude < huge then
									huge = Magnitude
									v786 = v2
								end
							end
						end
					end

					return v786, huge
				end
				require(game:GetService("ReplicatedStorage").Controllers.MapServices.CelestialDomainController)
				toTarget = function(p129, p130, p131, p132)
					if IsPlayerDead() then
						if getgenv().Tween then
							getgenv().Tween:Pause()
							getgenv().Tween:Cancel()
						end

						repeat
							wait()

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end
						until LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health > 0

						wait(3)

						return
					end

					if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
						if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") and game.Players.LocalPlayer.Character.Humanoid.Sit then
							getgenv().noclip = false

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							game.Players.LocalPlayer.Character.Humanoid.Sit = false
							game.Players.LocalPlayer.Character.Humanoid.Jump = true
							LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 10, 0)

							return
						end

						if not ((p130 - p129).Magnitude <= 200) or p132 or ReadyToDodge then
							local TweenService = game:service("TweenService")
							local tweenInfo = TweenInfo.new((p130 - p129).Magnitude / 150, Enum.EasingStyle.Quad)

							if game.Workspace:GetAttribute("MAP") == "Sea3" and (p130 - Vector3.new(28609.392578125, 14896.533203125, 106.42165374755859)).Magnitude > 3000 and (Vector3.new(28609.392578125, 14896.533203125, 106.42165374755859) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 3000 then
								getgenv().Tween = TweenService:Create(game:GetService("Players").LocalPlayer.Character:WaitForChild("HumanoidRootPart"), TweenInfo.new((Vector3.new(28609.392578125, 14896.533203125, 106.42165374755859) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude / 150, Enum.EasingStyle.Quad), {
									CFrame = CFrame.new(28609.392578125, 14896.533203125, 106.42165374755859)
								})
								getgenv().noclip = true
								getgenv().Tween:Play()

								if (Vector3.new(28609.392578125, 14896.533203125, 106.42165374755859) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 then
									game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("RaceV4Progress", "Check")
									game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("RaceV4Progress", "TeleportBack")

									if getgenv().Tween then
										getgenv().Tween:Pause()
										getgenv().Tween:Cancel()
									end
								end

								return
							end

							if game.Workspace:GetAttribute("MAP") == "Sea1" then
								if (p130 - game:GetService("Workspace").Map.TeleportSpawn.EntrancePoint.Position).Magnitude > 3000 then
									if (game:GetService("Workspace").Map.TeleportSpawn.EntrancePoint.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 3000 then
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", Vector3.new(3864.6884765625, 6.7369503974914551, -1926.214111328125))

										return
									end
								end
							end

							if game.Workspace:GetAttribute("MAP") == "Sea2" then
								if (p130 - game:GetService("Workspace").Map.GhostShipInterior.TeleportSpawn.Position).Magnitude > 3000 then
									if (game:GetService("Workspace").Map.GhostShipInterior.TeleportSpawn.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 3000 then
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", game:GetService("Workspace").Map.GhostShip.TeleportSpawn.Position)

										return
									end
								end
							end

							if t89 then
								for _, v1 in pairs(t89) do
									if (p130 - v1).Magnitude <= 3000 and (p130 - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude >= 3000 then
										getgenv().noclip = true

										if getgenv().Tween then
											getgenv().Tween:Pause()
											getgenv().Tween:Cancel()
										end

										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("requestEntrance", v1)
										task.wait(1.5)

										return
									end
								end
							end

							if game.Workspace:GetAttribute("MAP") == "Sea3" and (p130 - Vector3.new(11538.599609375, -2154.7021484375, 9827.3125)).Magnitude <= 3000 and (Vector3.new(11538.599609375, -2154.7021484375, 9827.3125) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 3000 then
								local cFrame = CFrame.new(-16269.4082, 23.9799957, 1371.66235, -0.999388933, 0, -0.0349550731, 0, 1, 0, 0.0349550731, 0, -0.999388933)

								getgenv().Tween = game:service("TweenService"):Create(game:GetService("Players").LocalPlayer.Character:WaitForChild("HumanoidRootPart"), TweenInfo.new((cFrame.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude / 350, Enum.EasingStyle.Linear), {
									CFrame = cFrame
								})
								getgenv().noclip = true
								getgenv().Tween:Play()

								if (cFrame.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 then
									game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineWorkerSpeak"):InvokeServer(unpack({ "TravelToSubmergedIsland" }))
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
										"SetLastSpawnPoint",
										"SubmergedIsland"
									}))

									if getgenv().Tween then
										getgenv().Tween:Pause()
										getgenv().Tween:Cancel()
									end
								end

								return
							end

							if game.Workspace:GetAttribute("MAP") == "Sea3" and (p130 - Vector3.new(11538.599609375, -2154.7021484375, 9827.3125)).Magnitude > 3000 and (Vector3.new(11538.599609375, -2154.7021484375, 9827.3125) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 3000 then
								local cFrame = CFrame.new(11427.9189, -2156.36401, 9726.24023, -0.929097056, -7.17796156e-34, 0.369835705, -7.17796156e-34, 1, 1.37611875e-34, -0.369835705, -1.37611875e-34, -0.929097056)

								getgenv().Tween = game:service("TweenService"):Create(game:GetService("Players").LocalPlayer.Character:WaitForChild("HumanoidRootPart"), TweenInfo.new((cFrame.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude / 350, Enum.EasingStyle.Linear), {
									CFrame = cFrame
								})
								getgenv().noclip = true
								getgenv().Tween:Play()

								if (cFrame.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 then
									game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineTransportation"):InvokeServer(unpack({ "GetAvailableLocations" }))
									game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineTransportation"):InvokeServer(unpack({
										"InitiateTeleport",
										"Tiki Outpost"
									}))

									if getgenv().Tween then
										getgenv().Tween:Pause()
										getgenv().Tween:Cancel()
									end
								end

								return
							end

							if LocalPlayer2.Character then
								LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")
							end

							v782(game.Players.LocalPlayer.Character.HumanoidRootPart.Position)
							v782(p131.Position)
							v776(p131.Position)
							v776(game.Players.LocalPlayer.Character.HumanoidRootPart.Position)

							if game.Workspace:GetAttribute("MAP") == "Sea3" then
								if workspace.Map:FindFirstChild("CakeLoaf") then
									if workspace.Map.CakeLoaf:FindFirstChild("BigMirror") then
										if workspace.Map.CakeLoaf.BigMirror:FindFirstChild("Main") and (Vector3.new(-1990.672607421875, 4532.9755859375, -14973.6748046875) - p130).Magnitude <= 1000 and (Vector3.new(-1990.672607421875, 4532.9755859375, -14973.6748046875) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 1000 then
											local Main = workspace.Map.CakeLoaf.BigMirror:FindFirstChild("Main")

											getgenv().Tween = TweenService:Create(game:GetService("Players").LocalPlayer.Character:WaitForChild("HumanoidRootPart"), TweenInfo.new((Main.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude / 150, Enum.EasingStyle.Quad), {
												CFrame = Main.CFrame
											})
											getgenv().noclip = true
											getgenv().Tween:Play()

											return
										end
									end
								end
							end

							if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health > 0 then
								local cFrame = CFrame.new(0, 0, 0)

								if ReadyToDodge then
									cFrame = CFrame.new(0, 170, 0)
								end

								Vector3.new(0, LocalPlayer2.Character:FindFirstChild("HumanoidRootPart").Position.Y, 0)
								Vector3.new(0, -60, 0)

								if LocalPlayer2.Character.HumanoidRootPart.Position.Y < -60 and LocalPlayer2.Character.HumanoidRootPart.Position.Y > -100 then
									LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 20, 0)
								end

								getgenv().Tween = TweenService:Create(game:GetService("Players").LocalPlayer.Character:WaitForChild("HumanoidRootPart"), tweenInfo, {
									CFrame = p131 * cFrame
								})
								getgenv().noclip = true
								getgenv().Tween:Play()
							end
						else
							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							getgenv().noclip = true
							LocalPlayer2.Character.HumanoidRootPart.CFrame = p131
						end
					end
				end
				CreateTweenFloat = function()
					if not LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
						local BodyVelocity = Instance.new("BodyVelocity")

						BodyVelocity.Parent = LocalPlayer2.Character.HumanoidRootPart
						BodyVelocity.Name = "EffectsSY"
						BodyVelocity.MaxForce = Vector3.new(0, 100000, 0)
						BodyVelocity.Velocity = Vector3.new(0, 0, 0)
					end
				end
				game:GetService("RunService").RenderStepped:Connect(function()
					if getgenv().noclip then
						if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
							if LocalPlayer2.Character:FindFirstChild("Humanoid") then
								local next_3 = next
								local descendants2, v809 = LocalPlayer2.Character:GetDescendants()

								for _, v1 in next_3, descendants2, v809 do
									if (v1:IsA("Part") or v1:IsA("MeshPart")) and v1.CanCollide then
										v1.CanCollide = false
									end
								end
							end
						end
					end
				end)
				game:GetService("RunService").Stepped:connect(function()
					pcall(function()
						if getgenv().noclip then
							if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health ~= 0 then
								spawn(function()
									CreateTweenFloat()
								end)
							end
						end
					end)
				end)
				game.Players.LocalPlayer.Character.PrimaryPart:GetPropertyChangedSignal("Position"):Connect(function()
					_G.PlayerLastMoveTick = tick()
				end)

				local GuideModule = require(game.ReplicatedStorage:WaitForChild("GuideModule"))

				CheckBugQuest = function()
					for _, v1 in pairs(GuideModule.Data.NPCList) do
						if v1 then
							return true
						end
					end
				end

				local now2 = tick()

				spawn(function()
					while wait() do
						pcall(function()
							if _G.PlayerLastMoveTick and tick() - _G.PlayerLastMoveTick >= 1800 then
								game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", game.Jobid)
							end

							if CheckBugQuest() or StackFarm or not (tick() - now2 >= 10) then
								if getgenv().TimeBugQuest then
									updateLabels("")
								end

								getgenv().TimeBugQuest = nil
							else
								updateLabels("Bug Model Quest")

								if getgenv().TimeBugQuest then
									if tick() - getgenv().TimeBugQuest >= 120 then
										game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", game.JobId)
										task.wait(1)
									end
								else
									getgenv().TimeBugQuest = tick()
								end
							end
						end)
					end
				end)

				local function v816(p133)
					local n43 = 0
					local t95 = {}

					if p133 >= 2075 then
						if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) == "Set your heart ablaze." then
							if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) == 1 then
								if game.Workspace:GetAttribute("MAP") == "Sea3" and getgenv().FarmBone then
									local v819

									for _, v1 in pairs(GuideModule.Data.NPCList) do
										if v1.InternalQuestName == "HauntedQuest2" then
											v819 = v1

											break
										end
									end

									local HauntedQuest2 = Quest.HauntedQuest2 and Quest.HauntedQuest2[2]
									local key

									if HauntedQuest2 and HauntedQuest2.Task then
										key = next(HauntedQuest2.Task)
									end

									if v819 and key then
										return {
											Level = 2075,
											Name = v819.NPCName,
											QuestName = "HauntedQuest2",
											Pos = v819.Position,
											Id = 2,
											Mob = key
										}
									end
								end
							end
						end
					end

					local QuestData = GuideModule.Data.QuestData
					local key = QuestData and next(QuestData.Task)

					for _, v1 in pairs(GuideModule.Data.NPCList) do
						if not table.find(t81, v1.InternalQuestName) then
							for k, level in pairs(v1.Levels) do
								local v830 = Quest[v1.InternalQuestName][k]

								if v830 then
									local key2, v832 = next(v830.Task)

									if v832 and v832 > 1 and level <= p133 and n43 <= level then
										n43 = level
										t95 = {
											Level = level,
											Name = v1.NPCName,
											QuestName = v1.InternalQuestName,
											Pos = v1.Position,
											Id = k,
											Mob = key2
										}

										if key == key2 and k > 1 then
											local v833 = Quest[v1.InternalQuestName][k - 1]

											if v833 and v833.Task then
												for k2, v2 in pairs(v833.Task) do
													if k2 ~= key and v2 > 1 then
														t95.Mob = k2
														t95.Id = k - 1

														break
													end
												end
											end
										end
									end
								end
							end
						end
					end

					return t95
				end

				TakeQuestLevel = function()
					if CheckBugQuest() then
						updateLabels("Take Quest")
						getgenv().TimeBugQuest = nil

						local v836 = v816(LocalPlayer2.Data.Level.Value)

						if not v836 or not v836.Pos then
							return
						end

						local Position = typeof(v836.Pos) == "CFrame" and v836.Pos.Position or v836.Pos
						local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")
						local Humanoid = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("Humanoid")

						if not HumanoidRootPart or not Humanoid then
							return
						end

						if (Position - HumanoidRootPart.Position).Magnitude <= 8 and Humanoid.Health > 0 then
							wait(2)
							CommF_:InvokeServer("StartQuest", tostring(v836.QuestName), v836.Id)
						else
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Position, CFrame.new(Position) * CFrame.new(0, 4, 2), true)
						end
					end
				end
				equiptool = function(p134)
					if p134 and LocalPlayer2:FindFirstChild("Backpack") then
						if LocalPlayer2.Backpack:FindFirstChild(p134) then
							LocalPlayer2.Character.Humanoid:EquipTool(LocalPlayer2.Backpack:FindFirstChild(p134))
						end
					end
				end
				NameWeapon = function(p135)
					local Name2
					local children, v842 = game.Players.LocalPlayer.Backpack:GetChildren()

					for _, v1 in next, children, v842 do
						if v1:IsA("Tool") and v1.ToolTip == p135 then
							Name2 = v1.Name
						end
					end

					local children2, v846 = game.Players.LocalPlayer.Character:GetChildren()

					for _, v1 in next, children2, v846 do
						if v1:IsA("Tool") and v1.ToolTip == p135 then
							Name2 = v1.Name
						end
					end

					return Name2
				end
				CheckInRaid = function()
					for _, child in ipairs(_WorldOrigin.Locations:GetChildren()) do
						if string.find(child.Name, "Island ") then
							if LocalPlayer2:DistanceFromCharacter(child.Position) < 3000 then
								return true
							end
						end
					end
				end
				CheckAutoRaid = function()
					if not getgenv().buychip or LocalPlayer2.PlayerGui.Main.TopHUDList.RaidTimer.Visible and CheckInRaid() then
						return true
					end
				end
				getgenv().CheckIsplayingRaid = function()
					if DetectItemPlr("Special Microchip") or not getgenv().buychip or LocalPlayer2.PlayerGui.Main.TopHUDList.RaidTimer.Visible and CheckInRaid() or CheckInRaid() then
						return true
					end
				end
				;(function()
					local W = require(game:GetService("ReplicatedStorage").Modules.CombatUtil)

					function GetAllChildAttack()
						local s = workspace:WaitForChild("Enemies"):GetChildren()
						local R = workspace:WaitForChild("Characters"):GetChildren()
						local R = {}

						for D, D in pairs(s) do
							table.insert(R, D)
						end

						return R
					end

					local s = game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RE/RegisterAttack")
					local R = require(game:GetService("ReplicatedStorage").Modules.Net):RemoteEvent("RegisterHit", true)

					local function D(V, I, q)
						local n = {}

						for A, A in pairs(V:GetChildren()) do
							if A:IsA("BasePart") and (A.Position - I).Magnitude <= q then
								table.insert(n, A)
							end
						end

						return n
					end
					local function V(I)
						local I = {}

						for q, q in pairs(game:GetService("Workspace"):WaitForChild("Enemies"):GetChildren()) do
							table.insert(I, q)
						end

						return I
					end

					local I = game:GetService("Players")
					local q = game:GetService("ReplicatedStorage")
					local q = game:GetService("VirtualInputManager")

					getgenv().getBladeHits = function(q, n, A, a)
						local Q = {}

						for b, b in pairs(V(a)) do
							if b:IsDescendantOf(Workspace) and b ~= q and b:FindFirstChild("HumanoidRootPart") then
								local V = b.HumanoidRootPart
								local q = I:GetPlayerFromCharacter(b) and (A / 1.5) or A
								local A = { V.Position }

								if V.Size.Y > 5 then
									table.insert(A, (V.CFrame * CFrame.new(0, -V.Size.Y * 1.5 + 3, 0)).Position)
								end

								for a, a in pairs(A) do
									if (a - n[1].Position).Magnitude < 10 + q + V.Size.X / 2 then
										for A, A in pairs(D(b, n[1].Position, q + V.Size.X / 2)) do
											table.insert(Q, A)
										end

										break
									end
								end
							end
						end

						return Q
					end

					local D = { RightUpperArm = true, RightLowerArm = true, RightHand = true, RightUpperLeg = true, RightLowerLeg = true, RightFoot = true, LeftUpperArm = true, LeftLowerArm = true, LeftHand = true, LeftUpperLeg = true, LeftLowerLeg = true, LeftFoot = true, UpperTorso = true, LowerTorso = true, Head = true }

					function AttackAOE(V, q)
						local n = {}
						local A = {}

						for a, a in getgenv().getBladeHits(LocalPlayer2.Character, { LocalPlayer2.Character.HumanoidRootPart }, V or 80, q) do
							local V = W:GetRigOfHitPart(a)

							if V and not A[V] and D[a.Name] and W:IsVulnerable(V) then
								local W = V:FindFirstChild("Summoner")
								local D = LocalPlayer2.Character:FindFirstChild("Summoner")

								if V ~= LocalPlayer2.Character and (not D or V ~= D.Value.Character) and (not I:GetPlayerFromCharacter(LocalPlayer2.Character) or not W or W.Value ~= I:GetPlayerFromCharacter(LocalPlayer2.Character)) then
									table.insert(n, { V, a })
									A[V] = true
								end
							end
						end

						return #n > 0 and n or nil
					end
					function AttackFunction(W)
						local D = LocalPlayer2.Character

						if not D or (D:FindFirstChild("Stun") and D.Stun.Value ~= 0) then
							return
						end

						local D = AttackAOE(W, false)

						if not D then
							return
						end

						s:FireServer(0)
						R:FireServer(table.remove(D, 1)[2], D)
					end

					getgenv().SpamGun = function(W)
						local s = require(game:GetService("ReplicatedStorage").Controllers.CombatController)
						local R = getupvalues(s.Attack)[9]
						local s = debug.getupvalue(R, 15)
						local D = debug.getupvalue(R, 13)
						local V = debug.getupvalue(R, 16)
						local I = debug.getupvalue(R, 17)
						local q = debug.getupvalue(R, 14)
						local n = debug.getupvalue(R, 12)
						local A = debug.getupvalue(R, 18)
						local a = n * D
						local Q = (q * D + n * s) % V

						local function b()
							Q = (Q * V + a) % I
							q = math.floor(Q / V)
							n = Q - q * V
						end

						Q = (Q * V + a) % I
						q = math.floor(Q / V)
						n = Q - q * V
						A = A + 1
						debug.setupvalue(R, 15, s)
						debug.setupvalue(R, 13, D)
						debug.setupvalue(R, 16, V)
						debug.setupvalue(R, 17, I)
						debug.setupvalue(R, 14, q)
						debug.setupvalue(R, 12, n)
						debug.setupvalue(R, 18, A)
						game.ReplicatedStorage.Remotes.Validator2:FireServer(math.floor(Q / I * 16777215), A)

						local s = { [1] = W.Position, [2] = { [1] = W } }

						game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RE/ShootGunEvent"):FireServer(unpack(s))
					end
					getgenv().ClickM1 = function(W, s)
						if not (W and LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") and W:FindFirstChild("HumanoidRootPart") and W.Humanoid and W.Humanoid.Health > 0 and (LocalPlayer2.Character.HumanoidRootPart.Position - W.HumanoidRootPart.Position).Magnitude < 70) then
							return
						end

						AttackFunction(s and 80 or 60)
					end

					local function W()
						local J = ""

						for s = 1, 5 do
							J = J .. (string.sub(tostring({}), 18, math.random(-5.0, -2.0)))
						end

						return J
					end
					local function J()
						local s = ExploitReq({ Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key, Method = "POST", Headers = { ["Content-Type"] = "application/json" }, Body = game:GetService("HttpService"):JSONEncode({ username = game.Players.LocalPlayer.Name, random = W(), ostime = os.time(), type = "insert" }) })
						local R = game:GetService("HttpService"):JSONDecode(s.Body)

						if s.StatusCode ~= 200 then
							game.Players.LocalPlayer:Kick("Error: " .. R.error)

							return true
						end

						return false
					end

					getgenv().limit_type = function(s)
						local R = ExploitReq({ Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key, Method = "POST", Headers = { ["Content-Type"] = "application/json" }, Body = game:GetService("HttpService"):JSONEncode({ username = game.Players.LocalPlayer.Name, random = W(), ostime = os.time(), type = s }) })
					end
					spawn(function()
						local W = J() or false

						repeat
							task.wait(60)
							W = J()
						until W
					end)
				end)()

				local u911
				local CFrame_

				DeleteIgnoredMob = function()
					for _, child in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
						if child:IsA("Model") and child:FindFirstChild("Ignored") then
							child.Ignored:Destroy()
						end
					end
				end
				IsMobAlive = function(p136)
					if p136 and p136.Parent and p136:FindFirstChild("Humanoid") and p136.Humanoid.ClassName then
						if p136.Humanoid.ClassName == "Humanoid" then
							if p136.Humanoid.Health > 0 then
								return true
							end
						end
					end
				end
				DetectMob = function(p137)
					local huge = math.huge
					local v916

					for _, child in pairs(game.Workspace.Enemies:GetChildren()) do
						if (typeof(p137) == "table" and table.find(p137, child.Name) or child.Name == p137) and IsMobAlive(child) then
							local magnitude = (child.HumanoidRootPart.Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).magnitude

							if magnitude < huge then
								huge = magnitude
								v916 = child
							end
						end
					end

					return v916
				end
				CheckNameBoss = function(p138)
					local children, v921 = game.ReplicatedStorage:GetChildren()

					for _, v1 in next, children, v921 do
						if (typeof(p138) ~= "table" or not table.find(p138, v1.Name)) and v1.Name ~= p138 then
							continue
						end

						if IsMobAlive(v1) then
							return v1
						end
					end

					local children2, v925 = game.Workspace.Enemies:GetChildren()

					for _, v1 in next, children2, v925 do
						if (typeof(p138) == "table" and table.find(p138, v1.Name) or v1.Name == p138) and IsMobAlive(v1) then
							return v1
						end
					end
				end

				local t96 = {}

				getcenter = function(p139)
					local n44 = 0
					local Position

					if string.find(p139, "Lv.") then
						name1 = p139:gsub(" %pLv. %d+%p", "")
					end

					for _, v1 in pairs(t96) do
						local v933

						if string.find(v1.Name, "Lv.") then
							v933 = v1.Name:gsub(" %pLv. %d+%p", "")
						end

						if v1:IsA("Part") and (v933 and v933 == p139 or p139 == v1.Name or name1 and v1.Name == name1) then
							if Position == nil then
								Position = v1.Position
								n44 += 1
							else
								Position += v1.Position
								n44 += 1
							end
						end
					end

					return CFrame.new(Position / n44)
				end
				DetectPartMobBring = function(p140, p141, p142, p143)
					local t97 = {}
					local v935

					if string.find(p140, "Lv.") then
						v935 = p140:gsub(" %pLv. %d+%p", "")
					end

					for _, v1 in pairs(t96) do
						local v938

						if string.find(v1.Name, "Lv.") then
							v938 = v1.Name:gsub(" %pLv. %d+%p", "")
						end

						if v1:IsA("Part") then
							if (not v938 or v938 ~= p140) and p140 ~= v1.Name then
								if not v935 then
									continue
								end

								if v1.Name ~= v935 then
									continue
								end
							end

							table.insert(t97, v1)
						end
					end

					if p142 then
						local huge = math.huge
						local v940

						for _, v1 in next, t97, nil do
							local Magnitude = (p141.HumanoidRootPart.Position - v1.Position).Magnitude

							if Magnitude < huge then
								huge = Magnitude
								v940 = v1
							end
						end

						return v940
					end

					local t98 = {}

					for _, v1 in next, t97, nil do
						if (p143.Position - v1.Position).Magnitude <= 200 then
							table.insert(t98, v1)
						end
					end

					if #t98 < #t97 then
						return true
					end
				end
				isnetworkowner2 = function(p144)
					local children, v948 = game.Workspace.Characters:GetChildren()

					for _, v1 in next, children, v948 do
						if v1.Name == LocalPlayer2.Name then
							continue
						end

						if v1:FindFirstChild("HumanoidRootPart") then
							if (v1.HumanoidRootPart.Position - p144.Position).Magnitude <= 300 then
								return false
							end
						end
					end

					return true
				end

				local u951

				game:GetService("Workspace").Enemies.DescendantAdded:Connect(function(descendant)
					if u951 and u951.Parent and not Doding then
						if (descendant.Name == "BodyGyro" or descendant.Name == "BodyPosition" or descendant.Name == "KiBlastFireShort") and descendant.Parent.Parent.Name == u951.Name then
							getgenv().Doding = true
							getgenv().ReadyToDodge = true

							local now3 = tick()

							while true do
								wait()

								if descendant then
									if not descendant.Parent or tick() - now3 > 14 then
										break
									end
								else
									break
								end
							end

							if tick() - now3 < 2 then
								wait(0.5)
							end

							getgenv().Doding = false
							getgenv().ReadyToDodge = false
						end
					end
				end)
				sizepart = function(p145)
					u951 = p145

					if p145 then
						if p145:FindFirstChild("HumanoidRootPart") then
							if not p145.HumanoidRootPart:FindFirstChild("vando") and LocalPlayer2:DistanceFromCharacter(p145.HumanoidRootPart.Position) <= 50 then
								local next_3 = next
								local descendants2, v955 = p145:GetDescendants()

								for _, v1 in next_3, descendants2, v955 do
									if (v1:IsA("Part") or v1:IsA("MeshPart")) and v1.CanCollide then
										v1.CanCollide = false
									end
								end
							end
						end
					end
				end
				BringMob = function(p146)
					if p146 and u911 ~= p146 then
						u911 = p146
						CFrame_ = DetectPartMobBring(p146.Name, p146, true).CFrame
						DeleteIgnoredMob()
					end

					if DaBringMob then
						delay(0.1, function()
							getgenv().DaBringMob = false
						end)

						return
					end

					local t99 = {}

					if not p146:FindFirstChild("Ignored") then
						table.insert(t99, p146)
					end

					for _, child in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
						if child ~= p146 and child.Name == p146.Name and not child:FindFirstChild("Ignored") and IsMobAlive(child) and isnetworkowner2(child.HumanoidRootPart) and (child.HumanoidRootPart.Position - CFrame_.Position).Magnitude <= 150 and #t99 < 2 then
							table.insert(t99, child)
						end
					end

					if CFrame_ and (LocalPlayer2.Character.HumanoidRootPart.Position - p146.HumanoidRootPart.Position).Magnitude <= 50 then
						if isnetworkowner2(LocalPlayer2.Character.HumanoidRootPart) then
							for _, v1 in pairs(t99) do
								sizepart(v1)
								v1.HumanoidRootPart.CFrame = CFrame_ * CFrame.new(0, math.random(0, 2), math.random(0, 2))
								task.spawn(function()
									local Health = v1.Humanoid.Health

									task.wait(3.5)

									if v1.Humanoid.Health == Health then
										if not v1:FindFirstChild("Ignored") then
											v1.HumanoidRootPart.CFrame = v1.WorldPivot
											Instance.new("IntValue", v1).Name = "Ignored"
											task.wait(0.3)
										end
									end
								end)
								getgenv().DaBringMob = true
							end
						end
					end
				end

				for _, v1 in pairs(getnilinstances()) do
					local v966

					if v1:GetAttribute("DisplayName") and string.find(v1:GetAttribute("DisplayName"), "Lv.") then
						v966 = v1:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "")
					end

					if v966 then
						table.insert(t96, v1)
					end
				end

				for _, child in pairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
					local v969

					if child:GetAttribute("DisplayName") and string.find(child:GetAttribute("DisplayName"), "Lv.") then
						v969 = child:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "")
					end

					if v969 then
						table.insert(t96, child)
					end
				end

				DetectPartSpawnMob = function(p147, p148)
					local v970

					if string.find(p147, "Lv.") then
						v970 = p147:gsub(" %pLv. %d+%p", "")
					end

					for _, v1 in pairs(t96) do
						local v973

						if string.find(v1.Name, "Lv.") then
							v973 = v1.Name:gsub(" %pLv. %d+%p", "")
						end

						if v1:IsA("Part") and (v973 and v973 == p147 or p147 == v1.Name or v970 and v1.Name == v970) and (p148 and not v1:FindFirstChild("Ignored") or not p148) then
							if not table.find(t96, v1) then
								table.insert(t96, v1)
							end

							return v1
						end
					end

					for _, child in pairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
						local v976

						if string.find(child.Name, "Lv.") then
							v976 = child.Name:gsub(" %pLv. %d+%p", "")
						end

						if child:IsA("Part") then
							if (not v976 or v976 ~= p147) and p147 ~= child.Name then
								if not v970 then
									continue
								end

								if child.Name ~= v970 then
									continue
								end
							end

							if (not p148 or child:FindFirstChild("Ignored")) and p148 then
								continue
							end

							if not table.find(t96, child) then
								table.insert(t96, child)
							end

							return child
						end
					end

					for _, v1 in pairs(getnilinstances()) do
						local v979

						if string.find(v1.Name, "Lv.") then
							v979 = v1.Name:gsub(" %pLv. %d+%p", "")
						end

						if v1:IsA("Part") and (v979 and v979 == p147 or p147 == v1.Name or v970 and v1.Name == v970) and (p148 and not v1:FindFirstChild("Ignored") or not p148) then
							if not p148 then
							end

							if not table.find(t96, v1) then
								table.insert(t96, v1)
							end

							return v1
						end
					end

					return nil
				end
				DeleteIgnoredMobSpawn = function()
					for _, v1 in pairs(t96) do
						if v1:FindFirstChild("Ignored") then
							v1:FindFirstChild("Ignored"):Destroy()
						end
					end
				end

				local t100 = {}

				DetectNameTablePart = function(p149)
					for _, v1 in next, p149, nil do
						if table.find(t100, v1) then
							continue
						end

						return v1
					end
				end

				local t101 = {
					"Baking Staff",
					"Head Baker",
					"Cake Guard",
					"Cookie Crafter"
				}
				local t102 = {
					"Deandre",
					"Urban",
					"Diablo"
				}

				DetectEliteHunter = function()
					local children, v988 = game:GetService("ReplicatedStorage"):GetChildren()

					for _, v1 in next, children, v988 do
						if v1:IsA("Model") and table.find(t102, v1.Name) and IsMobAlive(v1) then
							return v1
						end
					end

					local children2, v992 = game:GetService("Workspace").Enemies:GetChildren()

					for _, v1 in next, children2, v992 do
						if v1:IsA("Model") then
							if not table.find(t102, v1.Name) then
								continue
							end

							if IsMobAlive(v1) then
								return v1
							end
						end
					end
				end
				TeleportSpawnMob = function(p150)
					if typeof(p150) == "table" then
						if #p150 <= #t100 then
							t100 = {}

							return
						end

						local v995 = DetectPartSpawnMob(DetectNameTablePart(p150))

						if v995 then
							toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v995.Position, v995.CFrame * CFrame.new(0, 60, 0))
							wait(0.5)
						end
					else
						wait(0.5)

						local v996 = DetectPartSpawnMob(p150, true)

						if v996 then
							if (v996.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 or DetectMob(p150) then
								Instance.new("IntValue", v996).Name = "Ignored"
							end

							toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v996.Position, v996.CFrame * CFrame.new(0, 60, 0))
						else
							DeleteIgnoredMobSpawn()
						end
					end
				end
				EquipWeapon = function()
					if getgenv().UseSword then
						equiptool(NameWeapon("Sword"))
					else
						equiptool(NameWeapon("Melee"))
					end
				end
				CheckItemInventory = function(p151)
					for _, v1 in pairs(game.ReplicatedStorage.Remotes.CommF_:InvokeServer("getInventory")) do
						if v1.Name == p151 then
							return true
						end
					end
				end
				QuestBoneAndkatakuri = function()
					if CheckBugQuest() then
						updateLabels("Take Quest")
						getgenv().TimeBugQuest = nil

						local v999 = v816(2275)

						if not v999 or not v999.Pos then
							return
						end

						local Position = typeof(v999.Pos) == "CFrame" and v999.Pos.Position or v999.Pos
						local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")
						local Humanoid = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("Humanoid")

						if not HumanoidRootPart or not Humanoid then
							return
						end

						if (Position - HumanoidRootPart.Position).Magnitude <= 8 and Humanoid.Health > 0 then
							wait(2)
							CommF_:InvokeServer("StartQuest", tostring(v999.QuestName), v999.Id)
						else
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Position, CFrame.new(Position) * CFrame.new(0, 4, 2), true)
						end
					end
				end
				getgenv().CountHopnearfarm = 0
				getgenv().DisableHopifplrnearby = true
				GetNearestPlayerToMFArea = function(p152)
					local huge = math.huge
					local v1004

					for _, child in ipairs(game.workspace.Characters:GetChildren()) do
						if child.Name ~= LocalPlayer2.Name and IsMobAlive(child) then
							local magnitude = (child.HumanoidRootPart.Position - p152).magnitude

							if magnitude < huge then
								huge = magnitude
								v1004 = child
							end
						end
					end

					if v1004 then
						return (v1004.HumanoidRootPart.Position - p152).magnitude
					end

					return 100000
				end
				HopIfNearFarmArea = function(p153, p154)
					if getgenv().SettingFarm["Select Hop"] and not getgenv().SettingFarm["Select Hop"]["Hop Server If Have Player Near"] then
						return
					end

					if DetectItemPlr("God's Chalice") or DetectItemPlr("Sweet Chalice") or DetectItemPlr("Special Microchip") then
						return
					end

					if TemporaryDisableHopIfPlrNearby then
						return
					end

					p154 = p154 or 300

					if GetNearestPlayerToMFArea(p153) < p154 then
						if getgenv().CountHopnearfarm >= 5 then
							updateLabels("Have Player nearby Selected Mob Farm area")
							getgenv().TemporaryDisableHopIfPlrNearby = true
							spawn(function()
								HopLessAll()
							end)
							wait(5)
						else
							getgenv().CountHopnearfarm = getgenv().CountHopnearfarm + 1
							wait(1)
						end
					end
				end
				spawn(function()
					while task.wait() do
						local _, result2 = pcall(function()
							if getgenv().StackFarm then
								return
							end

							local v1010
							local s18

							if LocalPlayer2.Data.Level.Value == 2800 then
								local ok = not getgenv().FarmBone

								if not ok then
									ok = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) == "Set your heart ablaze."
								end

								if ok then
									if not getgenv().FarmBone then
										local Workspace_ = game.Workspace

										if Workspace_:GetAttribute("MAP") == "Sea3" then
											v1010 = t101
											s18 = "CakeQuest2"
											LevelQuest = 2275
										end
									end
								elseif game.Workspace:GetAttribute("MAP") == "Sea3" then
									v1010 = t101
									s18 = "CakeQuest2"
									LevelQuest = 2275
								end
							end

							local v1014 = v1010 or GetNameDoubleQuest() or ""

							if game.Workspace:GetAttribute("MAP") == "Sea1" and LocalPlayer2.Data.Level.Value < 50 and LocalPlayer2.Data.Level.Value >= 10 then
								v1014 = { "Sky Bandit" }
							elseif game.Workspace:GetAttribute("MAP") == "Sea1" and LocalPlayer2.Data.Level.Value >= 50 and LocalPlayer2.Data.Level.Value < 150 then
								v1014 = {
									"Sky Bandit",
									"God's Guard"
								}
							end

							if LocalPlayer2.PlayerGui.Main:FindFirstChild("Quest").Visible or typeof(v1014) ~= "string" then
								if v1014 == "" then
									if getgenv().ErrorQuest < 3 then
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
										getgenv().ErrorQuest = getgenv().ErrorQuest + 1
										wait(1)
									else
										HopServer()
									end

									return
								end

								if s18 and typeof(v1014) == "table" then
									if not LocalPlayer2.PlayerGui.Main:FindFirstChild("Quest").Visible or not string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Head Bakers") then
										getgenv().updateLabels("Take Quest Farm Katakuri")
										QuestBoneAndkatakuri()

										return
									end
								end

								if v1010 and CheckNameBoss("Cake Prince") then
									local v1015 = CheckNameBoss("Cake Prince")

									if v1015 then
										getgenv().updateLabels("Killing Boss Cake Prince")

										repeat
											task.wait()
											sizepart(v1015)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1015.HumanoidRootPart.Position, v1015.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1015)
											EquipWeapon()
										until not IsMobAlive(v1015)
									end

									return
								end

								if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner", true):find("open the portal now") then
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CakePrinceSpawner")
								end

								local v1016 = DetectMob(v1014)

								if v1016 then
									updateLabels("Killing Mob " .. v1016.Name)
									HopIfNearFarmArea(v1016.HumanoidRootPart.Position)

									while true do
										task.wait()
										sizepart(v1016)
										BringMob(v1016)
										EquipWeapon()
										ClickM1(v1016)
										toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1016.HumanoidRootPart.Position, v1016.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)

										if IsMobAlive(v1016) then
											if getgenv().StackFarm then
												break
											end
										else
											break
										end
									end
								else
									if typeof(v1014) == "string" then
										getgenv().updateLabels("Waiting Mob " .. v1014)
									end

									if typeof(v1014) == "table" then
										if #v1014 <= #t100 then
											t100 = {}

											return
										end

										local v1017 = DetectNameTablePart(v1014)
										local v1018 = DetectPartSpawnMob(v1017)

										if v1018 then
											table.insert(t100, v1017)

											while true do
												task.wait()
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1018.Position, v1018.CFrame * CFrame.new(0, 60, 0), false, false, true)

												if (v1018.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
													break
												elseif DetectMob(v1014) or getgenv().StackFarm then
													break
												end
											end

											wait(1)
										end
									else
										local v1019 = DetectPartSpawnMob(v1014, true)

										if v1019 then
											Instance.new("IntValue", v1019).Name = "Ignored"

											while true do
												task.wait()
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1019.Position, v1019.CFrame * CFrame.new(0, 60, 0), false, false, true)

												if (v1019.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
													break
												elseif DetectMob(v1014) or getgenv().StackFarm then
													break
												end
											end

											wait(1)
										else
											DeleteIgnoredMobSpawn()
										end
									end
								end
							else
								TakeQuestLevel()
							end
						end)

						if result2 then
							print(result2)
						end
					end
				end)
				spawn(function()
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("SUB2GAMERROBOT_EXP1")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("StrawHatMaine")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Sub2OfficialNoobie")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("THEGREATACE")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("SUB2NOOBMASTER123")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Sub2Daigrock")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Axiore")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("TantaiGaming")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Bluxxy")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("STRAWHATMAINE")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("3BVISITS")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("UPD16")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Sub2Fer999")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Enyu_is_Pro")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("JCWK")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("StarcodeHEO")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("MagicBUS")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("KittGaming")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("Sub2CaptainMaui")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("CODESLIDE")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("NOOB2ADMIN")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("NOEXPLOIT")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("FIGHT4FRUIT")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("EARN_FRUITS")
					game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer("EXP_5B")
				end)
				FFCMatch = function(p155, p156)
					for _, child in pairs(p155:GetChildren()) do
						if string.match(child.Name, p156) then
							return child
						end
					end

					return nil
				end
				DetectCore = function()
					local children, v1023 = game.ReplicatedStorage:GetChildren()

					for _, v1 in next, children, v1023 do
						if v1.Name ~= "Core" then
							continue
						end

						if IsMobAlive(v1) then
							return v1
						end
					end

					local children2, v1027 = game.Workspace.Enemies:GetChildren()

					for _, v1 in next, children2, v1027 do
						if v1.Name == "Core" and IsMobAlive(v1) then
							return v1
						end
					end

					return false
				end
				GetPathFruit = function()
					local children, v1031 = game.Workspace:GetChildren()

					for _, v1 in next, children, v1031 do
						if (v1:IsA("Tool") or v1:IsA("Model")) and string.find(v1.Name, "Fruit") and (v1:FindFirstChild("Handle") or v1:FindFirstChild("Fruit")) and not v1:FindFirstChild("Ignored") then
							return v1
						end
					end
				end

				local u1034 = false

				getfruitstore = function(p157)
					local huge = math.huge
					local v1036
					local v1037, v1038 = v744()

					for _, v1 in next, v1037, v1038 do
						if v1.Type ~= "Blox Fruit" or (not (#getgenv().SettingFarm["Lock Fruit"] > 0) or table.find(getgenv().SettingFarm["Lock Fruit"], v1.Name)) and #getgenv().SettingFarm["Lock Fruit"] ~= 0 then
							continue
						end

						if p157 then
							if getgenv().tablefruitausea3[v1.Name] then
								continue
							end

							return v1.Name
						end

						for k, v2 in pairs(getgenv().tablefruitausea3) do
							if v1.Name == k and tonumber(v2) < tonumber(huge) then
								huge = v2
								v1036 = k
							end
						end
					end

					return v1036
				end
				getbackpack = function()
					mybackpack = {}

					local children, v1044 = game.Players.LocalPlayer.Backpack:GetChildren()

					for _, v1 in next, children, v1044 do
						if v1:IsA("Tool") and table.find(whitelistedfruit, v1.Name) then
							table.insert(mybackpack, v1.Name)
						end
					end

					local children2, v1048 = game.Players.LocalPlayer.Character:GetChildren()

					for _, v1 in next, children2, v1048 do
						if v1:IsA("Tool") and table.find(whitelistedfruit, v1.Name) then
							table.insert(mybackpack, v1.Name)
						end
					end

					return mybackpack
				end

				local u1051 = false

				StopThirdSea = function()
					if game.Workspace:GetAttribute("MAP") == "Sea2" and LocalPlayer2.Data.Level.Value >= 1500 then
						if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") ~= 3 then
							return true
						end

						if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0 then
							if #getbackpack() >= 1 then
								u1051 = true

								return true
							end

							if not CheckFruitplr() and getfruitstore() then
								u1051 = true

								return true
							end

							getgenv().ProgressSea3 = "Need DF 1m"
						elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") then
							if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") == 0 then
								return true
							end
						else
							if CheckNameBoss("Don Swan") then
								getgenv().ProgressSea3 = "Killing Don Swan"

								return true
							end

							getgenv().ProgressSea3 = "Waiting Spawn Don Swan"
							spawn(function()
								SpecialHop("Don Swan")
							end)
						end

						if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") == 0 then
							if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") == 1 then
								if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Zou") == 0 then
									return true
								end
							end
						end
					else
						getgenv().ProgressSea3 = "❌"
					end
				end
				checkplatebarito = function()
					local s19

					if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate1.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate1"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate2.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate2"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate3.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate3"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate4.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate4"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate5.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate5"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate6.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate6"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate7.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate7"
					elseif game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate8.BrickColor == BrickColor.new("Sand yellow") then
						s19 = "Plate8"
					end

					return s19
				end

				local cFrame = CFrame.new(-1926.78772, 12.1678171, 1739.80884, 0.956294656, -0, -0.292404652, 0, 1, -0, 0.292404652, 0, 0.956294656)

				SeaThird = function()
					local ok4 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0

					if not ok4 then
						ok4 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") ~= 1
					end

					local ok8 = ok4

					if not ok8 then
						ok8 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Zou") ~= 0
					end

					local Jeremy, v1057, ok2, ok6, ok, ok5, ok9, CommF_2, next_3, children, v1066, Enemies, v1068, next_4, v1070, v1071

					if ok8 then
						local Workspace_ = game.Workspace

						if Workspace_:GetAttribute("MAP") == "Sea2" then
							if LocalPlayer2.Data.Level.Value >= 1500 and u1034 then
								local CommF_3 = game:GetService("ReplicatedStorage").Remotes.CommF_

								if CommF_3:InvokeServer("BartiloQuestProgress", "Bartilo") == 3 then
									getgenv().updateLabels("Auto Quest Sea 3")

									local CommF_4 = game.ReplicatedStorage.Remotes.CommF_

									if CommF_4:InvokeServer("TalkTrevor", "1") == 0 then
										local CommF_5 = game.ReplicatedStorage.Remotes.CommF_

										ok2 = CommF_5:InvokeServer("TalkTrevor", "1") ~= 0

										if not ok2 then
											local CommF_6 = game.ReplicatedStorage.Remotes.CommF_

											ok2 = CommF_6:InvokeServer("ZQuestProgress", "Check") ~= 1
										end

										ok6 = ok2

										if not ok6 then
											local CommF_6 = game.ReplicatedStorage.Remotes.CommF_

											ok6 = CommF_6:InvokeServer("ZQuestProgress", "Zou") ~= 0
										end

										if not ok6 then
											wait(0.5)

											local CommF_6 = game.ReplicatedStorage.Remotes.CommF_

											ok = CommF_6:InvokeServer("BuyElectricClaw", true) ~= 1

											if not ok then
												local CommF_7 = game.ReplicatedStorage.Remotes.CommF_

												ok = CommF_7:InvokeServer("BuyDragonTalon", true) ~= 1
											end

											ok5 = ok

											if not ok5 then
												local CommF_7 = game.ReplicatedStorage.Remotes.CommF_

												ok5 = CommF_7:InvokeServer("BuyDeathStep", true) == 0
											end

											ok9 = ok5

											if ok9 then
												CommF_2 = game.ReplicatedStorage.Remotes.CommF_

												if CommF_2:InvokeServer("BuySharkmanKarate", true) == AskKarate then
													return
												end

												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")

												return
											end

											local CommF_7 = game.ReplicatedStorage.Remotes.CommF_

											ok9 = CommF_7:InvokeServer("BuyDeathStep", true) == 1

											if ok9 then
												CommF_2 = game.ReplicatedStorage.Remotes.CommF_

												if CommF_2:InvokeServer("BuySharkmanKarate", true) ~= AskKarate then
													game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")

													return
												end
											end

											return
										end

										local CommF_6 = game.ReplicatedStorage.Remotes.CommF_

										if CommF_6:InvokeServer("ZQuestProgress", "Check") then
											local CommF_7 = game.ReplicatedStorage.Remotes.CommF_

											if CommF_7:InvokeServer("ZQuestProgress", "Check") == 0 then
												local game_ = game

												if (LocalPlayer2.Character.HumanoidRootPart.Position - game_:GetService("Workspace").Map.IndraIsland.Part.Position).Magnitude > 1000 then
													toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.p, cFrame)

													if (cFrame.p - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "Begin")
													end
												else
													next_3 = next
													children, v1066 = workspace.Enemies:GetChildren()

													for _, v1 in next_3, children, v1066 do
														if v1.Name == "rip_indra" and v1:FindFirstChild("HumanoidRootPart") and v1:FindFirstChild("Humanoid") and v1.Humanoid.Health > 0 then
															if (v1.HumanoidRootPart.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 300 then
																toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1.HumanoidRootPart.Position, v1.HumanoidRootPart.CFrame)
															else
																repeat
																	task.wait()
																	ClickM1(v1)
																	LocalPlayer2.Character.HumanoidRootPart.CFrame = v1.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0)
																	EquipWeapon()
																	Enemies = workspace.Enemies
																until not Enemies:FindFirstChild("rip_indra")
															end
														end
													end
												end
											end
										else
											v1068 = CheckNameBoss("Don Swan")

											if v1068 then
												repeat
													task.wait()
													sizepart(v1068)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1068.HumanoidRootPart.Position, v1068.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													getgenv().ClickM1(v1068)
													EquipWeapon()
												until not IsMobAlive(v1068)
											end
										end
									elseif #getbackpack() >= 1 then
										toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938), CFrame.new(-339.79840087891, 331.86065673828, 643.83178710938))

										if (Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
											local CommF_5 = game.ReplicatedStorage.Remotes.CommF_

											if CommF_5:InvokeServer("TalkTrevor", "1") ~= 1 then
												next_4 = next
												v1070, v1071 = getbackpack()

												for _, v1 in next_4, v1070, v1071 do
													LocalPlayer2.Character.Humanoid:EquipTool(game.Players.LocalPlayer.Backpack:FindFirstChild(v1))
												end

												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "1")
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "2")
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "3")
												u1051 = false
											end
										end
									elseif not CheckFruitplr() and getfruitstore() then
										toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938), CFrame.new(-339.79840087891, 331.86065673828, 643.83178710938))

										if (Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
											local CommF_5 = game.ReplicatedStorage.Remotes.CommF_

											if CommF_5:InvokeServer("TalkTrevor", "1") ~= 1 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit", getfruitstore())
												u1051 = true
											end
										end
									end
								else
									local CommF_4 = game.ReplicatedStorage.Remotes.CommF_

									if CommF_4:InvokeServer("BartiloQuestProgress", "Bartilo") == 0 then
										getgenv().updateLabels("Auto Quest Barto")

										if string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Swan Pirates") and string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "50") and game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible then
											v1057 = DetectMob("Swan Pirate")

											if v1057 then
												while true do
													task.wait()

													local Character = LocalPlayer2.Character

													if Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
														break
													end

													BringMob(v1057)
													sizepart(v1057)
													getgenv().ClickM1(v1057)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1057.HumanoidRootPart.Position, v1057.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													EquipWeapon()

													if IsMobAlive(v1057) then
														continue
													end

													return
												end

												return
											end

											TeleportSpawnMob("Swan Pirate")
										elseif (LocalPlayer2.Character.HumanoidRootPart.Position - CFrame.new(-456.28952, 73.0200958, 299.895966).Position).Magnitude > 8 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-456.28952, 73.0200958, 299.895966).Position, CFrame.new(-456.28952, 73.0200958, 299.895966))
										else
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
												"StartQuest",
												"BartiloQuest",
												1
											}))
										end
									else
										local CommF_5 = game:GetService("ReplicatedStorage").Remotes.CommF_

										if CommF_5:InvokeServer("BartiloQuestProgress", "Bartilo") == 1 then
											Jeremy = CheckNameBoss("Jeremy")

											if Jeremy then
												repeat
													task.wait()
													sizepart(Jeremy)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Jeremy.HumanoidRootPart.Position, Jeremy.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													getgenv().ClickM1(Jeremy)
													EquipWeapon()
												until not IsMobAlive(Jeremy)
											end
										else
											local CommF_6 = game:GetService("ReplicatedStorage").Remotes.CommF_

											if CommF_6:InvokeServer("BartiloQuestProgress", "Bartilo") == 2 then
												local CommF_7

												repeat
													task.wait()

													if (LocalPlayer2.Character.HumanoidRootPart.Position - Vector3.new(-1835.65, 10.4325, 1679.75)).Magnitude > 100 then
														toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-1835.65, 10.4325, 1679.75), CFrame.new(-1835.65, 10.4325, 1679.75))
													else
														LocalPlayer2.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()].CFrame
														wait()
														firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()], game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
														firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()], game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
													end

													CommF_7 = game:GetService("ReplicatedStorage").Remotes.CommF_
												until CommF_7:InvokeServer("BartiloQuestProgress", "Bartilo") == 3
											end
										end
									end
								end
							end
						end
					else
						wait(0.5)

						local ok3 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) ~= 1

						if not ok3 then
							ok3 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) ~= 1
						end

						local ok7 = ok3

						if not ok7 then
							ok7 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 0
						end

						local ok10 = ok7

						if not ok10 then
							ok10 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 1
						end

						if ok10 then
							if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) ~= AskKarate then
								getgenv().updateLabels("Teleport To Sea 3")
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")

								if game.Workspace:GetAttribute("MAP") == "Sea2" then
									if LocalPlayer2.Data.Level.Value >= 1500 and u1034 then
										if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 3 then
											getgenv().updateLabels("Auto Quest Sea 3")

											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") == 0 then
												ok2 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0

												if not ok2 then
													ok2 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") ~= 1
												end

												ok6 = ok2

												if not ok6 then
													ok6 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Zou") ~= 0
												end

												if not ok6 then
													wait(0.5)
													ok = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) ~= 1

													if not ok then
														ok = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) ~= 1
													end

													ok5 = ok

													if not ok5 then
														ok5 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 0
													end

													ok9 = ok5

													if ok9 then
														CommF_2 = game.ReplicatedStorage.Remotes.CommF_

														if CommF_2:InvokeServer("BuySharkmanKarate", true) == AskKarate then
															return
														end

														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")

														return
													end

													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 1 then
														if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) ~= AskKarate then
															game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")

															return
														end
													end

													return
												end

												if not game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") then
													v1068 = CheckNameBoss("Don Swan")

													if v1068 then
														repeat
															task.wait()
															sizepart(v1068)
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1068.HumanoidRootPart.Position, v1068.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
															getgenv().ClickM1(v1068)
															EquipWeapon()
														until not IsMobAlive(v1068)
													end
												elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") == 0 then
													if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map.IndraIsland.Part.Position).Magnitude > 1000 then
														toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.p, cFrame)

														if (cFrame.p - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
															game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "Begin")
														end
													else
														next_3 = next
														children, v1066 = workspace.Enemies:GetChildren()

														for _, v1 in next_3, children, v1066 do
															if v1.Name == "rip_indra" and v1:FindFirstChild("HumanoidRootPart") and v1:FindFirstChild("Humanoid") and v1.Humanoid.Health > 0 then
																if (v1.HumanoidRootPart.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 300 then
																	toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1.HumanoidRootPart.Position, v1.HumanoidRootPart.CFrame)
																else
																	repeat
																		task.wait()
																		ClickM1(v1)
																		LocalPlayer2.Character.HumanoidRootPart.CFrame = v1.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0)
																		EquipWeapon()
																		Enemies = workspace.Enemies
																	until not Enemies:FindFirstChild("rip_indra")
																end
															end
														end
													end
												end
											elseif #getbackpack() >= 1 then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938), CFrame.new(-339.79840087891, 331.86065673828, 643.83178710938))

												if (Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 1 then
														next_4 = next
														v1070, v1071 = getbackpack()

														for _, v1 in next_4, v1070, v1071 do
															LocalPlayer2.Character.Humanoid:EquipTool(game.Players.LocalPlayer.Backpack:FindFirstChild(v1))
														end

														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "1")
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "2")
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "3")
														u1051 = false
													end
												end
											elseif not CheckFruitplr() and getfruitstore() then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938), CFrame.new(-339.79840087891, 331.86065673828, 643.83178710938))

												if (Vector3.new(-339.79840087891, 331.86065673828, 643.83178710938) - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 1 then
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit", getfruitstore())
														u1051 = true
													end
												end
											end
										elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 0 then
											getgenv().updateLabels("Auto Quest Barto")

											if string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "Swan Pirates") and string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, "50") and game.Players.LocalPlayer.PlayerGui.Main.Quest.Visible then
												v1057 = DetectMob("Swan Pirate")

												if v1057 then
													while true do
														task.wait()

														if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
															break
														end

														BringMob(v1057)
														sizepart(v1057)
														getgenv().ClickM1(v1057)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1057.HumanoidRootPart.Position, v1057.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
														EquipWeapon()

														if IsMobAlive(v1057) then
															continue
														end

														return
													end

													return
												end

												TeleportSpawnMob("Swan Pirate")
											elseif (LocalPlayer2.Character.HumanoidRootPart.Position - CFrame.new(-456.28952, 73.0200958, 299.895966).Position).Magnitude > 8 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-456.28952, 73.0200958, 299.895966).Position, CFrame.new(-456.28952, 73.0200958, 299.895966))
											else
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
													"StartQuest",
													"BartiloQuest",
													1
												}))
											end
										elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 1 then
											Jeremy = CheckNameBoss("Jeremy")

											if Jeremy then
												repeat
													task.wait()
													sizepart(Jeremy)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Jeremy.HumanoidRootPart.Position, Jeremy.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													getgenv().ClickM1(Jeremy)
													EquipWeapon()
												until not IsMobAlive(Jeremy)
											end
										elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 2 then
											repeat
												task.wait()

												if (LocalPlayer2.Character.HumanoidRootPart.Position - Vector3.new(-1835.65, 10.4325, 1679.75)).Magnitude > 100 then
													toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-1835.65, 10.4325, 1679.75), CFrame.new(-1835.65, 10.4325, 1679.75))
												else
													LocalPlayer2.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()].CFrame
													wait()
													firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()], game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
													firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()], game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
												end
											until game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 3
										end
									end
								end

								return
							end
						end

						getgenv().updateLabels("Waiting Get Death Step or Sharkman")

						return
					end
				end
				spawn(function()
					while wait() do
						pcall(function()
							if StopThirdSea() then
								u1034 = true
							else
								u1034 = false
							end

							wait(10)
						end)
					end
				end)
				GetPirateRaid = function(p158)
					local ReplicatedStorage

					if p158 then
						ReplicatedStorage = game.ReplicatedStorage
					else
						ReplicatedStorage = game.workspace.Enemies
					end

					for _, child in ipairs(ReplicatedStorage:GetChildren()) do
						if child:IsA("Model") and not string.find(child.Name, "Boss") and not string.find(child.Name, "Friend") and not string.find(child.Name, "Wraith") and child.Name ~= "rip_indra True Form" and IsMobAlive(child) and (child.HumanoidRootPart.Position - Vector3.new(-5543, 313, -2964)).magnitude < 1000 then
							return child
						end
					end
				end
				getgenv().buychip = true
				DetectFruit1mdacotrongruong = function()
					mybackpack = {}

					local children, v1107 = game.Players.LocalPlayer.Backpack:GetChildren()

					for _, v1 in next, children, v1107 do
						if table.find(whitelistedfruit, v1.Name) and v1:FindFirstChild("Ignored") then
							table.insert(mybackpack, v1.Name)
						end
					end

					local children2, v1111 = game.Players.LocalPlayer.Character:GetChildren()

					for _, v1 in next, children2, v1111 do
						if table.find(whitelistedfruit, v1.Name) then
							if v:FindFirstChild("Ignored") then
								table.insert(mybackpack, v1.Name)
							end
						end
					end

					return mybackpack
				end
				GetLastRaidIsland = function()
					local v1114
					local n45 = 0

					for _, child in ipairs(_WorldOrigin.Locations:GetChildren()) do
						if string.find(child.Name, "Island ") and LocalPlayer2:DistanceFromCharacter(child.Position) < 3000 then
							local v1118 = child.Name:gsub("Island ", "")
							local v1119 = tonumber(v1118)

							if n45 < v1119 then
								n45 = v1119
								v1114 = child
							end
						end
					end

					return v1114
				end
				CheckInRaid = function()
					for _, child in ipairs(_WorldOrigin.Locations:GetChildren()) do
						if string.find(child.Name, "Island ") and LocalPlayer2:DistanceFromCharacter(child.Position) < 3000 then
							return true
						end
					end
				end
				getgenv().CheckIsplayingRaid = function()
					if DetectItemPlr("Special Microchip") or not getgenv().buychip or LocalPlayer2.PlayerGui.Main.TopHUDList.RaidTimer.Visible and CheckInRaid() then
						return true
					end
				end
				getgenv().KillRaidEnemy = function()
					for _, child in ipairs(game.workspace.Enemies:GetChildren()) do
						if IsMobAlive(child) and isnetworkowner2(child.HumanoidRootPart) and LocalPlayer2:DistanceFromCharacter(child.HumanoidRootPart.Position) < 500 then
							child.Humanoid.Health = 0
						end
					end
				end
				CheckPlrBackpack = function(p159)
					local v1124 = LocalPlayer2.Backpack:FindFirstChild(p159)
					local v1125 = LocalPlayer2.Character:FindFirstChild(p159)

					if v1124 then
						return v1124
					end

					if v1125 then
						return v1125
					end
				end
				CheckFruitFullAwake = function()
					local v1126 = NameWeapon("Blox Fruit")

					if v1126 then
						local v1127 = CheckPlrBackpack(v1126)

						if v1127:FindFirstChild("AwakenedMoves") then
							if v1127.AwakenedMoves:FindFirstChild("V") then
								return true
							end
						end
					end
				end
				getgenv().RaidsTable = require(game.ReplicatedStorage.Raids)

				local t103 = {}

				for _, v1 in pairs(RaidsTable) do
					for _, v2 in pairs(v1) do
						table.insert(t103, v2)
					end
				end

				GetRaidMapBF = function(p160)
					if getgenv().SettingFarm["Auto Awaken Fruit"] and not CheckFruitFullAwake() and p160 and LocalPlayer2.Data.Fragments.Value >= 8000 then
						local v1133 = p160:split("-")[1]

						for _, v1 in pairs(t103) do
							if string.find(v1133, v1:split(":")[1]) then
								if string.find(v1, "Dough") then
									if not string.find(v1, "Dough") then
										continue
									end

									if not game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CakeScientist", "Check") then
										continue
									end
								end

								if string.find(v1, "Phoenix") then
									continue
								end

								return v1
							end
						end
					end
				end
				getgenv().buychip = true
				DetectMobRaid = function()
					for _, child in ipairs(game.workspace.Enemies:GetChildren()) do
						if IsMobAlive(child) and LocalPlayer2:DistanceFromCharacter(child.HumanoidRootPart.Position) <= 400 then
							return child
						end
					end
				end
				AutoRaids = function(p161, p162)
					if p162 then
						if DetectItemPlr("Special Microchip") then
							getgenv().updateLabels("Start Raid")
							getgenv().Noclip = true
							getgenv().buychip = false

							local Main = game.Workspace:GetAttribute("MAP") == "Sea2" and game:GetService("Workspace").Map.CircleIsland.RaidSummon2.Button:FindFirstChild("Main")
							local Button = game.Workspace:GetAttribute("MAP") == "Sea2" and game:GetService("Workspace").Map.CircleIsland.RaidSummon2.Button

							if game.Workspace:GetAttribute("MAP") == "Sea3" then
								Main = game:GetService("Workspace").Map:FindFirstChild("Boat Castle") and game:GetService("Workspace").Map["Boat Castle"].RaidSummon2.Button:FindFirstChild("Main")

								if Main then
									Button = game:GetService("Workspace").Map["Boat Castle"].RaidSummon2.Button
								end
							end

							if not Main or not Button:FindFirstChild("Main") then
								if game.Workspace:GetAttribute("MAP") == "Sea3" then
									local cFrame2 = CFrame.new(-5500, 314, -2855)

									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)
								else
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Button.WorldPivot.Position, Button.WorldPivot)
								end

								return
							end

							fireclickdetector(Main.ClickDetector)

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							wait(1)

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 100, 0)
							wait(2)

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 100, 0)
							wait(1)

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 100, 0)

							return
						end

						if not (getgenv().buychip or LocalPlayer2.PlayerGui.Main.TopHUDList.RaidTimer.Visible) then
							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							wait(0.5)
						end

						if LocalPlayer2.PlayerGui.Main.TopHUDList.RaidTimer.Visible and CheckInRaid() then
							getgenv().AwakenFruit = true
							getgenv().buychip = true
							getgenv().updateLabels("Killing Mob In Raid")

							local v1141 = DetectMobRaid()

							if v1141 then
								local v1142 = v1141

								repeat
									task.wait()
									sizepart(v1142)
									EquipWeapon()
									ClickM1(v1142)
									toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1142.HumanoidRootPart.Position, v1142.HumanoidRootPart.CFrame * CFrame.new(10, 20, 0))
								until not IsMobAlive(v1142)
							else
								local v1143 = GetLastRaidIsland()

								if v1143 then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1143.Position, v1143.CFrame * CFrame.new(0, 60, 0))
								end
							end

							return
						end
					elseif getgenv().buychip and not (not (LocalPlayer2.Data.Level.Value >= 1100) or LocalPlayer2.PlayerGui.Main.TopHUDList.RaidTimer.Visible or DetectItemPlr("Special Microchip") or CheckInRaid()) then
						local v1144 = GetRaidMapBF(NameWeapon("Blox Fruit")) or "Ice"

						if v1144 == "Dough" and #getbackpack() == 0 and getfruitstore() then
							u1051 = true
							wait(1)
							game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit", getfruitstore())

							repeat
								task.wait()
							until #getbackpack() > 0

							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Check")
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Select", v1144)
							u1051 = false
						end

						if v1144 ~= "Dough" then
							if #getbackpack() == 0 then
								if CheckFruitplr() or not getfruitstore(true) then
									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Check")
									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Select", v1144)
								else
									u1051 = true
									wait(1)
									print("Need Fruit In Backpack")
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit", getfruitstore(true))

									repeat
										task.wait()
									until CheckFruitplr()

									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Check")
									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Select", v1144)
									u1051 = false
								end

								wait(2)
							end
						end

						if #getbackpack() > 0 and #DetectFruit1mdacotrongruong() > 0 then
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Check")
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaidsNpc", "Select", v1144)
							wait(2)
						end
					end
				end

				local t104 = {
					BuyBlackLeg = "Dark Step Teacher",
					BuySuperhuman = "Martial Arts Master",
					BuySharkmanKarate = "Sharkman Teacher",
					DragonClaw = "Sabi",
					BuyDragonTalon = "Uzoth",
					BuyElectro = "Mad Scientist",
					BuyFishmanKarate = "Water Kung-fu Teacher",
					BuyDeathStep = "Phoeyu, the Reformed",
					BuyGodhuman = "Ancient Monk",
					BuyElectricClaw = "Previous Hero"
				}

				NPCManager = require(game:GetService("ReplicatedStorage").NPCManager)
				DetectNpc = function(p163)
					local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

					if not HumanoidRootPart then
						return
					end

					local v1147
					local huge = math.huge
					local t105 = {
						workspace.NPCs,
						game:GetService("ReplicatedStorage").NPCs
					}

					for _, v1 in next, t105, nil do
						local next_3 = next
						local children, v1154 = v1:GetChildren()

						for _, v2 in next_3, children, v1154 do
							if v2:GetAttribute("NPCLoaded") and v2:GetAttribute("NPCReady") and v2.Name == p163 and v2:FindFirstChild("HumanoidRootPart") then
								local Magnitude = (HumanoidRootPart.Position - v2.HumanoidRootPart.Position).Magnitude

								if Magnitude < huge then
									huge = Magnitude
									v1147 = v2
								end
							end
						end
					end

					if v1147 then
						return v1147, huge
					end

					return NPCManager.getNPCsByName(p163)[1]._modelState._instance
				end

				local t106 = {}
				local t107 = {
					["Black Leg"] = 1,
					["Fishman Karate"] = 2,
					Electro = 3,
					["Dragon Claw"] = 4
				}

				for k in next, t107, nil do
					if settingss[k] and settingss[k] >= 300 then
						table.insert(t106, k)
					end
				end

				DetectMeleeSuperhuman = function()
					local v1161
					local huge = math.huge

					for k, v1 in next, t107, nil do
						if not table.find(t106, k) and v1 < huge then
							huge = v1
							v1161 = k
						end
					end

					return v1161
				end
				CheckMasteryMelee = function(p164)
					for _, child in pairs(game.Players.LocalPlayer.Character:GetChildren()) do
						if child:IsA("Tool") then
							if p164 and child.Name == p164 then
								return child.Level.Value
							end

							if p164 then
								continue
							end

							if child.ToolTip == "Melee" then
								return child.Level.Value
							end
						end
					end

					for _, child in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
						if child:IsA("Tool") then
							if p164 and child.Name == p164 then
								return child.Level.Value
							end

							if p164 then
								continue
							end

							if child.ToolTip == "Melee" then
								return child.Level.Value
							end
						end
					end
				end

				local t108 = {
					["Fishman Karate"] = false,
					["Black Leg"] = false
				}

				for k in next, t108, nil do
					if settingss[k] and settingss[k] >= 400 then
						t108[k] = true
					end
				end

				local u1171 = true

				getgenv().EletrciClawStart = false

				do
					local t109 = {
						Superhuman = 1,
						["Death Step"] = 2,
						["Sharkman Karate"] = 3,
						["Electric Claw"] = 4,
						["Dragon Talon"] = 5
					}
					local t110 = {}
					local t111 = {}

					for k in next, t109, nil do
						if settingss[k] and settingss[k] >= 400 then
							table.insert(t110, k)
						end
					end

					DetectMeleeGodHuman = function()
						local v1176 = string.byte(":#\22\235\212", 5, 5)
						local v1177
						local huge = math.huge

						for k, v1 in next, t109, nil do
							if not (table.find(t110, k) or table.find(t111, k) or not (v1 < huge)) then
								huge = v1
								v1177 = k
							end
						end

						return v1177
					end

					local u1181 = false

					getgenv().FarmBone = false
					GetMaterialMob = function()
						local t112
						local s20
						local s21
						local s22
						local n46

						if not CheckCountItem("Magma Ore", 20) then
							t112 = {
								"Magma Ninja",
								"Lava Pirate"
							}
							s20 = "Sea2"
							s21 = "TravelDressrosa"
							s22 = "Magma Ore"
							n46 = 20
						elseif not CheckCountItem("Mystic Droplet", 10) then
							t112 = {
								"Sea Soldier",
								"Water Fighter"
							}
							s20 = "Sea2"
							s21 = "TravelDressrosa"
							s22 = "Mystic Droplet"
							n46 = 10
						elseif CheckCountItem("Fish Tail", 20) then
							if not CheckCountItem("Dragon Scale", 10) then
								t112 = {
									"Dragon Crew Warrior",
									"Dragon Crew Archer"
								}
								s20 = "Sea3"
								s21 = "TravelZou"
								s22 = "Dragon Scale"
								n46 = 10
							end
						else
							t112 = {
								"Fishman Raider",
								"Fishman Captain"
							}
							s20 = "Sea3"
							s21 = "TravelZou"
							s22 = "Fish Tail"
							n46 = 20
						end

						return t112, s20, s21, s22, n46
					end
					getgenv().StartGodHumanFarm = function()
						if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == "Bring me 20 Fish Tails, 20 Magma Ore, 10 Dragon Scales and 10 Mystic Droplets." then
							return true
						end
					end
					checkTorch = function()
						local s23

						if not game:GetService("Workspace").Map.Turtle.QuestTorches.Torch1.Particles.Main.Enabled then
							s23 = "1"
						elseif not game:GetService("Workspace").Map.Turtle.QuestTorches.Torch2.Particles.Main.Enabled then
							s23 = "2"
						elseif not game:GetService("Workspace").Map.Turtle.QuestTorches.Torch3.Particles.Main.Enabled then
							s23 = "3"
						elseif game:GetService("Workspace").Map.Turtle.QuestTorches.Torch4.Particles.Main.Enabled then
							if not game:GetService("Workspace").Map.Turtle.QuestTorches.Torch5.Particles.Main.Enabled then
								s23 = "5"
							end
						else
							s23 = "4"
						end

						local children, v1189 = game:GetService("Workspace").Map.Turtle.QuestTorches:GetChildren()

						for _, v1 in next, children, v1189 do
							if v1:IsA("MeshPart") and string.find(v1.Name, s23) and not v1.Particles.Main.Enabled then
								return v1
							end
						end
					end
					GetHitBoxTouch = function()
						local Hitbox = workspace.Map:FindFirstChild("Waterfall") and game.Workspace.Map.Waterfall:FindFirstChild("IslandModel") and workspace.Map.Waterfall.IslandModel:FindFirstChild("Hitbox", true)

						if Hitbox then
							return Hitbox
						end

						local v1193, v1194 = getnilinstances()

						for _, v1 in next, v1193, v1194 do
							if v1.Name ~= "Hitbox" then
								continue
							end

							if (v1.Position - Vector3.new(5713.53759765625, 38.38311767578125, 255.20170593261719)).Magnitude == 0 then
								return v1
							end
						end
					end
					QuestGood3 = function()
						getgenv().updateLabels("Talking to Luxury Boat Dealer")

						for _, descendant in pairs(game:GetService("ReplicatedStorage").NPCs:GetDescendants()) do
							if descendant.Name:match("Luxury Boat Dealer") then
								LocalPlayer2.Character.HumanoidRootPart.CFrame = descendant.HumanoidRootPart.CFrame
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
									"CDKQuest",
									"BoatQuest",
									descendant
								}))
							end
						end
					end

					local function v1199()
						local v1200 = GetPirateRaid() or GetPirateRaid(true)

						if v1200 then
							getgenv().updateLabels("Killing Raid Pirates")
							getgenv().DetectRaidCastle = true

							repeat
								task.wait()
								sizepart(v1200)
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1200.HumanoidRootPart.Position, v1200.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
								getgenv().ClickM1(v1200)
								equiptool(NameWeapon("Sword"))
							until not IsMobAlive(v1200)
						elseif getgenv().DetectRaidCastle then
							local v1201 = false
							local now3 = tick()

							repeat
								task.wait()

								if GetPirateRaid() or GetPirateRaid(true) then
									v1201 = true
								end
							until tick() - now3 >= 10 or v1201

							if not v1201 then
								getgenv().DetectRaidCastle = false
							end
						end
					end

					QuestGood4 = v1199
					TourchGood5 = function()
						local s24

						if game:GetService("Workspace").Map.HeavenlyDimension.Torch1.ProximityPrompt.Enabled then
							s24 = "1"
						elseif game:GetService("Workspace").Map.HeavenlyDimension.Torch2.ProximityPrompt.Enabled then
							s24 = "2"
						elseif game:GetService("Workspace").Map.HeavenlyDimension.Torch3.ProximityPrompt.Enabled then
							s24 = "3"
						end

						return s24
					end
					DetectMobCDK = function()
						for _, child in pairs(game.Workspace.Enemies:GetChildren()) do
							if child:IsA("Model") then
								if not child:FindFirstChild("Humanoid") then
									continue
								end

								if not (child.Humanoid.Health > 0) then
									continue
								end

								if LocalPlayer2:DistanceFromCharacter(child.HumanoidRootPart.Position) < 300 then
									return child
								end
							end
						end
					end
					Questgood5 = function()
						if (game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
							if game:GetService("Workspace").Map.HeavenlyDimension.Exit.BrickColor == BrickColor.new("Cloudy grey") then
								game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.HeavenlyDimension.Exit.CFrame
								toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HeavenlyDimension.Exit.Position, game:GetService("Workspace").Map.HeavenlyDimension.Exit.CFrame)

								return
							end

							while true do
								task.wait()

								if DetectMobCDK() then
									getgenv().updateLabels("Killing Dimension mob")

									repeat
										task.wait()

										local next_3 = next
										local children, v1208 = game.Workspace.Enemies:GetChildren()

										for _, v1 in next_3, children, v1208 do
											if v1:IsA("Model") and v1:FindFirstChild("Humanoid") and v1.Humanoid.Health > 0 then
												if LocalPlayer2:DistanceFromCharacter(v1.HumanoidRootPart.Position) < 300 then
													v1.Humanoid.Health = 0
												end
											end
										end
									until not DetectMobCDK()
								else
									local v1211 = TourchGood5()

									if v1211 then
										getgenv().updateLabels("Doing Dimension Torch")

										repeat
											task.wait()

											if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1211].Position).Magnitude > 5 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1211].Position, game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1211].CFrame)
											else
												fireproximityprompt(game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1211].ProximityPrompt, 0)
												fireproximityprompt(game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1211].ProximityPrompt, 1)
											end
										until DetectMobCDK()

										local Part = Instance.new("Part")

										Part.Parent = game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1211]
										Part.Name = "mmb"
										LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 50, 0)
									end
								end

								if not game:GetService("Workspace").Map.HeavenlyDimension:FindFirstChild("Exit") then
									continue
								end

								if game:GetService("Workspace").Map.HeavenlyDimension.Exit.BrickColor == BrickColor.new("Cloudy grey") then
									break
								end
							end
						elseif CheckNameBoss("Cake Queen") then
							local v1213 = CheckNameBoss("Cake Queen")

							getgenv().updateLabels("Entering Heavenly Dimension")

							repeat
								task.wait()
								sizepart(v1213)
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1213.HumanoidRootPart.Position, v1213.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
								getgenv().ClickM1(v1213)
								equiptool(NameWeapon("Sword"))
							until not IsMobAlive(v1213)

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							local now3 = tick()

							while true do
								task.wait()

								if tick() - now3 >= 5 then
									break
								elseif (game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
									break
								end
							end
						end
					end
					QuestEvil3 = function()
						local v1215
						local children, v1217 = game.workspace.Enemies:GetChildren()

						for _, v1 in next, children, v1217 do
							if v1:IsA("Model") and v1.Name == "Marine Commodore" and v1:FindFirstChild("HumanoidRootPart") and v1.Humanoid.Health > 0 then
								v1215 = v1
							end
						end

						getgenv().updateLabels("Doing die to mob")

						if v1215 then
							repeat
								task.wait()
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1215.HumanoidRootPart.Position, v1215.HumanoidRootPart.CFrame * CFrame.new(0, 0, 3))
							until LocalPlayer2.Character.Humanoid.Health <= 0
						else
							GetPart = DetectPartSpawnMob("Marine Commodore")
							toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, GetPart.Position, GetPart.CFrame * CFrame.new(0, 60, 0))
						end
					end
					DetectMobPhaze = function()
						local v1220
						local children, v1222 = game.workspace.Enemies:GetChildren()

						for _, v1 in next, children, v1222 do
							if v1:IsA("Model") and v1:FindFirstChild("HumanoidRootPart") and v1:FindFirstChild("HazeESP") and v1:FindFirstChild("Humanoid") and v1.Humanoid.Health > 0 then
								v1220 = v1
							end
						end

						return v1220
					end
					checknearstpartmobspawn = function()
						local children, v1226 = game:GetService("Players").LocalPlayer.QuestHaze:GetChildren()

						for _, v1 in next, children, v1226 do
							if v1.Value > 0 then
								return v1.Name
							end
						end
					end
					QuestEvil4 = function()
						if DetectMob(checknearstpartmobspawn()) then
							local v1229 = DetectMob(checknearstpartmobspawn())

							getgenv().updateLabels("Killing Haze mob")

							repeat
								task.wait()
								sizepart(v1229)
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1229.HumanoidRootPart.Position, v1229.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
								getgenv().ClickM1(v1229)
								equiptool(NameWeapon("Sword"))
								BringMob(v1229)
							until not IsMobAlive(v1229)
						else
							GetPart = DetectPartSpawnMob(checknearstpartmobspawn())
							toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, GetPart.Position, GetPart.CFrame * CFrame.new(0, 15, 0))
						end
					end
					TourchEvil5 = function()
						local s25

						if game:GetService("Workspace").Map.HellDimension.Torch1.ProximityPrompt.Enabled then
							s25 = "1"
						elseif game:GetService("Workspace").Map.HellDimension.Torch2.ProximityPrompt.Enabled then
							s25 = "2"
						elseif game:GetService("Workspace").Map.HellDimension.Torch3.ProximityPrompt.Enabled then
							s25 = "3"
						end

						return s25
					end

					local t113 = {
						"Reborn Skeleton",
						"Demonic Soul",
						"Living Zombie",
						"Posessed Mummy"
					}

					QuestEvil5 = function()
						if not ((game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 1000) then
							if game:GetService("Workspace").Map.HellDimension.Exit.BrickColor == BrickColor.new("Olivine") then
								game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.HellDimension.Exit.CFrame
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HellDimension.Exit.Position, game:GetService("Workspace").Map.HellDimension.Exit.CFrame)

								return
							end

							while true do
								task.wait()

								if DetectMobCDK() then
									getgenv().updateLabels("Killing Dimension mob")

									repeat
										task.wait()

										local next_3 = next
										local children, v1234 = game.Workspace.Enemies:GetChildren()

										for _, v1 in next_3, children, v1234 do
											if v1:IsA("Model") then
												if v1:FindFirstChild("Humanoid") and v1.Humanoid.Health > 0 and LocalPlayer2:DistanceFromCharacter(v1.HumanoidRootPart.Position) < 300 then
													v1.Humanoid.Health = 0
												end
											end
										end
									until not DetectMobCDK()
								else
									getgenv().updateLabels("Doing Dimension Torch")

									local v1237 = TourchEvil5()

									if v1237 then
										repeat
											task.wait()

											if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map.HellDimension["Torch" .. v1237].Position).Magnitude > 5 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HellDimension["Torch" .. v1237].Position, game:GetService("Workspace").Map.HellDimension["Torch" .. v1237].CFrame)
											else
												fireproximityprompt(game:GetService("Workspace").Map.HellDimension["Torch" .. v1237].ProximityPrompt, 0)
												fireproximityprompt(game:GetService("Workspace").Map.HellDimension["Torch" .. v1237].ProximityPrompt, 1)
											end
										until DetectMobCDK()

										local Part = Instance.new("Part")

										Part.Parent = game:GetService("Workspace").Map.HellDimension["Torch" .. v1237]
										Part.Name = "mmb"
										LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 50, 0)
									end
								end

								if not game:GetService("Workspace").Map.HellDimension:FindFirstChild("Exit") then
									continue
								end

								if game:GetService("Workspace").Map.HellDimension.Exit.BrickColor == BrickColor.new("Olivine") then
									break
								end
							end
						elseif CheckNameBoss("Soul Reaper") then
							local v1239 = CheckNameBoss("Soul Reaper")

							getgenv().updateLabels("Entering Hell Dimension")

							while true do
								task.wait()
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1239.HumanoidRootPart.Position, v1239.HumanoidRootPart.CFrame * CFrame.new(0, 0, 3))

								if LocalPlayer2.Character.Humanoid.Health <= 0 then
									break
								elseif (game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
									break
								end
							end

							if getgenv().Tween then
								getgenv().Tween:Pause()
								getgenv().Tween:Cancel()
							end

							local now3 = tick()

							while true do
								task.wait()

								if tick() - now3 >= 10 then
									break
								elseif (game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
									break
								end
							end
						else
							spawn(function()
								if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Soul Reaper [CDK]"] then
									SpecialHop("Soul Reaper")
								end
							end)

							local ok = LocalPlayer2.Character:FindFirstChild("Hallow Essence")

							if not ok then
								ok = LocalPlayer2.Backpack:FindFirstChild("Hallow Essence")
							end

							if ok then
								getgenv().updateLabels("Spawning Soul Reaper")

								if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position).Magnitude > 8 then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position, game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.CFrame)
								else
									equiptool("Hallow Essence")
								end
							else
								getgenv().updateLabels("Farm Bone Random Hallow Essence")

								local v1242 = DetectMob(t113)

								if v1242 then
									repeat
										task.wait()
										BringMob(v1242)
										sizepart(v1242)
										getgenv().ClickM1(v1242)
										toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1242.HumanoidRootPart.Position, v1242.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
										equiptool(NameWeapon("Sword"))
									until not IsMobAlive(v1242)
								else
									TeleportSpawnMob(t113)
								end
							end
						end
					end
					CheckMasterSword = function(p165, p166)
						local v1243, v1244 = v744()

						for _, v1 in next, v1243, v1244 do
							if v1.Type == "Sword" and v1.Name == p165 and p166 <= v1.Mastery then
								return true
							end
						end

						return false
					end
					CheckMasterySword = function(p167)
						local v1247, v1248 = v744()

						for _, v1 in next, v1247, v1248 do
							if v1.Type == "Sword" and v1.Name == p167 then
								return v1.Mastery
							end
						end
					end

					local t114 = {
						"Cocoa Warrior",
						"Chocolate Bar Battler",
						"Candy Rebel",
						"Sweet Thief"
					}

					getgenv().StopDoughking = function()
						if getgenv().SettingFarm["Auto Get Mirror Fractal"] or getgenv().SettingFarm["Auto Get Mirror Fractal"] == nil then
							if game.Workspace:GetAttribute("MAP") ~= "Sea3" or CheckItemInventory("Mirror Fractal") then
								if getgenv().SettingFarm["Auto Awaken Fruit"] and NameWeapon("Blox Fruit") == "Dough-Dough" then
									local CommF_2 = game.ReplicatedStorage.Remotes.CommF_

									if not CommF_2:InvokeServer("CakeScientist", "Check") then
										if DetectItemPlr("God's Chalice") or DetectItemPlr("Sweet Chalice") then
											return true
										end

										if DetectEliteHunter() then
											return true
										end
									end
								end
							else
								if DetectItemPlr("God's Chalice") or DetectItemPlr("Sweet Chalice") then
									return true
								end

								if DetectEliteHunter() then
									return true
								end
							end
						elseif getgenv().SettingFarm["Auto Awaken Fruit"] and NameWeapon("Blox Fruit") == "Dough-Dough" then
							if not game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CakeScientist", "Check") then
								if DetectItemPlr("God's Chalice") or DetectItemPlr("Sweet Chalice") then
									return true
								end

								if DetectEliteHunter() then
									return true
								end
							end
						end
					end
					DoughKing = function()
						if SettingFarm["Get Items"] and SettingFarm["Get Items"]["Mirror Fractal"] and not CheckItemInventory("Mirror Fractal") then
							if DetectItemPlr("Sweet Chalice") then
								getgenv().updateLabels("Killing mob for summon Dough King")

								local v1253 = DetectMob(t101)

								if v1253 then
									repeat
										task.wait()

										if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
											return
										end

										BringMob(v1253)
										sizepart(v1253)
										getgenv().ClickM1(v1253)
										toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1253.HumanoidRootPart.Position, v1253.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
										EquipWeapon()
									until not IsMobAlive(v1253)
								else
									TeleportSpawnMob(t101)
								end
							elseif DetectItemPlr("God's Chalice") then
								if not (game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SweetChaliceNpc") ~= "Where are the items?" or CheckCountItem("Conjured Cocoa", 10)) then
									getgenv().updateLabels("Killing Mob Material Conjured Cocoa")

									local v1254 = DetectMob(t114)

									if v1254 then
										while true do
											task.wait()

											if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
												break
											end

											BringMob(v1254)
											sizepart(v1254)
											getgenv().ClickM1(v1254)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1254.HumanoidRootPart.Position, v1254.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
											EquipWeapon()

											if IsMobAlive(v1254) then
												continue
											end

											return
										end

										return
									end

									TeleportSpawnMob(t114)
								end
							else
								local v1255 = DetectEliteHunter()

								if v1255 then
									getgenv().updateLabels("Killing Elite Hunter")

									if not string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v1255.Name) then
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")

										return
									end

									if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible then
										repeat
											task.wait()
											sizepart(v1255)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1255.HumanoidRootPart.Position, v1255.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
											getgenv().ClickM1(v1255)
											EquipWeapon()
										until not IsMobAlive(v1255)
									else
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
									end
								end
							end
						end
					end
					DetectRequestSoulGuitar = function()
						local t115 = {}
						local s26
						local s27
						local s28
						local n47

						if CheckCountItem("Ectoplasm", 250) then
							if not CheckCountItem("Bones", 500) then
								t115 = {
									"Reborn Skeleton",
									"Demonic Soul",
									"Living Zombie",
									"Posessed Mummy"
								}
								s26 = "Sea3"
								s27 = "TravelZou"
								s28 = "Bones"
								n47 = 500
							end
						else
							t115 = {
								"Ship Deckhand",
								"Ship Steward",
								"Ship Officer",
								"Ship Engineer"
							}
							s26 = "Sea2"
							s27 = "TravelDressrosa"
							s28 = "Ectoplasm"
							n47 = 250
						end

						return t115, s26, s27, s28, n47
					end
					spawn(function()
						while task.wait() do
							if SettingFarm["White Screen"] then
								pcall(function()
									if not game.Workspace:FindFirstChild("IgnoredWhiteScreen") then
										Instance.new("IntValue", game.Workspace).Name = "IgnoredWhiteScreen"
										game:GetService("RunService"):Set3dRenderingEnabled(false)
									end
								end)
							elseif game.Workspace:FindFirstChild("IgnoredWhiteScreen") then
								game:GetService("RunService"):Set3dRenderingEnabled(true)
								game.Workspace:FindFirstChild("IgnoredWhiteScreen"):Destroy()
							end
						end
					end)
					CountZombie = function(p168)
						local n48 = 0

						for _, child in pairs(game.workspace.Enemies:GetChildren()) do
							if child.Name == "Living Zombie" and child.Humanoid.Health > 0 and not p168 then
								n48 += 1
							end
						end

						return n48
					end

					local t116 = {
						"Segment6",
						"Segment2",
						"Segment8",
						"Segment9",
						"Segment5"
					}
					local t117 = {
						Segment1 = "Trophy1",
						Segment3 = "Trophy2",
						Segment4 = "Trophy3",
						Segment7 = "Trophy4",
						Segment10 = "Trophy5"
					}
					local t118 = {
						Part1 = "Really black",
						Part2 = "Really black",
						Part3 = "Dusty Rose",
						Part4 = "Storm blue",
						Part5 = "Really black",
						Part6 = "Parsley green",
						Part7 = "Really black",
						Part8 = "Dusty Rose",
						Part9 = "Really black",
						Part10 = "Storm blue"
					}

					DetectHighHealthMob = function(p169)
						local n49 = 0
						local v1268

						for _, child in pairs(game.Workspace.Enemies:GetChildren()) do
							local Health

							if typeof(p169) == "table" then
								if table.find(p169, child.Name) then
									if not IsMobAlive(child) then
										continue
									end

									Health = child.Humanoid.Health

									if not (n49 < Health) then
										continue
									end

									n49 = Health
									v1268 = child

									continue
								end
							end

							if child.Name == p169 then
								if IsMobAlive(child) then
									Health = child.Humanoid.Health

									if n49 < Health then
										n49 = Health
										v1268 = child
									end
								end
							end
						end

						return v1268
					end
					GuitarPuzzleProgress = function()
						if CommF_:InvokeServer("GuitarPuzzleProgress", "Check") then
							if LocalPlayer2.PlayerGui.Main.Dialogue.Visible then
								game:GetService("VirtualUser"):Button1Down(Vector2.new(0, 0))
								game:GetService("VirtualUser"):Button1Down(Vector2.new(0, 0))
							end

							if not CommF_:InvokeServer("GuitarPuzzleProgress", "Check").Swamp then
								getgenv().updateLabels("Start Quest Soul Guitar")

								if (CFrame.new(-10171.7607421875, 138.62667846679688, 6008.0654296875).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 100 then
									toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-10171.7607421875, 138.62667846679688, 6008.0654296875).Position, CFrame.new(-10171.7607421875, 158.62667846679688, 6008.0654296875))
								elseif CountZombie() == 6 then
									repeat
										task.wait()
										DetectHighHealthMob("Living Zombie")

										local v1272

										repeat
											task.wait()
											v1272 = DetectHighHealthMob("Living Zombie")
											sizepart(v1272)
											EquipWeapon()
											ClickM1(v1272)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1272.HumanoidRootPart.Position, v1272.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
										until not IsMobAlive(v1272)
									until CountZombie() == 0
								end

								return
							end

							if not CommF_:InvokeServer("GuitarPuzzleProgress", "Check").Gravestones then
								getgenv().updateLabels("Start Quest Soul Guitar")

								if LocalPlayer2:DistanceFromCharacter(Vector3.new(-8761.4765625, 142.10487365722656, 6086.07861328125)) > 50 then
									toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-8761.4765625, 142.10487365722656, 6086.07861328125).Position, CFrame.new(-8761.4765625, 142.10487365722656, 6086.07861328125))
								else
									for _, v1 in pairs({
										game.workspace.Map["Haunted Castle"].Placard1.Right.ClickDetector,
										game.workspace.Map["Haunted Castle"].Placard2.Right.ClickDetector,
										game.workspace.Map["Haunted Castle"].Placard3.Left.ClickDetector,
										game.workspace.Map["Haunted Castle"].Placard4.Right.ClickDetector,
										game.workspace.Map["Haunted Castle"].Placard5.Left.ClickDetector,
										game.workspace.Map["Haunted Castle"].Placard6.Left.ClickDetector,
										game.workspace.Map["Haunted Castle"].Placard7.Left.ClickDetector
									}) do
										fireclickdetector(v1)
									end
								end
							elseif not CommF_:InvokeServer("GuitarPuzzleProgress", "Check").Ghost then
								getgenv().updateLabels("Start Quest Soul Guitar")

								if LocalPlayer2:DistanceFromCharacter(Vector3.new(-9755.6591796875, 271.06613159179688, 6290.61474609375)) > 50 then
									toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-9755.6591796875, 271.06613159179688, 6290.61474609375).Position, CFrame.new(-9755.6591796875, 271.06613159179688, 6290.61474609375))
								end

								CommF_:InvokeServer("GuitarPuzzleProgress", "Ghost")
								task.wait(3)
							elseif CommF_:InvokeServer("GuitarPuzzleProgress", "Check").Trophies then
								if not CommF_:InvokeServer("GuitarPuzzleProgress", "Check").Pipes then
									getgenv().updateLabels("Start Quest Soul Guitar")

									for k, v1 in pairs(t118) do
										local v1277 = game.workspace.Map["Haunted Castle"]["Lab Puzzle"].ColorFloor.Model[k]

										if v1277.BrickColor.Name ~= v1 then
											repeat
												task.wait()
												fireclickdetector(v1277.ClickDetector)
											until v1277.BrickColor.Name == v1
										end
									end
								end
							else
								getgenv().updateLabels("Start Quest Soul Guitar")

								if LocalPlayer2:DistanceFromCharacter(Vector3.new(-9530.0126953125, 6.104853630065918, 6054.83349609375)) > 50 then
									toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-9530.0126953125, 6.104853630065918, 6054.83349609375).Position, CFrame.new(-9530.0126953125, 6.104853630065918, 6054.83349609375))
								end

								local Tablet = game.workspace.Map["Haunted Castle"].Tablet

								for _, v1 in pairs(t116) do
									local v1281 = Tablet[v1]

									if v1281.Line.Position.X ~= -9707.86328125 then
										repeat
											task.wait()
											fireclickdetector(v1281.ClickDetector)
										until v1281.Line.Position.X == -9707.86328125
									end
								end

								for k, v1 in pairs(t117) do
									local v1284 = tostring(game.workspace.Map["Haunted Castle"].Trophies.Quest[v1].Handle.CFrame):split(", ")[4]
									local s29 = "180"

									if v1284 == "1" or v1284 == "-1" then
										s29 = "90"
									end

									if not string.find(tostring(Tablet[k].Line.Rotation.Z), s29) then
										repeat
											task.wait()
											fireclickdetector(Tablet[k].ClickDetector)
										until string.find(tostring(Tablet[k].Line.Rotation.Z), s29)
									end
								end
							end
						elseif game.Lighting.Sky.MoonTextureId == "http://www.roblox.com/asset/?id=9709149431" and (game.Lighting.ClockTime > 16 or game.Lighting.ClockTime < 5) then
							getgenv().updateLabels("Start Quest Soul Guitar")

							if LocalPlayer2:DistanceFromCharacter(Vector3.new(-8654.314453125, 140.94990539550781, 6167.5283203125)) > 50 then
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-8654.314453125, 140.94990539550781, 6167.5283203125).Position, CFrame.new(-8654.314453125, 140.94990539550781, 6167.5283203125))
							end

							CommF_:InvokeServer("gravestoneEvent", 2)
							CommF_:InvokeServer("gravestoneEvent", 2, true)
							task.wait(1)
						else
							getgenv().updateLabels("Auto Hop Find Server Full Moon")
							spawn(function()
								SpecialHop("FullMoon")
							end)
						end
					end
					GetNearestChest = function()
						local huge = math.huge
						local v1287
						local tagged, v1289 = game:GetService("CollectionService"):GetTagged("_ChestTagged")

						for _, v1 in next, tagged, v1289 do
							if not v1:GetAttribute("IsDisabled") and not v1:FindFirstChild("Ignored") then
								local v1292 = LocalPlayer2:DistanceFromCharacter(v1.Position)

								if v1292 < huge then
									huge = v1292
									v1287 = v1
								end
							end
						end

						return v1287
					end
					PathFindChest = function()
						local children, v1294 = game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()

						for _, v1 in next, children, v1294 do
							if v1:IsA("Model") and v1:FindFirstChild("Part") and not v1:FindFirstChild("Ignored") then
								return v1
							end
						end
					end

					local ReplicatedStorage = game:GetService("ReplicatedStorage")
					local LocalPlayer3 = game.Players.LocalPlayer
					local ItemConfig2 = require(ReplicatedStorage:WaitForChild("ItemConfig"))
					local Net = require(ReplicatedStorage:WaitForChild("Modules"):WaitForChild("Net"))
					local ItemReplicationService2 = require(ReplicatedStorage:WaitForChild("ItemReplicationService"))

					repeat
						task.wait()
					until ItemReplicationService2.IsInitialized

					local CommF_2 = ReplicatedStorage:WaitForChild("Remotes"):WaitForChild("CommF_")
					local JuiceNetworkRF = Net:RemoteFunction("JuiceNetworkRF")
					local KEYS = ItemReplicationService2.KEYS
					local t119 = {
						"Winter Sky",
						"Pure Red",
						"Snow White"
					}
					local t120 = {
						["Winter Sky"] = {
							berry = "Pink Pig Berry",
							qty = 15
						},
						["Pure Red"] = {
							berry = "Red Cherry Berry",
							qty = 15
						},
						["Snow White"] = {
							berry = "White Cloud Berry",
							qty = 10
						}
					}

					local function v1307()
						local ok, result2 = pcall(function()
							return JuiceNetworkRF:InvokeServer({
								Context = "GetRecipesAndMaterials"
							})
						end)

						return ok and result2 or nil
					end
					local function v1310(p170)
						local ok, result2 = pcall(function()
							return ItemConfig2.match(p170, "Skin"):unwrap()
						end)

						return ok and result2 or nil
					end

					CheckHakihuyenthoai = function(p171)
						local v1313 = v1310(p171)

						if v1313 then
							return ItemReplicationService2:ReadItem(KEYS.IS_OWNED, v1313.Index.ItemId, nil) == true
						end

						return false
					end

					local function v1314()
						local t121 = {}
						local v1316 = v1307()
						local Recipes = v1316

						Recipes = Recipes and v1316.Recipes or {}

						for _, v1 in t119, nil, nil do
							if Recipes[v1] and not CheckHakihuyenthoai(v1) then
								table.insert(t121, v1)
							end
						end

						return t121
					end
					local function v1320(p172)
						return JuiceNetworkRF:InvokeServer({
							Context = "Craft",
							StorageName = p172
						})
					end

					AutoCraftHakilegendary = function()
						local v1321 = v1307()

						if v1321 then
							if v1321.Recipes then
								for _, v1 in t119, nil, nil do
									local v1324 = t120[v1]

									if v1324 and v1321.Recipes[v1] and CheckCountItem(v1324.berry, v1324.qty) and not CheckHakihuyenthoai(v1) then
										local Barista = DetectNpc("Barista")

										CommF_2:InvokeServer("BuyHaki", "Buso")
										getgenv().updateLabels("Go Craft Haki Legendary " .. v1)

										if Barista and LocalPlayer2:DistanceFromCharacter(Barista.HumanoidRootPart.Position) < 8 then
											v1320(v1)
										end

										if Barista then
											toTarget(LocalPlayer3.Character.HumanoidRootPart.Position, Barista.HumanoidRootPart.Position, Barista.HumanoidRootPart.CFrame * CFrame.new(0, 0, -2), false, false, true)
										end

										return true
									end
								end

								return
							end
						end
					end
					AutoBuyHakiLegendary = function()
						local response3 = CommF_2:InvokeServer("ColorsDealer", "1")

						if not response3 then
							return
						end

						local v1327

						if type(response3) == "string" then
							v1327 = response3:gsub("%d+", ""):gsub("%s+$", "")
						end

						local v1328 = math.modf(3.1415926535897931)
						local v1329 = 2390 + (bit32.countrz(v1328) - 100) + -2289
						local v1330 = v1314()

						if v1327 and table.find(v1330, v1327) then
							CommF_2:InvokeServer("ColorsDealer", "2")
						elseif SettingFarm["Auto Summon Rip Indra"] and (getgenv().SettingFarm["Get Items"].Godhuman and CommF_2:InvokeServer("BuyGodhuman", true) == 1 or not getgenv().SettingFarm["Get Items"].Godhuman) and (getgenv().SettingFarm["Get Items"]["Skull Guitar"] and CommF_2:InvokeServer("soulGuitarBuy", true) == "[You already own this item.]" or not getgenv().SettingFarm["Get Items"]["Skull Guitar"]) then
							for _, v1 in v1330, nil, nil do
								spawn(function()
									print(v1)
									SpecialHop(v1)
								end)
							end
						end
					end
					DetectBerryCFrame = function(p173)
						for _, v1 in next, p173, nil do
							if v1 then
								return v1
							end
						end
					end

					local t122 = {
						"White Cloud Berry",
						"Red Cherry Berry",
						"Pink Pig Berry"
					}

					DetectBerry = function()
						local tagged, v1337 = game:GetService("CollectionService"):GetTagged("BerryBush")

						for _, v1 in next, tagged, v1337 do
							local v1340 = DetectBerryCFrame(v1:GetAttributes())

							if v1340 then
								if table.find(t122, tostring(v1340)) then
									return v1
								end
							end
						end
					end
					DetectModelBerry = function(p174)
						for _, child in pairs(p174:GetChildren()) do
							if child then
								return child
							end
						end
					end
					CheckRace = function()
						local response3 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad", "1")
						local response4 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist", "1")

						if game.Players.LocalPlayer.Character:FindFirstChild("RaceTransformed") then
							return " V4"
						end

						if response3 == -2 then
							return " V3"
						end

						if response4 == -2 then
							return " V2"
						end

						return " V1"
					end
					getgenv().BlBossHuman = {}

					local n50 = 0

					AutoMinkV2 = function()
						getgenv().updateLabels("Get Mink V3")

						local v1346 = "Collect Chests " .. n50 .. " / 30"

						getgenv().updateLabelItems(v1346)

						local v1347 = GetNearestChest()

						if v1347 then
							local now3

							repeat
								task.wait()

								if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1347.Position).Magnitude <= 5 then
									if now3 then
										if tick() - now3 >= 5 then
											Instance.new("IntValue", v1347).Name = "Ignored"
											wait(0.5)
										end
									else
										now3 = tick()
									end

									getgenv().noclip = false
									game:GetService("VirtualInputManager"):SendKeyEvent(true, "Space", false, game)
									wait()
									game:GetService("VirtualInputManager"):SendKeyEvent(false, "Space", false, game)
									firetouchinterest(v1347, game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
									firetouchinterest(v1347, game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
								else
									toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, v1347.Position, v1347.CFrame * CFrame.new(0, 1, 0), true)
								end
							until not v1347.Parent or v1347:GetAttribute("IsDisabled") or v1347:FindFirstChild("Ignored")

							n50 += 1
							wait(1)
						else
							local v1349 = PathFindChest()

							if v1349 then
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1349.Part.Position, v1349.Part.CFrame)

								if (v1349.Part.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 or GetNearestChest() then
									Instance.new("IntValue", v1349).Name = "Ignored"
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
					checkseabeast2 = function()
						local children, v1353 = game:GetService("Workspace").SeaBeasts:GetChildren()

						for _, v1 in next, children, v1353 do
							if v1.Name ~= "SeaBeast1" then
								continue
							end

							local v1356 = v1.HealthBBG.Frame.TextLabel.Text:gsub("/%d+,%d+", "")
							local Text = v1.HealthBBG.Frame.TextLabel.Text
							local v1358

							if string.find(v1356, ",") then
								v1358 = Text:gsub("%d+,%d+/", "")
							else
								v1358 = Text:gsub("%d+/", "")
							end

							local v1359 = v1358:gsub(",", "")

							if tonumber(v1359) >= 90000 then
								return v1
							end
						end

						return false
					end
					CheckCDSkillTransformation = function(p175, p176)
						local children, v1361 = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills[p175]:GetChildren()

						for _, v1 in next, children, v1361 do
							if v1:IsA("Frame") and (v1.Name ~= "Template" and not string.find(v1.Title.Text, "Transformation") and p176[v1.Name] and v1.Title.TextColor3 == Color3.new(1, 1, 1) and v1.Cooldown.Size == UDim2.new(0, 0, 1, -1) or v1.Cooldown.Size == UDim2.new(1, 0, 1, -1)) then
								return v1
							end
						end
					end
					AutoAllSkill = function()
						local t123 = {
							Z = true,
							X = true,
							C = true,
							V = true,
							F = true
						}
						local Melee = NameWeapon("Melee")
						local Sword = NameWeapon("Sword")
						local v1367 = NameWeapon("Blox Fruit")
						local Gun = NameWeapon("Gun")
						local Skills = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills

						if (not Melee or Skills:FindFirstChild(Melee)) and (not Sword or Skills:FindFirstChild(Sword)) and (not v1367 or Skills:FindFirstChild(v1367)) then
							if not Gun or Skills:FindFirstChild(Gun) then
								local v1370 = Melee and CheckCDSkillTransformation(Melee, t123) or Sword and CheckCDSkillTransformation(Sword, t123) or v1367 and CheckCDSkillTransformation(v1367, t123) or Gun and CheckCDSkillTransformation(Gun, t123)

								if v1370 then
									equiptool(v1370.Parent.Name)
									game:GetService("VirtualInputManager"):SendKeyEvent(true, v1370.Name, false, game)
									task.wait(0.5)
									game:GetService("VirtualInputManager"):SendKeyEvent(false, v1370.Name, false, game)
								end

								return
							end
						end

						if Melee then
							equiptool(Melee)
						end

						wait(0.2)

						if Sword then
							equiptool(Sword)
						end

						wait(0.2)

						if v1367 then
							equiptool(v1367)
						end

						wait(0.2)

						if Gun then
							equiptool(Gun)
						end
					end
					checkboat = function()
						local Name2 = LocalPlayer2.Name
						local children, v1373 = game:GetService("Workspace").Boats:GetChildren()

						for _, v1 in next, children, v1373 do
							if v1:IsA("Model") then
								if not v1:FindFirstChild("Owner") then
									continue
								end

								if tostring(v1.Owner.Value) ~= Name2 then
									continue
								end

								if v1.Humanoid.Value > 0 then
									return v1
								end
							end
						end

						return false
					end
					AutoFishV2 = function()
						local v1376 = checkseabeast2()

						if not DetectItemPlr("Sharkman Karate") then
							getgenv().dontbuyGodhuman = true
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
						end

						getgenv().updateLabels("Get Fish V3")

						if v1376 then
							if not DetectItemPlr("Sharkman Karate") then
								getgenv().dontbuyGodhuman = true
								game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
							end

							getgenv().updateLabelItems("Killing Sea Beast")
							getgenv().AimSkill = true

							repeat
								task.wait()

								if (Vector3.new(0, v1376:FindFirstChild("HumanoidRootPart").Position.Y, 0) - Vector3.new(0, game:GetService("Workspace").Map["WaterBase-Plane"].Position.Y, 0)).Magnitude <= 175 then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1376.HumanoidRootPart.Position, v1376.HumanoidRootPart.CFrame * CFrame.new(0, 300, 50))
								else
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(v1376.HumanoidRootPart.Position.X, game:GetService("Workspace").Map["WaterBase-Plane"].Position.Y, v1376.HumanoidRootPart.Position.Z), CFrame.new(v1376.HumanoidRootPart.Position.X, game:GetService("Workspace").Map["WaterBase-Plane"].Position.Y + 200, v1376.HumanoidRootPart.Position.Z))
								end

								local HumanoidRootPart = v1376:FindFirstChild("HumanoidRootPart")

								getgenv().AimPos = CFrame.new(HumanoidRootPart.Position.X, 40, HumanoidRootPart.Position.Z)

								if LocalPlayer2:DistanceFromCharacter(v1376.HumanoidRootPart.Position) < 500 then
									AutoAllSkill()
								end
							until not v1376.Parent or v1376.Health.Value <= 0

							getgenv().dontbuyGodhuman = false
							getgenv().AimSkill = false
						elseif checkboat() then
							local cFrame2 = CFrame.new(753.06536865234375, 35.75, 6994.5146484375)

							if (checkboat().VehicleSeat.Position - cFrame2.Position).Magnitude > 50 then
								checkboat().VehicleSeat.CFrame = cFrame2
							elseif not LocalPlayer2.Character.Humanoid.Sit then
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, checkboat().VehicleSeat.Position, checkboat().VehicleSeat.CFrame)
							end

							getgenv().updateLabelItems("Wating Sea Beast")
						else
							getgenv().updateLabelItems("Buy Boat")

							local cFrame2 = CFrame.new(-11.948337554931641, 10.293913841247559, 2957.010498046875)

							if (cFrame2.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 8 then
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)
							else
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "PirateBrigade")
							end
						end
					end
					CheckClockTime = function()
						local ClockTime = game.Lighting.ClockTime
						local s30

						if ClockTime >= 16 or ClockTime < 5 then
							s30 = "Night"
						else
							s30 = "Day"
						end

						return s30
					end

					local t124 = {}
					local t125 = {
						"Skypiea",
						"Ghoul"
					}

					getBlueGear = function()
						if game.workspace.Map:FindFirstChild("MysticIsland") then
							for _, child in pairs(game.workspace.Map.MysticIsland:GetChildren()) do
								if child:IsA("MeshPart") and child.MeshId == "rbxassetid://10153114969" then
									return child
								end
							end
						end
					end
					getHighestPoint = function()
						if not game.workspace.Map:FindFirstChild("MysticIsland") then
							return nil
						end

						for _, descendant in pairs(game:GetService("Workspace").Map.MysticIsland:GetDescendants()) do
							if descendant:IsA("MeshPart") and descendant.MeshId == "rbxassetid://6745037796" then
								return descendant
							end
						end
					end
					getgenv().RegisterHit = require(game:GetService("ReplicatedStorage").Modules.Net):RemoteEvent("RegisterHit", true)
					CollectBlueGear = function()
						getgenv().updateLabels("Auto Collect blue Gear")

						if not getHighestPoint() then
							AllNPCS = {}

							for _, child in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
								table.insert(AllNPCS, child)
							end

							for _, child in pairs(game:GetService("ReplicatedStorage").NPCs:GetChildren()) do
								table.insert(AllNPCS, child)
							end

							for _, v1 in pairs(AllNPCS) do
								if v1.Name == "Advanced Fruit Dealer" then
									while true do
										task.wait()
										toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1.HumanoidRootPart.Position, v1.HumanoidRootPart.CFrame)

										if (v1.HumanoidRootPart.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 or getHighestPoint() then
											break
										elseif not game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
											break
										end
									end
								end
							end
						end

						local v1394 = getBlueGear()

						if v1394 and not (v1394.CanCollide or v1394.Transparency == 1) then
							toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, getBlueGear().Position, getBlueGear().CFrame)
						elseif v1394 and v1394.Transparency == 1 then
							if getHighestPoint() and (getHighestPoint().CFrame * CFrame.new(0, 211.88, 0).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 10 then
								toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, getHighestPoint().Position, getHighestPoint().CFrame * CFrame.new(0, 211.88, 0))
							else
								game.Players.LocalPlayer.CameraMode = "LockFirstPerson"
								game.Players.LocalPlayer.CameraMode = "Classic"

								local now3 = tick()

								repeat
									wait()
									game:GetService("Workspace").CurrentCamera.CFrame = CFrame.new(game:GetService("Workspace").CurrentCamera.CFrame.Position, game:GetService("Lighting"):GetMoonDirection() + game:GetService("Workspace").CurrentCamera.CFrame.Position)
								until tick() - now3 >= 3

								game:GetService("VirtualInputManager"):SendKeyEvent(true, "T", false, game)
								task.wait(0.5)
								game:GetService("VirtualInputManager"):SendKeyEvent(false, "T", false, game)
								task.wait(1.5)
							end
						end
					end
					PullLeverV4 = function()
						if CheckRace() == " V3" and CheckItemInventory("Valkyrie Helm") and CheckItemInventory("Mirror Fractal") then
							if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
								if not game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("CheckTempleDoor") then
									getgenv().updateLabels("Auto Pull Lever")

									local response3 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress", "Check")

									if response3 == 1 then
										game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress", "Begin")

										return
									end

									if response3 == 2 then
										toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375).Position, CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375))

										if (CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("RaceV4Progress", "Teleport")
										end

										return
									end

									if response3 == 3 then
										game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress", "Continue")

										return
									end

									if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and CheckClockTime() == "Night" then
										CollectBlueGear()
									elseif game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and CheckClockTime() ~= "Night" then
										if not getHighestPoint() then
											AllNPCS = {}

											for _, child in pairs(game:GetService("Workspace").NPCs:GetChildren()) do
												table.insert(AllNPCS, child)
											end

											for _, child in pairs(game:GetService("ReplicatedStorage").NPCs:GetChildren()) do
												table.insert(AllNPCS, child)
											end

											for _, v1 in pairs(AllNPCS) do
												if v1.Name == "Advanced Fruit Dealer" then
													while true do
														task.wait()
														toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1.HumanoidRootPart.Position, v1.HumanoidRootPart.CFrame)

														if (v1.HumanoidRootPart.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 or getHighestPoint() then
															break
														elseif not game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
															break
														end
													end
												end
											end
										end

										if getHighestPoint() and (getHighestPoint().CFrame * CFrame.new(0, 211.88, 0).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 10 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, getHighestPoint().Position, getHighestPoint().CFrame * CFrame.new(0, 211.88, 0))
										end
									end
								end

								return
							end

							if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Mirage [ Pull Lever ]"] then
								spawn(function()
									SpecialHop("Mirage")
								end)
							end
						end
					end
					doorcup = function()
						local children, v1404 = game:GetService("Workspace").Map.Desert.Burn:GetChildren()

						for _, v1 in next, children, v1404 do
							if v1:IsA("Part") then
								if v1.CanCollide then
									continue
								end

								return true
							end
						end

						return false
					end
					doorsaber = function()
						local children, v1408 = game:GetService("Workspace").Map.Jungle.Final:GetChildren()

						for _, v1 in next, children, v1408 do
							if v1:IsA("Part") and not v1.CanCollide then
								return true
							end
						end

						return false
					end
					doortourch = function()
						local children, v1412 = game:GetService("Workspace").Map.Jungle.QuestPlates:GetChildren()

						for _, v1 in next, children, v1412 do
							if v1:IsA("Model") then
								if v1.Button:FindFirstChild("TouchInterest") then
									return v1
								end
							end
						end
					end
					DetectMobHell = function()
						local children, v1416 = game.Workspace.Enemies:GetChildren()

						for _, v1 in next, children, v1416 do
							if v1:IsA("Model") and v1:FindFirstChild("Humanoid") and v1.Humanoid.Health > 0 and LocalPlayer2:DistanceFromCharacter(v1.HumanoidRootPart.Position) < 300 then
								return v1
							end
						end
					end
					DetectButtons = function()
						local children, v1420 = game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:GetChildren()

						for _, v1 in next, children, v1420 do
							if v1:IsA("Part") and v1.Part.BrickColor.Name ~= "Lime green" then
								return v1
							end
						end
					end

					local function v1423()
						local n51 = 0
						local Name2
						local v1426, v1427 = v744()

						for _, v1 in next, v1426, v1427 do
							if v1.Type == "Sword" and v1.Mastery < 600 then
								if n51 < v1.Rarity then
									n51 = v1.Rarity
									Name2 = v1.Name
								end
							end
						end

						return Name2
					end

					DetectSwordUnlock = v1423

					local t126 = {
						Superhuman = 6,
						["Death Step"] = 5,
						["Sharkman Karate"] = 4,
						["Electric Claw"] = 1,
						["Dragon Talon"] = 2,
						Godhuman = 3
					}
					local t127 = {}

					DetectMeleeV2 = function()
						local v1432
						local huge = math.huge

						for k, v1 in next, t126, nil do
							if not table.find(t127, k) and v1 < huge then
								huge = v1
								v1432 = k
							end
						end

						return v1432
					end

					local t128 = {
						["Black Leg"] = {
							cost = 150000,
							label = "Dark Leg"
						},
						["Fishman Karate"] = {
							cost = 750000,
							label = "Fishman Karate"
						},
						Electro = {
							cost = 500000,
							label = "Electro"
						}
					}

					getgenv().UseSword = false
					getgenv().GetTime = nil
					NotiGetTime = true
					timeToSeconds = function(p177)
						local match, match2, v1439 = p177:match("^(%d+):(%d+):(%d+)$")

						if not match then
							match2, v1439 = p177:match("^(%d+):(%d+)$")
							match = 0
						end

						return tonumber(match) * 3600 + tonumber(match2) * 60 + tonumber(v1439)
					end
					secondsToTime = function(p178)
						return string.format("%d:%02d:%02d", math.floor(p178 / 3600), math.floor(p178 % 3600 / 60), p178 % 60)
					end
					DetectPresent = function()
						for _, v1 in LocalPlayer2.Backpack:GetChildren() do
							if string.find(v1.Name, "Holiday Gift") then
								return v1
							end
						end

						for _, v1 in LocalPlayer2.Character:GetChildren() do
							if string.find(v1.Name, "Holiday Gift") then
								return v1
							end
						end
					end
					DetectPresentStore = function()
						for _, v1 in LocalPlayer2.Backpack:GetChildren() do
							if string.find(v1.Name, "Holiday Gift") then
								if v1:FindFirstChild("Ignored") then
									continue
								end

								return v1
							end
						end

						for _, v1 in LocalPlayer2.Character:GetChildren() do
							if string.find(v1.Name, "Holiday Gift") and not v1:FindFirstChild("Ignored") then
								return v1
							end
						end
					end
					GetCountDownTime = function()
						if not getgenv().GetTime then
							if not game.workspace:FindFirstChild("Countdown") then
								return "Go Get Time"
							end
						end

						if workspace:FindFirstChild("Countdown") then
							if workspace.Countdown.SurfaceGui.TextLabel.Text:find("START") then
								return 0
							end
						end

						local Text = workspace:FindFirstChild("Countdown") and workspace.Countdown.SurfaceGui.TextLabel.Text or secondsToTime(getgenv().GetTime)

						if tonumber(Text:split(":")[1]) == 0 then
							return tonumber(Text:split(":")[2])
						end

						return 55
					end

					local function v1449()
						if not workspace._WorldOrigin:FindFirstChild("Present") then
							return
						end

						for _, child in pairs(workspace._WorldOrigin:GetChildren()) do
							if child.Name ~= "Present" then
								continue
							end

							if child:FindFirstChild("Highlight") then
								if not child:FindFirstChild("Box") then
									continue
								end

								if child.Box:FindFirstChild("ProximityPrompt") then
									return child
								end
							end
						end
					end

					getGift = v1449
					spawn(function()
						while task.wait() do
							local _, result2 = pcall(function()
								local _
								local state = 1
								local v1486, v1487, v1488, v1489, v1490, cost, label, Value, v1494, v1495, v1496, v1497, v1498, v1499, v1500, v1501, v1502, v1503, v1504, v1505, v1506, v1507, v1508, v1509, v1510, v1511, v1512, v1513, v1514, v1515, v1516, v1517, v1518, v1519, v1520, v1521, v1522, CommF_3, response3, v1525, forIndex, forLimit, forStep, v1529, Longma, v1531, response4, forIter, forState, forControl, v1536, forIter2, forState2, forControl2, v1540, forIter3, forState3, forControl3, v1544, v1545, v1546, v1547, v1548, response5, v1550, v1551, v1552, v1553, v1554, forIter4, forState4, forControl4, v1558, now3, Darkbeard, v1561, v1562, v1563, v1564, v1565, v1566, v1567, v1568, v1569, v1570, v1571, v1572, ProximityPrompt, DetectFactory_, v1575, Orbitus, v1577, v1578, v1579, next_3, children, v1582, forIter5, forState5, forControl5, v1586, forIter6, forState6, forControl6, v1590, v1591, v1592, now4, v1594, v1595, now5, v1597, next_4, children2, v1600, forIter7, forState7, forControl7, v1604, v1605, v1606, v1607, now6, v1609, v1610, v1611, v1612, v1613, Ghost, v1615, v1616, v1617, v1618, v1619, now7, v1621, v1622, v1623, v1624, v1625, v1626, Handle, now8, v1629

								while true do
									if state <= 16 then
										if state == 1 then
											if CheckIsplayingRaid() then
												state = 1000
											else
												state = 2
											end
										elseif state == 2 then
											if SettingFarm["Get Items"] and SettingFarm["Get Items"].Godhuman then
												state = 3
											else
												state = 295
											end
										elseif state == 3 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman", true) == 1 then
												state = 65
											else
												state = 4
											end
										elseif state == 4 then
											v1486 = DetectMeleeSuperhuman()

											if v1486 then
												state = 10
											else
												state = 5
											end
										elseif state == 5 then
											if game:GetService("Players").localPlayer.Data.Beli.Value >= 3000000 then
												state = 6
											else
												state = 10
											end
										elseif state == 6 then
											v1487 = DetectNpc(t104.BuySuperhuman)
											updateLabelItems("Go Buy Superhuman ( Get Superhuman )")

											if v1487 and LocalPlayer2:DistanceFromCharacter(v1487.HumanoidRootPart.Position) < 8 then
												state = 7
											else
												state = 8
											end
										elseif state == 7 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman")
											state = 8
										elseif state == 8 then
											if v1487 then
												state = 9
											else
												state = 10
											end
										else
											if state == 9 then
												getgenv().StackFarm = true
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1487.HumanoidRootPart.Position, v1487.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 10 then
												if v1486 then
													state = 11
												else
													state = 32
												end
											elseif state == 11 then
												if game.Players.LocalPlayer.Character:FindFirstChild(v1486) then
													state = 32
												else
													state = 12
												end
											elseif state == 12 then
												if game.Players.LocalPlayer.Backpack:FindFirstChild(v1486) then
													state = 32
												else
													state = 13
												end
											elseif state == 13 then
												if v1486 == "Dragon Claw" then
													state = 14
												else
													state = 23
												end
											elseif state == 14 then
												if game.Players.LocalPlayer.Data.Fragments.Value >= 1500 then
													state = 16
												else
													state = 15
												end
											elseif state == 15 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1") == 1 then
													state = 16
												else
													state = 19
												end
											elseif state == 16 then
												getgenv().StackFarm = true
												updateLabelItems("Go Buy Dragon Claw ( Get Superhuman )")
												v1488 = DetectNpc(t104.DragonClaw)

												if v1488 and LocalPlayer2:DistanceFromCharacter(v1488.HumanoidRootPart.Position) < 8 then
													state = 17
												else
													state = 18
												end
											end
										end
									elseif state <= 32 then
										if state == 17 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1")
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")
											state = 18
										elseif state == 18 then
											if v1488 then
												state = 22
											else
												state = 19
											end
										elseif state == 19 then
											if game.Players.LocalPlayer.Data.Level.Value >= 1100 and game.Players.LocalPlayer.Data.Fragments.Value < 1500 then
												state = 20
											else
												state = 23
											end
										elseif state == 20 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1") == 1 then
												state = 23
											else
												state = 21
											end
										elseif state == 21 then
											updateLabelItems("Farm Fragments " .. LocalPlayer2.Data.Fragments.Value .. " / 1k5 Buy Dragon Claw")
											AutoRaids("Ice")
											state = 23
										else
											if state == 22 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1488.HumanoidRootPart.Position, v1488.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 23 then
												if v1486 == "Dragon Claw" then
													state = 36
												else
													state = 24
												end
											elseif state == 24 then
												v1489 = string.gsub(v1486, " ", "")

												if v1489 then
													state = 25
												else
													state = 36
												end
											elseif state == 25 then
												v1490 = t128[v1486]

												if v1490 then
													state = 26
												else
													state = 36
												end
											elseif state == 26 then
												cost = v1490.cost
												label = v1490.label
												Value = LocalPlayer2.Data.Beli.Value
												v1494 = DetectNpc(t104["Buy" .. v1489])

												if cost <= Value then
													state = 27
												else
													state = 31
												end
											elseif state == 27 then
												getgenv().StackFarm = true
												updateLabelItems("Go Buy " .. label .. " ( Get Superhuman )")

												if v1494 and LocalPlayer2:DistanceFromCharacter(v1494.HumanoidRootPart.Position) < 8 then
													state = 28
												else
													state = 29
												end
											elseif state == 28 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buy" .. v1489)
												state = 29
											elseif state == 29 then
												if v1494 then
													state = 30
												else
													state = 36
												end
											elseif state == 30 then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1494.HumanoidRootPart.Position, v1494.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											elseif state == 31 then
												updateLabelItems("Farm Beli " .. Value .. " / " .. cost .. " Buy " .. label)
												state = 36
											elseif state == 32 then
												if v1486 then
													state = 33
												else
													state = 36
												end
											end
										end
									elseif state <= 48 then
										if state == 33 then
											if CheckMasteryMelee(v1486) >= 300 then
												state = 34
											else
												state = 35
											end
										elseif state == 34 then
											table.insert(t106, v1486)
											state = 36
										elseif state == 35 then
											updateLabelItems("Farm Mastery Melee " .. tostring(CheckMasteryMelee(v1486)) .. " / 300 ( Get SuperHuman )")
											state = 36
										elseif state == 36 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" and DetectItemPlr("Library Key") then
												state = 37
											else
												state = 47
											end
										elseif state == 37 then
											if game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor") and game.Workspace.Map.IceCastle.Hall.LibraryDoor.PhoeyuDoor.CanCollide then
												state = 38
											else
												state = 47
											end
										elseif state == 38 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Open Door The Death Step")
											state = 39
										elseif state == 39 then
											task.wait()

											if (CFrame.new(6375.9126, 296.634583, -6843.14062, -0.849467814, 1.5493983e-08, -0.527640462, 3.70608895e-08, 1, -3.0301031e-08, 0.527640462, -4.5294577e-08, -0.849467814).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 5 then
												state = 40
											else
												state = 41
											end
										elseif state == 40 then
											game:service("VirtualInputManager"):SendKeyEvent(true, "W", false, game)
											task.wait(0.2)
											game:service("VirtualInputManager"):SendKeyEvent(false, "W", false, game)
											state = 41
										elseif state == 41 then
											equiptool("Library Key")
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(6375.9126, 296.634583, -6843.14062, -0.849467814, 1.5493983e-08, -0.527640462, 3.70608895e-08, 1, -3.0301031e-08, 0.527640462, -4.5294577e-08, -0.849467814).Position, CFrame.new(6375.9126, 296.634583, -6843.14062, -0.849467814, 1.5493983e-08, -0.527640462, 3.70608895e-08, 1, -3.0301031e-08, 0.527640462, -4.5294577e-08, -0.849467814))

											if DetectItemPlr("Library Key") then
												state = 43
											else
												state = 42
											end
										else
											if state == 42 then
												return
											end

											if state == 43 then
												if game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor") and not game.Workspace.Map.IceCastle.Hall.LibraryDoor.PhoeyuDoor.CanCollide then
													state = 46
												else
													state = 44
												end
											elseif state == 44 then
												if game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor") then
													state = 39
												else
													state = 45
												end
											else
												if state == 45 then
													return
												end

												if state == 46 then
													return
												end

												if state == 47 then
													if DetectItemPlr("Water Key") then
														state = 48
													else
														state = 50
													end
												elseif state == 48 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == 0 then
														state = 49
													else
														state = 50
													end
												end
											end
										end
									elseif state <= 64 then
										if state == 49 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
											state = 50
										elseif state == 50 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" then
												state = 51
											else
												state = 295
											end
										elseif state == 51 then
											v1495 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == "I lost my house keys, could you help me find them? Thanks."

											if v1495 then
												state = 52
											else
												state = 53
											end
										elseif state == 52 then
											v1495 = CheckNameBoss("Tide Keeper")
											state = 53
										elseif state == 53 then
											if v1495 then
												state = 61
											else
												state = 54
											end
										elseif state == 54 then
											v1495 = not DetectItemPlr("Library Key")

											if v1495 then
												state = 55
											else
												state = 59
											end
										elseif state == 55 then
											v1495 = game.Workspace.Map:FindFirstChild("IceCastle")

											if v1495 then
												state = 56
											else
												state = 57
											end
										elseif state == 56 then
											v1495 = game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor")
											state = 57
										elseif state == 57 then
											if v1495 then
												state = 58
											else
												state = 59
											end
										elseif state == 58 then
											v1495 = game.Workspace.Map.IceCastle.Hall.LibraryDoor.PhoeyuDoor.CanCollide
											state = 59
										elseif state == 59 then
											if v1495 then
												state = 60
											else
												state = 61
											end
										elseif state == 60 then
											v1495 = CheckNameBoss("Awakened Ice Admiral")
											state = 61
										elseif state == 61 then
											if v1495 and not CheckIsplayingRaid() then
												state = 62
											else
												state = 295
											end
										elseif state == 62 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Killing Boss" .. v1495.Name)
											state = 63
										elseif state == 63 then
											task.wait()
											sizepart(v1495)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1495.HumanoidRootPart.Position, v1495.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1495)
											EquipWeapon()

											if IsMobAlive(v1495) then
												state = 63
											else
												state = 64
											end
										elseif state == 64 then
											return
										end
									elseif state <= 80 then
										if state == 65 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) == 1 then
												state = 102
											else
												state = 66
											end
										elseif state == 66 then
											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 67
											else
												state = 102
											end
										elseif state == 67 then
											if not settingss.Electro or settingss.Electro and settingss.Electro < 400 then
												state = 68
											else
												state = 72
											end
										elseif state == 68 then
											if LocalPlayer2.Backpack:FindFirstChild("Electro") then
												state = 72
											else
												state = 69
											end
										elseif state == 69 then
											if LocalPlayer2.Character:FindFirstChild("Electro") then
												state = 72
											else
												state = 70
											end
										elseif state == 70 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectro")
											getgenv().StackFarm = true
											updateLabelItems("Go Buy Electro ( Get Electric Claw )")
											v1496 = DetectNpc(t104.BuyElectro)

											if v1496 then
												state = 71
											else
												state = 72
											end
										else
											if state == 71 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1496.HumanoidRootPart.Position, v1496.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 72 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) == 0 then
													state = 73
												else
													state = 79
												end
											elseif state == 73 then
												if game:GetService("Players").localPlayer.Data.Fragments.Value >= 5000 then
													state = 74
												else
													state = 79
												end
											elseif state == 74 then
												if game:GetService("Players").localPlayer.Data.Beli.Value >= 3000000 then
													state = 75
												else
													state = 79
												end
											elseif state == 75 then
												getgenv().StackFarm = true
												updateLabelItems("Go Buy Electric Claw")
												v1497 = DetectNpc(t104.BuyElectricClaw)

												if v1497 and LocalPlayer2:DistanceFromCharacter(v1497.HumanoidRootPart.Position) < 8 then
													state = 76
												else
													state = 77
												end
											elseif state == 76 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw")
												state = 77
											elseif state == 77 then
												if v1497 then
													state = 78
												else
													state = 79
												end
											else
												if state == 78 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1497.HumanoidRootPart.Position, v1497.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

													return
												end

												if state == 79 then
													if game:GetService("Players").LocalPlayer.Data.Fragments.Value < 5000 then
														state = 80
													else
														state = 81
													end
												elseif state == 80 then
													print("cc")
													AutoRaids("Ice")
													state = 81
												end
											end
										end
									elseif state <= 96 then
										if state == 81 then
											if CheckMasteryMelee("Electro") < 400 then
												state = 82
											else
												state = 83
											end
										elseif state == 82 then
											updateLabelItems("Farm Mastery Electro " .. tostring(CheckMasteryMelee("Electro")) .. " / 400 ( Get Electric Claw )")
											state = 85
										elseif state == 83 then
											if game:GetService("Players").LocalPlayer.Data.Fragments.Value < 5000 then
												state = 84
											else
												state = 85
											end
										elseif state == 84 then
											updateLabelItems("Farm Fragments " .. LocalPlayer2.Data.Fragments.Value .. " / 5000 ( Get Electric Claw )")
											state = 85
										elseif state == 85 then
											if settingss.Electro >= 400 and LocalPlayer2.Data.Beli.Value >= 3000000 then
												state = 86
											else
												state = 101
											end
										elseif state == 86 then
											if game:GetService("Players").LocalPlayer.Data.Fragments.Value >= 5000 then
												state = 87
											else
												state = 101
											end
										elseif state == 87 then
											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 88
											else
												state = 101
											end
										elseif state == 88 then
											getgenv().StackFarm = true

											if u1171 then
												state = 96
											else
												state = 89
											end
										elseif state == 89 then
											if (LocalPlayer2.Character.HumanoidRootPart.Position - Vector3.new(-12548.8, 332.378, -7617.77)).Magnitude > 8 then
												state = 90
											else
												state = 92
											end
										elseif state == 90 then
											toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-12548.8, 332.378, -7617.77), CFrame.new(-12548.8, 332.378, -7617.77), true, true)
											state = 91
										else
											if state == 91 then
												return
											end

											if state == 92 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw")
												wait(5)
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw")

												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyElectricClaw", true) == 4 and getgenv().EletrciClawStart then
													state = 93
												else
													state = 95
												end
											elseif state == 93 then
												getgenv().EletrciClawStart = false
												u1171 = true
												state = 94
											else
												if state == 94 then
													return
												end

												if state == 95 then
													return
												end

												if state == 96 then
													getgenv().EletrciClawStart = true

													if (LocalPlayer2.Character.HumanoidRootPart.Position - Vector3.new(-10371.5, 330.764, -10131.4)).Magnitude > 8 then
														state = 97
													else
														state = 99
													end
												end
											end
										end
									elseif state <= 112 then
										if state == 97 then
											toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(-10371.5, 330.764, -10131.4), CFrame.new(-10371.5, 330.764, -10131.4))
											getgenv().updateLabels("Auto Quest Take Electric Claw")
											state = 98
										else
											if state == 98 then
												return
											end

											if state == 99 then
												getgenv().StackFarm = true
												getgenv().updateLabels("Auto Quest Take Electric Claw")
												wait(0.1)
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
													"BuyElectricClaw",
													"Start"
												}))
												wait(0.1)
												u1171 = false
												state = 100
											else
												if state == 100 then
													return
												end

												if state == 101 then
													getgenv().EletrciClawStart = false
													u1171 = true
													state = 295
												elseif state == 102 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) == 1 then
														state = 180
													else
														state = 103
													end
												elseif state == 103 then
													if game.Workspace:GetAttribute("MAP") == "Sea3" then
														state = 104
													else
														state = 180
													end
												elseif state == 104 then
													local dragonClaw = settingss["Dragon Claw"]

													if dragonClaw and dragonClaw >= 400 then
														state = 105
													else
														state = 106
													end
												elseif state == 105 then
													u1181 = true
													state = 106
												elseif state == 106 then
													if u1181 then
														state = 113
													else
														state = 107
													end
												elseif state == 107 then
													if LocalPlayer2.Backpack:FindFirstChild("Dragon Claw") then
														state = 113
													else
														state = 108
													end
												elseif state == 108 then
													if LocalPlayer2.Character:FindFirstChild("Dragon Claw") then
														state = 113
													else
														state = 109
													end
												elseif state == 109 then
													getgenv().StackFarm = true
													updateLabelItems("Go Buy Dragon Claw ( Get Dragon Talon )")
													v1498 = DetectNpc(t104.DragonClaw)

													if v1498 and LocalPlayer2:DistanceFromCharacter(v1498.HumanoidRootPart.Position) < 8 then
														state = 110
													else
														state = 111
													end
												elseif state == 110 then
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")
													state = 111
												elseif state == 111 then
													if v1498 then
														state = 112
													else
														state = 113
													end
												elseif state == 112 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1498.HumanoidRootPart.Position, v1498.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

													return
												end
											end
										end
									elseif state <= 128 then
										if state == 113 then
											if u1181 then
												state = 116
											else
												state = 114
											end
										elseif state == 114 then
											if DetectItemPlr("Dragon Claw") and CheckMasteryMelee("Dragon Claw") >= 400 then
												state = 115
											else
												state = 149
											end
										elseif state == 115 then
											u1181 = true
											state = 149
										elseif state == 116 then
											v1499 = DetectMeleeGodHuman()

											if v1499 then
												state = 118
											else
												state = 117
											end
										elseif state == 117 then
											t111 = {}
											state = 118
										elseif state == 118 then
											if v1499 and not DetectItemPlr(v1499) then
												state = 121
											else
												state = 119
											end
										elseif state == 119 then
											if CheckMasteryMelee(v1499) >= 400 then
												state = 120
											else
												state = 149
											end
										elseif state == 120 then
											table.insert(t110, v1499)
											state = 149
										elseif state == 121 then
											v1500 = string.gsub(v1499, " ", "")

											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buy" .. v1500, true) == 1 then
												state = 122
											else
												state = 124
											end
										elseif state == 122 then
											getgenv().StackFarm = true
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buy" .. v1500)
											updateLabelItems("Go Buy " .. v1499)
											v1501 = DetectNpc(t104["Buy" .. v1500])

											if v1501 then
												state = 123
											else
												state = 149
											end
										else
											if state == 123 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1501.HumanoidRootPart.Position, v1501.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 124 then
												if v1499 == "Death Step" or v1499 == "Sharkman Karate" then
													state = 125
												else
													state = 147
												end
											elseif state == 125 then
												if t108["Black Leg"] then
													state = 133
												else
													state = 126
												end
											elseif state == 126 then
												if LocalPlayer2.Backpack:FindFirstChild("Black Leg") then
													state = 130
												else
													state = 127
												end
											elseif state == 127 then
												if LocalPlayer2.Character:FindFirstChild("Black Leg") then
													state = 130
												else
													state = 128
												end
											elseif state == 128 then
												getgenv().StackFarm = true
												updateLabelItems("Go Buy Dark Leg")
												v1502 = DetectNpc(t104.BuyBlackLeg)
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyBlackLeg")

												if v1502 then
													state = 129
												else
													state = 141
												end
											end
										end
									elseif state <= 144 then
										if state == 129 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1502.HumanoidRootPart.Position, v1502.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

											return
										end

										if state == 130 then
											if CheckMasteryMelee("Black Leg") >= 400 then
												state = 131
											else
												state = 132
											end
										elseif state == 131 then
											t108["Black Leg"] = true
											state = 141
										elseif state == 132 then
											updateLabelItems("Farm Mastery Melee " .. tostring(CheckMasteryMelee("Black Leg")) .. " / 400 ( Get Death Step )")
											state = 141
										elseif state == 133 then
											if t108["Fishman Karate"] then
												state = 141
											else
												state = 134
											end
										elseif state == 134 then
											if LocalPlayer2.Backpack:FindFirstChild("Fishman Karate") then
												state = 138
											else
												state = 135
											end
										elseif state == 135 then
											if LocalPlayer2.Character:FindFirstChild("Fishman Karate") then
												state = 138
											else
												state = 136
											end
										elseif state == 136 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyFishmanKarate")
											getgenv().StackFarm = true
											updateLabelItems("Go Buy Fishman Karate")
											v1503 = DetectNpc(t104.BuyFishmanKarate)

											if v1503 then
												state = 137
											else
												state = 141
											end
										else
											if state == 137 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1503.HumanoidRootPart.Position, v1503.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 138 then
												if CheckMasteryMelee("Fishman Karate") >= 400 then
													state = 139
												else
													state = 140
												end
											elseif state == 139 then
												t108["Fishman Karate"] = true
												state = 141
											elseif state == 140 then
												updateLabelItems("Farm Mastery Melee " .. tostring(CheckMasteryMelee("Fishman Karate")) .. " / 400 ( Get Sharkman Karate )")
												state = 141
											elseif state == 141 then
												if game.Workspace:GetAttribute("MAP") == "Sea2" then
													state = 147
												else
													state = 142
												end
											elseif state == 142 then
												if t108["Fishman Karate"] and t108["Black Leg"] then
													state = 143
												else
													state = 145
												end
											elseif state == 143 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 0 then
													state = 145
												else
													state = 144
												end
											elseif state == 144 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 1 then
													state = 145
												else
													state = 146
												end
											end
										end
									elseif state <= 160 then
										if state == 145 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == "I lost my house keys, could you help me find them? Thanks." then
												state = 146
											else
												state = 147
											end
										elseif state == 146 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ "TravelDressrosa" }))
											state = 147
										elseif state == 147 then
											if table.find(t111, v1499) then
												state = 149
											else
												state = 148
											end
										elseif state == 148 then
											table.insert(t111, v1499)
											wait(0.1)
											state = 149
										elseif state == 149 then
											if u1181 or not (CheckMasteryMelee("Dragon Claw") < 400) then
												state = 151
											else
												state = 150
											end
										elseif state == 150 then
											updateLabelItems("Farm Mastery Dragon Claw " .. tostring(CheckMasteryMelee("Dragon Claw")) .. " / 400 ( Get Dragon Talon )")
											state = 154
										elseif state == 151 then
											if game:GetService("Players").LocalPlayer.Data.Fragments.Value < 5000 then
												state = 152
											else
												state = 153
											end
										elseif state == 152 then
											updateLabelItems("Farm Fragments " .. LocalPlayer2.Data.Fragments.Value .. " / 5000 ( Get Dragon Talon )")
											state = 154
										elseif state == 153 then
											updateLabelItems("Random Fire Essence ( Get Dragon Talon )")
											state = 154
										elseif state == 154 then
											if CheckCountItem("Bones", 1000) then
												state = 157
											else
												state = 155
											end
										elseif state == 155 then
											if CheckCountItem("Bones", 200) or getgenv().FarmBone then
												state = 158
											else
												state = 156
											end
										elseif state == 156 then
											getgenv().FarmBone = true
											wait(0.1)
											v578()
											state = 158
										elseif state == 157 then
											getgenv().FarmBone = false
											state = 158
										elseif state == 158 then
											if LocalPlayer2.Data.Level.Value >= 1975 then
												state = 159
											else
												state = 177
											end
										elseif state == 159 then
											if LocalPlayer2.Character:FindFirstChild("Fire Essence") then
												state = 171
											else
												state = 160
											end
										elseif state == 160 then
											if LocalPlayer2.Backpack:FindFirstChild("Fire Essence") then
												state = 171
											else
												state = 161
											end
										end
									elseif state <= 176 then
										if state == 161 then
											if u1181 then
												state = 162
											else
												state = 169
											end
										elseif state == 162 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true) == 0 then
												state = 163
											else
												state = 169
											end
										elseif state == 163 then
											if game:GetService("Players").localPlayer.Data.Fragments.Value >= 5000 then
												state = 164
											else
												state = 169
											end
										elseif state == 164 then
											if game:GetService("Players").localPlayer.Data.Beli.Value >= 3000000 then
												state = 165
											else
												state = 169
											end
										elseif state == 165 then
											getgenv().StackFarm = true
											updateLabelItems("Go Buy Dragon Talon")
											v1504 = DetectNpc(t104.BuyDragonTalon)

											if v1504 and LocalPlayer2:DistanceFromCharacter(v1504.HumanoidRootPart.Position) < 8 then
												state = 166
											else
												state = 167
											end
										elseif state == 166 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true)
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon")
											state = 167
										elseif state == 167 then
											if v1504 then
												state = 168
											else
												state = 169
											end
										else
											if state == 168 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1504.HumanoidRootPart.Position, v1504.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 169 then
												local response6 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Bones", "Check")

												if response6 >= 50 then
													state = 170
												else
													state = 177
												end
											elseif state == 170 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
												state = 177
											elseif state == 171 then
												if game:GetService("Players").localPlayer.Data.Fragments.Value >= 5000 then
													state = 172
												else
													state = 177
												end
											elseif state == 172 then
												if game:GetService("Players").localPlayer.Data.Beli.Value >= 3000000 then
													state = 173
												else
													state = 177
												end
											elseif state == 173 then
												getgenv().StackFarm = true
												updateLabelItems("Go Buy Dragon Talon")
												v1505 = DetectNpc(t104.BuyDragonTalon)

												if v1505 and LocalPlayer2:DistanceFromCharacter(v1505.HumanoidRootPart.Position) < 8 then
													state = 174
												else
													state = 175
												end
											elseif state == 174 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon", true)
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDragonTalon")
												state = 175
											elseif state == 175 then
												if v1505 then
													state = 176
												else
													state = 177
												end
											elseif state == 176 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1505.HumanoidRootPart.Position, v1505.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end
										end
									elseif state <= 192 then
										if state == 177 then
											if LocalPlayer2.Data.Level.Value >= 1100 then
												state = 178
											else
												state = 295
											end
										elseif state == 178 then
											if game:GetService("Players").localPlayer.Data.Fragments.Value < 5000 then
												state = 179
											else
												state = 295
											end
										elseif state == 179 then
											AutoRaids("Ice")
											state = 295
										elseif state == 180 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 1 then
												state = 181
											else
												state = 230
											end
										elseif state == 181 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == 1 then
												state = 182
											else
												state = 230
											end
										elseif state == 182 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
												state = 226
											else
												state = 183
											end
										elseif state == 183 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 3 then
												state = 184
											else
												state = 197
											end
										elseif state == 184 then
											if LocalPlayer2.Data.Level.Value >= 1100 then
												state = 185
											else
												state = 187
											end
										elseif state == 185 then
											if game:GetService("Players").localPlayer.Data.Fragments.Value < 5000 then
												state = 186
											else
												state = 187
											end
										elseif state == 186 then
											AutoRaids("Ice")
											state = 187
										elseif state == 187 then
											v1506 = DetectMeleeGodHuman()

											if v1506 then
												state = 189
											else
												state = 188
											end
										elseif state == 188 then
											t111 = {}
											state = 189
										elseif state == 189 then
											if v1506 then
												state = 190
											else
												state = 295
											end
										elseif state == 190 then
											if game.Players.LocalPlayer.Character:FindFirstChild(v1506) then
												state = 194
											else
												state = 191
											end
										elseif state == 191 then
											if game.Players.LocalPlayer.Backpack:FindFirstChild(v1506) then
												state = 194
											else
												state = 192
											end
										elseif state == 192 then
											local v1635 = string.gsub(v1506, " ", "")

											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buy" .. v1635)
											getgenv().StackFarm = true
											updateLabelItems("Go Buy " .. v1506)
											v1507 = DetectNpc(t104["Buy" .. v1635])

											if v1507 then
												state = 193
											else
												state = 295
											end
										end
									elseif state <= 208 then
										if state == 193 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1507.HumanoidRootPart.Position, v1507.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

											return
										end

										if state == 194 then
											if CheckMasteryMelee(v1506) >= 400 then
												state = 195
											else
												state = 196
											end
										elseif state == 195 then
											table.insert(t110, v1506)
											state = 295
										elseif state == 196 then
											updateLabelItems("Farm Mastery " .. v1506 .. " " .. tostring(CheckMasteryMelee(v1506)) .. " / 400  ( Get GodHuman )")
											state = 295
										elseif state == 197 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == "Bring me 20 Fish Tails, 20 Magma Ore, 10 Dragon Scales and 10 Mystic Droplets." then
												state = 198
											else
												state = 215
											end
										elseif state == 198 then
											getgenv().StackFarm = true

											if LocalPlayer2.Data.Level.Value >= 1100 then
												state = 199
											else
												state = 201
											end
										elseif state == 199 then
											if game:GetService("Players").localPlayer.Data.Fragments.Value < 5000 then
												state = 200
											else
												state = 201
											end
										elseif state == 200 then
											AutoRaids("Ice")
											state = 201
										elseif state == 201 then
											if CheckIsplayingRaid() then
												state = 214
											else
												state = 202
											end
										elseif state == 202 then
											v1508, v1509, v1510, v1511, v1512 = GetMaterialMob()
											v1513 = CheckSoluongItem(v1511)

											if v1513 then
												state = 204
											else
												state = 203
											end
										elseif state == 203 then
											v1513 = 0
											state = 204
										elseif state == 204 then
											updateLabelItems("Farm Material " .. v1511 .. " " .. tostring(v1513) .. " / " .. tostring(v1512) .. " ( Get GodHuman )")

											if game.Workspace:GetAttribute("MAP") == v1509 then
												state = 205
											else
												state = 212
											end
										elseif state == 205 then
											getgenv().updateLabels("Killing Mob Get Material Godhuman")
											v1514 = DetectMob(v1508)

											if v1514 then
												state = 208
											else
												state = 206
											end
										elseif state == 206 then
											TeleportSpawnMob(v1508)
											state = 207
										else
											if state == 207 then
												return
											end

											if state == 208 then
												task.wait()
												BringMob(v1514)
												sizepart(v1514)
												getgenv().ClickM1(v1514)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1514.HumanoidRootPart.Position, v1514.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												EquipWeapon()

												if IsMobAlive(v1514) then
													state = 210
												else
													state = 209
												end
											end
										end
									elseif state <= 224 then
										if state == 209 then
											return
										end

										if state == 210 then
											if CheckIsplayingRaid() then
												state = 211
											else
												state = 208
											end
										else
											if state == 211 then
												return
											end

											if state == 212 then
												getgenv().updateLabels("Teleport In " .. v1510)
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(v1510)
												wait(5)
												state = 213
											else
												if state == 213 then
													return
												end

												if state == 214 then
													return
												end

												if state == 215 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 0 then
														state = 216
													else
														state = 295
													end
												elseif state == 216 then
													if LocalPlayer2.Data.Level.Value >= 1100 then
														state = 217
													else
														state = 219
													end
												elseif state == 217 then
													if game:GetService("Players").localPlayer.Data.Fragments.Value < 5000 then
														state = 218
													else
														state = 219
													end
												elseif state == 218 then
													updateLabelItems("Farm Fragments " .. LocalPlayer2.Data.Fragments.Value .. " / 5k Buy GodHuman")
													AutoRaids("Ice")
													state = 221
												elseif state == 219 then
													if game:GetService("Players").LocalPlayer.Data.Beli.Value < 5000000 then
														state = 220
													else
														state = 221
													end
												elseif state == 220 then
													updateLabelItems("Farm Beli " .. LocalPlayer2.Data.Beli.Value .. " / 5m Buy GodHuman")
													state = 221
												elseif state == 221 then
													if game:GetService("Players").LocalPlayer.Data.Beli.Value >= 5000000 then
														state = 222
													else
														state = 295
													end
												elseif state == 222 then
													if game:GetService("Players").localPlayer.Data.Fragments.Value >= 5000 then
														state = 223
													else
														state = 295
													end
												elseif state == 223 then
													if game.Workspace:GetAttribute("MAP") == "Sea3" then
														state = 224
													else
														state = 295
													end
												elseif state == 224 then
													getgenv().StackFarm = true
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true)
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman")
													updateLabelItems("Go Buy GodHuman")
													v1515 = DetectNpc(t104.BuyGodhuman)

													if v1515 then
														state = 225
													else
														state = 295
													end
												end
											end
										end
									elseif state <= 240 then
										if state == 225 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1515.HumanoidRootPart.Position, v1515.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

											return
										end

										if state == 226 then
											if getgenv().dontbuyGodhuman or NameWeapon("Melee") == "Godhuman" then
												state = 295
											else
												state = 227
											end
										elseif state == 227 then
											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 228
											else
												state = 295
											end
										elseif state == 228 then
											getgenv().StackFarm = true
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true)
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman")
											updateLabelItems("Go Buy GodHuman")
											v1516 = DetectNpc(t104.BuyGodhuman)

											if v1516 then
												state = 229
											else
												state = 295
											end
										else
											if state == 229 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1516.HumanoidRootPart.Position, v1516.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 230 then
												if t108["Black Leg"] then
													state = 237
												else
													state = 231
												end
											elseif state == 231 then
												if LocalPlayer2.Backpack:FindFirstChild("Black Leg") then
													state = 235
												else
													state = 232
												end
											elseif state == 232 then
												if LocalPlayer2.Character:FindFirstChild("Black Leg") then
													state = 235
												else
													state = 233
												end
											elseif state == 233 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyBlackLeg")
												getgenv().StackFarm = true
												updateLabelItems("Go Buy Dark Leg")
												v1517 = DetectNpc(t104.BuyBlackLeg)

												if v1517 then
													state = 234
												else
													state = 244
												end
											else
												if state == 234 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1517.HumanoidRootPart.Position, v1517.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

													return
												end

												if state == 235 then
													if CheckMasteryMelee("Black Leg") >= 400 then
														state = 236
													else
														state = 244
													end
												elseif state == 236 then
													t108["Black Leg"] = true
													state = 244
												elseif state == 237 then
													if t108["Fishman Karate"] then
														state = 244
													else
														state = 238
													end
												elseif state == 238 then
													if LocalPlayer2.Backpack:FindFirstChild("Fishman Karate") then
														state = 242
													else
														state = 239
													end
												elseif state == 239 then
													if LocalPlayer2.Character:FindFirstChild("Fishman Karate") then
														state = 242
													else
														state = 240
													end
												elseif state == 240 then
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyFishmanKarate")
													getgenv().StackFarm = true
													updateLabelItems("Go Buy Fishman Karate")
													v1518 = DetectNpc(t104.BuyFishmanKarate)

													if v1518 then
														state = 241
													else
														state = 244
													end
												end
											end
										end
									elseif state <= 256 then
										if state == 241 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1518.HumanoidRootPart.Position, v1518.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

											return
										end

										if state == 242 then
											if CheckMasteryMelee("Fishman Karate") >= 400 then
												state = 243
											else
												state = 244
											end
										elseif state == 243 then
											t108["Fishman Karate"] = true
											state = 244
										elseif state == 244 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" and DetectItemPlr("Library Key") then
												state = 245
											else
												state = 255
											end
										elseif state == 245 then
											if game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor") and game.Workspace.Map.IceCastle.Hall.LibraryDoor.PhoeyuDoor.CanCollide then
												state = 246
											else
												state = 255
											end
										elseif state == 246 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Open Door The Death Step")
											state = 247
										elseif state == 247 then
											task.wait()

											if (CFrame.new(6375.9126, 296.634583, -6843.14062, -0.849467814, 1.5493983e-08, -0.527640462, 3.70608895e-08, 1, -3.0301031e-08, 0.527640462, -4.5294577e-08, -0.849467814).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 5 then
												state = 248
											else
												state = 249
											end
										elseif state == 248 then
											game:service("VirtualInputManager"):SendKeyEvent(true, "W", false, game)
											task.wait(0.2)
											game:service("VirtualInputManager"):SendKeyEvent(false, "W", false, game)
											state = 249
										elseif state == 249 then
											equiptool("Library Key")
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(6375.9126, 296.634583, -6843.14062, -0.849467814, 1.5493983e-08, -0.527640462, 3.70608895e-08, 1, -3.0301031e-08, 0.527640462, -4.5294577e-08, -0.849467814).Position, CFrame.new(6375.9126, 296.634583, -6843.14062, -0.849467814, 1.5493983e-08, -0.527640462, 3.70608895e-08, 1, -3.0301031e-08, 0.527640462, -4.5294577e-08, -0.849467814))

											if DetectItemPlr("Library Key") then
												state = 251
											else
												state = 250
											end
										else
											if state == 250 then
												return
											end

											if state == 251 then
												if game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor") and not game.Workspace.Map.IceCastle.Hall.LibraryDoor.PhoeyuDoor.CanCollide then
													state = 254
												else
													state = 252
												end
											elseif state == 252 then
												if game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor") then
													state = 247
												else
													state = 253
												end
											else
												if state == 253 then
													return
												end

												if state == 254 then
													return
												end

												if state == 255 then
													if DetectItemPlr("Water Key") then
														state = 256
													else
														state = 261
													end
												elseif state == 256 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == 0 then
														state = 257
													else
														state = 258
													end
												end
											end
										end
									elseif state <= 272 then
										if state == 257 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == 1 then
												state = 261
											else
												state = 258
											end
										elseif state == 258 then
											if game:GetService("Players").LocalPlayer.Data.Beli.Value >= 2500000 and LocalPlayer2.Data.Fragments.Value >= 5000 then
												state = 259
											else
												state = 261
											end
										elseif state == 259 then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
											getgenv().StackFarm = true
											updateLabelItems("Go Buy Sharkman Karate")
											v1519 = DetectNpc(t104.BuySharkmanKarate)

											if v1519 then
												state = 260
											else
												state = 261
											end
										else
											if state == 260 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1519.HumanoidRootPart.Position, v1519.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

												return
											end

											if state == 261 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySuperhuman", true) == 1 then
													state = 262
												else
													state = 274
												end
											elseif state == 262 then
												if LocalPlayer2.Data.Fragments.Value >= 5000 then
													state = 263
												else
													state = 267
												end
											elseif state == 263 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == 0 then
													state = 264
												else
													state = 267
												end
											elseif state == 264 then
												if game:GetService("Players").LocalPlayer.Data.Beli.Value >= 2500000 then
													state = 265
												else
													state = 267
												end
											elseif state == 265 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true)
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
												getgenv().StackFarm = true
												updateLabelItems("Go Buy Sharkman Karate")
												v1520 = DetectNpc(t104.BuySharkmanKarate)

												if v1520 then
													state = 266
												else
													state = 274
												end
											else
												if state == 266 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1520.HumanoidRootPart.Position, v1520.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

													return
												end

												if state == 267 then
													if LocalPlayer2.Data.Fragments.Value >= 5000 then
														state = 268
													else
														state = 272
													end
												elseif state == 268 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 0 then
														state = 269
													else
														state = 272
													end
												elseif state == 269 then
													if game:GetService("Players").LocalPlayer.Data.Beli.Value >= 2500000 then
														state = 270
													else
														state = 272
													end
												elseif state == 270 then
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true)
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep")
													getgenv().StackFarm = true
													updateLabelItems("Go Buy Death Step")
													v1521 = DetectNpc(t104.BuyDeathStep)

													if v1521 then
														state = 271
													else
														state = 274
													end
												elseif state == 271 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1521.HumanoidRootPart.Position, v1521.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4), false, false, true)

													return
												elseif state == 272 then
													if LocalPlayer2.Data.Fragments.Value < 5000 then
														state = 273
													else
														state = 274
													end
												end
											end
										end
									elseif state <= 288 then
										if state == 273 then
											AutoRaids("Ice")
											state = 274
										elseif state == 274 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" then
												state = 280
											else
												state = 275
											end
										elseif state == 275 then
											if t108["Fishman Karate"] and t108["Black Leg"] then
												state = 276
											else
												state = 278
											end
										elseif state == 276 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 0 then
												state = 278
											else
												state = 277
											end
										elseif state == 277 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyDeathStep", true) == 1 then
												state = 278
											else
												state = 279
											end
										elseif state == 278 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == "I lost my house keys, could you help me find them? Thanks." then
												state = 279
											else
												state = 280
											end
										elseif state == 279 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ "TravelDressrosa" }))
											state = 280
										elseif state == 280 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" then
												state = 281
											else
												state = 295
											end
										elseif state == 281 then
											v1522 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate", true) == "I lost my house keys, could you help me find them? Thanks."

											if v1522 then
												state = 282
											else
												state = 283
											end
										elseif state == 282 then
											v1522 = CheckNameBoss("Tide Keeper")
											state = 283
										elseif state == 283 then
											if v1522 then
												state = 291
											else
												state = 284
											end
										elseif state == 284 then
											v1522 = not DetectItemPlr("Library Key")

											if v1522 then
												state = 285
											else
												state = 289
											end
										elseif state == 285 then
											v1522 = game.Workspace.Map:FindFirstChild("IceCastle")

											if v1522 then
												state = 286
											else
												state = 287
											end
										elseif state == 286 then
											v1522 = game.Workspace.Map.IceCastle.Hall.LibraryDoor:FindFirstChild("PhoeyuDoor")
											state = 287
										elseif state == 287 then
											if v1522 then
												state = 288
											else
												state = 289
											end
										elseif state == 288 then
											v1522 = game.Workspace.Map.IceCastle.Hall.LibraryDoor.PhoeyuDoor.CanCollide
											state = 289
										end
									elseif state <= 304 then
										if state == 289 then
											if v1522 then
												state = 290
											else
												state = 291
											end
										elseif state == 290 then
											v1522 = CheckNameBoss("Awakened Ice Admiral")
											state = 291
										elseif state == 291 then
											if v1522 and not CheckIsplayingRaid() then
												state = 292
											else
												state = 295
											end
										elseif state == 292 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Killing Boss" .. v1522.Name)
											state = 293
										elseif state == 293 then
											task.wait()
											sizepart(v1522)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1522.HumanoidRootPart.Position, v1522.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1522)
											EquipWeapon()

											if IsMobAlive(v1522) then
												state = 293
											else
												state = 294
											end
										else
											if state == 294 then
												return
											end

											if state == 295 then
												if game.Workspace:GetAttribute("MAP") == "Sea3" then
													state = 296
												else
													state = 321
												end
											elseif state == 296 then
												if not CheckItemInventory("Tushita") and getgenv().SettingFarm["Get Items"]["Cursed Dual Katana"] and LocalPlayer2.Data.Level.Value >= 2000 then
													state = 297
												else
													state = 321
												end
											elseif state == 297 then
												CommF_3 = game.ReplicatedStorage:WaitForChild("Remotes"):WaitForChild("CommF_")
												response3 = CommF_3:InvokeServer("TushitaProgress")

												if response3.OpenedDoor then
													state = 317
												else
													state = 298
												end
											elseif state == 298 then
												if CheckNameBoss("rip_indra True Form") or DetectItemPlr("Holy Torch") then
													state = 299
												else
													state = 321
												end
											elseif state == 299 then
												getgenv().updateLabels("Auto Quest Tushita")
												getgenv().StackFarm = true

												if response3.OpenedDoor then
													state = 316
												else
													state = 300
												end
											elseif state == 300 then
												if DetectItemPlr("Holy Torch") then
													state = 308
												else
													state = 301
												end
											elseif state == 301 then
												v1525 = GetHitBoxTouch()

												if v1525 and v1525:FindFirstChild("TouchInterest") then
													state = 302
												else
													state = 305
												end
											elseif state == 302 then
												if LocalPlayer2.Character:FindFirstChild("Holy Torch") then
													state = 305
												else
													state = 303
												end
											elseif state == 303 then
												if LocalPlayer2.Backpack:FindFirstChild("Holy Torch") then
													state = 305
												else
													state = 304
												end
											elseif state == 304 then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1525.Position, v1525.CFrame)
												state = 305
											end
										end
									elseif state <= 320 then
										if state == 305 then
											if v1525 then
												state = 307
											else
												state = 306
											end
										else
											if state == 306 then
												local cFrame2 = CFrame.new(5677.541015625, 28.533447265625, 357.9483642578125)

												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)

												return
											end

											if state == 307 then
												return
											end

											if state == 308 then
												equiptool("Holy Torch")

												if checkTorch() then
													state = 310
												else
													state = 309
												end
											else
												if state == 309 then
													return
												end

												if state == 310 then
													state = 311
												elseif state == 311 then
													forIndex, forLimit, forStep = 1, 5, 1

													if forStep > 0 and forIndex <= forLimit or forStep <= 0 and forIndex >= forLimit then
														v1529 = forIndex
														state = 315
													else
														state = 313
													end
												elseif state == 312 then
													forIndex += forStep

													if forStep > 0 and forIndex <= forLimit or forStep <= 0 and forIndex >= forLimit then
														v1529 = forIndex
														state = 315
													else
														state = 313
													end
												elseif state == 313 then
													wait(2)
													state = 314
												else
													if state == 314 then
														return
													end

													if state == 315 then
														CommF_3:InvokeServer("TushitaProgress", "Torch", v1529)
														state = 312
													else
														if state == 316 then
															pcall(function()
																game:GetService("Workspace").Map.Turtle:FindFirstChild("TushitaGate"):Destroy()
															end)
															wait(1)

															return
														end

														if state == 317 then
															if CheckNameBoss("Longma") and not CheckNameBoss("rip_indra True Form") then
																state = 318
															else
																state = 321
															end
														elseif state == 318 then
															getgenv().StackFarm = true
															getgenv().updateLabels("Killing Boss Longma Take Tushita")
															Longma = CheckNameBoss("Longma")
															state = 319
														elseif state == 319 then
															task.wait()
															sizepart(Longma)
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Longma.HumanoidRootPart.Position, Longma.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
															getgenv().ClickM1(Longma)
															EquipWeapon()

															if IsMobAlive(Longma) then
																state = 319
															else
																state = 320
															end
														elseif state == 320 then
															return
														end
													end
												end
											end
										end
									elseif state <= 336 then
										if state == 321 then
											v1531 = CheckNameBoss({
												"Dough King",
												"rip_indra True Form",
												"Darkbeard"
											})

											if v1531 then
												state = 995
											else
												state = 322
											end
										elseif state == 322 then
											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 323
											else
												state = 418
											end
										elseif state == 323 then
											if CheckRace() == " V3" and CheckItemInventory("Valkyrie Helm") and CheckItemInventory("Mirror Fractal") then
												state = 324
											else
												state = 362
											end
										elseif state == 324 then
											if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("CheckTempleDoor") then
												state = 362
											else
												state = 325
											end
										elseif state == 325 then
											if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
												state = 328
											else
												state = 326
											end
										elseif state == 326 then
											if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Mirage [ Pull Lever ]"] then
												state = 327
											else
												state = 362
											end
										elseif state == 327 then
											updateLabels("Hop Find Mirage [ Pull Lever ]")
											spawn(function()
												SpecialHop("Mirage")
											end)
											state = 362
										elseif state == 328 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Auto Pull Lever")
											response4 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress", "Check")

											if response4 == 1 then
												state = 329
											else
												state = 330
											end
										else
											if state == 329 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress", "Begin")

												return
											end

											if state == 330 then
												if response4 == 2 then
													state = 331
												else
													state = 335
												end
											elseif state == 331 then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375).Position, CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375))

												if (CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 then
													state = 332
												else
													state = 334
												end
											elseif state == 332 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("RaceV4Progress", "Teleport")
												state = 333
											else
												if state == 333 then
													return
												end

												if state == 334 then
													return
												elseif state == 335 then
													if response4 == 3 then
														state = 336
													else
														state = 337
													end
												elseif state == 336 then
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress", "Continue")

													return
												end
											end
										end
									elseif state <= 352 then
										if state == 337 then
											if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and CheckClockTime() == "Night" then
												state = 360
											else
												state = 338
											end
										elseif state == 338 then
											if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and CheckClockTime() ~= "Night" then
												state = 340
											else
												state = 339
											end
										else
											if state == 339 then
												return
											end

											if state == 340 then
												if getHighestPoint() then
													state = 356
												else
													state = 341
												end
											elseif state == 341 then
												AllNPCS = {}
												state = 342
											elseif state == 342 then
												forIter, forState, forControl = pairs(game:GetService("Workspace").NPCs:GetChildren())

												if type(forIter) == 'table' then
													local forMeta = getmetatable(forIter)

													if type(forMeta) == 'table' and forMeta['__iter'] then
														forIter, forState, forControl = (forMeta['__iter'](forIter))
													else
														forIter, forState, forControl = next, forIter, nil
													end
												end

												state = 343
											elseif state == 343 then
												local v1638

												v1638, v1536 = (forIter(forState, forControl))

												if v1638 == nil then
													state = 344
												else
													forControl = v1638
													state = 355
												end
											elseif state == 344 then
												state = 345
											elseif state == 345 then
												forIter2, forState2, forControl2 = pairs(game:GetService("ReplicatedStorage").NPCs:GetChildren())

												if type(forIter2) == 'table' then
													local forMeta2 = getmetatable(forIter2)

													if type(forMeta2) == 'table' and forMeta2['__iter'] then
														forIter2, forState2, forControl2 = (forMeta2['__iter'](forIter2))
													else
														forIter2, forState2, forControl2 = next, forIter2, nil
													end
												end

												state = 346
											elseif state == 346 then
												local v1640

												v1640, v1540 = (forIter2(forState2, forControl2))

												if v1640 == nil then
													state = 347
												else
													forControl2 = v1640
													state = 354
												end
											elseif state == 347 then
												state = 348
											elseif state == 348 then
												forIter3, forState3, forControl3 = pairs(AllNPCS)

												if type(forIter3) == 'table' then
													local forMeta3 = getmetatable(forIter3)

													if type(forMeta3) == 'table' and forMeta3['__iter'] then
														forIter3, forState3, forControl3 = (forMeta3['__iter'](forIter3))
													else
														forIter3, forState3, forControl3 = next, forIter3, nil
													end
												end

												state = 349
											elseif state == 349 then
												local v1642

												v1642, v1544 = (forIter3(forState3, forControl3))

												if v1642 == nil then
													state = 356
												else
													forControl3 = v1642
													state = 350
												end
											elseif state == 350 then
												if v1544.Name == "Advanced Fruit Dealer" then
													state = 351
												else
													state = 349
												end
											elseif state == 351 then
												state = 352
											elseif state == 352 then
												task.wait()
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1544.HumanoidRootPart.Position, v1544.HumanoidRootPart.CFrame)

												if (v1544.HumanoidRootPart.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 or getHighestPoint() then
													state = 349
												else
													state = 353
												end
											end
										end
									elseif state <= 368 then
										if state == 353 then
											if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
												state = 352
											else
												state = 349
											end
										elseif state == 354 then
											table.insert(AllNPCS, v1540)
											state = 346
										elseif state == 355 then
											table.insert(AllNPCS, v1536)
											state = 343
										elseif state == 356 then
											if getHighestPoint() and (getHighestPoint().CFrame * CFrame.new(0, 211.88, 0).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 10 then
												state = 358
											else
												state = 357
											end
										else
											if state == 357 then
												return
											end

											if state == 358 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, getHighestPoint().Position, getHighestPoint().CFrame * CFrame.new(0, 211.88, 0))
												state = 359
											else
												if state == 359 then
													return
												end

												if state == 360 then
													CollectBlueGear()
													state = 361
												else
													if state == 361 then
														return
													end

													if state == 362 then
														if SettingFarm["Auto Summon Rip Indra"] and CheckHakihuyenthoai("Pure Red") then
															state = 363
														else
															state = 366
														end
													elseif state == 363 then
														if CheckHakihuyenthoai("Snow White") and CheckHakihuyenthoai("Winter Sky") then
															state = 364
														else
															state = 366
														end
													elseif state == 364 then
														if DetectItemPlr("God's Chalice") then
															state = 401
														else
															state = 365
														end
													elseif state == 365 then
														v1545 = DetectEliteHunter()

														if v1545 then
															state = 395
														else
															state = 366
														end
													elseif state == 366 then
														if SettingFarm["Auto Summon Rip Indra"] and not getgenv().BuyHakiLegendary then
															state = 367
														else
															state = 368
														end
													elseif state == 367 then
														getgenv().BuyHakiLegendary = true
														delay(5, function()
															AutoBuyHakiLegendary()
															getgenv().BuyHakiLegendary = false
														end)
														state = 368
													elseif state == 368 then
														if SettingFarm["Auto Summon Rip Indra"] then
															state = 369
														else
															state = 377
														end
													end
												end
											end
										end
									elseif state <= 384 then
										if state == 369 then
											if getgenv().SettingFarm["Get Items"].Godhuman then
												state = 370
											else
												state = 371
											end
										elseif state == 370 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
												state = 372
											else
												state = 371
											end
										elseif state == 371 then
											if getgenv().SettingFarm["Get Items"].Godhuman then
												state = 377
											else
												state = 372
											end
										elseif state == 372 then
											if getgenv().SettingFarm["Get Items"]["Skull Guitar"] then
												state = 373
											else
												state = 374
											end
										elseif state == 373 then
											if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy", true) == "[You already own this item.]" then
												state = 375
											else
												state = 374
											end
										elseif state == 374 then
											if getgenv().SettingFarm["Get Items"]["Skull Guitar"] then
												state = 377
											else
												state = 375
											end
										elseif state == 375 then
											if game.Players.LocalPlayer.Data.Fragments.Value >= 7500 and AutoCraftHakilegendary() then
												state = 376
											else
												state = 377
											end
										else
											if state == 376 then
												getgenv().StackFarm = true

												return
											end

											if state == 377 then
												if CheckNameBoss("Soul Reaper") then
													state = 387
												else
													state = 378
												end
											elseif state == 378 then
												if LocalPlayer2.Character:FindFirstChild("Hallow Essence") then
													state = 380
												else
													state = 379
												end
											elseif state == 379 then
												if LocalPlayer2.Backpack:FindFirstChild("Hallow Essence") then
													state = 380
												else
													state = 387
												end
											elseif state == 380 then
												getgenv().StackFarm = true

												if game:GetService("Workspace").Map["Haunted Castle"].Summoner:FindFirstChild("Detection") then
													state = 382
												else
													state = 381
												end
											else
												if state == 381 then
													local cFrame2 = CFrame.new(-9513.466796875, 142.09776306152344, 5528.83740234375)

													toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)

													return
												end

												if state == 382 then
													if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position).Magnitude > 8 then
														state = 383
													else
														state = 385
													end
												elseif state == 383 then
													toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position, game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.CFrame)
													state = 384
												elseif state == 384 then
													return
												end
											end
										end
									elseif state <= 400 then
										if state == 385 then
											equiptool("Hallow Essence", true)
											state = 386
										else
											if state == 386 then
												return
											end

											if state == 387 then
												if getgenv().SettingFarm["Farm Fragments"] and getgenv().SettingFarm["Farm Fragments"].Enabled and getgenv().SettingFarm["Farm Fragments"].Fragment < game.Players.LocalPlayer.Data.Fragments.Value then
													state = 388
												else
													state = 418
												end
											elseif state == 388 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 389
												else
													state = 390
												end
											elseif state == 389 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
													state = 391
												else
													state = 390
												end
											elseif state == 390 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 418
												else
													state = 391
												end
											elseif state == 391 then
												if getgenv().SettingFarm["Get Items"]["Skull Guitar"] then
													state = 392
												else
													state = 393
												end
											elseif state == 392 then
												if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy", true) == "[You already own this item.]" then
													state = 394
												else
													state = 393
												end
											elseif state == 393 then
												if getgenv().SettingFarm["Get Items"]["Skull Guitar"] then
													state = 418
												else
													state = 394
												end
											elseif state == 394 then
												AutoRaids("Ice")
												state = 418
											elseif state == 395 then
												getgenv().StackFarm = true
												getgenv().updateLabels("Killing Elite Hunter")

												if string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v1545.Name) then
													state = 396
												else
													state = 397
												end
											elseif state == 396 then
												if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible then
													state = 399
												else
													state = 397
												end
											elseif state == 397 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
												state = 398
											else
												if state == 398 then
													return
												end

												if state == 399 then
													task.wait()
													sizepart(v1545)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1545.HumanoidRootPart.Position, v1545.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													getgenv().ClickM1(v1545)
													EquipWeapon()

													if IsMobAlive(v1545) then
														state = 399
													else
														state = 400
													end
												elseif state == 400 then
													return
												end
											end
										end
									elseif state <= 416 then
										if state == 401 then
											getgenv().updateLabels("Summon Rip Indra")
											getgenv().StackFarm = true

											if game:GetService("Workspace").Map:FindFirstChild("Boat Castle") then
												state = 403
											else
												state = 402
											end
										else
											if state == 402 then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, CFrame.new(-5500, 314, -2855).Position, CFrame.new(-5500, 314, -2855))

												return
											end

											if state == 403 then
												if game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:FindFirstChildOfClass("Part") then
													state = 405
												else
													state = 404
												end
											else
												if state == 404 then
													toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, CFrame.new(-5500, 314, -2855).Position, CFrame.new(-5500, 314, -2855))

													return
												end

												if state == 405 then
													v1546 = DetectButtons()

													if v1546 then
														state = 408
													else
														state = 406
													end
												elseif state == 406 then
													equiptool("God's Chalice")
													toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map["Boat Castle"].Summoner.Detection.Position, game:GetService("Workspace").Map["Boat Castle"].Summoner.Detection.CFrame)
													state = 407
												else
													if state == 407 then
														return
													end

													if state == 408 then
														if v1546.BrickColor.Name == "Hot pink" then
															state = 409
														else
															state = 411
														end
													elseif state == 409 then
														game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/FruitCustomizerRF"):InvokeServer(unpack({ {
															StorageName = "Winter Sky",
															Type = "AuraSkin",
															Context = "Equip"
														} }))
														toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1546.Position, v1546.CFrame)
														wait(2)
														state = 410
													else
														if state == 410 then
															return
														end

														if state == 411 then
															if v1546.BrickColor.Name == "Really red" then
																state = 412
															else
																state = 414
															end
														elseif state == 412 then
															game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/FruitCustomizerRF"):InvokeServer(unpack({ {
																StorageName = "Pure Red",
																Type = "AuraSkin",
																Context = "Equip"
															} }))
															game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("activateColor", "Pure Red")
															toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1546.Position, v1546.CFrame)
															wait(2)
															state = 413
														else
															if state == 413 then
																return
															end

															if state == 414 then
																if v1546.BrickColor.Name == "Oyster" then
																	state = 415
																else
																	state = 417
																end
															elseif state == 415 then
																game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/FruitCustomizerRF"):InvokeServer(unpack({ {
																	StorageName = "Snow White",
																	Type = "AuraSkin",
																	Context = "Equip"
																} }))
																game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("activateColor", "Snow White")
																toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1546.Position, v1546.CFrame)
																wait(2)
																state = 416
															elseif state == 416 then
																return
															end
														end
													end
												end
											end
										end
									elseif state <= 432 then
										if state == 417 then
											return
										end

										if state == 418 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" then
												state = 420
											else
												state = 419
											end
										elseif state == 419 then
											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 420
											else
												state = 581
											end
										elseif state == 420 then
											v1547 = CheckRace()

											if table.find(t125, game:GetService("Players").LocalPlayer.Data.Race.Value) or v1547 == " V3" or not getgenv().SettingFarm["Get Items"]["Upgrade Race V2-V3"] then
												state = 485
											else
												state = 421
											end
										elseif state == 421 then
											if getgenv().SettingFarm["Get Items"].Godhuman then
												state = 422
											else
												state = 423
											end
										elseif state == 422 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
												state = 424
											else
												state = 423
											end
										elseif state == 423 then
											if getgenv().SettingFarm["Get Items"].Godhuman then
												state = 485
											else
												state = 424
											end
										elseif state == 424 then
											if game.Workspace:GetAttribute("MAP") == "Sea2" then
												state = 426
											else
												state = 425
											end
										else
											if state == 425 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ "TravelDressrosa" }))

												return
											end

											if state == 426 then
												if v1547 == " V1" then
													state = 427
												else
													state = 456
												end
											elseif state == 427 then
												getgenv().StackFarm = true
												getgenv().updateLabels("Get Race V2")

												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist", "1") == 0 then
													state = 428
												else
													state = 430
												end
											elseif state == 428 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist", "2")
												state = 429
											else
												if state == 429 then
													return
												end

												if state == 430 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist", "1") == 1 then
														state = 431
													else
														state = 449
													end
												elseif state == 431 then
													if DetectItemPlr("Flower 1") then
														state = 437
													else
														state = 432
													end
												elseif state == 432 then
													if CheckClockTime() == "Night" then
														state = 433
													else
														state = 435
													end
												end
											end
										end
									elseif state <= 448 then
										if state == 433 then
											getgenv().updateLabelItems("Collect Flower 1")
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Flower1.Position, game:GetService("Workspace").Flower1.CFrame)
											state = 434
										else
											if state == 434 then
												return
											end

											if state == 435 then
												getgenv().updateLabelItems("Hop Server Find Night")
												HopServer()
												state = 436
											else
												if state == 436 then
													return
												end

												if state == 437 then
													if DetectItemPlr("Flower 2") then
														state = 440
													else
														state = 438
													end
												elseif state == 438 then
													getgenv().updateLabelItems("Collect Flower 2")
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Flower2.Position, game:GetService("Workspace").Flower2.CFrame)
													state = 439
												else
													if state == 439 then
														return
													end

													if state == 440 then
														if DetectItemPlr("Flower 3") then
															state = 448
														else
															state = 441
														end
													elseif state == 441 then
														getgenv().updateLabelItems("Collect Flower 3")
														v1548 = DetectMob("Swan Pirate")

														if v1548 then
															state = 444
														else
															state = 442
														end
													elseif state == 442 then
														TeleportSpawnMob("Swan Pirate")
														state = 443
													else
														if state == 443 then
															return
														end

														if state == 444 then
															task.wait()

															if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
																state = 447
															else
																state = 445
															end
														elseif state == 445 then
															BringMob(v1548)
															sizepart(v1548)
															getgenv().ClickM1(v1548)
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1548.HumanoidRootPart.Position, v1548.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
															EquipWeapon()

															if IsMobAlive(v1548) then
																state = 444
															else
																state = 446
															end
														elseif state == 446 then
															return
														elseif state == 447 then
															return
														elseif state == 448 then
															return
														end
													end
												end
											end
										end
									elseif state <= 464 then
										if state == 449 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist", "1") == 2 then
												state = 450
											else
												state = 455
											end
										elseif state == 450 then
											if (CFrame.new(-2777.6001, 72.9661407, -3571.42285).Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 8 then
												state = 451
											else
												state = 453
											end
										elseif state == 451 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-2777.6001, 72.9661407, -3571.42285).Position, CFrame.new(-2777.6001, 72.9661407, -3571.42285))
											state = 452
										else
											if state == 452 then
												return
											end

											if state == 453 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Alchemist", "3")
												state = 454
											else
												if state == 454 then
													return
												end

												if state == 455 then
													return
												end

												if state == 456 then
													getgenv().StackFarm = true
													response5 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad", "1")

													if response5 == 0 then
														state = 457
													else
														state = 458
													end
												else
													if state == 457 then
														game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad", "2")

														return
													end

													if state == 458 then
														if response5 == 2 then
															state = 459
														else
															state = 460
														end
													else
														if state == 459 then
															game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad", "3")

															return
														end

														if state == 460 then
															v1550 = game:GetService("Players").LocalPlayer.Data.Race.Value .. v1547

															if v1550 == "Human V2" then
																state = 461
															else
																state = 478
															end
														elseif state == 461 then
															getgenv().updateLabels("Get Human V3")
															v1551 = not table.find(t124, "Jeremy")

															if v1551 then
																state = 462
															else
																state = 463
															end
														elseif state == 462 then
															v1551 = CheckNameBoss("Jeremy")
															state = 463
														elseif state == 463 then
															if v1551 then
																state = 466
															else
																state = 464
															end
														elseif state == 464 then
															v1551 = not table.find(t124, "Orbitus")

															if v1551 then
																state = 465
															else
																state = 466
															end
														end
													end
												end
											end
										end
									elseif state <= 480 then
										if state == 465 then
											v1551 = CheckNameBoss("Orbitus")
											state = 466
										elseif state == 466 then
											if v1551 then
												state = 469
											else
												state = 467
											end
										elseif state == 467 then
											v1551 = not table.find(t124, "Diamond")

											if v1551 then
												state = 468
											else
												state = 469
											end
										elseif state == 468 then
											v1551 = CheckNameBoss("Diamond")
											state = 469
										elseif state == 469 then
											if v1551 then
												state = 472
											else
												state = 470
											end
										elseif state == 470 then
											getgenv().updateLabelItems("Wating Boss Spawn")
											state = 471
										else
											if state == 471 then
												return
											end

											if state == 472 then
												v1552 = CheckNameBoss(v1551.Name)

												if v1552 then
													state = 474
												else
													state = 473
												end
											else
												if state == 473 then
													return
												end

												if state == 474 then
													getgenv().updateLabelItems("Killing Boss " .. v1552.Name)

													if table.find(t124, v1551.Name) then
														state = 476
													else
														state = 475
													end
												elseif state == 475 then
													table.insert(t124, v1551.Name)
													state = 476
												elseif state == 476 then
													task.wait()
													sizepart(v1552)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1552.HumanoidRootPart.Position, v1552.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													getgenv().ClickM1(v1552)
													EquipWeapon()

													if IsMobAlive(v1552) then
														state = 476
													else
														state = 477
													end
												else
													if state == 477 then
														return
													end

													if state == 478 then
														if v1550 == "Mink V2" then
															state = 479
														else
															state = 481
														end
													elseif state == 479 then
														AutoMinkV2()
														state = 480
													elseif state == 480 then
														return
													end
												end
											end
										end
									elseif state <= 496 then
										if state == 481 then
											if v1550 == "Fishman V2" then
												state = 482
											else
												state = 484
											end
										elseif state == 482 then
											AutoFishV2()
											state = 483
										else
											if state == 483 then
												return
											end

											if state == 484 then
												return
											end

											if state == 485 then
												if getgenv().SettingFarm["Get Items"]["Skull Guitar"] and LocalPlayer2.Data.Level.Value > 2300 then
													state = 486
												else
													state = 569
												end
											elseif state == 486 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("soulGuitarBuy", true) == "[You already own this item.]" then
													state = 569
												else
													state = 487
												end
											elseif state == 487 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 488
												else
													state = 489
												end
											elseif state == 488 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
													state = 490
												else
													state = 489
												end
											elseif state == 489 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 569
												else
													state = 490
												end
											elseif state == 490 then
												if getgenv().SettingFarm["Get Items"]["Upgrade Race V2-V3"] and (CheckRace() == " V3" or table.find(t125, LocalPlayer2.Data.Race.Value)) or not getgenv().SettingFarm["Get Items"]["Upgrade Race V2-V3"] then
													state = 491
												else
													state = 569
												end
											elseif state == 491 then
												if CheckCountItem("Dark Fragment", 1) and CheckCountItem("Ectoplasm", 250) and CheckCountItem("Bones", 500) then
													state = 561
												else
													state = 492
												end
											elseif state == 492 then
												getgenv().StackFarm = true

												if CheckCountItem("Dark Fragment", 1) then
													state = 535
												else
													state = 493
												end
											elseif state == 493 then
												updateLabelItems("Farm Material Dark Fragment ( Get Skull Guitar )")

												if game.Workspace:GetAttribute("MAP") == "Sea2" then
													state = 494
												else
													state = 533
												end
											elseif state == 494 then
												if CheckNameBoss("Darkbeard") then
													state = 529
												else
													state = 495
												end
											elseif state == 495 then
												if LocalPlayer2.Character:FindFirstChild("Fist of Darkness") then
													state = 524
												else
													state = 496
												end
											elseif state == 496 then
												if LocalPlayer2.Backpack:FindFirstChild("Fist of Darkness") then
													state = 524
												else
													state = 497
												end
											end
										end
									elseif state <= 512 then
										if state == 497 then
											if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Darkbeard [SG]"] then
												state = 498
											else
												state = 499
											end
										elseif state == 498 then
											spawn(function()
												SpecialHop("Darkbeard")
											end)
											state = 499
										elseif state == 499 then
											v1553 = GetNearestChest()

											if v1553 then
												state = 511
											else
												state = 500
											end
										elseif state == 500 then
											v1554 = PathFindChest()

											if v1554 then
												state = 507
											else
												state = 501
											end
										elseif state == 501 then
											state = 502
										elseif state == 502 then
											forIter4, forState4, forControl4 = pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren())

											if type(forIter4) == 'table' then
												local forMeta4 = getmetatable(forIter4)

												if type(forMeta4) == 'table' and forMeta4['__iter'] then
													forIter4, forState4, forControl4 = (forMeta4['__iter'](forIter4))
												else
													forIter4, forState4, forControl4 = next, forIter4, nil
												end
											end

											state = 503
										elseif state == 503 then
											local v1645

											v1645, v1558 = (forIter4(forState4, forControl4))

											if v1645 == nil then
												state = 504
											else
												forControl4 = v1645
												state = 505
											end
										else
											if state == 504 then
												return
											end

											if state == 505 then
												if v1558:FindFirstChild("Ignored") then
													state = 506
												else
													state = 503
												end
											elseif state == 506 then
												v1558:FindFirstChild("Ignored"):Destroy()
												state = 503
											elseif state == 507 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1554.Part.Position, v1554.Part.CFrame)

												if (v1554.Part.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 or GetNearestChest() then
													state = 508
												else
													state = 510
												end
											elseif state == 508 then
												Instance.new("IntValue", v1554).Name = "Ignored"
												state = 509
											else
												if state == 509 then
													return
												end

												if state == 510 then
													return
												end

												if state == 511 then
													now3 = nil
													state = 512
												elseif state == 512 then
													task.wait()

													if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v1553.Position).Magnitude <= 5 then
														state = 514
													else
														state = 513
													end
												end
											end
										end
									elseif state <= 528 then
										if state == 513 then
											toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, v1553.Position, v1553.CFrame * CFrame.new(0, 1, 0), true)
											state = 519
										elseif state == 514 then
											if now3 then
												state = 516
											else
												state = 515
											end
										elseif state == 515 then
											now3 = tick()
											state = 518
										elseif state == 516 then
											if tick() - now3 >= 5 then
												state = 517
											else
												state = 518
											end
										elseif state == 517 then
											Instance.new("IntValue", v1553).Name = "Ignored"
											wait(0.5)
											state = 518
										elseif state == 518 then
											getgenv().noclip = false
											game:GetService("VirtualInputManager"):SendKeyEvent(true, "Space", false, game)
											wait()
											game:GetService("VirtualInputManager"):SendKeyEvent(false, "Space", false, game)
											firetouchinterest(v1553, game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
											firetouchinterest(v1553, game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
											state = 519
										elseif state == 519 then
											if v1553.Parent then
												state = 520
											else
												state = 522
											end
										elseif state == 520 then
											if LocalPlayer2.Character:FindFirstChild("Fist of Darkness") then
												state = 522
											else
												state = 521
											end
										elseif state == 521 then
											if LocalPlayer2.Backpack:FindFirstChild("Fist of Darkness") or v1553:GetAttribute("IsDisabled") or v1553:FindFirstChild("Ignored") then
												state = 522
											else
												state = 512
											end
										elseif state == 522 then
											wait(1)
											state = 523
										else
											if state == 523 then
												return
											end

											if state == 524 then
												if (game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
													state = 527
												else
													state = 525
												end
											elseif state == 525 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.CFrame)
												state = 526
											else
												if state == 526 then
													return
												end

												if state == 527 then
													equiptool("Fist of Darkness")
													firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
													firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
													firetouchinterest(LocalPlayer2.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
													firetouchinterest(LocalPlayer2.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
													state = 528
												elseif state == 528 then
													return
												end
											end
										end
									elseif state <= 544 then
										if state == 529 then
											Darkbeard = CheckNameBoss("Darkbeard")

											if Darkbeard then
												state = 531
											else
												state = 530
											end
										else
											if state == 530 then
												return
											end

											if state == 531 then
												task.wait()
												sizepart(Darkbeard)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Darkbeard.HumanoidRootPart.Position, Darkbeard.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												ClickM1(Darkbeard)
												EquipWeapon()

												if IsMobAlive(Darkbeard) then
													state = 531
												else
													state = 532
												end
											else
												if state == 532 then
													return
												end

												if state == 533 then
													game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
													state = 534
												else
													if state == 534 then
														return
													end

													if state == 535 then
														v1561, v1562, v1563, v1564, v1565 = DetectRequestSoulGuitar()
														v1566 = CheckSoluongItem(v1564)

														if v1566 then
															state = 537
														else
															state = 536
														end
													elseif state == 536 then
														v1566 = 0
														state = 537
													elseif state == 537 then
														updateLabelItems("Farm Material " .. v1564 .. " " .. tostring(v1566) .. " / " .. tostring(v1565) .. " ( Get Skull Guitar )")

														if game.Workspace:GetAttribute("MAP") == v1562 then
															state = 538
														else
															state = 559
														end
													elseif state == 538 then
														v1567 = DetectMob(v1561)

														if v1567 then
															state = 557
														else
															state = 539
														end
													elseif state == 539 then
														v1568 = v1561

														if typeof(v1568) == "table" then
															state = 540
														else
															state = 549
														end
													elseif state == 540 then
														if #v1568 <= #t100 then
															state = 541
														else
															state = 542
														end
													else
														if state == 541 then
															t100 = {}

															return
														end

														if state == 542 then
															v1569 = DetectPartSpawnMob(DetectNameTablePart(v1568))

															if v1569 then
																state = 544
															else
																state = 543
															end
														elseif state == 543 then
															return
														elseif state == 544 then
															table.insert(t100, DetectNameTablePart(v1568))
															state = 545
														end
													end
												end
											end
										end
									elseif state <= 560 then
										if state == 545 then
											wait()
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1569.Position, v1569.CFrame * CFrame.new(0, 60, 0))

											if (v1569.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
												state = 547
											else
												state = 546
											end
										elseif state == 546 then
											if DetectMob(v1568) then
												state = 547
											else
												state = 545
											end
										elseif state == 547 then
											wait(1)
											state = 548
										else
											if state == 548 then
												return
											end

											if state == 549 then
												v1570 = DetectPartSpawnMob(v1568, true)

												if v1570 then
													state = 552
												else
													state = 550
												end
											elseif state == 550 then
												DeleteIgnoredMobSpawn()
												state = 551
											else
												if state == 551 then
													return
												end

												if state == 552 then
													Instance.new("IntValue", v1570).Name = "Ignored"
													state = 553
												elseif state == 553 then
													wait()
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1570.Position, v1570.CFrame * CFrame.new(0, 60, 0))

													if (v1570.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
														state = 555
													else
														state = 554
													end
												elseif state == 554 then
													if DetectMob(v1568) then
														state = 555
													else
														state = 553
													end
												elseif state == 555 then
													wait(1)
													state = 556
												else
													if state == 556 then
														return
													end

													if state == 557 then
														task.wait()
														sizepart(v1567)
														BringMob(v1567)
														EquipWeapon()
														ClickM1(v1567)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1567.HumanoidRootPart.Position, v1567.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))

														if IsMobAlive(v1567) then
															state = 557
														else
															state = 558
														end
													elseif state == 558 then
														return
													elseif state == 559 then
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(v1563)
														state = 560
													elseif state == 560 then
														return
													end
												end
											end
										end
									elseif state <= 576 then
										if state == 561 then
											if LocalPlayer2.Data.Fragments.Value < 5000 then
												state = 562
											else
												state = 564
											end
										elseif state == 562 then
											updateLabelItems("Farm Fragments " .. LocalPlayer2.Data.Fragments.Value .. " / 5k  ( Get Skull Guitar )")
											AutoRaids("Ice")

											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 569
											else
												state = 563
											end
										elseif state == 563 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
											state = 569
										elseif state == 564 then
											updateLabelItems("Quest Puzzle (Get Skull Guitar)")
											getgenv().StackFarm = true
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy", true)
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy")

											if game.Workspace:GetAttribute("MAP") == "Sea3" then
												state = 565
											else
												state = 567
											end
										elseif state == 565 then
											GuitarPuzzleProgress()
											state = 566
										else
											if state == 566 then
												return
											end

											if state == 567 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
												state = 568
											else
												if state == 568 then
													return
												end

												if state == 569 then
													if not SettingFarm["Auto Summon Rip Indra"] or (CheckHakihuyenthoai("Pure Red") or CheckCountItem("Red Cherry Berry", 15)) and (CheckHakihuyenthoai("Winter Sky") or CheckCountItem("Pink Pig Berry", 15)) and (CheckHakihuyenthoai("Snow White") or CheckCountItem("White Cloud Berry", 10)) then
														state = 581
													else
														state = 570
													end
												elseif state == 570 then
													if getgenv().CanCollectBerry then
														state = 579
													else
														state = 571
													end
												elseif state == 571 then
													v1571 = DetectBerry()

													if v1571 then
														state = 572
													else
														state = 579
													end
												elseif state == 572 then
													getgenv().updateLabels("Collect Berry")
													getgenv().StackFarm = true
													getgenv().CanCollectBerry = false
													v1572 = DetectModelBerry(v1571)

													if v1572 then
														state = 575
													else
														state = 573
													end
												elseif state == 573 then
													toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, v1571.Parent.WorldPivot.Position, v1571.Parent.WorldPivot)
													state = 574
												else
													if state == 574 then
														return
													end

													if state == 575 then
														toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, v1572.WorldPivot.Position, v1572.WorldPivot)
														ProximityPrompt = v1572:FindFirstChild("ProximityPrompt")

														if ProximityPrompt then
															state = 577
														else
															state = 576
														end
													elseif state == 576 then
														return
													end
												end
											end
										end
									elseif state <= 592 then
										if state == 577 then
											fireproximityprompt(ProximityPrompt)
											state = 578
										else
											if state == 578 then
												return
											end

											if state == 579 then
												if getgenv().CanCollectBerry and not getgenv().CanCollectBerry2 then
													state = 580
												else
													state = 581
												end
											elseif state == 580 then
												getgenv().CanCollectBerry2 = true
												delay(5, function()
													getgenv().CanCollectBerry = false
													getgenv().CanCollectBerry2 = false
												end)
												state = 581
											elseif state == 581 then
												if game.Workspace:GetAttribute("MAP") == "Sea2" then
													state = 582
												else
													state = 609
												end
											elseif state == 582 then
												getgenv().DetectFactory = DetectCore()

												if DetectFactory then
													state = 583
												else
													state = 586
												end
											elseif state == 583 then
												getgenv().StackFarm = true
												getgenv().updateLabels("Killing Mob" .. DetectFactory.Name)
												DetectFactory_ = DetectFactory
												state = 584
											elseif state == 584 then
												task.wait()
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, DetectFactory_.HumanoidRootPart.Position, DetectFactory_.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
												getgenv().ClickM1(DetectFactory_)
												EquipWeapon()

												if DetectFactory_ then
													state = 585
												else
													state = 586
												end
											elseif state == 585 then
												if DetectFactory_.Parent and not CheckIsplayingRaid() then
													state = 584
												else
													state = 586
												end
											elseif state == 586 then
												if u1034 then
													state = 608
												else
													state = 587
												end
											elseif state == 587 then
												if getgenv().SettingFarm["Get Rare Items"] and getgenv().SettingFarm["Get Rare Items"].Rengoku and not CheckItemInventory("Rengoku") then
													state = 588
												else
													state = 590
												end
											elseif state == 588 then
												if DetectItemPlr("Hidden Key") then
													state = 603
												else
													state = 589
												end
											elseif state == 589 then
												v1575 = CheckNameBoss("Awakened Ice Admiral")

												if v1575 and not CheckIsplayingRaid() then
													state = 600
												else
													state = 590
												end
											elseif state == 590 then
												if getgenv().SettingFarm["Get Rare Items"] and getgenv().SettingFarm["Get Rare Items"]["Gravity Blade"] and not CheckItemInventory("Gravity Blade") then
													state = 591
												else
													state = 592
												end
											elseif state == 591 then
												Orbitus = CheckNameBoss("Orbitus")

												if Orbitus and not CheckIsplayingRaid() then
													state = 597
												else
													state = 592
												end
											elseif state == 592 then
												if getgenv().SettingFarm["Get Rare Items"] and getgenv().SettingFarm["Get Rare Items"]["Dragon Trident"] and not CheckItemInventory("Dragon Trident") then
													state = 593
												else
													state = 609
												end
											end
										end
									elseif state <= 608 then
										if state == 593 then
											v1577 = CheckNameBoss("Tide Keeper")

											if v1577 and not CheckIsplayingRaid() then
												state = 594
											else
												state = 609
											end
										elseif state == 594 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Killing Boss" .. v1577.Name)
											state = 595
										elseif state == 595 then
											task.wait()
											sizepart(v1577)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1577.HumanoidRootPart.Position, v1577.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1577)
											EquipWeapon()

											if IsMobAlive(v1577) then
												state = 595
											else
												state = 596
											end
										else
											if state == 596 then
												return
											end

											if state == 597 then
												getgenv().StackFarm = true
												getgenv().updateLabels("Killing Boss" .. Orbitus.Name)
												state = 598
											elseif state == 598 then
												task.wait()
												sizepart(Orbitus)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Orbitus.HumanoidRootPart.Position, Orbitus.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
												getgenv().ClickM1(Orbitus)
												EquipWeapon()

												if IsMobAlive(Orbitus) then
													state = 598
												else
													state = 599
												end
											else
												if state == 599 then
													return
												end

												if state == 600 then
													getgenv().StackFarm = true
													getgenv().updateLabels("Killing Boss" .. v1575.Name)
													state = 601
												elseif state == 601 then
													task.wait()
													sizepart(v1575)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1575.HumanoidRootPart.Position, v1575.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
													getgenv().ClickM1(v1575)
													EquipWeapon()

													if IsMobAlive(v1575) then
														state = 601
													else
														state = 602
													end
												else
													if state == 602 then
														return
													end

													if state == 603 then
														getgenv().StackFarm = true
														state = 604
													elseif state == 604 then
														task.wait()

														if (workspace.Map.IceCastle.RengokuChest.Detection - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 5 then
															state = 605
														else
															state = 606
														end
													elseif state == 605 then
														game:service("VirtualInputManager"):SendKeyEvent(true, "W", false, game)
														task.wait(0.2)
														game:service("VirtualInputManager"):SendKeyEvent(false, "W", false, game)
														state = 606
													elseif state == 606 then
														equiptool("Hidden Key")
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, workspace.Map.IceCastle.RengokuChest.Detection.Position, workspace.Map.IceCastle.RengokuChest.Detection.CFrame)

														if DetectItemPlr("Hidden Key") and not CheckItemInventory("Rengoku") then
															state = 604
														else
															state = 607
														end
													elseif state == 607 then
														return
													elseif state == 608 then
														getgenv().StackFarm = true
														SeaThird()

														return
													end
												end
											end
										end
									elseif state <= 624 then
										if state == 609 then
											if game.Workspace:GetAttribute("MAP") == "Sea1" and getgenv().SettingFarm["Get Rare Items"] and getgenv().SettingFarm["Get Rare Items"]["Pole (1st Form)"] and not CheckItemInventory("Pole (1st Form)") then
												state = 610
											else
												state = 614
											end
										elseif state == 610 then
											v1578 = CheckNameBoss("Thunder God")

											if v1578 and not CheckIsplayingRaid() then
												state = 611
											else
												state = 614
											end
										elseif state == 611 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Killing Boss" .. v1578.Name)
											state = 612
										elseif state == 612 then
											task.wait()
											sizepart(v1578)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1578.HumanoidRootPart.Position, v1578.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1578)
											EquipWeapon()

											if IsMobAlive(v1578) then
												state = 612
											else
												state = 613
											end
										else
											if state == 613 then
												return
											end

											if state == 614 then
												if game.Workspace:GetAttribute("MAP") == "Sea3" then
													state = 615
												else
													state = 884
												end
											elseif state == 615 then
												if StopSharkAnchor() then
													state = 883
												else
													state = 616
												end
											elseif state == 616 then
												getgenv().StartHuntSeaEvent = false

												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 617
												else
													state = 618
												end
											elseif state == 617 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
													state = 619
												else
													state = 618
												end
											elseif state == 618 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 788
												else
													state = 619
												end
											elseif state == 619 then
												if not CheckItemInventory("Cursed Dual Katana") and CheckItemInventory("Tushita") and CheckItemInventory("Yama") then
													state = 620
												else
													state = 788
												end
											elseif state == 620 then
												if getgenv().SettingFarm["Get Items"]["Skull Guitar"] then
													state = 621
												else
													state = 622
												end
											elseif state == 621 then
												if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy", true) == "[You already own this item.]" then
													state = 623
												else
													state = 622
												end
											elseif state == 622 then
												if getgenv().SettingFarm["Get Items"]["Skull Guitar"] then
													state = 788
												else
													state = 623
												end
											elseif state == 623 then
												if CheckItemInventory("Tushita") and CheckItemInventory("Yama") then
													state = 624
												else
													state = 788
												end
											elseif state == 624 then
												if CheckMasterSword("Yama", 350) and CheckMasterSword("Tushita", 350) then
													state = 634
												else
													state = 625
												end
											end
										end
									elseif state <= 640 then
										if state == 625 then
											if CheckMasterSword("Yama", 350) then
												state = 629
											else
												state = 626
											end
										elseif state == 626 then
											if DetectItemPlr("Yama") then
												state = 628
											else
												state = 627
											end
										elseif state == 627 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem", "Yama")
											state = 628
										elseif state == 628 then
											updateLabelItems("Farm Mastery Yama " .. tostring(CheckMasterySword("Yama")) .. " / 350 ( Get CDK )")
											getgenv().SelectWp = "Sword"
											state = 633
										elseif state == 629 then
											if CheckMasterSword("Tushita", 350) then
												state = 633
											else
												state = 630
											end
										elseif state == 630 then
											if DetectItemPlr("Tushita") then
												state = 632
											else
												state = 631
											end
										elseif state == 631 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem", "Tushita")
											state = 632
										elseif state == 632 then
											updateLabelItems("Farm Mastery Tushita " .. tostring(CheckMasterySword("Tushita")) .. " / 350 ( Get CDK )")
											getgenv().SelectWp = "Sword"
											state = 633
										elseif state == 633 then
											getgenv().UseSword = true
											state = 788
										elseif state == 634 then
											getgenv().UseSword = false

											if LocalPlayer2.Character:FindFirstChild("Tushita") then
												state = 639
											else
												state = 635
											end
										elseif state == 635 then
											if LocalPlayer2.Backpack:FindFirstChild("Tushita") then
												state = 639
											else
												state = 636
											end
										elseif state == 636 then
											if LocalPlayer2.Character:FindFirstChild("Yama") then
												state = 639
											else
												state = 637
											end
										elseif state == 637 then
											if LocalPlayer2.Backpack:FindFirstChild("Yama") then
												state = 639
											else
												state = 638
											end
										else
											if state == 638 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem", "Tushita")

												return
											end

											if state == 639 then
												if getgenv().Good and getgenv().Evil then
													state = 641
												else
													state = 640
												end
											elseif state == 640 then
												getgenv().Good = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good").Good
												getgenv().Evil = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good").Evil

												return
											end
										end
									elseif state <= 656 then
										if state == 641 then
											getgenv().Good = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good").Good
											getgenv().Evil = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good").Evil
											v1579 = nil

											if getgenv().Good == 4 then
												state = 642
											else
												state = 644
											end
										elseif state == 642 then
											if getgenv().Evil == 3 then
												state = 643
											else
												state = 644
											end
										elseif state == 643 then
											v1579 = "Pedestal2"
											state = 646
										elseif state == 644 then
											if getgenv().Good == 3 and getgenv().Evil == 4 then
												state = 645
											else
												state = 646
											end
										elseif state == 645 then
											Pdeestal = "Pedestal1"
											state = 646
										elseif state == 646 then
											if v1579 then
												state = 783
											else
												state = 647
											end
										elseif state == 647 then
											if LocalPlayer2.PlayerGui.Main.Dialogue.Visible then
												state = 648
											else
												state = 649
											end
										elseif state == 648 then
											game:GetService("VirtualUser"):Button1Down(Vector2.new(0, 0))
											game:GetService("VirtualUser"):Button1Down(Vector2.new(0, 0))
											state = 649
										elseif state == 649 then
											if getgenv().Good == 4 then
												state = 650
											else
												state = 667
											end
										elseif state == 650 then
											if getgenv().Evil == 4 then
												state = 651
											else
												state = 667
											end
										elseif state == 651 then
											getgenv().StackFarm = true
											getgenv().updateLabelItems("Attack Cursed Skeleton Boss ( Get CDK )")

											if (game:GetService("Workspace").Map.Turtle.Cursed.Pedestal3.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 10 then
												state = 652
											else
												state = 654
											end
										elseif state == 652 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.Turtle.Cursed.Pedestal3.Position, game:GetService("Workspace").Map.Turtle.Cursed.Pedestal3.CFrame)
											state = 653
										else
											if state == 653 then
												return
											end

											if state == 654 then
												if game:GetService("Workspace").Map.Turtle.Cursed.PlacedGem.Transparency == 0 then
													state = 655
												else
													state = 665
												end
											elseif state == 655 then
												getgenv().updateLabels("Killing Cursed Skeleton Boss Get CDK")

												if game.Workspace.Enemies:FindFirstChild("Cursed Skeleton Boss") then
													state = 658
												else
													state = 656
												end
											elseif state == 656 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Vector3.new(-12341.66796875, 603.3455810546875, -6550.6064453125), CFrame.new(-12341.66796875, 603.3455810546875, -6550.6064453125))
												state = 657
											end
										end
									elseif state <= 672 then
										if state == 657 then
											return
										end

										if state == 658 then
											next_3 = next
											children, v1582 = game.Workspace.Enemies:GetChildren()
											state = 659
										elseif state == 659 then
											forIter5, forState5, forControl5 = next_3, children, v1582

											if type(forIter5) == 'table' then
												local forMeta5 = getmetatable(forIter5)

												if type(forMeta5) == 'table' and forMeta5['__iter'] then
													forIter5, forState5, forControl5 = (forMeta5['__iter'](forIter5))
												else
													forIter5, forState5, forControl5 = next, forIter5, nil
												end
											end

											state = 660
										elseif state == 660 then
											local v1647

											v1647, v1586 = (forIter5(forState5, forControl5))

											if v1647 == nil then
												state = 661
											else
												forControl5 = v1647
												state = 662
											end
										else
											if state == 661 then
												return
											end

											if state == 662 then
												if v1586:IsA("Model") and v1586.Name == "Cursed Skeleton Boss" and v1586.Humanoid.Health > 0 then
													state = 663
												else
													state = 660
												end
											elseif state == 663 then
												task.wait()
												sizepart(v1586)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1586.HumanoidRootPart.Position, v1586.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												getgenv().ClickM1(v1586)
												equiptool(NameWeapon("Sword"))

												if v1586 then
													state = 664
												else
													state = 660
												end
											elseif state == 664 then
												if v1586.Parent and not (v1586.Humanoid.Health <= 0) then
													state = 663
												else
													state = 660
												end
											elseif state == 665 then
												fireproximityprompt(game:GetService("Workspace").Map.Turtle.Cursed.Pedestal3.ProximityPrompt)
												state = 666
											else
												if state == 666 then
													return
												end

												if state == 667 then
													if getgenv().Good == 4 or getgenv().Good == -2 then
														state = 726
													else
														state = 668
													end
												elseif state == 668 then
													game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CDKQuest", "StartTrial", "Good")

													if getgenv().Good == -3 then
														state = 669
													else
														state = 675
													end
												elseif state == 669 then
													getgenv().updateLabels("Talking to Luxury Boat Dealer")
													state = 670
												elseif state == 670 then
													forIter6, forState6, forControl6 = pairs(game:GetService("ReplicatedStorage").NPCs:GetDescendants())

													if type(forIter6) == 'table' then
														local forMeta6 = getmetatable(forIter6)

														if type(forMeta6) == 'table' and forMeta6['__iter'] then
															forIter6, forState6, forControl6 = (forMeta6['__iter'](forIter6))
														else
															forIter6, forState6, forControl6 = next, forIter6, nil
														end
													end

													state = 671
												elseif state == 671 then
													local v1649

													v1649, v1590 = (forIter6(forState6, forControl6))

													if v1649 == nil then
														state = 672
													else
														forControl6 = v1649
														state = 673
													end
												elseif state == 672 then
													return
												end
											end
										end
									elseif state <= 688 then
										if state == 673 then
											if v1590.Name:match("Luxury Boat Dealer") then
												state = 674
											else
												state = 671
											end
										elseif state == 674 then
											LocalPlayer2.Character.HumanoidRootPart.CFrame = v1590.HumanoidRootPart.CFrame
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
												"CDKQuest",
												"BoatQuest",
												v1590
											}))
											state = 671
										elseif state == 675 then
											if getgenv().Good == -4 then
												state = 676
											else
												state = 695
											end
										elseif state == 676 then
											getgenv().updateLabelItems("Quest Raid Pirates ( Get CDK )")
											v1591 = GetPirateRaid()

											if v1591 then
												state = 678
											else
												state = 677
											end
										elseif state == 677 then
											v1591 = GetPirateRaid(true)
											state = 678
										elseif state == 678 then
											if v1591 then
												state = 692
											else
												state = 679
											end
										elseif state == 679 then
											if getgenv().DetectRaidCastle then
												state = 683
											else
												state = 680
											end
										elseif state == 680 then
											if getgenv().SettingFarm["Select Hop"] then
												state = 681
											else
												state = 788
											end
										elseif state == 681 then
											if getgenv().SettingFarm["Select Hop"]["Hop Find Raids Castle [CDK]"] then
												state = 682
											else
												state = 788
											end
										elseif state == 682 then
											spawn(function()
												SpecialHop("Raid Castle")
											end)
											state = 788
										elseif state == 683 then
											getgenv().StackFarm = true
											v1592 = false
											now4 = tick()
											state = 684
										elseif state == 684 then
											task.wait()

											if GetPirateRaid() then
												state = 686
											else
												state = 685
											end
										elseif state == 685 then
											if GetPirateRaid(true) then
												state = 686
											else
												state = 687
											end
										elseif state == 686 then
											v1592 = true
											state = 687
										elseif state == 687 then
											if tick() - now4 >= 10 or v1592 then
												state = 688
											else
												state = 684
											end
										elseif state == 688 then
											if v1592 then
												state = 691
											else
												state = 689
											end
										end
									elseif state <= 704 then
										if state == 689 then
											getgenv().DetectRaidCastle = false
											state = 690
										else
											if state == 690 then
												return
											end

											if state == 691 then
												return
											end

											if state == 692 then
												getgenv().StackFarm = true
												getgenv().updateLabels("Killing Raid Pirates")
												getgenv().DetectRaidCastle = true
												state = 693
											elseif state == 693 then
												task.wait()
												sizepart(v1591)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1591.HumanoidRootPart.Position, v1591.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												getgenv().ClickM1(v1591)
												equiptool(NameWeapon("Sword"))

												if IsMobAlive(v1591) then
													state = 693
												else
													state = 694
												end
											else
												if state == 694 then
													return
												end

												if state == 695 then
													if getgenv().Good == -5 then
														state = 696
													else
														state = 788
													end
												elseif state == 696 then
													getgenv().updateLabelItems("Quest Heavenly Dimension ( Get CDK )")

													if (game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
														state = 697
													else
														state = 712
													end
												elseif state == 697 then
													getgenv().StackFarm = true

													if game:GetService("Workspace").Map.HeavenlyDimension.Exit.BrickColor == BrickColor.new("Cloudy grey") then
														state = 698
													else
														state = 699
													end
												else
													if state == 698 then
														game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.HeavenlyDimension.Exit.CFrame
														toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HeavenlyDimension.Exit.Position, game:GetService("Workspace").Map.HeavenlyDimension.Exit.CFrame)

														return
													end

													if state == 699 then
														task.wait()

														if DetectMobCDK() then
															state = 707
														else
															state = 700
														end
													elseif state == 700 then
														v1594 = TourchGood5()

														if v1594 then
															state = 701
														else
															state = 709
														end
													elseif state == 701 then
														getgenv().updateLabels("Doing Dimension Torch")
														tick()
														state = 702
													elseif state == 702 then
														task.wait()

														if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1594].Position).Magnitude > 5 then
															state = 703
														else
															state = 704
														end
													elseif state == 703 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1594].Position, game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1594].CFrame)
														state = 705
													elseif state == 704 then
														fireproximityprompt(game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1594].ProximityPrompt, 0)
														fireproximityprompt(game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1594].ProximityPrompt, 1)
														state = 705
													end
												end
											end
										end
									elseif state <= 720 then
										if state == 705 then
											if DetectMobCDK() then
												state = 706
											else
												state = 702
											end
										elseif state == 706 then
											local Part = Instance.new("Part")

											Part.Parent = game:GetService("Workspace").Map.HeavenlyDimension["Torch" .. v1594]
											Part.Name = "mmb"
											LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 50, 0)
											state = 709
										elseif state == 707 then
											getgenv().updateLabels("Killing Dimension mob")
											state = 708
										elseif state == 708 then
											task.wait()

											local v1651 = DetectMobHell()

											sizepart(v1651)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1651.HumanoidRootPart.Position, v1651.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
											getgenv().ClickM1(v1651)
											EquipWeapon()

											if DetectMobCDK() then
												state = 708
											else
												state = 709
											end
										elseif state == 709 then
											if game:GetService("Workspace").Map.HeavenlyDimension:FindFirstChild("Exit") then
												state = 710
											else
												state = 699
											end
										elseif state == 710 then
											if game:GetService("Workspace").Map.HeavenlyDimension.Exit.BrickColor == BrickColor.new("Cloudy grey") then
												state = 711
											else
												state = 699
											end
										else
											if state == 711 then
												return
											end

											if state == 712 then
												if CheckNameBoss("Cake Queen") then
													state = 717
												else
													state = 713
												end
											elseif state == 713 then
												if not CheckNameBoss("Cake Queen") and getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Cake Queen [CDK]"] then
													state = 714
												else
													state = 788
												end
											elseif state == 714 then
												if getgenv().AttackCakeQueen then
													state = 716
												else
													state = 715
												end
											elseif state == 715 then
												spawn(function()
													SpecialHop("Cake Queen")
												end)
												state = 788
											elseif state == 716 then
												spawn(function()
													local now9 = tick()

													repeat
														wait()

														if tick() - now9 >= 10 then
															break
														end
													until (game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000

													getgenv().AttackCakeQueen = false
												end)
												state = 788
											elseif state == 717 then
												getgenv().AttackCakeQueen = true
												getgenv().StackFarm = true
												v1595 = CheckNameBoss("Cake Queen")
												getgenv().updateLabels("Entering Heavenly Dimension")
												state = 718
											elseif state == 718 then
												task.wait()
												sizepart(v1595)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1595.HumanoidRootPart.Position, v1595.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												getgenv().ClickM1(v1595)
												equiptool(NameWeapon("Sword"))

												if IsMobAlive(v1595) then
													state = 718
												else
													state = 719
												end
											elseif state == 719 then
												if getgenv().Tween then
													state = 720
												else
													state = 721
												end
											elseif state == 720 then
												getgenv().Tween:Pause()
												getgenv().Tween:Cancel()
												state = 721
											end
										end
									elseif state <= 736 then
										if state == 721 then
											now5 = tick()
											state = 722
										elseif state == 722 then
											task.wait()

											if tick() - now5 >= 5 then
												state = 725
											else
												state = 723
											end
										elseif state == 723 then
											if (game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
												state = 724
											else
												state = 722
											end
										else
											if state == 724 then
												return
											end

											if state == 725 then
												return
											end

											if state == 726 then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CDKQuest", "StartTrial", "Evil")

												if getgenv().Evil == -3 then
													state = 727
												else
													state = 737
												end
											elseif state == 727 then
												getgenv().StackFarm = true
												getgenv().updateLabelItems("Quest Die to mob ( Get CDK )")
												v1597 = nil
												next_4 = next
												children2, v1600 = game.workspace.Enemies:GetChildren()
												state = 728
											elseif state == 728 then
												forIter7, forState7, forControl7 = next_4, children2, v1600

												if type(forIter7) == 'table' then
													local forMeta7 = getmetatable(forIter7)

													if type(forMeta7) == 'table' and forMeta7['__iter'] then
														forIter7, forState7, forControl7 = (forMeta7['__iter'](forIter7))
													else
														forIter7, forState7, forControl7 = next, forIter7, nil
													end
												end

												state = 729
											elseif state == 729 then
												local v1654

												v1654, v1604 = (forIter7(forState7, forControl7))

												if v1654 == nil then
													state = 730
												else
													forControl7 = v1654
													state = 735
												end
											elseif state == 730 then
												getgenv().updateLabels("Doing die to mob")

												if v1597 then
													state = 733
												else
													state = 731
												end
											elseif state == 731 then
												GetPart = DetectPartSpawnMob("Marine Commodore")
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, GetPart.Position, GetPart.CFrame * CFrame.new(0, 60, 0))
												state = 732
											else
												if state == 732 then
													return
												end

												if state == 733 then
													task.wait()
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1597.HumanoidRootPart.Position, v1597.HumanoidRootPart.CFrame * CFrame.new(0, 0, 3))

													if LocalPlayer2.Character.Humanoid.Health <= 0 then
														state = 734
													else
														state = 733
													end
												elseif state == 734 then
													return
												elseif state == 735 then
													if v1604:IsA("Model") and v1604.Name == "Marine Commodore" and v1604:FindFirstChild("HumanoidRootPart") and v1604.Humanoid.Health > 0 then
														state = 736
													else
														state = 729
													end
												elseif state == 736 then
													v1597 = v1604
													state = 729
												end
											end
										end
									elseif state <= 752 then
										if state == 737 then
											if getgenv().Evil == -4 then
												state = 738
											else
												state = 744
											end
										elseif state == 738 then
											getgenv().StackFarm = true
											getgenv().updateLabelItems("Quest Killing Haze Mob ( Get CDK )")

											if DetectMob(checknearstpartmobspawn()) then
												state = 741
											else
												state = 739
											end
										elseif state == 739 then
											GetPart = DetectPartSpawnMob(checknearstpartmobspawn())
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, GetPart.Position, GetPart.CFrame * CFrame.new(0, 15, 0))
											state = 740
										else
											if state == 740 then
												return
											end

											if state == 741 then
												v1605 = DetectMob(checknearstpartmobspawn())
												getgenv().updateLabels("Killing Haze mob")
												state = 742
											elseif state == 742 then
												task.wait()
												sizepart(v1605)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1605.HumanoidRootPart.Position, v1605.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												getgenv().ClickM1(v1605)
												equiptool(NameWeapon("Sword"))
												BringMob(v1605)

												if IsMobAlive(v1605) then
													state = 742
												else
													state = 743
												end
											else
												if state == 743 then
													return
												end

												if state == 744 then
													if getgenv().Evil == -5 then
														state = 745
													else
														state = 788
													end
												elseif state == 745 then
													getgenv().StackFarm = true
													getgenv().updateLabelItems("Quest Hell Dimension ( Get CDK )")
													spawn(function()
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
													end)

													if (game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 1000 then
														state = 746
													else
														state = 769
													end
												elseif state == 746 then
													if CheckNameBoss("Soul Reaper") then
														state = 759
													else
														state = 747
													end
												elseif state == 747 then
													spawn(function()
														if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Soul Reaper [CDK]"] then
															SpecialHop("Soul Reaper")
														end
													end)

													if LocalPlayer2.Character:FindFirstChild("Hallow Essence") then
														state = 754
													else
														state = 748
													end
												elseif state == 748 then
													if LocalPlayer2.Backpack:FindFirstChild("Hallow Essence") then
														state = 754
													else
														state = 749
													end
												elseif state == 749 then
													getgenv().updateLabels("Farm Bone Random Hallow Essence")
													v1606 = DetectMob(t113)

													if v1606 then
														state = 752
													else
														state = 750
													end
												elseif state == 750 then
													TeleportSpawnMob(t113)
													state = 751
												else
													if state == 751 then
														return
													end

													if state == 752 then
														task.wait()
														BringMob(v1606)
														sizepart(v1606)
														getgenv().ClickM1(v1606)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1606.HumanoidRootPart.Position, v1606.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
														equiptool(NameWeapon("Sword"))

														if IsMobAlive(v1606) then
															state = 752
														else
															state = 753
														end
													end
												end
											end
										end
									elseif state <= 768 then
										if state == 753 then
											return
										end

										if state == 754 then
											getgenv().updateLabels("Spawning Soul Reaper")

											if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position).Magnitude > 8 then
												state = 755
											else
												state = 757
											end
										elseif state == 755 then
											toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position, game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.CFrame)
											state = 756
										else
											if state == 756 then
												return
											end

											if state == 757 then
												equiptool("Hallow Essence")
												state = 758
											else
												if state == 758 then
													return
												end

												if state == 759 then
													v1607 = CheckNameBoss("Soul Reaper")
													getgenv().updateLabels("Entering Hell Dimension")
													state = 760
												elseif state == 760 then
													task.wait()
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1607.HumanoidRootPart.Position, v1607.HumanoidRootPart.CFrame * CFrame.new(0, 0, 3))

													if LocalPlayer2.Character.Humanoid.Health <= 0 then
														state = 762
													else
														state = 761
													end
												elseif state == 761 then
													if (game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
														state = 762
													else
														state = 760
													end
												elseif state == 762 then
													if getgenv().Tween then
														state = 763
													else
														state = 764
													end
												elseif state == 763 then
													getgenv().Tween:Pause()
													getgenv().Tween:Cancel()
													state = 764
												elseif state == 764 then
													now6 = tick()
													state = 765
												elseif state == 765 then
													task.wait()

													if tick() - now6 >= 5 then
														state = 768
													else
														state = 766
													end
												elseif state == 766 then
													if (game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 1000 then
														state = 767
													else
														state = 765
													end
												elseif state == 767 then
													return
												elseif state == 768 then
													return
												end
											end
										end
									elseif state <= 784 then
										if state == 769 then
											if game:GetService("Workspace").Map.HellDimension.Exit.BrickColor == BrickColor.new("Olivine") then
												state = 770
											else
												state = 771
											end
										else
											if state == 770 then
												game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.HellDimension.Exit.CFrame
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HellDimension.Exit.Position, game:GetService("Workspace").Map.HellDimension.Exit.CFrame)

												return
											end

											if state == 771 then
												task.wait()

												if DetectMobCDK() then
													state = 778
												else
													state = 772
												end
											elseif state == 772 then
												getgenv().updateLabels("Doing Dimension Torch")
												v1609 = TourchEvil5()

												if v1609 then
													state = 773
												else
													state = 780
												end
											elseif state == 773 then
												task.wait()

												if (LocalPlayer2.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map.HellDimension["Torch" .. v1609].Position).Magnitude > 5 then
													state = 774
												else
													state = 775
												end
											elseif state == 774 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.HellDimension["Torch" .. v1609].Position, game:GetService("Workspace").Map.HellDimension["Torch" .. v1609].CFrame)
												state = 776
											elseif state == 775 then
												fireproximityprompt(game:GetService("Workspace").Map.HellDimension["Torch" .. v1609].ProximityPrompt, 0)
												fireproximityprompt(game:GetService("Workspace").Map.HellDimension["Torch" .. v1609].ProximityPrompt, 1)
												state = 776
											elseif state == 776 then
												if DetectMobCDK() then
													state = 777
												else
													state = 773
												end
											elseif state == 777 then
												local Part = Instance.new("Part")

												Part.Parent = game:GetService("Workspace").Map.HellDimension["Torch" .. v1609]
												Part.Name = "mmb"
												LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 50, 0)
												wait(2)
												state = 780
											elseif state == 778 then
												getgenv().updateLabels("Killing Dimension mob")
												state = 779
											elseif state == 779 then
												task.wait()

												local v1656 = DetectMobHell()

												sizepart(v1656)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1656.HumanoidRootPart.Position, v1656.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												getgenv().ClickM1(v1656)
												EquipWeapon()

												if DetectMobCDK() then
													state = 779
												else
													state = 780
												end
											elseif state == 780 then
												if game:GetService("Workspace").Map.HellDimension:FindFirstChild("Exit") then
													state = 781
												else
													state = 771
												end
											elseif state == 781 then
												if game:GetService("Workspace").Map.HellDimension.Exit.BrickColor == BrickColor.new("Olivine") then
													state = 782
												else
													state = 771
												end
											else
												if state == 782 then
													return
												end

												if state == 783 then
													getgenv().StackFarm = true
													getgenv().updateLabelItems("Push Gem ( Get CDK )")

													if (game:GetService("Workspace").Map.Turtle.Cursed[v1579].Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude < 10 then
														state = 784
													else
														state = 786
													end
												elseif state == 784 then
													fireproximityprompt(game:GetService("Workspace").Map.Turtle.Cursed[v1579].ProximityPrompt)
													state = 785
												end
											end
										end
									elseif state <= 800 then
										if state == 785 then
											return
										end

										if state == 786 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.Turtle.Cursed[v1579].Position, game:GetService("Workspace").Map.Turtle.Cursed[v1579].CFrame)
											state = 787
										else
											if state == 787 then
												return
											end

											if state == 788 then
												if getgenv().SettingFarm["Farm Mastery"] and (getgenv().SettingFarm["Farm Mastery"].Melee or getgenv().SettingFarm["Farm Mastery"].Sword) and not getgenv().FarmMasSaber then
													state = 789
												else
													state = 806
												end
											elseif state == 789 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 790
												else
													state = 791
												end
											elseif state == 790 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
													state = 792
												else
													state = 791
												end
											elseif state == 791 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 806
												else
													state = 792
												end
											elseif state == 792 then
												if getgenv().SettingFarm["Get Items"]["Cursed Dual Katana"] and CheckItemInventory("Cursed Dual Katana") or not getgenv().SettingFarm["Get Items"]["Cursed Dual Katana"] then
													state = 793
												else
													state = 806
												end
											elseif state == 793 then
												v1610 = DetectSwordUnlock()

												if v1610 and getgenv().SettingFarm["Farm Mastery"].Sword then
													state = 802
												else
													state = 794
												end
											elseif state == 794 then
												getgenv().UseSword = false
												getgenv().SelectWp = "Melee"
												v1611 = DetectMeleeV2()

												if v1611 then
													state = 795
												else
													state = 806
												end
											elseif state == 795 then
												if game.Players.LocalPlayer.Character:FindFirstChild(v1611) then
													state = 800
												else
													state = 796
												end
											elseif state == 796 then
												if game.Players.LocalPlayer.Backpack:FindFirstChild(v1611) then
													state = 800
												else
													state = 797
												end
											elseif state == 797 then
												if v1611 == "Dragon Claw" then
													state = 798
												else
													state = 799
												end
											elseif state == 798 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1")
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")

												return
											elseif state == 799 then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buy" .. string.gsub(v1611, " ", ""))
												state = 806
											elseif state == 800 then
												if CheckMasteryMelee(v1611) >= 600 then
													state = 801
												else
													state = 806
												end
											end
										end
									elseif state <= 816 then
										if state == 801 then
											table.insert(t127, v1611)
											state = 806
										elseif state == 802 then
											if LocalPlayer2.Backpack:FindFirstChild(v1610) then
												state = 805
											else
												state = 803
											end
										elseif state == 803 then
											if LocalPlayer2.Character:FindFirstChild(v1610) then
												state = 805
											else
												state = 804
											end
										elseif state == 804 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem", v1610)
											state = 805
										elseif state == 805 then
											getgenv().UseSword = true
											getgenv().SelectWp = "Sword"
											state = 806
										elseif state == 806 then
											v1612 = GetPirateRaid()

											if v1612 then
												state = 808
											else
												state = 807
											end
										elseif state == 807 then
											v1612 = GetPirateRaid(true)
											state = 808
										elseif state == 808 then
											if v1612 then
												state = 878
											else
												state = 809
											end
										elseif state == 809 then
											if getgenv().DetectRaidCastle then
												state = 871
											else
												state = 810
											end
										elseif state == 810 then
											if CheckItemInventory("Yama") or not getgenv().SettingFarm["Get Items"]["Cursed Dual Katana"] then
												state = 839
											else
												state = 811
											end
										elseif state == 811 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("EliteHunter", "Progress") < 30 then
												state = 812
											else
												state = 822
											end
										elseif state == 812 then
											v1613 = DetectEliteHunter()

											if v1613 then
												state = 813
											else
												state = 839
											end
										elseif state == 813 then
											getgenv().StackFarm = true

											if string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v1613.Name) then
												state = 814
											else
												state = 815
											end
										elseif state == 814 then
											if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible then
												state = 817
											else
												state = 815
											end
										elseif state == 815 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
											state = 816
										elseif state == 816 then
											return
										end
									elseif state <= 832 then
										if state == 817 then
											getgenv().updateLabels("Killing Elite Hunter")
											state = 818
										elseif state == 818 then
											task.wait()
											sizepart(v1613)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1613.HumanoidRootPart.Position, v1613.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1613)
											EquipWeapon()

											if IsMobAlive(v1613) then
												state = 820
											else
												state = 819
											end
										else
											if state == 819 then
												return
											end

											if state == 820 then
												if CheckIsplayingRaid() then
													state = 821
												else
													state = 818
												end
											else
												if state == 821 then
													return
												end

												if state == 822 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("EliteHunter", "Progress") >= 30 then
														state = 823
													else
														state = 839
													end
												elseif state == 823 then
													getgenv().StackFarm = true
													getgenv().updateLabels("Take Yama")

													if game.Workspace.Map:FindFirstChild("Waterfall") then
														state = 825
													else
														state = 824
													end
												else
													local cFrame2

													if state == 824 then
														cFrame2 = CFrame.new(5251.900390625, 17.18115234375, 453.6025390625)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)

														return
													end

													if state == 825 then
														if game.Workspace.Map.Waterfall:FindFirstChild("SealedKatana") then
															state = 827
														else
															state = 826
														end
													else
														if state == 826 then
															cFrame2 = CFrame.new(5251.900390625, 17.18115234375, 453.6025390625)
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)

															return
														end

														if state == 827 then
															if (game.Workspace.Map.Waterfall.SealedKatana.Hitbox.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 50 then
																state = 828
															else
																state = 830
															end
														elseif state == 828 then
															toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game.Workspace.Map.Waterfall.SealedKatana.Hitbox.Position, game.Workspace.Map.Waterfall.SealedKatana.Hitbox.CFrame)
															state = 829
														else
															if state == 829 then
																return
															end

															if state == 830 then
																if DetectMob("Ghost") then
																	state = 836
																else
																	state = 831
																end
															elseif state == 831 then
																task.wait()

																if (game.Workspace.Map.Waterfall.SealedKatana.Hitbox.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 50 then
																	state = 832
																else
																	state = 833
																end
															elseif state == 832 then
																toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game.Workspace.Map.Waterfall.SealedKatana.Hitbox.Position, game.Workspace.Map.Waterfall.SealedKatana.Hitbox.CFrame)
																state = 834
															end
														end
													end
												end
											end
										end
									elseif state <= 848 then
										if state == 833 then
											fireclickdetector(game.Workspace.Map.Waterfall.SealedKatana.Hitbox.ClickDetector)
											state = 834
										elseif state == 834 then
											if CheckItemInventory("Yama") then
												state = 835
											else
												state = 831
											end
										else
											if state == 835 then
												return
											end

											if state == 836 then
												Ghost = DetectMob("Ghost")
												state = 837
											elseif state == 837 then
												task.wait()
												BringMob(Ghost)
												sizepart(Ghost)
												getgenv().ClickM1(Ghost)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Ghost.HumanoidRootPart.Position, Ghost.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												EquipWeapon()

												if IsMobAlive(Ghost) then
													state = 837
												else
													state = 838
												end
											else
												if state == 838 then
													return
												end

												if state == 839 then
													if SettingFarm["Get Items"] and SettingFarm["Get Items"]["Mirror Fractal"] and not CheckItemInventory("Mirror Fractal") then
														state = 840
													else
														state = 843
													end
												elseif state == 840 then
													if DetectItemPlr("Sweet Chalice") then
														state = 864
													else
														state = 841
													end
												elseif state == 841 then
													if DetectItemPlr("God's Chalice") then
														state = 855
													else
														state = 842
													end
												elseif state == 842 then
													v1615 = DetectEliteHunter()

													if v1615 then
														state = 849
													else
														state = 843
													end
												elseif state == 843 then
													v1616 = CheckNameBoss("Soul Reaper")

													if v1616 then
														state = 844
													else
														state = 884
													end
												elseif state == 844 then
													getgenv().StackFarm = true
													v1617 = v1616
													getgenv().updateLabels("Killing Boss " .. v1617.Name)
													getgenv().Good = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good").Good
													getgenv().Evil = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest", "Progress", "Good").Evil
													state = 845
												elseif state == 845 then
													task.wait()
													sizepart(v1617)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1617.HumanoidRootPart.Position, v1617.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
													getgenv().ClickM1(v1617)
													EquipWeapon()

													if IsMobAlive(v1617) then
														state = 847
													else
														state = 846
													end
												elseif state == 846 then
													wait(5)

													return
												elseif state == 847 then
													if CheckIsplayingRaid() or getgenv().Evil == -5 then
														state = 848
													else
														state = 845
													end
												elseif state == 848 then
													wait(5)

													return
												end
											end
										end
									elseif state <= 864 then
										if state == 849 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Killing Elite Hunter")

											if string.find(game.Players.LocalPlayer.PlayerGui.Main.Quest.Container.QuestTitle.Title.Text, v1615.Name) then
												state = 850
											else
												state = 851
											end
										elseif state == 850 then
											if game:GetService("Players").LocalPlayer.PlayerGui.Main.Quest.Visible then
												state = 853
											else
												state = 851
											end
										elseif state == 851 then
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
											state = 852
										else
											if state == 852 then
												return
											end

											if state == 853 then
												task.wait()
												sizepart(v1615)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1615.HumanoidRootPart.Position, v1615.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												getgenv().ClickM1(v1615)
												EquipWeapon()

												if IsMobAlive(v1615) then
													state = 853
												else
													state = 854
												end
											else
												if state == 854 then
													return
												end

												if state == 855 then
													getgenv().StackFarm = true

													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SweetChaliceNpc") ~= "Where are the items?" or CheckCountItem("Conjured Cocoa", 10) then
														state = 863
													else
														state = 856
													end
												elseif state == 856 then
													getgenv().updateLabels("Killing Mob Material Conjured Cocoa")
													v1618 = DetectMob(t114)

													if v1618 then
														state = 859
													else
														state = 857
													end
												elseif state == 857 then
													TeleportSpawnMob(t114)
													state = 858
												else
													if state == 858 then
														return
													end

													if state == 859 then
														task.wait()

														if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
															state = 862
														else
															state = 860
														end
													elseif state == 860 then
														BringMob(v1618)
														sizepart(v1618)
														getgenv().ClickM1(v1618)
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1618.HumanoidRootPart.Position, v1618.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
														EquipWeapon()

														if IsMobAlive(v1618) then
															state = 859
														else
															state = 861
														end
													else
														if state == 861 then
															return
														end

														if state == 862 then
															return
														end

														if state == 863 then
															return
														elseif state == 864 then
															getgenv().StackFarm = true
															getgenv().updateLabels("Killing mob for summon Dough King")
															v1619 = DetectMob(t101)

															if v1619 then
																state = 867
															else
																state = 865
															end
														end
													end
												end
											end
										end
									elseif state <= 880 then
										if state == 865 then
											TeleportSpawnMob(t101)
											state = 866
										else
											if state == 866 then
												return
											end

											if state == 867 then
												task.wait()

												if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health == 0 then
													state = 870
												else
													state = 868
												end
											elseif state == 868 then
												BringMob(v1619)
												sizepart(v1619)
												getgenv().ClickM1(v1619)
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1619.HumanoidRootPart.Position, v1619.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
												EquipWeapon()

												if IsMobAlive(v1619) then
													state = 867
												else
													state = 869
												end
											else
												if state == 869 then
													return
												end

												if state == 870 then
													return
												end

												if state == 871 then
													getgenv().StackFarm = true
													now7 = tick()
													state = 872
												elseif state == 872 then
													task.wait()

													if tick() - now7 >= 15 then
														state = 874
													else
														state = 873
													end
												elseif state == 873 then
													if GetPirateRaid() or GetPirateRaid(true) then
														state = 874
													else
														state = 872
													end
												elseif state == 874 then
													if not (tick() - now7 >= 15) and (GetPirateRaid() or GetPirateRaid(true)) then
														state = 875
													else
														state = 876
													end
												else
													if state == 875 then
														return
													end

													if state == 876 then
														getgenv().DetectRaidCastle = false
														state = 877
													else
														if state == 877 then
															return
														end

														if state == 878 then
															getgenv().StackFarm = true
															v1621 = v1612
															getgenv().updateLabels("Killing Mob Castle Raid")
															getgenv().DetectRaidCastle = true
															state = 879
														elseif state == 879 then
															task.wait()
															EquipWeapon()
															sizepart(v1621)
															getgenv().ClickM1(v1621)
															toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1621.HumanoidRootPart.Position, v1621.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)

															if IsMobAlive(v1621) then
																state = 881
															else
																state = 880
															end
														elseif state == 880 then
															return
														end
													end
												end
											end
										end
									elseif state <= 896 then
										if state == 881 then
											if CheckIsplayingRaid() then
												state = 882
											else
												state = 879
											end
										else
											if state == 882 then
												return
											end

											if state == 883 then
												getgenv().StartHuntSeaEvent = true

												return
											end

											if state == 884 then
												if game.Workspace:GetAttribute("MAP") == "Sea1" and LocalPlayer2.Data.Level.Value >= 700 then
													state = 885
												else
													state = 904
												end
											elseif state == 885 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("DressrosaQuestProgress", "Dressrosa") == 0 then
													state = 903
												else
													state = 886
												end
											elseif state == 886 then
												getgenv().StackFarm = true

												if game.Workspace.Map.Ice.Door.CanCollide then
													state = 892
												else
													state = 887
												end
											elseif state == 887 then
												getgenv().updateLabels("Killing Ice Admiral Go Sea 2")
												v1622 = CheckNameBoss("Ice Admiral")

												if v1622 then
													state = 890
												else
													state = 888
												end
											elseif state == 888 then
												HopServer()
												state = 889
											else
												if state == 889 then
													return
												end

												if state == 890 then
													task.wait()
													sizepart(v1622)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1622.HumanoidRootPart.Position, v1622.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
													getgenv().ClickM1(v1622)
													EquipWeapon()

													if IsMobAlive(v1622) then
														state = 890
													else
														state = 891
													end
												else
													if state == 891 then
														return
													end

													if state == 892 then
														getgenv().updateLabels("Auto Quest Sea 2")

														if LocalPlayer2.Character:FindFirstChild("Key") then
															state = 899
														else
															state = 893
														end
													elseif state == 893 then
														if LocalPlayer2.Backpack:FindFirstChild("Key") then
															state = 899
														else
															state = 894
														end
													elseif state == 894 then
														if (CFrame.new(4852.2895507813, 5.651451587677, 718.53070068359).Position - LocalPlayer2.Character.HumanoidRootPart.Position).magnitude < 5 then
															state = 895
														else
															state = 897
														end
													elseif state == 895 then
														game.ReplicatedStorage.Remotes.CommF_:InvokeServer("DressrosaQuestProgress", "Detective")
														equiptool("Key")
														state = 896
													elseif state == 896 then
														return
													end
												end
											end
										end
									elseif state <= 912 then
										if state == 897 then
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Vector3.new(4852.2895507813, 5.651451587677, 718.53070068359), CFrame.new(4852.2895507813, 5.651451587677, 718.53070068359), false, false, true)
											state = 898
										else
											if state == 898 then
												return
											end

											if state == 899 then
												equiptool("Key")

												if LocalPlayer2.Character:FindFirstChild("Key") then
													state = 901
												else
													state = 900
												end
											else
												if state == 900 then
													return
												end

												if state == 901 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game.Workspace.Map.Ice.Door.Position, game.Workspace.Map.Ice.Door.CFrame)
													state = 902
												else
													if state == 902 then
														return
													end

													if state == 903 then
														getgenv().updateLabels("Teleport To Sea 2")
														game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")

														return
													end

													if state == 904 then
														v1623 = GetPathFruit()

														if v1623 then
															state = 984
														else
															state = 905
														end
													elseif state == 905 then
														if SettingFarm["Get Items"] and SettingFarm["Get Items"].Saber and not CheckItemInventory("Saber") and LocalPlayer2.Data.Level.Value >= 200 then
															state = 906
														else
															state = 965
														end
													elseif state == 906 then
														if game.Workspace:GetAttribute("MAP") == "Sea1" then
															state = 907
														else
															state = 965
														end
													elseif state == 907 then
														if doorsaber() then
															state = 961
														else
															state = 908
														end
													elseif state == 908 then
														getgenv().StackFarm = true
														getgenv().updateLabels("Auto Quest Get Saber")

														if game:GetService("Workspace").Map.Jungle.QuestPlates.Door.CanCollide then
															state = 959
														else
															state = 909
														end
													elseif state == 909 then
														if doorcup() then
															state = 918
														else
															state = 910
														end
													elseif state == 910 then
														if LocalPlayer2.Character:FindFirstChild("Torch") then
															state = 914
														else
															state = 911
														end
													elseif state == 911 then
														if LocalPlayer2.Backpack:FindFirstChild("Torch") then
															state = 914
														else
															state = 912
														end
													elseif state == 912 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.Jungle.Torch.Position, game:GetService("Workspace").Map.Jungle.Torch.CFrame)
														state = 913
													end
												end
											end
										end
									elseif state <= 928 then
										if state == 913 then
											return
										end

										if state == 914 then
											equiptool("Torch")

											if (LocalPlayer2.Character.HumanoidRootPart.Position - CFrame.new(1115.23499, 4.92147732, 4349.36963, -0.670654476, -2.18307523e-08, 0.74176991, -9.06980624e-09, 1, 2.1230365e-08, -0.74176991, 7.51052998e-09, -0.670654476).Position).Magnitude < 5 then
												state = 915
											else
												state = 916
											end
										else
											if state == 915 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(1114.59863, 4.92147732, 4350.64258, -0.508235395, 1.00975717e-09, 0.861218214, 7.77848985e-09, 1, 3.41788708e-09, -0.861218214, 8.43606784e-09, -0.508235395).Position, CFrame.new(1114.59863, 4.92147732, 4350.64258, -0.508235395, 1.00975717e-09, 0.861218214, 7.77848985e-09, 1, 3.41788708e-09, -0.861218214, 8.43606784e-09, -0.508235395))
												firetouchinterest(game.Players.LocalPlayer.Character.Torch.Handle, game:GetService("Workspace").Map.Desert.Burn.Fire, 0)
												firetouchinterest(game.Players.LocalPlayer.Character.Torch.Handle, game:GetService("Workspace").Map.Desert.Burn.Fire, 1)

												return
											end

											if state == 916 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(1115.23499, 4.92147732, 4349.36963, -0.670654476, -2.18307523e-08, 0.74176991, -9.06980624e-09, 1, 2.1230365e-08, -0.74176991, 7.51052998e-09, -0.670654476).Position, CFrame.new(1115.23499, 4.92147732, 4349.36963, -0.670654476, -2.18307523e-08, 0.74176991, -9.06980624e-09, 1, 2.1230365e-08, -0.74176991, 7.51052998e-09, -0.670654476))
												state = 917
											else
												if state == 917 then
													return
												end

												if state == 918 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 0 then
														state = 943
													else
														state = 919
													end
												elseif state == 919 then
													if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 1 then
														state = 943
													else
														state = 920
													end
												elseif state == 920 then
													if LocalPlayer2.Character:FindFirstChild("Cup") then
														state = 926
													else
														state = 921
													end
												elseif state == 921 then
													if LocalPlayer2.Backpack:FindFirstChild("Cup") then
														state = 926
													else
														state = 922
													end
												elseif state == 922 then
													if (LocalPlayer2.Character.HumanoidRootPart.Position - CFrame.new(1112.46521, 4.92147732, 4364.55469, -0.743286014, -4.82822775e-11, -0.668973804, 4.62103383e-10, 1, -5.85609283e-10, 0.668973804, -7.444102e-10, -0.743286014).Position).Magnitude < 5 then
														state = 923
													else
														state = 924
													end
												else
													if state == 923 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(1113.66992, 7.5484705, 4365.27832, -0.78613919, -2.19578524e-08, -0.618049502, 1.02977182e-09, 1, -3.68374984e-08, 0.618049502, -2.95958493e-08, -0.78613919).Position, CFrame.new(1113.66992, 7.5484705, 4365.27832, -0.78613919, -2.19578524e-08, -0.618049502, 1.02977182e-09, 1, -3.68374984e-08, 0.618049502, -2.95958493e-08, -0.78613919))
														firetouchinterest(game:GetService("Workspace").Map.Desert.Cup, game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
														firetouchinterest(game:GetService("Workspace").Map.Desert.Cup, game.Players.LocalPlayer.Character.HumanoidRootPart, 1)

														return
													end

													if state == 924 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(1112.46521, 4.92147732, 4364.55469, -0.743286014, -4.82822775e-11, -0.668973804, 4.62103383e-10, 1, -5.85609283e-10, 0.668973804, -7.444102e-10, -0.743286014).Position, CFrame.new(1112.46521, 4.92147732, 4364.55469, -0.743286014, -4.82822775e-11, -0.668973804, 4.62103383e-10, 1, -5.85609283e-10, 0.668973804, -7.444102e-10, -0.743286014))
														state = 925
													else
														if state == 925 then
															return
														end

														if state == 926 then
															equiptool("Cup")

															if LocalPlayer2.Backpack:FindFirstChild("Cup") then
																state = 927
															else
																state = 928
															end
														elseif state == 927 then
															if LocalPlayer2.Backpack.Cup.Handle:FindFirstChild("TouchInterest") then
																state = 941
															else
																state = 928
															end
														elseif state == 928 then
															if LocalPlayer2.Character:FindFirstChild("Cup") then
																state = 929
															else
																state = 930
															end
														end
													end
												end
											end
										end
									elseif state <= 944 then
										if state == 929 then
											if LocalPlayer2.Character.Cup.Handle:FindFirstChild("TouchInterest") then
												state = 941
											else
												state = 930
											end
										elseif state == 930 then
											if LocalPlayer2.Backpack:FindFirstChild("Cup") then
												state = 931
											else
												state = 932
											end
										elseif state == 931 then
											if LocalPlayer2.Backpack.Cup.Handle:FindFirstChild("TouchInterest") then
												state = 932
											else
												state = 935
											end
										elseif state == 932 then
											if LocalPlayer2.Character:FindFirstChild("Cup") then
												state = 934
											else
												state = 933
											end
										else
											if state == 933 then
												return
											end

											if state == 934 then
												if LocalPlayer2.Character.Cup.Handle:FindFirstChild("TouchInterest") then
													state = 940
												else
													state = 935
												end
											elseif state == 935 then
												if (LocalPlayer2.Character.HumanoidRootPart.Position - Vector3.new(1457.8768310547, 88.377502441406, -1390.6892089844)).Magnitude > 8 then
													state = 936
												else
													state = 938
												end
											elseif state == 936 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(1457.8768310547, 88.377502441406, -1390.6892089844).Position, CFrame.new(1457.8768310547, 88.377502441406, -1390.6892089844))
												state = 937
											else
												if state == 937 then
													return
												end

												if state == 938 then
													game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress", "SickMan")
													state = 939
												else
													if state == 939 then
														return
													end

													if state == 940 then
														return
													end

													if state == 941 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(1395.77307, 37.4733238, -1324.34631, -0.999978602, -6.53588605e-09, 0.00654155109, -6.57083277e-09, 1, -5.32077493e-09, -0.00654155109, -5.3636442e-09, -0.999978602).Position, CFrame.new(1395.77307, 37.4733238, -1324.34631, -0.999978602, -6.53588605e-09, 0.00654155109, -6.57083277e-09, 1, -5.32077493e-09, -0.00654155109, -5.3636442e-09, -0.999978602))
														state = 942
													else
														if state == 942 then
															return
														end

														if state == 943 then
															if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 0 then
																state = 944
															else
																state = 948
															end
														elseif state == 944 then
															v1624 = CheckNameBoss("Mob Leader")

															if v1624 then
																state = 946
															else
																state = 945
															end
														end
													end
												end
											end
										end
									elseif state <= 960 then
										if state == 945 then
											return
										end

										if state == 946 then
											task.wait()
											sizepart(v1624)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1624.HumanoidRootPart.Position, v1624.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1624)
											EquipWeapon()

											if IsMobAlive(v1624) then
												state = 946
											else
												state = 947
											end
										else
											if state == 947 then
												return
											end

											if state == 948 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon") == 1 then
													state = 949
												else
													state = 958
												end
											elseif state == 949 then
												if LocalPlayer2.Character:FindFirstChild("Relic") then
													state = 956
												else
													state = 950
												end
											elseif state == 950 then
												if LocalPlayer2.Backpack:FindFirstChild("Relic") then
													state = 956
												else
													state = 951
												end
											elseif state == 951 then
												if (LocalPlayer2.Character.HumanoidRootPart.Position - CFrame.new(-1404.07996, 29.8520069, 5.26677656, 0.888123989, -4.0340602e-09, 0.459603906, 7.5884703e-09, 1, -5.8864642e-09, -0.459603906, 8.71560069e-09, 0.888123989)).Magnitude > 8 then
													state = 952
												else
													state = 954
												end
											elseif state == 952 then
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-1404.07996, 29.8520069, 5.26677656, 0.888123989, -4.0340602e-09, 0.459603906, 7.5884703e-09, 1, -5.8864642e-09, -0.459603906, 8.71560069e-09, 0.888123989).Position, CFrame.new(-1404.07996, 29.8520069, 5.26677656, 0.888123989, -4.0340602e-09, 0.459603906, 7.5884703e-09, 1, -5.8864642e-09, -0.459603906, 8.71560069e-09, 0.888123989))
												state = 953
											else
												if state == 953 then
													return
												end

												if state == 954 then
													game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress", "RichSon")
													state = 955
												else
													if state == 955 then
														return
													end

													if state == 956 then
														equiptool("Relic")
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, CFrame.new(-1405.3677978516, 29.977333068848, 4.5685839653015).Position, CFrame.new(-1405.3677978516, 29.977333068848, 4.5685839653015))
														state = 957
													elseif state == 957 then
														return
													elseif state == 958 then
														return
													elseif state == 959 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, doortourch().Button.Position, doortourch().Button.CFrame)
														state = 960
													elseif state == 960 then
														return
													end
												end
											end
										end
									elseif state <= 976 then
										if state == 961 then
											v1625 = CheckNameBoss("Saber Expert")

											if v1625 then
												state = 962
											else
												state = 965
											end
										elseif state == 962 then
											getgenv().StackFarm = true
											getgenv().updateLabels("Killing Boss Saber Expert ")
											state = 963
										elseif state == 963 then
											task.wait()
											sizepart(v1625)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1625.HumanoidRootPart.Position, v1625.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1625)
											EquipWeapon()

											if IsMobAlive(v1625) then
												state = 963
											else
												state = 964
											end
										else
											if state == 964 then
												return
											end

											if state == 965 then
												getgenv().StackFarm = false

												if game.Workspace:GetAttribute("MAP") == "Sea3" then
													state = 966
												else
													state = 983
												end
											elseif state == 966 then
												if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Rip Indra Get Valkyrie Helm or Get Tushita"] and not (LocalPlayer2.Data.Level.Value ~= 2800 or CheckNameBoss("rip_indra True Form")) then
													state = 967
												else
													state = 975
												end
											elseif state == 967 then
												if CheckItemInventory("Valkyrie Helm") then
													state = 968
												else
													state = 970
												end
											elseif state == 968 then
												if getgenv().SettingFarm["Get Items"]["Cursed Dual Katana"] then
													state = 969
												else
													state = 975
												end
											elseif state == 969 then
												if game.ReplicatedStorage:WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("TushitaProgress").OpenedDoor then
													state = 975
												else
													state = 970
												end
											elseif state == 970 then
												if CheckIsplayingRaid() then
													state = 975
												else
													state = 971
												end
											elseif state == 971 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 972
												else
													state = 973
												end
											elseif state == 972 then
												if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
													state = 974
												else
													state = 973
												end
											elseif state == 973 then
												if getgenv().SettingFarm["Get Items"].Godhuman then
													state = 975
												else
													state = 974
												end
											elseif state == 974 then
												SpecialHop("Rip Indra")
												state = 975
											elseif state == 975 then
												if getgenv().SettingFarm["Select Hop"] and getgenv().SettingFarm["Select Hop"]["Hop Find Dough King Get Mirror Fractal"] and not (LocalPlayer2.Data.Level.Value ~= 2800 or CheckNameBoss("Dough King") or CheckItemInventory("Mirror Fractal") or CheckIsplayingRaid()) then
													state = 977
												else
													state = 976
												end
											elseif state == 976 then
												return
											end
										end
									elseif state <= 992 then
										if state == 977 then
											if getgenv().SettingFarm["Get Items"].Godhuman then
												state = 978
											else
												state = 979
											end
										elseif state == 978 then
											if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
												state = 981
											else
												state = 979
											end
										elseif state == 979 then
											if getgenv().SettingFarm["Get Items"].Godhuman then
												state = 980
											else
												state = 981
											end
										else
											if state == 980 then
												return
											end

											if state == 981 then
												SpecialHop("Dough King")
												state = 982
											else
												if state == 982 then
													return
												end

												if state == 983 then
													return
												end

												if state == 984 then
													getgenv().StackFarm = true
													v1626 = v1623
													getgenv().updateLabels("Teleport To Fruit")
													Handle = v1626:FindFirstChild("Handle")

													if Handle then
														state = 986
													else
														state = 985
													end
												elseif state == 985 then
													Handle = v1626:FindFirstChild("Fruit"):FindFirstChild("Fruit")
													state = 986
												elseif state == 986 then
													if (Handle.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
														state = 989
													else
														state = 987
													end
												elseif state == 987 then
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Handle.Position, Handle.CFrame, true, false, true)
													state = 988
												else
													if state == 988 then
														return
													end

													if state == 989 then
														Instance.new("IntValue", v1626).Name = "Ignored"
														now8 = tick()
														state = 990
													elseif state == 990 then
														wait()
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Handle.Position, Handle.CFrame, true, false, true)

														if v1626:FindFirstChild("Handle") then
															state = 991
														else
															state = 992
														end
													elseif state == 991 then
														firetouchinterest(v1626.Handle, game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
														firetouchinterest(v1626.Handle, game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
														state = 992
													elseif state == 992 then
														if tick() - now8 >= 10 or not v1626.Parent or v1626.Parent.Name ~= "workspace" or CheckIsplayingRaid() then
															state = 993
														else
															state = 990
														end
													end
												end
											end
										end
									elseif state == 993 then
										wait(2)
										EquipWeapon()
										v1626:Destroy()
										state = 994
									else
										if state == 994 then
											return
										end

										if state == 995 then
											getgenv().StackFarm = true
											v1629 = v1531
											getgenv().updateLabels("Killing Boss " .. v1629.Name)
											state = 996
										elseif state == 996 then
											task.wait()
											sizepart(v1629)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v1629.HumanoidRootPart.Position, v1629.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0), false, false, true)
											getgenv().ClickM1(v1629)
											EquipWeapon()

											if IsMobAlive(v1629) then
												state = 998
											else
												state = 997
											end
										else
											if state == 997 then
												wait(5)

												return
											end

											if state == 998 then
												if CheckIsplayingRaid() then
													state = 999
												else
													state = 996
												end
											elseif state == 999 then
												wait(5)

												return
											elseif state == 1000 then
												getgenv().StackFarm = true

												return
											end
										end
									end
								end
							end)

							if result2 then
								print(result2)
							end
						end
					end)

					local t129 = {
						"Fish Crew Member",
						"Shark",
						"Piranha"
					}

					DetectSeaEvents = function(p179)
						if p179 then
							local next_3 = next
							local children, v1661 = game:GetService("Workspace").SeaBeasts:GetChildren()

							for _, v1 in next_3, children, v1661 do
								if v1.Name ~= "SeaBeast1" then
									continue
								end

								local v1664 = v1.HealthBBG.Frame.TextLabel.Text:gsub("/%d+,%d+", "")
								local Text = v1.HealthBBG.Frame.TextLabel.Text
								local v1666

								if string.find(v1664, ",") then
									v1666 = Text:gsub("%d+,%d+/", "")
								else
									v1666 = Text:gsub("%d+/", "")
								end

								local v1667 = v1666:gsub(",", "")

								if tonumber(v1667) >= 90000 and LocalPlayer2:DistanceFromCharacter(v1.HumanoidRootPart.Position) < 2000 then
									return v1
								end
							end
						end

						local Terrorshark = CheckNameBoss("Terrorshark")

						if Terrorshark then
							return Terrorshark
						end

						local children, v1670 = game:GetService("Workspace").Enemies:GetChildren()

						for _, v1 in next, children, v1670 do
							if v1:FindFirstChild("Health") then
								if v1.Health.Value > 0 and v1:FindFirstChild("Engine") and LocalPlayer2:DistanceFromCharacter(v1.Engine.Position) < 2000 then
									return v1
								end
							end
						end

						local v1673 = DetectMob(t129)

						if v1673 and LocalPlayer2:DistanceFromCharacter(v1673.HumanoidRootPart.Position) < 2000 then
							return v1673
						end

						return false
					end
					checkboat = function()
						local Name2 = LocalPlayer2.Name
						local children, v1676 = game:GetService("Workspace").Boats:GetChildren()

						for _, v1 in next, children, v1676 do
							if v1:IsA("Model") and v1:FindFirstChild("Owner") and tostring(v1.Owner.Value) == Name2 and v1.Humanoid.Value > 0 and v1.VehicleSeat.Position.Y > 0 then
								return v1
							end
						end

						return false
					end
					NoclipBoat = function(p180)
						for _, descendant in ipairs(p180:GetDescendants()) do
							if (descendant:IsA("BasePart") or descendant:IsA("Part") or descendant:IsA("MeshPart")) and descendant.CanCollide then
								descendant.CanCollide = false
							end
						end
					end

					local t130 = {
						["Zone 1"] = CFrame.new(-21767.4765625, 0, 5815.41259765625),
						["Zone 2"] = CFrame.new(-26017.931640625, 0, 5657.8837890625),
						["Zone 3"] = CFrame.new(-29545.703125, 0, 6377.98974609375),
						["Zone 4"] = CFrame.new(-33609.7578125, 0, 7422.890625),
						["Zone 5"] = CFrame.new(-38480.42578125, 0, 10350.943359375),
						["Zone 6"] = CFrame.new(-32975.9921875, 0, 25963.7109375)
					}

					DecectPartRoughSea = function()
						local children, v1683 = game.workspace._WorldOrigin.Locations:GetChildren()

						for _, v1 in next, children, v1683 do
							if v1.Name ~= "Rough Sea" then
								continue
							end

							if LocalPlayer2:DistanceFromCharacter(v1.Position) <= 3000 and not (Vector3.new(0.0010000000474974513, 0.0010000000474974513, 0.0010000000474974513) == workspace._WorldOrigin.RainEmitterPart.Size or v1:FindFirstChild("Ignored")) then
								return v1
							end
						end
					end

					local roughSea = 0
					local n52 = 1

					SpinBoat = function()
						local v1688 = checkboat()

						if getgenv().PathSpinBoat and v1688 then
							if not (game.Workspace:GetAttribute("MAP") ~= "Sea3" or LocalPlayer2.Character.Humanoid.Sit) then
								local t131 = {
									CFrame.new(500, 0, 0),
									CFrame.new(-500, 0, 0),
									CFrame.new(0, 0, 500),
									CFrame.new(0, 0, -500)
								}

								RoughSeaSpin = roughSea or 0
								PositionWaitSea = t130["Zone 6"] * CFrame.new(0, v1688.VehicleSeat.Position.Y, 0 + RoughSeaSpin)

								if n52 < #t131 then
									n52 += 1
								else
									n52 = 1
								end

								local v1690 = t131[n52]

								if v1690 then
									local now3 = tick()

									repeat
										task.wait()
									until tick() - now3 >= 1.5

									v1688.VehicleSeat.CFrame = PositionWaitSea * v1690
								end
							end
						end
					end
					BuyBoatAndTeleBoat = function()
						local v1692 = checkboat()

						if v1692 then
							NoclipBoat(v1692)

							local cFrame2 = CFrame.new(654.3875732421875, v1692.VehicleSeat.Position.Y, 6321.95947265625)
							local v1694 = DecectPartRoughSea()

							if v1694 then
								wait(1)

								if roughSea == 0 then
									roughSea = 7000
								else
									roughSea = 0
								end

								Instance.new("IntValue", v1694).Name = "Ignored"
								wait(0.5)
							end

							getgenv().RoughSea = roughSea or 0

							if game.Workspace:GetAttribute("MAP") == "Sea3" then
								cFrame2 = t130["Zone 6"] * CFrame.new(0, v1692.VehicleSeat.Position.Y, 0 + RoughSea)
							end

							if (v1692.VehicleSeat.Position - cFrame2.Position).Magnitude > 200 then
								local cFrame3 = CFrame.new(cFrame2.Position.X, v1692.VehicleSeat.Position.Y, cFrame2.Position.Z)

								if LocalPlayer2.Character.Humanoid.Sit then
									local TweenService = game:service("TweenService")
									local tweenInfo = TweenInfo.new((cFrame3.Position - v1692.VehicleSeat.Position).Magnitude / 150, Enum.EasingStyle.Quad)

									getgenv().TweenBoat = TweenService:Create(v1692.VehicleSeat, tweenInfo, {
										CFrame = cFrame3
									})
									getgenv().TweenBoat:Play()
								else
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1692.VehicleSeat.Position, v1692.VehicleSeat.CFrame)
								end
							else
								if not LocalPlayer2.Character.Humanoid.Sit then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v1692.VehicleSeat.Position, v1692.VehicleSeat.CFrame)
								end

								local cFrame3 = CFrame.new(cFrame2.Position.X, v1692.VehicleSeat.Position.Y, cFrame2.Position.Z)

								if DetectSeaEvents(true).Name == "SeaBeast1" then
									local now3 = tick()

									while true do
										task.wait()
										toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame3.Position, cFrame3 * CFrame.new(0, 2500, 0))

										if tick() - now3 >= 12 then
											break
										elseif CheckIsplayingRaid() then
											break
										end
									end
								end
							end
						else
							local cFrame2 = CFrame.new(-13.488054275512695, 10.311711311340332, 2927.692)

							if game.Workspace:GetAttribute("MAP") == "Sea3" then
								cFrame2 = CFrame.new(-16204.0810546875, 9.0863618850708, 479.2259521484375)
							end

							if (cFrame2.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 8 then
								if (cFrame2.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 1000 then
									if game.Workspace:GetAttribute("MAP") == "Sea3" and (not LocalPlayer2:GetAttribute("CurrentLocation") or LocalPlayer2:GetAttribute("CurrentLocation") ~= "Tiki Outpost") then
										if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value ~= "Tiki" then
											if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value ~= "Tiki2" then
												toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)

												return
											end
										end

										LocalPlayer2.Character.Humanoid.Health = 0

										return
									end
								end

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame2.Position, cFrame2)

								return
							else
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "PirateBrigade")
								wait(3)
							end
						end
					end
					TeleportSeaEvents = function(p181)
						if p181:FindFirstChild("Engine") then
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p181.Engine.Position, p181.Engine.CFrame * CFrame.new(0, -30, 0))

							return
						end

						if p181.Name ~= "SeaBeast1" then
							local n53 = 20

							if p181.Name == "Terrorshark" then
								n53 = 60
							end

							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p181.HumanoidRootPart.Position, p181.HumanoidRootPart.CFrame * CFrame.new(0, n53, 0))
						elseif (Vector3.new(0, p181:FindFirstChild("HumanoidRootPart").Position.Y, 0) - Vector3.new(0, game:GetService("Workspace").Map["WaterBase-Plane"].Position.Y, 0)).Magnitude <= 175 then
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p181.HumanoidRootPart.Position, p181.HumanoidRootPart.CFrame * CFrame.new(0, 200, 50))
						else
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(p181.HumanoidRootPart.Position.X, game:GetService("Workspace").Map["WaterBase-Plane"].Position.Y, p181.HumanoidRootPart.Position.Z), CFrame.new(p181.HumanoidRootPart.Position.X, game:GetService("Workspace").Map["WaterBase-Plane"].Position.Y + 200, p181.HumanoidRootPart.Position.Z))
						end
					end
					game.workspace._WorldOrigin.ChildAdded:Connect(function(child)
						if getgenv().PathTerrorshark then
							if child:IsA("Part") and (child.Name == "SharkSplash" or child.Name == "ChargeUp") and (getgenv().PathTerrorshark.HumanoidRootPart.Position - child.Position).Magnitude < 20 then
								getgenv().Doding = true
								getgenv().ReadyToDodge = true

								local now3 = tick()

								while true do
									wait(0.2)

									if child then
										if not child.Parent or tick() - now3 > 14 then
											break
										end
									else
										break
									end
								end

								if tick() - now3 < 1 then
									wait(2.5)
								end

								getgenv().Doding = false
								getgenv().ReadyToDodge = false
							end
						end
					end)
					autoCraftSharkAnchor = function()
						if not CheckItemInventory("Monster Magnet") then
							if not CheckItemInventory("Shark Tooth Necklace") and CheckCountItem("Mutant Tooth", 1) and CheckCountItem("Shark Tooth", 5) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"ToothNecklace",
									1,
									{}
								}))
							elseif not CheckItemInventory("Terror Jaw") and CheckCountItem("Mutant Tooth", 2) and CheckCountItem("Shark Tooth", 5) and CheckCountItem("Terror Eyes", 1) and CheckCountItem("Fool's Gold", 10) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"TerrorJaw",
									1,
									{}
								}))
							elseif CheckItemInventory("Shark Tooth Necklace") and CheckItemInventory("Terror Jaw") and CheckCountItem("Terror Eyes", 2) and CheckCountItem("Shark Tooth", 10) and CheckCountItem("Electric Wing", 10) and CheckCountItem("Fool's Gold", 20) then
								game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
									"Craft",
									"SharkAnchor",
									1,
									{}
								}))
							end
						end
					end
					getgenv().StopSharkAnchor = function()
						if getgenv().SettingFarm["Get Items"] then
							if getgenv().SettingFarm["Get Items"]["Shark Anchor"] and not CheckItemInventory("Shark Anchor") and CheckItemInventory("Cursed Dual Katana") then
								if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
									if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy", true) == "[You already own this item.]" then
										if NameWeapon("Sword") == "Saber" or not CheckItemInventory("Saber") then
											if not (CheckItemInventory("Saber") or NameWeapon("Sword") == "Cursed Dual Katana") then
												game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem", "Cursed Dual Katana")
											end
										else
											game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem", "Saber")
										end

										if (CheckMasterSword(NameWeapon("Sword"), 350) or NameWeapon("Sword") ~= "Cursed Dual Katana") and (CheckMasterSword(NameWeapon("Sword"), 125) or NameWeapon("Sword") ~= "Saber") then
											getgenv().FarmMasSaber = false

											if not DetectItemPlr("Sharkman Karate") then
												getgenv().dontbuyGodhuman = true
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
											end

											return true
										end

										getgenv().FarmMasSaber = true
										getgenv().UseSword = true
										getgenv().SelectWp = "Sword"

										return false
									end
								end
							end
						end
					end
					AutoSharkAnchor = function()
						getgenv().UseSword = false
						getgenv().updateLabels("Auto Get Shark Anchor")

						local v1703 = DetectSeaEvents()

						if v1703 then
							getgenv().AimSkill = true

							if getgenv().TweenBoat then
								getgenv().TweenBoat:Pause()
								getgenv().TweenBoat:Cancel()
							end

							if v1703.Name == "Terrorshark" then
								getgenv().PathTerrorshark = v1703
							end

							getgenv().PathSpinBoat = v1703

							repeat
								task.wait()
								spawn(function()
									TeleportSeaEvents(v1703)
								end)

								if v1703:FindFirstChildWhichIsA("Humanoid") then
									equiptool(NameWeapon("Melee"))
									ClickM1(v1703, true)
								else
									local HumanoidRootPart = v1703:FindFirstChild("HumanoidRootPart") or v1703:FindFirstChild("Engine")

									if v1703.Name == "SeaBeast1" then
										getgenv().AimPos = CFrame.new(HumanoidRootPart.Position.X, 40, HumanoidRootPart.Position.Z)
									else
										getgenv().AimPos = CFrame.new(LocalPlayer2.Character.HumanoidRootPart.Position.X, HumanoidRootPart.Position.Y - 7, LocalPlayer2.Character.HumanoidRootPart.Position.Z)
									end

									if LocalPlayer2:DistanceFromCharacter(HumanoidRootPart.Position) < 400 then
										AutoAllSkill()
									end
								end
							until not v1703.Parent or v1703:FindFirstChild("Health") and v1703.Health.Value == 0 or v1703:FindFirstChildWhichIsA("Humanoid") and v1703.Humanoid.Health == 0 or CheckIsplayingRaid() or getgenv().DetectBossMythical

							getgenv().AimSkill = false

							if getgenv().PathTerrorshark then
								getgenv().PathTerrorshark = false
							end

							getgenv().PathSpinBoat = false
						else
							getgenv().PathTerrorshark = false
							getgenv().PathSpinBoat = false
							BuyBoatAndTeleBoat()
						end
					end
					spawn(function()
						repeat
							task.wait()
						until getgenv().StartHuntSeaEvent

						while true do
							if getgenv().StartHuntSeaEvent then
								if task.wait() then
									local _ = pcall(function()
										if getgenv().DetectBossMythical then
											return
										end

										if not CheckIsplayingRaid() then
											if not DetectItemPlr("Sharkman Karate") then
												game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
											end

											getgenv().StackFarm = true
											AutoSharkAnchor()
											autoCraftSharkAnchor()
										end

										if b then
											print(b)
										end
									end)

									continue
								end

								break
							end

							break
						end
					end)
					spawn(function()
						while wait() do
							local _ = pcall(function()
								if CheckIsplayingRaid() then
									getgenv().StackFarm = true
									AutoRaids("Ice", true)

									return
								end

								if DetectItemPlr("Red Key") then
									CommF_2:InvokeServer("CakeScientist", "Check")
								end

								if getgenv().AwakenFruit and getgenv().SettingFarm["Auto Awaken Fruit"] then
									wait(5)
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({
										"Awakener",
										"Check"
									}))
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Awakener", "Awaken")
									wait(1)
									getgenv().AwakenFruit = false
								end
							end)
						end
					end)
					BuyHakii = function()
						if getgenv().SettingFarm["Buy Haki"].Enhancement then
							CommF_2:InvokeServer("BuyHaki", "Buso")
						end

						if getgenv().SettingFarm["Buy Haki"].Skyjump then
							CommF_2:InvokeServer("BuyHaki", "Geppo")
						end

						if getgenv().SettingFarm["Buy Haki"]["Flash Step"] then
							CommF_2:InvokeServer("BuyHaki", "Soru")
						end

						if getgenv().SettingFarm["Buy Haki"].Observation then
							CommF_2:InvokeServer("KenTalk", "Buy")
						end
					end
				end

				StoreFruit = function(p182)
					for _, child in pairs(p182:GetChildren()) do
						if child:IsA("Tool") and string.find(child.Name, "Fruit") and not child:FindFirstChild("Ignored") then
							local v1711 = string.gsub(child.Name, " Fruit", "")
							local attribute = child:GetAttribute("OriginalName") or v1711 .. "-" .. v1711

							pcall(function()
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", attribute, child)
							end)

							local IntValue = Instance.new("IntValue")

							IntValue.Name = "Ignored"
							IntValue.Parent = child
							task.wait(2)
						end
					end
				end
				DetectFruitShop = function()
					if game.workspace.Map:FindFirstChild("MysticIsland") then
						local next_3 = next
						local response3, v1716 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetFruits", true)

						for _, v1 in next_3, response3, v1716 do
							if SettingFarm["Sniper Fruit Shop"] and SettingFarm["Sniper Fruit Shop"].Fruit[v1.Name] and v1.OnSale then
								return v1.Name, true
							end
						end
					end

					local response3, v1720 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetFruits", false)

					for _, v1 in next, response3, v1720 do
						if SettingFarm["Sniper Fruit Shop"] and SettingFarm["Sniper Fruit Shop"].Fruit[v1.Name] and v1.OnSale then
							return v1.Name, false
						end
					end
				end
				CheckWeaponMeleeSaved = function()
					for _, child in pairs(game.Players.LocalPlayer.Character:GetChildren()) do
						if child:IsA("Tool") and child.ToolTip == "Melee" then
							return child.Level.Value
						end
					end

					for _, child in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
						if child:IsA("Tool") and child.ToolTip == "Melee" then
							return child.Name, child.Level.Value
						end
					end
				end

				do
					local BannerClient = require(game:GetService("ReplicatedStorage").Controllers.BannerClient)

					local function v1728()
						local v1729 = BannerClient.TryGetBannerItemIfActiveAsync()

						if v1729 then
							if v1729.BoxName then
								return v1729.BoxName, v1729
							end
						end

						return "DLCBoxData", nil
					end
					local function v1730()
						local CommF_2 = game:GetService("ReplicatedStorage").Remotes.CommF_
						local v1732 = v1728()
						local response3, v1735, v1736 = CommF_2:InvokeServer("Cousin", "Check", v1732)

						if (v1735 or 0) < 50 then
							warn("Chưa Lv50")

							return false
						end

						if (response3 or 0) < (v1736 or math.huge) then
							return false
						end

						if CommF_2:InvokeServer("Cousin", "CheckTime", v1732) ~= true then
							return false
						end

						local response4 = CommF_2:InvokeServer("Cousin", v1732)

						if response4 == 1 then
							return true
						end

						return false
					end

					RandomFruit = function()
						v1730()
					end
				end

				require(game.ReplicatedStorage.Util.runAsync)

				local Spinner = require(game:GetService("ReplicatedStorage").Controllers.UI.Spinner)

				spawn(function()
					while task.wait() do
						local _, result2 = pcall(function()
							if not u1051 then
								StoreFruit(LocalPlayer2.Backpack)
								StoreFruit(LocalPlayer2.Character)
							end

							print("zzz")

							local v1742, v1743 = CheckWeaponMeleeSaved()

							if v1742 then
								SaveSettingss(v1742, v1743)
							end

							print("ccc")

							if game.Players.localPlayer.Data.Points.Value > 0 then
								if game:GetService("Players").LocalPlayer.Data.Stats.Melee.Level.Value < 2800 then
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AddPoint", "Melee", 9999)
								elseif game:GetService("Players").LocalPlayer.Data.Stats.Defense.Level.Value < 2800 then
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AddPoint", "Defense", 9999)
								else
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AddPoint", "Sword", 99999)
								end
							end

							local ok = not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow")

							if not ok then
								ok = not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").Enabled
							end

							if ok then
								RandomFruit()
							elseif game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").Enabled then
								if game:GetService("Players").LocalPlayer.PlayerGui.SpinnerWindow.AboveSpinner.Navigation.CloseButton.Visible then
									Spinner:Close()
								end
							end

							if SettingFarm["Sniper Fruit Shop"] and SettingFarm["Sniper Fruit Shop"].Enabled then
								local v1745, v1746 = DetectFruitShop()

								if not SettingFarm["Sniper Fruit Shop"].Fruit[game:GetService("Players").LocalPlayer.Data.DevilFruit.Value] and v1745 then
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("PurchaseRawFruit", v1745, v1746)
								end
							end

							local response3 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Candies", "Check")

							if response3 and response3 >= 50 then
								game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Candies", "Buy", 1, 1)
							end

							if LocalPlayer2.Data.Level.Value >= 2800 then
								BuyHakii()
							end

							if not FFCMatch(LocalPlayer2.Character, "_BusoLayer1") then
								if not LocalPlayer2.Character:FindFirstChild("HasBuso") then
									game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Buso")
									task.wait(2)
								end
							end

							if getgenv().SettingFarm["Auto Chat"] and getgenv().SettingFarm["Auto Chat"].Enabled and not getgenv().ActiveChat then
								game:GetService("ReplicatedStorage").DefaultChatSystemChatEvents.SayMessageRequest:FireServer(getgenv().SettingFarm["Auto Chat"].Text, "All")
								getgenv().ActiveChat = true
								delay(30, function()
									getgenv().ActiveChat = false
								end)
							end
						end)

						if result2 then
							print(result2)
						end
					end
				end)
				Webhookprofile = function()
					local function v1749()
						local LocalPlayer3 = game.Players.LocalPlayer
						local t132 = {
							Race = LocalPlayer3.Data.Race.Value,
							RaceVer = "V1"
						}

						local function v1752()
							if game.Players.LocalPlayer.Character:FindFirstChild("RaceTransformed") then
								t132.RaceVer = "V4"
							elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad", "1") == -2 then
								t132.RaceVer = "V3"
							elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist", "1") == -2 then
								t132.RaceVer = "V2"
							end
						end

						v1752()
						t132.RaceVer = "[" .. t132.RaceVer .. "]"
						t132.Level = LocalPlayer3.Data.Level.Value
						t132.Name = LocalPlayer3.Name
						t132.Fruit = LocalPlayer3.Data.DevilFruit.Value ~= "" and LocalPlayer3.Data.DevilFruit.Value or "None"

						if t132.Fruit ~= "None" then
							t132.Fruit2 = tostring(t132.Fruit:split("-")[1])
						end

						t132.Melees = {}
						t132.InventoryFruit = {}
						t132.Inventory = {}
						t132.FruitSkills = {}

						local function v1753()
							if t132.Fruit == "None" then
								return 0
							end

							local v1754 = LocalPlayer3.Backpack:WaitForChild(t132.Fruit, 1) or LocalPlayer3.Character:WaitForChild(t132.Fruit, 1)

							if v1754 then
								return v1754.Level.Value
							end

							return 0
						end

						t132.FruitMastery = v1753()

						local function v1755()
							if t132.Fruit ~= "None" then
								if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("AwakeningChanger", "Check") then
									for k, v1 in game.ReplicatedStorage.Remotes.CommF_:InvokeServer("getAwakenedAbilities") do
										if v1.Awakened then
											table.insert(t132.FruitSkills, k)
										end
									end

									return
								end
							end
						end

						v1755()

						local function v1758()
							for _, v1 in {
								"Death Step",
								"Sharkman Karate",
								"Electric Claw",
								"Dragon Talon",
								"Superhuman",
								"Godhuman",
								"Sanguine Art"
							}, nil, nil do
								if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buy" .. tostring(v1:gsub(" ", "")), true) == 1 then
									table.insert(t132.Melees, v1)
								end
							end
						end

						v1758()

						local function v1761()
							for _, v1 in game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory") do
								if v1.Value and v1.Value >= 1000000 then
									v1.Name = tostring(v1.Name:split("-")[1])
									table.insert(t132.InventoryFruit, v1)
								elseif v1.Rarity and v1.Rarity >= 3 then
									table.insert(t132.Inventory, v1)
								end
							end
						end

						v1761()
						table.sort(t132.InventoryFruit, function(p183, p184)
							return p183.Value < p184.Value
						end)
						table.sort(t132.Inventory, function(p185, p186)
							return p185.Rarity > p186.Rarity
						end)

						local function v1764()
							if t132.Fruit == "None" then
								return t132.Fruit
							end

							return t132.Fruit2 .. " [" .. tostring(t132.FruitMastery) .. tostring((function()
								local s31 = ""

								for _, v1 in t132.FruitSkills, nil, nil do
									s31 ..= " " .. v1
								end

								return s31
							end)()) .. "]"
						end

						t132.FruitText = v1764()

						local function v1768(p187)
							local s32 = ""

							for k, v1 in p187, nil, nil do
								if k > 1 then
									s32 ..= ",\n" .. tostring(v1)
								else
									s32 = v1
								end
							end

							return s32
						end
						local function v1772(p188)
							local s33 = ""

							for k, v1 in p188, nil, nil do
								if k > 1 then
									s33 ..= ",\n" .. tostring(v1.Name)
								else
									s33 = v1.Name
								end
							end

							return s33
						end

						t132.MeleeText = v1768(t132.Melees)
						t132.InventoryFruitText = v1772(t132.InventoryFruit)
						t132.InventoryText = v1772(t132.Inventory)

						return t132
					end

					local v1776 = v1749()
					local t133 = {
						username = "Binini Hub",
						avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif"
					}
					local embeds = {
						{
							title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
							description = "**Main Status**\n```\n Username : " .. tostring(v1776.Name) .. ",\n Level : " .. tostring(v1776.Level) .. ",\n Race : " .. tostring(v1776.Race) .. " " .. tostring(v1776.RaceVer) .. ",\n Fruits : " .. tostring(v1776.FruitText) .. " \n```",
							color = tonumber(16776960),
							footer = {
								text = "Binini Hub"
							},
							fields = {
								{
									name = "**Melee**",
									value = "```\n" .. tostring(v1776.MeleeText) .. "\n```",
									inline = true
								},
								{
									name = "**Inventory Fruit**",
									value = "```\n" .. tostring(v1776.InventoryFruitText) .. "\n```",
									inline = true
								},
								{
									name = "**Inventory**",
									value = "```\n" .. tostring(v1776.InventoryText) .. "\n```",
									inline = true
								}
							},
							thumbnail = {
								url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
							},
							timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
						}
					}

					t133.embeds = embeds

					if not (http_request or request) then
					end

					ExploitReq({
						Url = getgenv().SettingFarm.Webhook.WebhookUrl,
						Method = "POST",
						Headers = {
							["Content-Type"] = "application/json"
						},
						Body = game:GetService("HttpService"):JSONEncode(t133)
					})
				end
				spawn(function()
					while wait() do
						pcall(function()
							if getgenv().SettingFarm.Webhook then
								if getgenv().SettingFarm.Webhook.Enabled then
									Webhookprofile()
									wait(300)
								end
							end
						end)
					end
				end)

				do
					local u1779 = false

					spawn(function()
						repeat
							wait()
						until CheckBugQuest()

						local Terrain = game.Workspace.Terrain

						Terrain.WaterWaveSize = 0
						Terrain.WaterWaveSpeed = 0
						Terrain.WaterReflectance = 0
						Terrain.WaterTransparency = 0
						game.Lighting.GlobalShadows = false
						game.Lighting.FogEnd = 9e9
						game.Lighting.Brightness = 0
						settings().Rendering.QualityLevel = "Level01"

						for _, descendant in pairs(game:GetDescendants()) do
							if descendant:IsA("Part") or descendant:IsA("Union") or descendant:IsA("CornerWedgePart") or descendant:IsA("TrussPart") then
								descendant.Material = "Plastic"
								descendant.Reflectance = 0
							else
								if not descendant:IsA("Decal") then
									if not descendant:IsA("Texture") then
										if descendant:IsA("ParticleEmitter") or descendant:IsA("Trail") then
											descendant.Lifetime = NumberRange.new(0)
										elseif descendant:IsA("Explosion") then
											descendant.BlastPressure = 1
											descendant.BlastRadius = 1
										else
											if not (descendant:IsA("Fire") or descendant:IsA("SpotLight") or descendant:IsA("Smoke")) then
												if not descendant:IsA("Sparkles") then
													if not descendant:IsA("MeshPart") then
														continue
													end

													descendant.Material = "Plastic"
													descendant.Reflectance = 0
													descendant.TextureID = 10385902758728956

													continue
												end
											end

											descendant.Enabled = false
										end

										continue
									end
								end

								descendant.Transparency = 1
							end
						end

						game.workspace._WorldOrigin["Foam;"].Size = Vector3.new(0, 0, 0)

						for _, child in pairs(game.Lighting:GetChildren()) do
							if not child:IsA("BlurEffect") then
								if not child:IsA("SunRaysEffect") then
									if not (child:IsA("ColorCorrectionEffect") or child:IsA("BloomEffect") or not not child:IsA("DepthOfFieldEffect")) then
										continue
									end
								end
							end

							child.Enabled = false
						end

						u1779 = true
					end)

					local u1785 = false

					spawn(function()
						while true do
							wait()

							if not u1779 then
								continue
							end

							if CheckBugQuest() then
								break
							end
						end

						for _, descendant in pairs(game.Workspace.Map:GetDescendants()) do
							if not (descendant:IsA("Part") or descendant:IsA("MeshPart")) then
								if not descendant:IsA("BasePart") then
									continue
								end
							end

							if descendant.Transparency then
								descendant.Transparency = 1
							end
						end

						local descendants2, v1789 = game:GetService("ReplicatedStorage").Unloaded:GetDescendants()

						for _, v1 in next, descendants2, v1789 do
							if (v1:IsA("Part") or v1:IsA("MeshPart") or v1:IsA("BasePart")) and v1.Transparency then
								v1.Transparency = 1
							end
						end

						u1785 = true
					end)
					spawn(function()
						while true do
							wait()

							if not u1785 then
								continue
							end

							if CheckBugQuest() then
								break
							end
						end

						for _, descendant in pairs(game.Workspace.Map:GetDescendants()) do
							if not descendant:IsA("Part") then
								if not descendant:IsA("MeshPart") and not descendant:IsA("BasePart") then
									continue
								end
							end

							if descendant.Transparency then
								descendant.Transparency = 1
							end
						end
					end)
				end

				spawn(function()
					local ScreenGui2 = Instance.new("ScreenGui")
					local Frame3 = Instance.new("Frame")
					local ImageLabel2 = Instance.new("ImageLabel")
					local Frame4 = Instance.new("Frame")
					local UICorner = Instance.new("UICorner")
					local UIStroke3 = Instance.new("UIStroke")
					local UIGradient3 = Instance.new("UIGradient")
					local TextLabel4 = Instance.new("TextLabel")
					local TextLabel5 = Instance.new("TextLabel")

					Instance.new("TextLabel")

					local UIGradient4 = Instance.new("UIGradient")

					Instance.new("UIGradient")

					local TextLabel6 = Instance.new("TextLabel")
					local UIGradient5 = Instance.new("UIGradient")
					local UIGradient6 = Instance.new("UIGradient")
					local TextLabel7 = Instance.new("TextLabel")
					local TextLabel8 = Instance.new("TextLabel")
					local TextLabel9 = Instance.new("TextLabel")

					Instance.new("TextLabel")

					local Frame5 = Instance.new("Frame")
					local Frame6 = Instance.new("Frame")
					local ScrollingFrame = Instance.new("ScrollingFrame")

					Instance.new("ScrollingFrame")

					local t134 = {}

					if game.CoreGui:FindFirstChild("CoinCard") then
						game.CoreGui.CoinCard:Destroy()
					end

					local BlurEffect = Instance.new("BlurEffect")

					BlurEffect.Size = 20
					BlurEffect.Parent = game.Workspace.CurrentCamera
					BlurEffect.Name = "BananaScreenBlur"
					spawn(function()
						while wait() do
							if game.CoreGui:FindFirstChild("CoinCard") then
								if not game.CoreGui.CoinCard.Enabled then
									if game.Workspace.CurrentCamera:FindFirstChild("BananaScreenBlur") then
										game.Workspace.CurrentCamera.BananaScreenBlur:Destroy()

										continue
									end
								end

								if game.CoreGui.CoinCard.Enabled then
									if not game.Workspace.CurrentCamera:FindFirstChild("BananaScreenBlur") then
										local BlurEffect2 = Instance.new("BlurEffect")

										BlurEffect2.Size = 20
										BlurEffect2.Parent = game.Workspace.CurrentCamera
										BlurEffect2.Name = "BananaScreenBlur"
									end
								end
							end
						end
					end)
					game:GetService("UserInputService").InputBegan:Connect(function(input, gameProcessed)
						if not (gameProcessed or input.KeyCode ~= Enum.KeyCode.M) then
							game.CoreGui.CoinCard.Enabled = not game.CoreGui.CoinCard.Enabled
						end
					end)
					ScreenGui2.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
					ScreenGui2.Parent = game.CoreGui
					ScreenGui2.Name = "CoinCard"
					Frame3.AnchorPoint = Vector2.new(0.5, 0.5)
					Frame3.BackgroundTransparency = 1
					Frame3.BorderSizePixel = 0
					Frame3.Position = UDim2.new(0.5, 0, 0.5, 0)
					Frame3.Size = UDim2.new(0, 600, 0, 400)
					Frame3.ZIndex = 0
					Frame3.Name = "DropShadowHolder"
					Frame3.Parent = ScreenGui2
					ImageLabel2.Image = "rbxassetid://6015897843"
					ImageLabel2.ImageColor3 = Color3.fromRGB(0, 0, 0)
					ImageLabel2.ImageTransparency = 0.5
					ImageLabel2.ScaleType = Enum.ScaleType.Slice
					ImageLabel2.SliceCenter = Rect.new(49, 49, 450, 450)
					ImageLabel2.AnchorPoint = Vector2.new(0.5, 0.5)
					ImageLabel2.BackgroundTransparency = 1
					ImageLabel2.BorderSizePixel = 0
					ImageLabel2.Position = UDim2.new(0.5, 0, 0.5, 0)
					ImageLabel2.Size = UDim2.new(1, 47, 1, 47)
					ImageLabel2.ZIndex = 0
					ImageLabel2.Name = "DropShadow"
					ImageLabel2.Parent = Frame3
					Frame4.AnchorPoint = Vector2.new(0.5, 0.5)
					Frame4.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
					Frame4.BackgroundTransparency = 0.5
					Frame4.BorderColor3 = Color3.fromRGB(0, 0, 0)
					Frame4.BorderSizePixel = 0
					Frame4.Position = UDim2.new(0.5, 0, 0.5, 0)
					Frame4.Size = UDim2.new(1, -47, 1, -47)
					Frame4.Name = "Main"
					Frame4.Parent = Frame3
					UICorner.CornerRadius = UDim.new(0, 5)
					UICorner.Parent = Frame4
					UIStroke3.Color = Color3.fromRGB(255, 206, 115)
					UIStroke3.Thickness = 2.5
					UIStroke3.Parent = Frame4
					UIGradient3.Color = ColorSequence.new({
						ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 206, 115)),
						ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 206, 115))
					})
					UIGradient3.Parent = UIStroke3
					TextLabel4.Font = Enum.Font.GothamBold
					TextLabel4.Text = "Banana Stats Checker"
					TextLabel4.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel4.TextSize = 16.5
					TextLabel4.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel4.TextXAlignment = Enum.TextXAlignment.Center
					TextLabel4.AnchorPoint = Vector2.new(0.5, 0)
					TextLabel4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel4.BackgroundTransparency = 0.999
					TextLabel4.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel4.BorderSizePixel = 0
					TextLabel4.Position = UDim2.new(0.5, -TextLabel4.TextBounds.X / 2, 0.05, 0)
					TextLabel4.Size = UDim2.new(0, TextLabel4.TextBounds.X, 0, 18)
					TextLabel4.Name = "Top"
					TextLabel4.Parent = Frame4
					UIGradient4.Color = ColorSequence.new({
						ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 206, 115)),
						ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 206, 115))
					})
					UIGradient4.Parent = TextLabel4
					TextLabel5.Font = Enum.Font.GothamBold
					TextLabel5.Text = " Account Stats "
					TextLabel5.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel5.TextSize = 18
					TextLabel5.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel5.TextXAlignment = Enum.TextXAlignment.Center
					TextLabel5.AnchorPoint = Vector2.new(0, 0)
					TextLabel5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel5.BackgroundTransparency = 0.999
					TextLabel5.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel5.BorderSizePixel = 0
					TextLabel5.Position = UDim2.new(0.2, 0, 0.25, 0)
					TextLabel5.Size = UDim2.new(0, TextLabel6.TextBounds.X, 0, 18)
					TextLabel5.Name = "Under"
					TextLabel5.Parent = Frame4
					UIGradient6.Color = ColorSequence.new({
						ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 206, 115)),
						ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 206, 115))
					})
					UIGradient6.Parent = TextLabel5
					TextLabel6.Font = Enum.Font.GothamBold
					TextLabel6.Text = " Account Items "
					TextLabel6.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel6.TextSize = 18
					TextLabel6.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel6.TextXAlignment = Enum.TextXAlignment.Center
					TextLabel6.AnchorPoint = Vector2.new(0, 0)
					TextLabel6.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel6.BackgroundTransparency = 0.999
					TextLabel6.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel6.BorderSizePixel = 0
					TextLabel6.Position = UDim2.new(0.75, 0, 0.25, 0)
					TextLabel6.Size = UDim2.new(0, TextLabel6.TextBounds.X, 0, 18)
					TextLabel6.Name = "Under"
					TextLabel6.Parent = Frame4
					UIGradient5.Color = ColorSequence.new({
						ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 206, 115)),
						ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 206, 115))
					})
					UIGradient5.Parent = TextLabel6
					TextLabel7.Font = Enum.Font.GothamBold
					TextLabel7.Text = "Level: "
					TextLabel7.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel7.TextSize = 16.5
					TextLabel7.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel7.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel7.AnchorPoint = Vector2.new(0, 0)
					TextLabel7.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel7.BackgroundTransparency = 1
					TextLabel7.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel7.BorderSizePixel = 0
					TextLabel7.Position = UDim2.new(0.07, 0, 0.35, 0)
					TextLabel7.Size = UDim2.new(0, TextLabel7.TextBounds.X, 0, 18)
					TextLabel7.Name = "LevelLabel"
					TextLabel7.Parent = Frame4
					TextLabel8.Font = Enum.Font.GothamBold
					TextLabel8.Text = "Race: "
					TextLabel8.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel8.TextSize = 16.5
					TextLabel8.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel8.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel8.AnchorPoint = Vector2.new(0, 0)
					TextLabel8.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel8.BackgroundTransparency = 1
					TextLabel8.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel8.BorderSizePixel = 0
					TextLabel8.Position = UDim2.new(0.07, 0, 0.45, 0)
					TextLabel8.Size = UDim2.new(0, TextLabel8.TextBounds.X, 0, 18)
					TextLabel8.Name = "RaceLabel"
					TextLabel8.Parent = Frame4
					Frame5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					Frame5.BorderSizePixel = 0
					Frame5.Size = UDim2.new(0.7, 0, 0, 2)
					Frame5.Position = UDim2.new(0.15, 0, 0.15, 0)
					Frame5.Name = "Divider"
					Frame5.Parent = Frame4
					TextLabel9.Font = Enum.Font.GothamBold
					TextLabel9.Text = "Beli: "
					TextLabel9.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel9.TextSize = 16.5
					TextLabel9.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel9.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel9.AnchorPoint = Vector2.new(0, 0)
					TextLabel9.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel9.BackgroundTransparency = 1
					TextLabel9.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel9.BorderSizePixel = 0
					TextLabel9.Position = UDim2.new(0.07, 0, 0.55, 0)
					TextLabel9.Size = UDim2.new(0, TextLabel9.TextBounds.X, 0, 18)
					TextLabel9.Name = "BeliLabel"
					TextLabel9.Parent = Frame4

					local TextLabel10 = Instance.new("TextLabel")

					TextLabel10.Font = Enum.Font.GothamBold
					TextLabel10.Text = "Frag: "
					TextLabel10.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel10.TextSize = 16.5
					TextLabel10.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel10.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel10.AnchorPoint = Vector2.new(0, 0)
					TextLabel10.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel10.BackgroundTransparency = 1
					TextLabel10.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel10.BorderSizePixel = 0
					TextLabel10.Position = UDim2.new(0.07, 0, 0.65, 0)
					TextLabel10.Size = UDim2.new(0, TextLabel9.TextBounds.X, 0, 18)
					TextLabel10.Parent = Frame4
					Frame6.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					Frame6.BorderSizePixel = 0
					Frame6.Size = UDim2.new(0.8, 0, 0, 2)
					Frame6.Position = UDim2.new(0.1, 0, 0.75, 0)
					Frame6.Name = "Divider"
					Frame6.Parent = Frame4

					local text
					local text2
					local text3
					local text4
					local text5
					local text6
					local TextLabel11 = Instance.new("TextLabel")

					TextLabel11.Font = Enum.Font.GothamBold
					TextLabel11.Text = text or ""
					TextLabel11.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel11.TextSize = 16.5
					TextLabel11.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel11.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel11.AnchorPoint = Vector2.new(0, 0)
					TextLabel11.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel11.BackgroundTransparency = 1
					TextLabel11.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel11.BorderSizePixel = 0
					TextLabel11.Position = UDim2.new(0.07, 0, 0.8, 0)
					TextLabel11.Size = UDim2.new(0, TextLabel11.TextBounds.X, 0, 18)
					TextLabel11.Parent = Frame4

					local TextLabel12 = Instance.new("TextLabel")

					TextLabel12.Font = Enum.Font.GothamBold
					TextLabel12.Text = text2 or ""
					TextLabel12.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel12.TextSize = 16.5
					TextLabel12.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel12.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel12.AnchorPoint = Vector2.new(0, 0)
					TextLabel12.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel12.BackgroundTransparency = 1
					TextLabel12.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel12.BorderSizePixel = 0
					TextLabel12.Position = UDim2.new(0.4, 0, 0.8, 0)
					TextLabel12.Size = UDim2.new(0, TextLabel11.TextBounds.X, 0, 18)
					TextLabel12.Parent = Frame4

					local TextLabel13 = Instance.new("TextLabel")

					TextLabel13.Font = Enum.Font.GothamBold
					TextLabel13.Text = text5 or ""
					TextLabel13.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel13.TextSize = 16.5
					TextLabel13.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel13.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel13.AnchorPoint = Vector2.new(0, 0)
					TextLabel13.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel13.BackgroundTransparency = 1
					TextLabel13.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel13.BorderSizePixel = 0
					TextLabel13.Position = UDim2.new(0.07, 0, 0.9, 0)
					TextLabel13.Size = UDim2.new(0, TextLabel11.TextBounds.X, 0, 18)
					TextLabel13.Parent = Frame4

					local TextLabel14 = Instance.new("TextLabel")

					TextLabel14.Font = Enum.Font.GothamBold
					TextLabel14.Text = text4 or ""
					TextLabel14.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel14.TextSize = 16.5
					TextLabel14.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel14.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel14.AnchorPoint = Vector2.new(0, 0)
					TextLabel14.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel14.BackgroundTransparency = 1
					TextLabel14.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel14.BorderSizePixel = 0
					TextLabel14.Position = UDim2.new(0.4, 0, 0.9, 0)
					TextLabel14.Size = UDim2.new(0, TextLabel11.TextBounds.X, 0, 18)
					TextLabel14.Parent = Frame4

					local TextLabel15 = Instance.new("TextLabel")

					TextLabel15.Font = Enum.Font.GothamBold
					TextLabel15.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel15.TextSize = 16.5
					TextLabel15.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel15.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel15.AnchorPoint = Vector2.new(0, 0)
					TextLabel15.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel15.BackgroundTransparency = 1
					TextLabel15.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel15.BorderSizePixel = 0
					TextLabel15.Position = UDim2.new(0.75, 0, 0.8, 0)
					TextLabel15.Size = UDim2.new(0, TextLabel11.TextBounds.X, 0, 18)
					TextLabel15.Parent = Frame4

					local TextLabel16 = Instance.new("TextLabel")

					TextLabel16.Font = Enum.Font.GothamBold
					TextLabel16.TextColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel16.TextSize = 16.5
					TextLabel16.TextYAlignment = Enum.TextYAlignment.Bottom
					TextLabel16.TextXAlignment = Enum.TextXAlignment.Left
					TextLabel16.AnchorPoint = Vector2.new(0, 0)
					TextLabel16.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					TextLabel16.BackgroundTransparency = 1
					TextLabel16.BorderColor3 = Color3.fromRGB(0, 0, 0)
					TextLabel16.BorderSizePixel = 0
					TextLabel16.Position = UDim2.new(0.75, 0, 0.9, 0)
					TextLabel16.Size = UDim2.new(0, TextLabel11.TextBounds.X, 0, 18)
					TextLabel16.Parent = Frame4
					ScrollingFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
					ScrollingFrame.BackgroundTransparency = 1
					ScrollingFrame.BorderSizePixel = 0
					ScrollingFrame.Position = UDim2.new(0.55, 0, 0.35, 0)
					ScrollingFrame.Size = UDim2.new(0.4, 0, 0.35, 0)
					ScrollingFrame.Name = "TypeAccountScroll"
					ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
					ScrollingFrame.ScrollBarThickness = 4
					ScrollingFrame.ScrollBarImageTransparency = 1
					ScrollingFrame.Parent = Frame4

					local function v1829(p189)
						local v1830 = tostring(p189)
						local v1831 = #v1830 % 3

						if v1831 == 0 then
							v1831 = 3
						end

						local v1832 = v1830:sub(1, v1831)

						for i = v1831 + 1, #v1830, 3 do
							v1832 ..= "," .. v1830:sub(i, i + 2)
						end

						return v1832
					end
					local function v1834()
						for _, v1 in ipairs(t134) do
							v1:Destroy()
						end

						t134 = {}

						local t135 = {}
						local response3, v1839 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory")

						for _, v1 in next, response3, v1839 do
							if v1.Rarity == 4 and v1.Type == "Sword" then
								table.insert(t135, v1.Name)
							end
						end

						local response4, v1843 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory")

						for _, v1 in next, response4, v1843 do
							if (v1.Rarity == 4 or v1.Rarity == 3) and v1.Type == "Fruit" then
								table.insert(t135, v1.Name)
							end
						end

						local response5, v1847 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory")

						for _, v1 in next, response5, v1847 do
							if v1.Rarity == 4 and v1.Type == "Gun" then
								table.insert(t135, v1.Name)
							end
						end

						local response6, v1851 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory")

						for _, v1 in next, response6, v1851 do
							if v1.Rarity == 4 and v1.Type == "Wear" then
								table.insert(t135, v1.Name)
							end
						end

						local n54 = 0

						for i, v1 in ipairs(t135) do
							local TextLabel17 = Instance.new("TextLabel")

							TextLabel17.Name = "ItemLabel" .. i
							TextLabel17.Text = v1
							TextLabel17.Font = Enum.Font.GothamBold
							TextLabel17.TextColor3 = Color3.fromRGB(255, 255, 255)
							TextLabel17.TextSize = 16.5
							TextLabel17.TextYAlignment = Enum.TextYAlignment.Bottom
							TextLabel17.TextXAlignment = Enum.TextXAlignment.Center
							TextLabel17.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
							TextLabel17.BackgroundTransparency = 1
							TextLabel17.BorderColor3 = Color3.fromRGB(0, 0, 0)
							TextLabel17.BorderSizePixel = 0
							TextLabel17.Position = UDim2.new(0, 0, 0, n54)
							TextLabel17.Size = UDim2.new(1, 0, 0, 18)
							TextLabel17.Parent = ScrollingFrame
							table.insert(t134, TextLabel17)
							n54 += 20
						end

						ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, n54)
					end

					UpdChecker = function()
						TextLabel7.Text = "Level: " .. game:GetService("Players").LocalPlayer.Data.Level.Value
						TextLabel8.Text = "Race: " .. game:GetService("Players").LocalPlayer.Data.Race.Value
						TextLabel9.Text = "Beli: " .. v1829(game:GetService("Players").LocalPlayer.Data.Beli.Value)
						TextLabel10.Text = "Frag: " .. v1829(game:GetService("Players").LocalPlayer.Data.Fragments.Value)

						if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuyGodhuman", true) == 1 then
							text = "🟢 GodHuman"
						else
							text = "🔴 GodHuman"
						end

						local t136 = {}
						local response3, v1860 = game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("getInventory")

						for _, v1 in next, response3, v1860 do
							if v1.Name == "Skull Guitar" then
								table.insert(t136, v1.Name)
							end

							if v1.Name == "Cursed Dual Katana" then
								table.insert(t136, v1.Name)
							end

							if v1.Name == "Mirror Fractal" then
								table.insert(t136, v1.Name)
							end

							if v1.Name == "Valkyrie Helm" then
								table.insert(t136, v1.Name)
							end
						end

						if table.find(t136, "Skull Guitar") then
							text5 = "🟢 Skull Guitar"
						else
							text5 = "🔴 Skull Guitar"
						end

						if table.find(t136, "Cursed Dual Katana") then
							text2 = "🟢 Cursed Dual Katana"
						else
							text2 = "🔴 Cursed Dual Katana"
						end

						if table.find(t136, "Mirror Fractal") then
							text4 = "🟢 Mirror Fractal"
						else
							text4 = "🔴 Mirror Fractal"
						end

						if table.find(t136, "Valkyrie Helm") then
							text3 = "🟢 Valkyrie Helm"
						else
							text3 = "🔴 Valkyrie Helm"
						end

						if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("CheckTempleDoor") then
							text6 = "🟢 Pull Lever"
						else
							text6 = "🔴 Pull Lever"
						end

						TextLabel12.Text = text2
						TextLabel11.Text = text
						TextLabel13.Text = text5
						TextLabel14.Text = text4
						TextLabel15.Text = text3
						TextLabel16.Text = text6
						v1834()
					end
					UpdChecker()

					local u1863 = false

					getgenv().ProgressSea3 = ""
					spawn(function()
						while wait() do
							pcall(function()
								if game.PlaceId == 7449423635 then
									getgenv().ProgressSea3 = "✅"
								elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") == 0 then
									if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") == 1 then
										if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Zou") == 0 then
											getgenv().ProgressSea3 = "✅"
										end
									end
								end

								TextLabel7.Text = "Level: " .. game:GetService("Players").LocalPlayer.Data.Level.Value .. "     Third Sea : " .. getgenv().ProgressSea3
								TextLabel8.Text = "Race: " .. game:GetService("Players").LocalPlayer.Data.Race.Value
								TextLabel9.Text = "Beli: " .. v1829(game:GetService("Players").LocalPlayer.Data.Beli.Value)
								TextLabel10.Text = "Frag: " .. v1829(game:GetService("Players").LocalPlayer.Data.Fragments.Value)

								if not u1863 then
									u1863 = true
									delay(60, function()
										UpdChecker()
										u1863 = false
									end)
								end
							end)
						end
					end)
					TextLabel4:GetPropertyChangedSignal("Text"):Connect(function()
						TextLabel4.Size = UDim2.new(0, TextLabel4.TextBounds.X, 0, 18)
					end)
					TextLabel6:GetPropertyChangedSignal("Text"):Connect(function()
						TextLabel6.Size = UDim2.new(0, TextLabel6.TextBounds.X, 0, 18)
					end)
				end)
				spawn(function()
					wait(5)

					if getgenv().SettingFarm["Lock FPS"] and getgenv().SettingFarm["Lock FPS"].Enabled then
						setfpscap(getgenv().SettingFarm["Lock FPS"].FPS)
					end
				end)
				spawn(function()
					getgenv().UIToggled = true
					HideGui = Instance.new("ScreenGui")
					HideGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
					HideGui.Name = "Banana Cat Hub Btn"
					HideGui.Enabled = true
					HideGui.Parent = game:GetService("CoreGui")

					local Frame3 = Instance.new("Frame", HideGui)

					Frame3.AnchorPoint = Vector2.new(0, 1)
					Frame3.Size = UDim2.new(0, 50, 0, 50)
					Frame3.Position = UDim2.new(0, 15, 0.2, 5)
					Frame3.Name = "dut dit"
					Frame3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
					Frame3.BackgroundTransparency = getgenv().UIToggled and 0 or 0.25

					local TextButton = Instance.new("TextButton", Frame3)

					TextButton.BackgroundTransparency = 1
					TextButton.Text = ""
					TextButton.Size = UDim2.new(1, 0, 1, 0)

					local ImageLabel2 = Instance.new("ImageLabel", Frame3)

					ImageLabel2.AnchorPoint = Vector2.new(0, 0)
					ImageLabel2.Image = "rbxassetid://5009915795"
					ImageLabel2.BackgroundTransparency = 1
					ImageLabel2.Size = UDim2.new(0, getgenv().UIToggled and 40 or 30, 0, getgenv().UIToggled and 40 or 30)
					ImageLabel2.AnchorPoint = Vector2.new(0.5, 0.5)
					ImageLabel2.Position = UDim2.new(0.5, 0, 0.5, 0)

					local UICorner = Instance.new("UICorner")

					UICorner.Parent = Frame3
					UICorner.CornerRadius = UDim.new(1, 0)
					TextButton.MouseButton1Click:Connect(function()
						getgenv().UIToggled = not getgenv().UIToggled

						local v1868 = getgenv().UIToggled and 40 or 30

						game:GetService("TweenService"):Create(ImageLabel2, TweenInfo.new(0.25), {
							Size = UDim2.new(0, v1868, 0, v1868)
						}):Play()
						game:GetService("TweenService"):Create(Frame3, TweenInfo.new(0.25), {
							BackgroundTransparency = getgenv().UIToggled and 0 or 0.25
						}):Play()
						game:service("VirtualInputManager"):SendKeyEvent(true, "M", false, game)
						task.wait()
						game:service("VirtualInputManager"):SendKeyEvent(false, "M", false, game)
					end)

					if getgenv().SettingFarm["Hide UI"] then
						getgenv().UIToggled = not getgenv().UIToggled

						local v1869 = getgenv().UIToggled and 40 or 30

						game:GetService("TweenService"):Create(ImageLabel2, TweenInfo.new(0.25), {
							Size = UDim2.new(0, v1869, 0, v1869)
						}):Play()
						game:GetService("TweenService"):Create(Frame3, TweenInfo.new(0.25), {
							BackgroundTransparency = getgenv().UIToggled and 0 or 0.25
						}):Play()
						game:service("VirtualInputManager"):SendKeyEvent(true, "M", false, game)
						task.wait()
						game:service("VirtualInputManager"):SendKeyEvent(false, "M", false, game)
					end
				end)
				game:GetService("RunService").RenderStepped:Connect(function()
					pcall(function()
						sethiddenproperty(LocalPlayer2, "SimulationRadius", 5000)
					end)
				end)

				local v1870 = getupvalues(require(game:GetService("ReplicatedStorage").Notification).Display)[1]

				spawn(function()
					require(game:GetService("ReplicatedStorage").Notification).Dead = function()
						return true
					end
					require(game:GetService("ReplicatedStorage").Notification).Display = function()
						return true
					end
				end)

				do
					local token

					local function v1872()
						local s34 = ""

						for i = 1, 5 do
							s34 ..= string.sub(tostring({}), 18, math.random(-5, -2))
						end

						return s34
					end
					local function v1875()
						local t137 = {
							Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
							Method = "POST",
							Headers = {
								["Content-Type"] = "application/json"
							},
							Body = HttpService2:JSONEncode({
								username = Players.LocalPlayer.Name,
								random = v1872(),
								ostime = os.time(),
								type = "insert"
							})
						}

						if proxy then
							t137[proxy] = "spy_trap"
						end

						local v1877 = v181(t137)

						if not v1877 or not respone then
							return false
						end

						local ok, result2 = pcall(function()
							return HttpService2:JSONDecode(respone.Body)
						end)

						if respone.StatusCode == 200 then
							if ok and result2 and result2.token then
								if token and v11(result2.token, token) then
									warn("[Chuoi Hub] ? Heartbeat: static token detected, kicking")
									pcall(function()
										LocalPlayer:Kick("Static heartbeat token")
									end)

									return true
								end

								token = result2.token
							end

							print("[Chuoi Hub] ? Heartbeat sent successfully")

							return false
						end

						local error = ok and result2 and result2.error or "Heartbeat fail"

						warn("[Chuoi Hub] ? Heartbeat: " .. error)
						pcall(function()
							LocalPlayer:Kick("Error: " .. error)
						end)

						return true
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

		local v1882 = tostring(v189 and v189.message or "unknown")

		warn("[Chuoi Hub] ? Handshake failed: " .. v1882)
		pcall(function()
			LocalPlayer:Kick("Handshake" .. " failed:" .. " " .. v1882)
		end)
		task.wait(2)

		while true do
		end
	end
end

warn("[Chuoi Hub] ? No key provided!")
pcall(function()
	LocalPlayer:Kick("Please provide a valid Key")
end)
task.wait(2)

while true do
end
