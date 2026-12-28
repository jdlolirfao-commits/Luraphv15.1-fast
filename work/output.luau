
-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime1(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime2(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime3(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime4(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime5(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime6(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime7(...)
	error("Luraph runtime function, not devirtualized")
end

-- Luraph runtime function (from the VM object, not part of the script: not lifted).
-- LPH_ENCFUNC decrypts a function this way: (key, encrypted buffer, ...) -> function.
local function luraph_runtime8(...)
	error("Luraph runtime function, not devirtualized")
end

local tbl, v, flag, cancel, spawn, defer, delay, wait, v2, v3
local tbl2, scale, fn, fn2, tbl3, info, fn3, fn4, tbl4, fn5
local n, fn6, fn7, new, new2, n2, new3, color, rect, udim2
local udim, new4, fn8, n3, n4, n5, n6, tbl5

do
	tbl = {}
	v = nil
	local v4 = nil
	local v5 = nil
	local v6 = nil
	local v7 = nil
	local v8 = nil
	local v9 = nil
	local v10 = nil
	local v11 = nil
	local v12 = nil
	local v13 = nil
	local v14 = nil
	local v15 = nil
	local v16 = nil
	local v17 = nil
	local v18 = nil
	local v19 = nil
	local v20 = nil
	local v21 = nil
	flag = task
	cancel = flag.cancel
	spawn = flag.spawn
	defer = flag.defer
	delay = flag.delay
	wait = flag.wait
	local v22 = Instance
	v2 = Vector3
	local v23 = Vector2
	v3 = Random
	tbl2 = identifyexecutor
	scale = loadstring
	local n7 = nil + 117947264

	fn = function(arg, arg2)
		upv1 += 1
		bit32.bxor(upv3, 530926129)

		if nil then
			upv3 = bit32.bxor(upv3, 664977987)
		end

		upv2[upv1] = arg % 256
	end

	fn2 = function(arg, arg2)
		local n8, n9

		if nil then
			n8 = 1
			n9 = 1
			upv3 = bit32.bxor(upv3, 1103102683)
		else
			n8 = 1
			n9 = 1
		end

		local n10 = n9 + 0
		local tbl6 = { arg2 + 0, n8 - n10, nil, n10, nil }

		while true do
			local v24 = tbl6[4]
			local v25 = tbl6[1]
			local n11 = tbl6[2] + v24
			local flag2 = v24 <= 0
			tbl6[2] = n11

			if n11 <= v25 then
				local n12 = arg % 256
				arg = (arg - n12) / 256
				upv1 += 1
				upv2[upv1] = n12
			else
				break
			end
		end
	end

	local function fn9(arg)
		local v24 = upv2
		local v25 = upv1
		local tbl6 = {}
		local tbl7 = { 255, nil, nil, -1, 1 }

		while true do
			local v26 = tbl7[5]
			local v27 = tbl7[1]
			local n8 = tbl7[4] + v26
			local flag2 = v26 <= 0
			tbl7[4] = n8

			if n8 <= v27 then
				tbl6[n8] = n8
			else
				break
			end
		end

		local v26 = tbl7[3]
		local n8

		if v25 < 256 then
			n8 = 256
		else
			n8 = v25
		end

		local tbl8 = { n8 - 1 + 0, -1, 1, v26, nil }
		local n9 = 0
		local v27 = tbl8

		while true do
			local v28 = v27[3]
			local v29 = v27[1]
			local n10 = v27[2] + v28
			local flag2 = v28 <= 0
			v27[2] = n10

			if n10 <= v29 then
				local v30 = n10
				local v31 = bit32.band(v30, 255)
				n9 = bit32.band(n9 + tbl6[v31] + v24[v30 % v25 + 1], 255)
				local v32 = tbl6[v31]
				tbl6[v31] = tbl6[n9]
				tbl6[n9] = v32
			else
				break
			end
		end

		local tbl9 = { 1, nil, v27[4], 32, 0 }
		local n10 = 0
		local v28 = tbl9[1]
		local v29 = tbl9[4]
		local n11 = tbl9[5] + v28
		local flag2 = v28 <= 0
		tbl9[5] = n11

		if n11 <= v29 then
			local v30 = bit32.band(n11 // 256, 16383)
			bit32.band(n10 + 1, 255)
			error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:1774)")
		end

		while true do
			upv1 += 1

			upv2[upv1] = 139
			;(nil)(nil)
			;(nil)[nil] = 2
		end
	end

	local function fn10(arg)
		local v24, v25 = upv1(469741769)
		;(nil)(-1)
	end

	tbl3 = assert(debug, "The debug library is required on Luau platforms. Please open a support ticket.")
	info = tbl3.info
	local traceback = tbl3.traceback

	fn3 = function()
		local function fn11()
			error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:584)")
		end

		local v24 = fn11(nil, nil, nil, nil, nil)

		if nil then
			bit32.bxor(v24, 41292001)
		end

		local n8 = 84943806
		local n9 = 882245

		while true do
			n8 += n9
		end
	end

	fn4 = function()
		upv1(517706122, 4)
		upv2 = 122399553

		if nil then
			upv4 = bit32.bxor(upv4, 3301765501)
		end

		upv3()
	end

	tbl4 = { [false] = true, [true] = false }

	fn5 = function(key, key2)
		if not nil then
			if nil then
				if nil then
					return false
				end

				if nil then
					return true
				end
				return false
			end
		end

		upv1[key] = true
		local v24 = upv1[key2]
		upv1[key] = nil
		return v24
	end

	n = 308092487

	local function fn11(arg)
		if not nil then
			upv2(517706122, 4)
			upv3 = 122399553
			upv4()
		end

		local kind = type(arg)

		if not upv5("table", kind) then
			upv2(517706122, 4)
			upv3 = 122399553
			upv4()
		end

		local v24 = getmetatable(arg)
		upv5(nil, v24)

		if not nil then
			upv2(517706122, 4)
			upv3 = 122399553
			upv4()
		end

		pcall(setmetatable, arg, nil)
		upv6 = 308092486
	end

	fn6 = function(arg, ...)
		local v24 = table.pack(string.byte(arg, 1, -1))
		local n8 = 2166136261
		local tbl6 = { 1, nil, nil, select("#", table.unpack(t69_19_1, 1, t69_19_1.n)) + 0, 0 }

		while true do
			local v25 = tbl6[1]
			local v26 = tbl6[4]
			local n9 = tbl6[5] + v25
			local flag2 = v25 <= 0
			tbl6[5] = n9

			if n9 <= v26 then
				local v27 = bit32.bxor(2166136261, v24[n9])

				if nil then
					n8 = v27 * 16777619 % 4294967296
				else
					local n10 = v27 % 65536
					n8 = (((v27 - n10) / 65536 * 403 + n10 * 256) * 65536 + n10 * 403) % 4294967296
				end
			else
				break
			end
		end

		return bit32.bxor(n8, 808231193), 399152584
	end

	fn7 = function(arg, arg2, arg3)
		local v24 = table.pack(b_1())

		if v24[1] then
			local v25 = v24[2]

			while true do
				local v26, v27 = upv1(v25, 126380985)

				if bit32.bxor(v27, 52448734) ~= 350935062 then
					bit32.bxor(v27, 341327409)
				end

				arg3[v26] = nil
				local v28 = table.pack(b_1())
				if v28[1] then
					v25 = v28[2]
					continue
				end
				break
			end
		end

		local v25 = table.pack(b_1())

		if v25[1] then
			repeat
				upv2(517706122, 4)
				upv3 = 122399553
				upv4()
				local v26 = table.pack(b_1())
			until not v26[1]
		end
	end

	new = v22.new
	new2 = v2.new
	n2 = fn11
	new3 = v23.new
	color = Color3.new
	rect = Rect.new
	udim2 = UDim2.new
	udim = UDim.new
	new4 = Path2DControlPoint.new

	fn8 = function()
		return 330863046
	end

	fn8(getmetatable, "getmetatable")
	fn8(setmetatable, "setmetatable")
	fn8(tonumber, "tonumber")
	fn8(tostring, "tostring")
	fn8(rawset, "rawset")
	fn8(rawget, "rawget")
	fn8(select, "select")
	local n8 = n7 // 5
	fn8(xpcall, "xpcall")
	fn8(assert, "assert")
	fn8(error, "error")
	fn8(pcall, "pcall")
	fn8(type, "type")
	fn8(next, "next")
	fn8(getfenv, "getfenv")
	fn8(setfenv, "setfenv")
	fn8(typeof, "typeof")
	fn8(string.gmatch, "gmatch")
	fn8(string.format, "format")
	fn8(string.match, "match")
	fn8(string.find, "find")
	fn8(string.char, "char")
	fn8(string.byte, "byte")
	fn8(string.gsub, "gsub")
	fn8(string.sub, "sub")
	fn8(string.rep, "rep")
	fn8(string.unpack, "unpack")
	fn8(string.pack, "pack")
	fn8(table.concat, "concat")
	fn8(table.insert, "insert")
	fn8(table.pack, "pack")
	fn8(table.clear, "clear")
	fn8(table.create, "create")
	fn8(table.move, "move")
	local bor = bit32.bor
	local v24 = bit32.band(2091347609, n8)
	fn8(bor, "bor")
	fn8(bit32.bnot, "bnot")
	fn8(bit32.bxor, "bxor")
	fn8(bit32.band, "band")
	fn8(bit32.lshift, "lshift")
	fn8(bit32.rshift, "rshift")
	fn8(bit32.rrotate, "rrotate")
	fn8(bit32.lrotate, "lrotate")
	fn8(bit32.countlz, "countlz")
	fn8(bit32.countrz, "countrz")
	fn8(buffer.len, "len")
	local fill = buffer.fill
	local v25 = table.pack(bit32.band(n8, 4294967295))
	local v26 = table.pack(bit32.band(v25[1], 65535))
	n3 = bit32.band(v26[1] * 47999 + bit32.lshift(bit32.band(v26[1] * 34567 + bit32.rshift(v25[1], 16) * 47999, 65535), 16), 4294967295)
	fn8(fill, "fill")
	fn8(buffer.copy, "copy")
	fn8(buffer.create, "create")
	fn8(buffer.tostring, "tostring")
	fn8(buffer.fromstring, "fromstring")
	fn8(buffer.readstring, "readstring")
	fn8(buffer.writestring, "writestring")
	fn8(buffer.readi8, "readi8")
	fn8(buffer.readu8, "readu8")
	fn8(buffer.readi16, "readi16")
	fn8(buffer.readu16, "readu16")
	fn8(buffer.readi32, "readi32")
	fn8(buffer.readu32, "readu32")
	fn8(buffer.readf32, "readf32")
	fn8(buffer.readf64, "readf64")
	fn8(buffer.writei8, "writei8")
	fn8(buffer.writeu8, "writeu8")
	fn8(buffer.writei16, "writei16")
	fn8(buffer.writeu16, "writeu16")
	fn8(buffer.writei32, "writei32")
	fn8(buffer.writeu32, "writeu32")
	fn8(buffer.writef32, "writef32")
	fn8(buffer.writef64, "writef64")
	n4 = 2265430911 + v24
	fn8(buffer.readbits, "readbits")
	fn8(buffer.writebits, "writebits")
	fn8(coroutine.isyieldable, "isyieldable")
	fn8(coroutine.running, "running")
	fn8(coroutine.create, "create")
	fn8(coroutine.status, "status")
	fn8(coroutine.yield, "yield")
	fn8(coroutine.close, "close")
	fn8(coroutine.resume, "resume")
	fn8(coroutine.wrap, "wrap")
	fn8(cancel, "cancel")
	fn8(spawn, "spawn")
	fn8(defer, "defer")
	fn8(delay, "delay")
	fn8(wait, "wait")
	fn8(unpack, "unpack")
	fn8(info, "info")
	fn8(traceback, "traceback")
	fn8(scale)
	local n9 = 251220782
	local n10 = 264152550
	new3(0.20315133058212742, 0.39900376650581504, 0.66671412460937984)
	new("Folder")
	local ScreenGui = new("ScreenGui")
	local Frame = new("Frame")
	local Path2D = new("Path2D")
	Frame.Parent = ScreenGui
	Path2D.Parent = Frame
	vector.create(0.97551888577567691, 0.29014306499476117, 0.26449993004685401)

	coroutine.wrap(function()
		assert(0.039105582567838804)
		getfenv(0)
		select("#", 0.63328669686934591, 0.17782558927882453, 0.78501488991716684)
		tonumber(0.3935092824959463)
		tostring(0.94920677206539339)
		rawequal(scratch, scratch)
		local tbl6 = {}
		next(tbl6)
		pairs(tbl6)(tbl6)
		ipairs(tbl6)(tbl6, 1)
		rawlen(tbl6)
		rawget(tbl6, 0.29895669622716203)
		rawset(tbl6, 0.57037354345202218, 0.64858851914306725)
		getmetatable(tbl6)
		setmetatable(tbl6, tbl6)
		setmetatable(tbl6, nil)
		upv1(19682, "slnaf")
		bit32.bor(41, 194)
		bit32.bxor(136, 30)
		bit32.band(146, 54)
		bit32.bnot(172)
		bit32.lshift(13, 2)
		bit32.rshift(117, 13)
		bit32.lrotate(105, 2)
		bit32.rrotate(244, 3)
		bit32.countlz(200)
		bit32.countrz(116)
		local v27 = buffer.create(251)
		buffer.len(v27)
		buffer.fromstring("")
		buffer.tostring(v27)
		buffer.readi8(v27, 23)
		buffer.readu8(v27, 12)
		buffer.readi16(v27, 4)
		buffer.readu16(v27, 27)
		buffer.readi32(v27, 7)
		buffer.readu32(v27, 20)
		buffer.readf32(v27, 4)
		buffer.readf64(v27, 8)
		buffer.writei8(v27, 23, -20)
		buffer.writeu8(v27, 28, 89)
		buffer.writei16(v27, 24, -7418)
		buffer.writeu16(v27, 30, 39951)
		buffer.writei32(v27, 29, -875567333)
		buffer.writeu32(v27, 25, 875789075)
		buffer.writef32(v27, 25, 51194)
		buffer.writef64(v27, 30, 55804)
		buffer.readstring(v27, 4, 16)
		buffer.writestring(v27, 11, "Luraph", 3)
		buffer.readbits(v27, 164, 16)
		buffer.writebits(v27, 207, 30, 944623753)
		buffer.copy(v27, 32, v27, 0, 16)
		buffer.fill(v27, 22, 92, 12)
		local v28 = upv2.new()
		v28:NextInteger(39, 562)
		v28:NextNumber(18, 424)
		v28:NextUnitVector()
		v28:NextNumber()
		v28:Shuffle({})
		v28:Clone()
		local n11 = Vector3.new(0.85618806, 0.2540703, 0.034612276) + Vector3.new(0.76957256, 0.40075245, 0.3591545)
		local vector_ = Vector3.new(0.85618806, 0.2540703, 0.034612276)
		local vector_2 = Vector3.new(0.76957256, 0.40075245, 0.3591545)
		local vector_3 = Vector3.new(1, 0, 0)
		local vector_4 = Vector3.new(0, 1, 0)
		local v29 = upv3.new()
		local v30 = upv3.new(vector_)
		upv3.Angles(0.47969631625962383, 0.77885657812604581, 0.088499961743222721)
		local xyz = Enum.RotationOrder.XYZ
		upv3.new(vector_, n11)
		upv3.new(vector_.X, vector_.Y, vector_.Z)
		upv3.new(vector_.X, vector_.Y, vector_.Z, 0, 0, 0, 1)
		upv3.new(vector_.X, vector_.Y, vector_.Z, 1, 0, 0, 0, 1, 0, 0, 0, 1)
		upv3.lookAt(vector_, n11, vector_4)
		upv3.lookAlong(vector_, vector_2, vector_4)
		upv3.fromEulerAnglesXYZ(0.47969631625962383, 0.77885657812604581, 0.088499961743222721)
		upv3.fromEulerAnglesYXZ(0.47969631625962383, 0.77885657812604581, 0.088499961743222721)
		upv3.fromOrientation(0.47969631625962383, 0.77885657812604581, 0.088499961743222721)
		upv3.fromAxisAngle(vector_2.Unit, 0.47969631625962383)
		upv3.fromRotationBetweenVectors(vector_3, vector_4)
		upv3.fromMatrix(vector_, vector_3, vector_4, Vector3.new(0, 0, 1))
		upv3.fromEulerAngles(0.47969631625962383, 0.77885657812604581, 0.088499961743222721, xyz)
		v29:Inverse()
		v29:Orthonormalize()
		v29:Lerp(v30, 0.076312391292039372)
		v29:ToWorldSpace(v30)
		v29:ToObjectSpace(v30)
		v29:ToEulerAnglesXYZ()
		v29:ToEulerAnglesYXZ()
		v29:PointToWorldSpace(vector_)
		v29:PointToObjectSpace(vector_)
		v29:VectorToWorldSpace(vector_2)
		v29:VectorToObjectSpace(vector_2)
		v29:ToEulerAngles(xyz)
		v29:GetComponents()
		v29:ToOrientation()
		v29:ToAxisAngle()
		v29:FuzzyEq(v30)
		v29:AngleBetween(v30)
		upv4.FromAxis(Enum.Axis.X)
		local vector_5 = Vector3.new(0.623381, 0.99724585, 0.2718068)
		local vector_6 = Vector3.new(0.33169726, 0.44450328, 0.94189596)
		upv4.FromNormalId(Enum.NormalId.Top)
		vector_5:Abs()
		vector_5:Ceil()
		vector_5:Floor()
		vector_5:Sign()
		vector_5:Dot(vector_6)
		vector_5:Cross(vector_6)
		vector_5:Angle(vector_6)
		vector_5:FuzzyEq(vector_6)
		vector_5:Lerp(vector_6, 0.14099199916363014)
		vector_5:Max(vector_6)

		vector_5:Min(vector_6)
		;(Vector2.new(0.73717153072357178, 0.014696833677589893)):Abs()
		local vector2 = Vector2.new(0.73717153072357178, 0.014696833677589893)
		local vector22 = Vector2.new(0.59527492523193359, 0.96592086553573608)
		vector2:Ceil()
		vector2:Floor()
		vector2:Sign()
		vector2:Dot(vector22)
		vector2:Cross(vector22)
		vector2:Angle(vector22)
		vector2:FuzzyEq(vector22)
		vector2:Lerp(vector22, 0.15151471150736651)
		vector2:Max(vector22)
		vector2:Min(vector22)
		local v31 = upv5(-0.39063619080298762, 90)
		local v32 = upv5(-0.54272848225419446, -58)
		upv6(0.474764942922417, -85, -0.46464011558383067, -73):Lerp(upv6(0.076467850757475864, -63, 0.33623762754499897, -117), 0.68003949052960078)
		local lockCurrentPosition = Enum.MouseBehavior.LockCurrentPosition.EnumType.LockCurrentPosition
		local enumType = lockCurrentPosition.EnumType
		enumType:GetEnumItems()
		enumType:FromName(lockCurrentPosition.Name)
		enumType:FromValue(lockCurrentPosition.Value)
		local v33 = upv6(0.17881612247221221, 24, 0.21506411573297385, 44)
		local v34 = upv6(0.074049024581718983, 29, 0.022324802355395065, 24)
		local v35 = upv6(0.89843378460225309, 188, 0.51725192880310589, 170)
		local v36 = upv7(v33, v34, v34)
		upv7(v33:Lerp(v35, 0.30732174697327802))
		local tbl7 = {}
		local v37 = upv7(v35)
		tbl7[1] = v36
		tbl7[2] = v37
		local v38 = utf8.char(53, 135, 879726)
		utf8.codepoint(v38, 1, #v38)
		utf8.len(v38)
		utf8.offset(v38, 1)
		utf8.offset(v38, -1)
		local v39, v40, v41 = utf8.codes(v38)
		v39(v40, v41)
		v39(v40, utf8.offset(v38, 1))
		local v42 = utf8.char(114, 861)
		utf8.nfcnormalize(v42)
		utf8.nfdnormalize(v38)
		utf8.graphemes(v42, 1, #v42)()
		upv8 = (1 * upv8 + 219941788) % 268435456
		upv9 = (93303 * upv9 + 188471831) % 268435456
	end)

	local function fn12()
		upv1 += 1

		if nil then
			setmetatable({}, { __index = upv2 })
			local v27 = luraph_runtime7(3278307407, nil, 3004335050)
			upv3(v27)
			upv8(517706122, 4)
			upv9 = 122399553
			upv10()
			return
		end

		if nil then
			upv6()
		end

		upv4 = (1 * upv4 + 79617638) % 268435456
		upv5 = (613053 * upv5 + 175663799) % 268435456
	end

	setmetatable({}, { __index = fn12, __newindex = fn12 })
	local ok, result = pcall(fn12)
	local v27 = result
	n5 = bit32.band(v24 + n4, n3)

	if tbl4[not ok] then
		fn(243, 236793001)
	else
		fn2(517706122, 4)
		fn3()
	end

	if tbl4[not v27] then
		fn2(517706122, 4)
		fn3()
	else
		fn(147, 236793001)
	end

	luraph_runtime1(nil, 1520235343, 2750790544, 369638048)
	luraph_runtime2(3165804072, 596946842, nil)
	luraph_runtime3(1155897943, nil, 1250625933)

	local function fn13()
		upv1 = (597921 * upv1 + 8740553) % 268435456
		upv2 = (1 * upv2 + 174437810) % 268435456
	end

	luraph_runtime4(nil, 605762573)

	local function fn14()
		upv1 = upv1 - upv1 % 2 + 1
		upv2 = (180021 * upv2 + 225695477) % 268435456
	end

	local function fn15()
		upv1 += 1

		if upv1 ~= 2499 then
			if upv1 == 2498 then
				upv5()
			end

			upv4 = (188481 * upv4 + 46735409) % 268435456
			upv3 = (1 * upv3 + 41051576) % 268435456
			upv6()
			return
		end

		upv2()
		upv3 = (1 * upv3 + 188195568) % 268435456
		upv4 = (577165 * upv4 + 44249839) % 268435456
	end

	coroutine.resume(coroutine.create(function(arg)
		if arg ~= 19998 then
			if arg ~= 19997 then
				if arg == 7765 then
					upv4(arg)
				end
			else
				upv4(arg)
			end

			upv5(arg + 1)

			if arg == 19997 then
				if not upv6(upv1, upv7) then
					upv3 = upv3 - upv3 % 2 + 1
					upv2 = (490091 * upv2 + 108683961) % 268435456
					return
				end

				upv8()

				if not upv9(upv1) then
					upv3 = upv3 - upv3 % 2 + 1
					upv2 = (872985 * upv2 + 21338031) % 268435456
					return
				end

				if upv6(upv10, upv11) then
					upv3 = upv3 - upv3 % 2 + 1
					upv2 = (754207 * upv2 + 262732195) % 268435456
					upv2 = (246255 * upv2 + 71789447) % 268435456
					return
				end

				upv12()

				if upv13 then
					upv3 = upv3 - upv3 % 2 + 1
					upv2 = (578579 * upv2 + 175104057) % 268435456
					upv2 = (164175 * upv2 + 96996047) % 268435456
					return
				end

				upv3 = (1 * upv3 + 141747504) % 268435456
				upv2 = (367539 * upv2 + 227900527) % 268435456
			end

			upv2 = (978635 * upv2 + 75896345) % 268435456
			upv3 = (1 * upv3 + 13335784) % 268435456
			return
		end

		upv1()
		upv2 = (192711 * upv2 + 5038377) % 268435456
		upv3 = (1 * upv3 + 63914414) % 268435456
	end), 1)

	ScreenGui:Destroy()
	fn2(n9, 4)
	fn2(n10, 4)
	n6 = 800211814

	local function fn16()
		coroutine.yield(upv1)
		coroutine.yield(upv2)
		upv3(517706122, 4)
		upv4 = 122399553

		if nil then
			upv6 = bit32.bxor(upv6, 3531277107)
		end

		upv5()
	end

	tbl5 = coroutine.wrap(fn16)
end

local n7, thread, n8, n9, v4, n10, fromAxis, v5, kind, n11
local n12, n13, n14, n15, n16, n17, tbl6, n18, v6, v7
local v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
local v18, Frame, str, v19, length, positionOnCurve, unpack_, n19, pack, n20
local scale2, unpack_2, unpack_3, pack2, unpack_4, pack3, x, unpack_5, unpack_6, unpack_7
local positionOnCurveArcLength, n21, unpack_8, tangentOnCurveArcLength, unpack_9, unpack_10, n22, v20, Folder, Folder2
local HttpService, RunService, n23, n24, v21, n25, r6, n26, value, n27
local new5, v22, unpack_11, v23, unpack_12, n28, v24, value2, v25, n29
local v26, v27, v28, n30, v29, fn9, v30, n31, n32, n33
local n34, n35, flag2, n36, n37, n38, v31, n39

do
	local v32, v33, v34, tbl7, v35, v36, v37, positionOnCurve2, scale3, positionOnCurve3
	local scale4, tangentOnCurve, x2, y, positionOnCurveArcLength2, scale5, pack4, scale6, scale7, pack5
	local tangentOnCurveArcLength2, x3, result, v38, fn10
	local exitTo5, exitTo6, v39, fn11, flag3, close, fn12, v40, n40, close2, v41, close3, v42, fn13, writef32, n41, v43, kind2, flag4, flag5, x4, flag6, n42, flag7, n43, flag8, flag9, flag10, flag11, tbl8, v44, n44, v45, v46, v47, v48, v49, v50, v51, v52, v53, v54, v55, v56, v57, v58, v59, v60, v61, v62, v63, v64, v65, v66, v67, v68, v69, v70, v71, v72, v73, ScreenGui, Path2D, setControlPoints, v74, v75, v76, unpack_13, pack6, n45, pack7, scale8, unpack_14, unpack_15, pack8, pack9, scale9, positionOnCurve4, unpack_16, pack10, scale10, unpack_17, pack11, scale11, unpack_18, pack12, n46, unpack_19, pack13, tangentOnCurve2, unpack_20, pack14, pack15, y2, unpack_21, pack16, positionOnCurveArcLength3, unpack_22, pack17, scale12, pack18, scale13, unpack_23, pack19, n47, pack20, scale14, unpack_24, pack21, x5, y3, unpack_25, pack22, pack23, y4, v77, fn14, ok, v78, v79, v80, children, v81, v82, v83, waitForChild, name, v84, StarterPlayer, v85, children2, v86, v87, n48, n49, v88, v89, name2, enumType, v90, v91, v92, v93, n50, clone, clone2, pack24, v94, unpack_26, pack25, v95, pack26, v96, unpack_27, pack27, n51, env, tbl9, v97, v98, n52, flag12, n53, kind3, v99, n54, v100, flag13, v101, v102, flag14, n55, ok2, result2, ok3, result3, ok4, result4, v103, ok5, result5, fn15, v104, kind4, tbl10, tbl11, n56, tbl12, v105, v106, n57, flag15, n58, n59, n60, n61, v107, n62, n63, n64, v108, fn16, v109, fn17, fn18, fn19, flag16, flag17, tbl13, v110, v111, n65, flag18, v112, kind5, tbl14, v113, v114, n66, flag19, kind6, tbl15, v115, v116, n67, flag20, v117, n68, fn20, tbl16

	if fn5(tbl5(), 531313250) then
		exitTo5 = nil
		fn(31, n5 + 2044257960)

		if fn5(tbl5(), n6) then
			n7 = 80
			exitTo6 = nil
			fn(n7, n3 - 2396527056)
		else
			fn2(517706122, 4)
			fn3()

			do
				local exitTo8 = nil

				while true do
					thread = coroutine.create(wait)
					coroutine.resume(thread, 0)
					v39 = coroutine.status(thread)
					fn5("suspended", v39)

					if not nil then
						fn2(517706122, 4)
						fn3()
					end

					pcall(coroutine.close, thread)
					n8 = n3 // 31

					fn11 = function()
						upv1 = coroutine.running()
						upv2(0)
						upv3 = true
						local v118 = upv4
						local n69, n70

						if nil then
							n69 = 517706122
							n70 = 4
							upv7 = bit32.bxor(upv7, 3828023715)
						else
							n69 = 517706122
							n70 = 4
						end

						v118(n69, n70)
						upv5 = 122399553
						upv6()
					end

					spawn(fn11)
					flag3 = not pcall(coroutine.close, nil)

					if not nil then
						fn2(517706122, 4)
						fn3()
					end

					close = coroutine.close

					fn12 = function()
						coroutine.yield()
						local v118 = upv1

						if nil then
							upv4 = bit32.bxor(upv4, 1534425015)
						end

						v118(517706122, 4)
						upv2 = 122399553
						upv3()
					end

					v40 = spawn(fn12)
					n40 = n4 + n5
					close(v40)
					close2 = coroutine.close
					v41 = defer(fn4)
					close2(v41)
					close3 = coroutine.close
					v42 = delay(286, fn4)
					close3(v42)

					fn13 = function()
					end

					fn13(getfenv, -20423)
					fn13(setfenv, -20323)
					fn13(getmetatable)
					fn13(setmetatable)
					fn13(tonumber)
					fn13(tostring)
					fn13(rawset)
					fn13(rawget)
					fn13(assert)
					fn13(type)
					fn13(next)
					fn13(typeof)
					fn13(string.gmatch)
					fn13(string.format)
					fn13(string.match)
					fn13(string.find)
					fn13(string.byte)
					fn13(string.gsub)
					fn13(string.sub)
					fn13(string.rep)
					fn13(string.char, nil)
					fn13(string.unpack)
					fn13(string.pack)
					fn13(table.concat)
					fn13(table.insert)
					fn13(table.clear)
					fn13(table.create, nil)
					fn13(table.move)
					n9 = n5 // 84
					fn13(bit32.bor, nil)
					fn13(bit32.bxor, nil)
					fn13(bit32.band, nil)
					fn13(bit32.bnot)
					fn13(bit32.lshift)
					fn13(bit32.rshift)
					fn13(bit32.rrotate)
					fn13(bit32.lrotate)
					fn13(bit32.countlz)
					fn13(bit32.countrz)
					fn13(buffer.len)
					fn13(buffer.fill)
					fn13(buffer.copy)
					fn13(buffer.create, nil)
					fn13(buffer.tostring)
					fn13(buffer.fromstring)
					fn13(buffer.readstring)
					fn13(buffer.writestring)
					fn13(buffer.readi8)
					fn13(buffer.readu8)
					fn13(buffer.readi16)
					fn13(buffer.readu16)
					fn13(buffer.readi32)
					fn13(buffer.readu32)
					fn13(buffer.readf32)
					fn13(buffer.readf64)
					fn13(buffer.writei8)
					fn13(buffer.writeu8)
					fn13(buffer.writei16)
					fn13(buffer.writeu16)
					fn13(buffer.writei32)
					fn13(buffer.writeu32)
					writef32 = buffer.writef32
					v4 = bit32.bor(n8, 1847611894)
					fn13(writef32)
					fn13(buffer.writef64)
					fn13(buffer.readbits)
					fn13(buffer.writebits)
					fn13(coroutine.create)
					fn13(coroutine.status)
					fn13(coroutine.close)
					fn13(coroutine.resume)
					fn13(coroutine.wrap)
					fn13(cancel)
					fn13(spawn)
					fn13(defer)
					fn13(delay)
					n41 = n40 + n9
					fn13(wait, {})
					fn13(unpack)
					fn13(info)
					fn13(scale)
					fn8(new, "new")
					fn13(new, nil)
					fn8(new2, "new")
					fn8(new3, "new")
					fn8(color, "new")
					n10 = n9 + v4
					fn8(rect, "new")
					fromAxis = v2.FromAxis
					fn8(fromAxis, "FromAxis")
					fn13(fromAxis, nil)
					v5 = fromAxis(Enum.Axis.Y)
					v43 = v2.FromNormalId(Enum.NormalId.Left)
					kind2 = type(v5)
					kind = type(v43)
					flag4 = kind2 == "vector"
					n11 = flag4 and 195 or 238
					fn(n11, 236793001)
					flag5 = kind == "vector"
					n12 = flag5 and 154 or 0
					fn(n12, 236793001)
					x4 = v43.X
					fn2(v5.Y * 873705579, 4)
					fn2(x4 * -1 * 2012699109, 4)

					if fn5("vector", kind2) then
						fn(165, v4 - 1628655437)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5("vector", kind) then
						fn(150, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					flag6 = v5.X == 0
					n42 = flag6 and 176 or 24
					fn(n42, n10 + 2636698736)
					flag7 = v5.Y == 1
					n43 = flag7 and 88 or 119
					fn(n43, v4 - 1628655437)
					flag8 = v5.Z == 0
					n13 = flag8 and 188 or 243
					fn(n13, 236793001)
					n14 = v4 - n10
					flag9 = v43.X == -1
					n15 = flag9 and 39 or 122
					fn(n15, 236793001)
					flag10 = v43.Y == 0

					if flag10 then
						n41 = n41 + n10 + 2399905735
						n16 = 186
					else
						n16 = flag10
					end

					n16 = n16 or 210
					fn(n16, 236793001)
					flag11 = v43.Z == 0
					n17 = flag11 and 139 or 203
					fn(n17, 236793001)
					fn8(udim2, "new")
					fn8(udim, "new")
					fn7(utf8, 333348197, { [3629286391] = 875856050, [2986681392] = 810098157, [761069060] = 775000738 })
					tbl6 = { utf8.nfcnormalize("퀸성떚웮뺹뇊"):byte(1, -1) }
					n18 = n10 + n14
					tbl8 = { utf8.nfdnormalize("됁횘캀슦측덆럥쟆"):byte(1, -1) }
					v44 = tbl8[45]
					fn(v44, n18 - 1628655437)
					v6 = tbl8[62]
					fn(v6, n14 + 266406124)
					n44 = n41 + v44
					v7 = tbl8[58]
					fn(v7, 236793001)
					v8 = tbl8[29]
					fn(v8, n18 + 2666311859)
					v9 = tbl6[8]
					fn(v9, n14 - 4028561172)
					v10 = tbl8[64]
					fn(v10, 236793001)
					fn(tbl8[43], 236793001)
					v45 = tbl6[1]
					fn(v45, n14 - 4028561172)
					v11 = tbl8[56]
					v12 = bit32.band(n14, v6)
					fn(v11, 236793001)
					v13 = v45
					v14 = tbl8[19]
					fn(v14, 236793001)
					v32 = tbl8[10]
					fn(v32, v12 - 4058174427)
					v33 = tbl8[55]
					fn(v33, 236793001)
					v34 = tbl6[7]
					fn(v34, 236793001)
					v46 = tbl6[4]
					fn(v46, v12 + 236792869)
					v47 = tbl8[50]
					fn(v47, 236793001)
					v48 = tbl8[52]
					fn(v48, 236793001)
					v49 = tbl6[2]
					fn(v49, v12 + 236792869)
					v50 = tbl8[18]
					fn(v50, 236793001)
					v51 = tbl8[37]
					fn(v51, n18 + 2666311859)
					v52 = tbl8[9]
					fn(v52, v12 - 4058174427)
					v53 = tbl8[4]
					fn(v53, 236793001)
					v54 = tbl8[24]
					fn(v54, n18 - 1628655437)
					v55 = tbl6[13]
					fn(v55, v12 + 236792869)
					v56 = tbl8[17]
					fn(v56, 236793001)
					v57 = tbl8[28]
					fn(v57, n18 + 2666311859)
					v58 = tbl8[12]
					fn(v58, v12 - 4058174427)
					v59 = tbl8[63]
					fn(v59, 236793001)
					v60 = tbl8[69]
					fn(v60, 236793001)
					local v118 = table.pack(bit32.band(n18, 4294967295))
					local v119 = table.pack(bit32.band(v7, 4294967295))
					local v120 = table.pack(bit32.band(v118[1], 65535))
					local v121 = table.pack(bit32.rshift(v118[1], 16))
					local v122 = table.pack(bit32.band(v119[1], 65535))
					v15 = bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
					v16 = tbl6[9]
					fn(v16, 236793001)
					v61 = tbl6[5]
					fn(v61, 236793001)
					v62 = tbl8[32]
					fn(v62, 236793001)
					v63 = tbl6[15]
					fn(v63, 236793001)
					v64 = tbl8[22]
					fn(v64, 236793001)
					v65 = tbl6[11]
					fn(v65, v15 - 2877277837)
					v66 = tbl6[17]
					fn(v66, 236793001)
					v67 = tbl8[16]
					fn(v67, 236793001)
					v68 = tbl6[16]
					fn(v68, 236793001)
					v69 = tbl8[66]
					fn(v69, 236793001)
					v70 = tbl8[41]
					fn(v70, 236793001)
					v71 = tbl8[60]
					fn(v71, 236793001)
					fn(tbl8[3], 236793001)
					fn(tbl8[36], 236793001)
					fn(tbl8[15], 236793001)
					v72 = tbl6[3]
					fn(v72, 236793001)
					v73 = tbl8[57]
					fn(v73, 236793001)
					fn(tbl8[71], 236793001)
					fn(tbl6[6], 236793001)
					v17 = bit32.band(v15, v8)
					fn(tbl8[20], 236793001)
					fn(tbl8[65], 236793001)
					fn(tbl8[6], 236793001)
					fn(tbl8[21], 236793001)
					fn(tbl6[10], 236793001)
					fn(tbl8[48], 236793001)
					fn(tbl8[5], 236793001)
					fn(tbl8[51], 236793001)
					fn(tbl8[38], 236793001)
					fn(tbl8[27], 236793001)
					fn(tbl8[31], 236793001)
					fn(tbl8[1], 236793001)
					fn(tbl8[40], 236793001)
					fn(tbl8[34], 236793001)
					fn(tbl8[44], 236793001)
					fn(tbl8[13], 236793001)
					fn(tbl8[59], 236793001)
					fn(tbl8[72], 236793001)
					fn(tbl8[49], 236793001)
					fn(tbl8[54], 236793001)
					fn(tbl6[18], 236793001)
					fn(tbl6[14], 236793001)
					fn(tbl8[47], 236793001)
					fn(tbl8[14], 236793001)
					fn(tbl8[61], 236793001)
					fn(tbl6[12], 236793001)
					v18 = bit32.bor(v10, v13)
					cancel = tbl8[11]
					fn(cancel, 236793001)
					fn(tbl8[67], 236793001)
					fn(tbl8[30], 236793001)
					fn(tbl8[26], 236793001)
					fn(tbl8[8], 236793001)
					fn(tbl8[2], 236793001)
					fn(tbl8[25], 236793001)
					fn(tbl8[39], 236793001)
					fn(tbl8[33], 236793001)
					fn(tbl8[42], 236793001)
					fn(tbl8[23], 236793001)
					fn(tbl8[35], 236793001)
					fn(tbl8[53], 236793001)
					fn(tbl8[68], 236793001)
					fn(tbl8[70], 236793001)
					fn(tbl8[7], 236793001)
					fn(tbl8[46], 236793001)
					fn8(new4, "new")
					fn13(new4, nil)
					ScreenGui = new("ScreenGui")
					Frame = new("Frame")
					str = "Position"
					Frame[str] = udim2(0, 0, 0, 0)
					Frame.Size = udim2(0, 191, 0, 210)
					Frame.Parent = ScreenGui
					Path2D = new("Path2D")
					Path2D.Parent = Frame
					v19 = Path2D
					setControlPoints = v19.SetControlPoints
					tbl7 = {}
					v74 = new4(udim2(0, -4, 0, -9), udim2(0.0625, -8, 0, -2), udim2(0, 0, 0, 0))
					v75 = new4(udim2(0.5, 6, 0, -8), udim2(0, -6, 0, -1), udim2(0, 5, 0, 0))
					v76 = new4(udim2(0.5, 8, 0, 7), udim2(0, -7, 0, -7), udim2(0, 0, 0, 0))
					v35 = new4(udim2(0.5, 3, 0, 9), udim2(0, -2, -0.0625, -7), udim2(0, 0, 0, 0))
					v36 = udim2(0, 9, 0, 5)
					v37 = udim2(0, -5, 0, 4)
					tbl7[1] = v74
					tbl7[2] = v75
					tbl7[3] = v76
					tbl7[4] = v35

					do
						local values = table.pack(new4(v36, v37, udim2(0.0625, 6, 0, -2)))
						table.move(values, 1, values.n, 5, tbl7)
					end

					setControlPoints(v19, tbl7)
					length = v19:GetLength()
					unpack_13 = string.unpack
					pack6 = string.pack
					bit32.band(length - length % 1, 536870911)
					n45 = n44 + v9 + v11
					fn2(unpack_13("<I4", pack6(">f", length)), 4)
					positionOnCurve = v19:GetPositionOnCurve(0.54545456171035767)
					unpack_ = string.unpack
					pack7 = string.pack
					n19 = v17 // v14
					scale8 = positionOnCurve.X.Scale
					bit32.band(scale8 - scale8 % 1, 536870911)
					fn2(unpack_(">I4", pack7("<f", scale8)), 4)
					unpack_14 = string.unpack
					pack = string.pack
					n20 = v18 - v32
					scale2 = positionOnCurve.Y.Scale
					bit32.band(scale2 - scale2 % 1, 536870911)
					fn2(unpack_14(">I4", pack("<f", scale2)), 4)
					positionOnCurve2 = v19:GetPositionOnCurve(0.25)
					unpack_15 = string.unpack
					pack8 = string.pack
					scale3 = positionOnCurve2.X.Scale
					bit32.band(scale3 - scale3 % 1, 536870911)
					fn2(unpack_15("<I4", pack8(">f", scale3)), 4)
					unpack_2 = string.unpack
					pack9 = string.pack
					scale9 = positionOnCurve2.Y.Scale
					bit32.band(scale9 - scale9 % 1, 536870911)
					fn2(unpack_2("<I4", pack9(">f", scale9)), 4)
					positionOnCurve4 = v19:GetPositionOnCurve(0.28571429848670959)
					unpack_16 = string.unpack
					pack10 = string.pack
					scale10 = positionOnCurve4.X.Scale
					bit32.band(scale10 - scale10 % 1, 536870911)
					fn2(unpack_16(">I4", pack10("<f", scale10)), 4)
					unpack_17 = string.unpack
					pack11 = string.pack
					scale11 = positionOnCurve4.Y.Scale
					bit32.band(scale11 - scale11 % 1, 536870911)
					fn2(unpack_17(">I4", pack11(">f", scale11)), 4)
					positionOnCurve3 = v19:GetPositionOnCurve(0.57142859697341919)
					unpack_18 = string.unpack
					pack12 = string.pack
					scale = positionOnCurve3.X.Scale
					bit32.band(scale - scale % 1, 536870911)
					fn2(unpack_18(">I4", pack12(">f", scale)), 4)
					unpack_3 = string.unpack
					pack2 = string.pack
					scale4 = positionOnCurve3.Y.Scale
					bit32.band(scale4 - scale4 % 1, 536870911)
					fn2(unpack_3("<I4", pack2("<f", scale4)), 4)
					tangentOnCurve = v19:GetTangentOnCurve(0.66666668653488159)
					n46 = n45 + v34
					unpack_19 = string.unpack
					pack13 = string.pack
					x2 = tangentOnCurve.X
					bit32.band(x2 - x2 % 1, 536870911)
					fn2(unpack_19("<I4", pack13("<f", x2)), 4)
					unpack_4 = string.unpack
					pack3 = string.pack
					y = tangentOnCurve.Y
					bit32.band(y - y % 1, 536870911)
					fn2(unpack_4(">I4", pack3(">f", y)), 4)
					tangentOnCurve2 = v19:GetTangentOnCurve(0.083333335816860199)
					unpack_20 = string.unpack
					pack14 = string.pack
					x = tangentOnCurve2.X
					bit32.band(x - x % 1, 536870911)
					fn2(unpack_20(">I4", pack14("<f", x)), 4)
					unpack_5 = string.unpack
					pack15 = string.pack
					y2 = tangentOnCurve2.Y
					bit32.band(y2 - y2 % 1, 536870911)
					fn2(unpack_5(">I4", pack15("<f", y2)), 4)
					positionOnCurveArcLength2 = v19:GetPositionOnCurveArcLength(0.6875)
					unpack_21 = string.unpack
					pack16 = string.pack
					scale5 = positionOnCurveArcLength2.X.Scale
					bit32.band(scale5 - scale5 % 1, 536870911)
					fn2(unpack_21(">I4", pack16("<f", scale5)), 4)
					unpack_6 = string.unpack
					pack4 = string.pack
					scale6 = positionOnCurveArcLength2.Y.Scale
					bit32.band(scale6 - scale6 % 1, 536870911)
					fn2(unpack_6("<I4", pack4(">f", scale6)), 4)
					positionOnCurveArcLength3 = v19:GetPositionOnCurveArcLength(0.69230771064758301)
					unpack_22 = string.unpack
					pack17 = string.pack
					scale12 = positionOnCurveArcLength3.X.Scale
					bit32.band(scale12 - scale12 % 1, 536870911)
					fn2(unpack_22("<I4", pack17(">f", scale12)), 4)
					unpack_7 = string.unpack
					pack18 = string.pack
					scale13 = positionOnCurveArcLength3.Y.Scale
					bit32.band(scale13 - scale13 % 1, 536870911)
					fn2(unpack_7(">I4", pack18(">f", scale13)), 4)
					positionOnCurveArcLength = v19:GetPositionOnCurveArcLength(0.3333333432674408)
					unpack_23 = string.unpack
					pack19 = string.pack
					scale7 = positionOnCurveArcLength.X.Scale
					n47 = n46 + v47
					n21 = 225
					bit32.band(scale7 - scale7 % 1, 536870911)
					fn2(unpack_23(">I4", pack19("<f", scale7)), 4)
					unpack_8 = string.unpack
					pack20 = string.pack
					scale14 = positionOnCurveArcLength.Y.Scale
					bit32.band(scale14 - scale14 % 1, 536870911)
					fn2(unpack_8(">I4", pack20(">f", scale14)), 4)
					tangentOnCurveArcLength = v19:GetTangentOnCurveArcLength(0.4444444477558136)
					unpack_24 = string.unpack
					pack21 = string.pack
					x5 = tangentOnCurveArcLength.X
					bit32.band(x5 - x5 % 1, 536870911)
					fn2(unpack_24("<I4", pack21("<f", x5)), 4)
					unpack_9 = string.unpack
					pack5 = string.pack
					y3 = tangentOnCurveArcLength.Y
					bit32.band(y3 - y3 % 1, 536870911)
					fn2(unpack_9("<I4", pack5(">f", y3)), 4)
					tangentOnCurveArcLength2 = v19:GetTangentOnCurveArcLength(0.60000002384185791)
					unpack_25 = string.unpack
					pack22 = string.pack
					x3 = tangentOnCurveArcLength2.X
					bit32.band(x3 - x3 % 1, 536870911)
					fn2(unpack_25("<I4", pack22("<f", x3)), 4)
					unpack_10 = string.unpack
					pack23 = string.pack
					y4 = tangentOnCurveArcLength2.Y
					bit32.band(y4 - y4 % 1, 536870911)
					n22 = n20 + v46 - v49
					fn2(unpack_10(">I4", pack23("<f", y4)), 4)
					ScreenGui:Destroy()
					fn7(math, 333348197, { [373177455] = 375393783, [2174706035] = 1328086578, [377532609] = 675448694 })

					fn7(tbl3, 333348197, {
						[2753514846] = 1126164010,
						[261174769] = 910457623,
						[2777543242] = 313125059,
						[994966829] = 729896249,
						[1352710514] = 1493618501,
					})

					fn7(flag, 333348197, { [1309396772] = 1471732315, [4282670897] = 1343781249 })
					v20 = game
					v77 = workspace

					fn14 = function(arg, arg2, arg3)
						local v123 = nil
						local v124 = nil
						local v125 = nil
						local kind7 = type(arg)
						upv3("userdata", kind7)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local v126 = typeof
						local v127 = bit32.bor(nil, arg3)
						local v128 = v126(arg)
						upv3("Instance", v128)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local parent = arg.Parent
						local parent2 = arg.Parent

						if upv7[not parent] then
							upv3(parent, parent2)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end
						end

						local name3 = arg.Name
						local n69 = 151031834
						local name4 = arg.Name
						local kind8 = type(name3)
						upv3("string", kind8)
						local n70

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
							n70 = bit32.bor(nil, n69) - 150994960
						end

						upv3(name3, name4)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(#name3, #name4)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(tostring(arg), name3)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(arg2, arg.ClassName)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local destroying = arg.Destroying
						upv3(destroying, arg.Destroying)

						if nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local connect = destroying.Connect
						local connect2 = destroying.Connect
						local v129 = upv1(connect, "Connect")
						local v130 = upv1(connect2, "Connect")
						upv3(connect, connect2)

						if nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
							n70 = n70 // n69 - 767050509
						end

						local childRemoved = arg.ChildRemoved
						local v131 = childRemoved
						local connect3 = childRemoved.Connect

						local function fn21()
							upv1 = true
							if nil then
								upv2 = bit32.bxor(upv2, 342903419)
								return
							end
						end

						local connection = connect3(v131, fn21)

						if nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
							error("devirt: symbolic value store into proto array (at 132:539)")
						end

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local disconnect = connection.Disconnect
						local v132 = upv1(disconnect, "Disconnect")
						bit32.bxor(v132, 380969926)

						if nil then
							bit32.bxor(v132, 40802981)
						end

						upv2(disconnect, nil)
						disconnect(connection)

						if nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv1(destroying.Wait, "Wait")
						local create = coroutine.create

						local function fn22()
							local v133 = upv1

							if nil then
								upv3 = bit32.bxor(upv3, 1236627747)
							end

							return (v133(upv2))
						end

						local v133 = bit32.bxor(v130, 76552541)
						bit32.bxor(507144214, v133)
						local v134 = create(fn22)
						local v135, v136 = coroutine.resume(v134)
						local v137 = upv7[not v135]
						local flag21 = not v137
						local flag22

						if v137 then
							flag22 = upv7[not v136]
						else
							flag22 = flag21
						end

						if not flag22 then
							local v138 = coroutine.status(v134)
							flag22 = not upv3("suspended", v138)
						end

						if flag22 then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local ok6, result6 = pcall(coroutine.close, v134)
						local v138 = upv7[not ok6]
						local flag23 = not v138
						local flag24

						if v138 then
							flag24 = not upv7[not result6]
						else
							flag24 = flag23
						end

						if not flag24 then
							local v139 = coroutine.status(v134)
							flag24 = not upv3("dead", v139)
						end

						if flag24 then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local v139 = getmetatable(arg)
						upv3("The metatable is locked", v139)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end
					end

					fn14(v20, "DataModel", 350956357)
					fn14(v77, "Workspace", 350956357)

					if fn5(v20, v77.Parent) then
						fn(116, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					Folder = new("Folder")
					fn14(Folder, "Folder", 350956357)
					ok, result = pcall(Folder.GetAttributeChangedSignal, Rect.new(-583.80364990234375, 5.89691162109375, -97.9210205078125, 66.3232421875), 298032507)
					fn7 = not ok

					if not tbl4[fn7] then
						v78, v79 = fn6(result, 126380985)
						v80 = bit32.bor(n21, v79)
						fn2(v78, 4)
						n21 = v80 + 3895814904
					end

					if tbl4[fn7] then
						fn2(517706122, 4)
						fn3()
					else
						fn(159, 236793001)
					end

					children, v81, v82 = Folder:GetChildren()
					local v123 = table.pack(b_1())

					if v123[1] then
						repeat
							fn2(517706122, 4)
							fn3()
							local v124 = table.pack(b_1())
						until not v124[1]
					end

					Folder:Destroy()
					v83 = Folder
					Folder2 = new("Folder", v83)
					fn14(Folder2, "Folder", 350956357)

					if fn5(v83, Folder2.Parent) then
						fn(45, 236793001)
					else
						fn2(517706122, 4)
						fn3()
						n47 = n47 + v50 - 179
					end

					if fn5(Folder2.Parent, Folder2.Parent) then
						fn(169, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					waitForChild = v83.WaitForChild
					fn8(waitForChild, "WaitForChild")
					fn13(waitForChild, nil)
					name = tostring(695698944)
					Folder2.Name = name
					v84 = waitForChild(v83, name)

					if fn5(Folder2, v84) then
						fn(222, 236793001)
					else
						fn2(517706122, 4)
						fn3()
						n21 = n21 // v51 - 4294967072
					end

					v83:Destroy()
					Folder2:Destroy()

					if tbl4[not Folder2.Parent] then
						fn2(517706122, 4)
						fn3()
					else
						fn(228, 236793001)
					end

					if tbl4[not pcall(function()
						upv1.Parent = upv2
					end)] then
						fn2(517706122, 4)
						fn3()
					else
						fn(224, 236793001)
					end

					HttpService = v20:GetService("HttpService")
					fn14(HttpService, "HttpService", 350956357)

					if fn5(v20, HttpService.Parent) then
						fn(172, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if not tbl2 then
						fn8(HttpService.GetAsync, "GetAsync")
						fn8(HttpService.PostAsync, "PostAsync")
						fn8(HttpService.RequestAsync, "RequestAsync")
						n47 = n47 + v52 - 172
					end

					RunService = v20:GetService("RunService")
					fn14(RunService, "RunService", 350956357)
					n23 = n22 * v53

					if fn5(v20, RunService.Parent) then
						fn(74, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					fn8(RunService.IsStudio, "IsStudio")
					fn8(RunService.IsClient, "IsClient")
					fn8(RunService.IsServer, "IsServer")
					fn13(RunService.IsStudio)
					fn13(RunService.IsClient)
					n24 = n21 * v54
					fn13(RunService.IsServer)
					RunService:IsServer()

					if nil then
						StarterPlayer = v20:GetService("StarterPlayer")
						fn14(StarterPlayer, "StarterPlayer", 350956357)
						fn5(v20, StarterPlayer.Parent)

						if nil then
							v85 = StarterPlayer
						else
							v85 = StarterPlayer
							fn2(517706122, 4)
							fn3()
						end

						children2, v86, v87 = v85:GetChildren()
						n48 = 0
						local v124 = table.pack(b_1())

						if v124[1] then
							repeat
								n48 += 1
								local v125 = table.pack(b_1())
							until not v125[1]
						end

						if nil then
							fn2(517706122, 4)
							fn3()
						end
					end

					if tbl4[not pcall(v20.GetChildren)] then
						fn2(517706122, 4)
						fn3()
					else
						fn(2, 236793001)
					end

					v21 = Enum
					n49 = n47 + v55

					if fn5(type(v21), "userdata") then
						fn(86, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					n25 = n23 // v56

					if fn5(typeof(v21), "Enums") then
						fn(48, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					v88 = getmetatable(v21)

					if fn5("The metatable is locked", v88) then
						fn(17, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					r6 = v21.HumanoidRigType.R15.EnumType.R6

					if fn5(type(r6), "userdata") then
						fn(60, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(typeof(r6), "EnumItem") then
						fn(19, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					v89 = getmetatable(r6)

					if fn5("The metatable is locked", v89) then
						fn(13, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					fn8(r6.IsA, "IsA")
					fn13(r6.IsA)
					n26 = 40
					name2 = r6.Name
					value = r6.Value

					if fn5(type(name2), "string") then
						fn(221, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(type(value), "number") then
						fn(4, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					enumType = r6.EnumType
					n27 = 36115

					if fn5(r6, enumType[name2]) then
						fn(176, 236793001)
					else
						fn2(517706122, 4)
						fn3()
						n49 = n49 + v59 - 188
					end

					if fn5(type(enumType), "userdata") then
						fn(63, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(typeof(enumType), "Enum") then
						fn(227, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					v90 = getmetatable(enumType)

					if fn5("The metatable is locked", v90) then
						fn(43, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					fn8(enumType.FromName, "FromName")
					fn8(enumType.FromValue, "FromValue")
					fn13(enumType.FromName)
					fn13(enumType.FromValue)
					v91 = enumType:FromName(name2)

					if fn5(r6, v91) then
						fn(197, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					v92 = enumType:FromValue(value)

					if fn5(r6, v92) then
						fn(252, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					new5 = v3.new
					fn8(new5, "new")
					fn13(new5, {})
					v93 = new5(122841336)

					if fn5(type(v93), "userdata") then
						fn(14, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(typeof(v93), "Random") then
						fn(68, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					fn8(v93.NextUnitVector, "NextUnitVector")
					fn8(v93.NextInteger, "NextInteger")
					n50 = n49 + v16
					fn8(v93.NextNumber, "NextNumber")
					fn8(v93.Shuffle, "Shuffle")
					fn8(v93.Clone, "Clone")
					v22 = new5(619423335)
					fn2(v22:NextInteger(787, 974), 4)
					clone = v22:Clone()
					fn2(clone:NextInteger(432, 455), 4)
					clone2 = v22:Clone()
					fn2(v22:NextInteger(38, 635), 4)
					fn2(clone2:NextInteger(705, 817), 4)
					fn2(v22:NextInteger(646, 1132), 4)
					v22:Clone()
					defer = v22:NextInteger(109, 979)
					fn2(defer, 4)
					unpack_11 = string.unpack
					v23 = bit32.bor(n27, v61)
					pack24 = string.pack
					v94 = v22:NextNumber()
					bit32.band(v94 - v94 % 1, 536870911)
					fn2(unpack_11("<I4", pack24(">f", v94)), 4)
					unpack_26 = string.unpack
					pack25 = string.pack
					v95 = clone:NextNumber()
					bit32.band(v95 - v95 % 1, 536870911)
					fn2(unpack_26("<I4", pack25(">f", v95)), 4)
					unpack_12 = string.unpack
					pack26 = string.pack
					v96 = clone:NextNumber()
					bit32.band(v96 - v96 % 1, 536870911)
					fn2(unpack_12(">I4", pack26(">f", v96)), 4)
					unpack_27 = string.unpack
					pack27 = string.pack
					v38 = v22:NextNumber()
					bit32.band(v38 - v38 % 1, 536870911)
					fn2(unpack_27("<I4", pack27(">f", v38)), 4)
					fn2(v22:NextInteger(860, 1640), 4)
					n28 = 644

					tbl5 = {
						[3590885583] = 161,
						[964667461] = n28,
						[458831289] = n28,
						[836125716] = 161,
						[1371984033] = 322,
					}

					n3 = bit32.band(n26, v62)
					tbl5[1926842261] = n28
					tbl5[2074849592] = n28
					tbl5[2752659466] = 161
					tbl5[2194937203] = n28
					tbl5[3532789516] = n28
					tbl5[852297049] = n28
					n51 = 3008194247
					tbl5[n51] = n28
					tbl5[1748358067] = n28
					tbl5[3453612612] = 161
					tbl5[145237785] = 161
					tbl5[610203231] = n28
					tbl5[3529912421] = n28
					tbl5[4086936129] = 161
					tbl5[2149585365] = 161
					tbl5[3235487743] = 161
					tbl5[3128561302] = n28
					tbl5[527149145] = 322
					n4 = n50 + v63
					tbl5[757520038] = 161
					tbl5[2100990118] = 161
					tbl5[2203409285] = n28
					tbl5[1614881027] = n28
					n5 = v23 - v64
					tbl5[2299392695] = n28
					tbl5[4158491037] = 161
					tbl5[3695494297] = n28
					tbl5[816758267] = n28
					tbl5[3336169793] = 161
					tbl5[2363569733] = n28
					env = getfenv()
					tbl2 = {}
					tbl3 = {}
					delay = 0
					tbl9 = { 0, 3, v, nil, 1 }

					while true do
						v97 = tbl9[5]
						v98 = tbl9[2]
						n52 = tbl9[1] + v97
						flag12 = v97 <= 0
						tbl9[1] = n52

						if n52 <= v98 then
							fn7 = n52
							type(env)

							if not nil then
								if not nil then
									tbl2[env] = true
									n53 = 0

									for k in env, nil, nil do
										n53 += 1
										kind3 = type(k)

										if fn5("string", kind3) then
											if #k < 20 then
												v99 = fn6(k, 126380985)

												if not tbl3[v99] then
													n54 = tbl5[v99] or 0
													delay += n54
													tbl3[v99] = true
													if n53 > 50 then
														break
													end
													continue
												end
											end
										end

										if n53 > 50 then
											break
										end
									end

									v100 = delay
									v24 = getmetatable(env)
									flag13 = type(v24) == "table"

									if flag13 then
										v101 = v100
										value2 = rawget(v24, "__index")
									else
										v101 = v100
										value2 = flag13
									end

									if value2 then
										v102 = v101
										env = value2
										delay = v102
									else
										delay = v101
										env = nil
									end

									continue
								end
							end

							break
						else
							break
						end
					end

					v = tbl9[3]
					flag14 = delay < n28
					n55 = flag14 and 54 or 134
					fn(n55, 236793001)

					if nil then
						fn2(517706122, 4)
						fn3()
					end

					ok2, result2 = pcall(assert, false)
					flag = result2
					spawn = ok2 or not flag or type(flag) ~= "string"

					if spawn then
						if x == 136.66665649414577 then
							fn(31, n5 + 2044257960)

							if fn5(tbl5(), n6) then
								exitTo8 = 2
								break
							else
								fn2(517706122, 4)
								fn3()
								continue
							end
						else
							exitTo8 = 1
							break
						end
					end

					break
				end

				local exitTo4

				if exitTo8 == 1 then
					fn2(517706122, 4)
					fn3()
					ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
					tbl2 = ok3
					v25 = result3
					n29 = n3 - v65
					ok4, result4 = pcall(function(p,...)return(...)[...];end)
					v103 = result4
					ok5, result5 = pcall(function(p,...)return(...)();end)
					v26 = ok5
					n7 = result5
					tbl2 = tbl2 or ok4
					v26 = tbl2 or v26

					if v26 then
						fn2(517706122, 4)
						fn3()
					end

					fn10 = function(arg, arg2, arg3)
						local v118, v119, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
						local flag21 = not v118
						local flag22

						if v118 then
							flag22 = not v119
						else
							flag22 = flag21
						end

						if flag22 then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						upv1(v118, 2)
						upv1(v119, 2)
						local v120 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
						local v121 = upv1
						local v122

						if n69 then
							v122 = v120
						else
							v122 = v120
							n69 = 0
						end

						v121(n69 + 0, 2)
						upv1((v122 or 0) + 0, 2)
						local v123 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
						local n70 = v123()
						upv5(v123(), nil)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						local v124 = upv1
						local v125

						if n70 then
							v125 = v124
						else
							v125 = v124
							n70 = 0
						end

						v125(n70 + 0, 2)
						local str2 = string.sub(arg, v118 + 1, v119 - 1)
						local v126 = string.char(string.byte(arg, v118 + 1, v119 - 1))
						local n71 = nil - arg3
						local v127 = string.byte(arg, v118 + 1, v118 + 1)
						upv1(str2 + 0, 2)
						upv1(v126 + 0, 2)
						upv2(v127, 236793001)
						local tbl17 = { v119 - 1 + 0, 1, nil, v118 + 1 - 1, nil }
						local n72 = 0
						local v128 = tbl17

						while true do
							local v129 = v128[2]
							local v130 = v128[1]
							local n73 = v128[4] + v129
							local flag23 = v129 <= 0
							v128[4] = n73

							if n73 <= v130 then
								n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
							else
								break
							end
						end

						upv1(n72, 2)
						local v129 = nil

						local function fn21(arg4)
							upv1 = arg4
							local n73 = upv2 + 1

							if nil then
								upv3 = bit32.bxor(upv3, 733457521)
							end

							upv2 = n73
						end

						local v130, v131 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
						upv5(0, 1)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						upv5(v131, 1)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							local v132 = bit32.bor(nil, arg3)
							upv4()
						end

						upv1((v129 or 0) + 0, 2)
						upv5(string.sub(arg, 2, 2), arg2)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						upv2(string.byte(arg, 2, 2), 236793001)
					end

					fn10(":85: attempt to index userdata with function", "8", 222843740)
					fn10(":137: attempt to get length of a number value", "1", 222843740)
					fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
					fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

					fn15 = function(arg)
						local v118 = nil
						local v119 = nil
						local match = string.match
						local v120 = bit32.bor(nil, 2283569903)
						local v121 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
						local v122 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
						local v123, v124 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
						local flag21 = not v123
						local flag22

						if v123 then
							flag22 = not v124
						else
							flag22 = flag21
						end

						if flag22 then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local str2 = string.sub(arg, v123 + 1, v124 - 1)
						local v125 = string.char(string.byte(arg, v123 + 1, v124 - 1))
						local v126 = nil
						local v127 = str2

						local function fn21()
							local v128 = upv2
							upv6(upv1(1, "f"), upv2)

							if not nil then
								upv7(517706122, 4)
								upv8 = 122399553
								upv9()
							end

							local gsub = string.gsub
							upv6(upv1(2, "f"), gsub)

							if not nil then
								upv7(517706122, 4)
								upv8 = 122399553
								upv9()
							end

							upv6(upv1(3, "f"), upv3)

							while true do
							end
						end

						local v128, v129 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
						upv3(0, 1)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v129, 1)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local flag23 = not v121
						local flag24

						if v121 then
							flag24 = not v122
						else
							flag24 = flag23
						end

						if flag24 or not v127 or not v125 or not v126 then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local n69 = v121 + 0
						local n70 = v122 + 0
						local v130 = table.pack(bit32.band(nil, 4294967295))
						local v131 = table.pack(bit32.band(v120, 4294967295))
						local v132 = table.pack(bit32.band(v130[1], 65535))
						local v133 = table.pack(bit32.rshift(v130[1], 16))
						local v134 = table.pack(bit32.band(v131[1], 65535))
						local n71 = bit32.band(v132[1] * v134[1] + bit32.lshift(bit32.band(v132[1] * bit32.rshift(v131[1], 16) + v133[1] * v134[1], 65535), 16), 4294967295)
						local n72 = v127 + 0
						local n73 = v125 + 0
						local n74 = v126 + 0
						upv3(v121, v122)
						local v135

						if nil then
							v135 = n70
						else
							v135 = n70
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v122, v127)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v127, v125)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v125, v126)

						if not nil then
							local v136 = upv4
							local v137 = table.pack(bit32.band(n71, 4294967295))
							local v138 = table.pack(bit32.band(v120, 4294967295))
							local v139 = table.pack(bit32.band(v137[1], 65535))
							local v140 = table.pack(bit32.rshift(v137[1], 16))
							local v141 = table.pack(bit32.band(v138[1], 65535))
							local v142 = bit32.band(v139[1] * v141[1] + bit32.lshift(bit32.band(v139[1] * bit32.rshift(v138[1], 16) + v140[1] * v141[1], 65535), 16), 4294967295)
							v136(517706122, 4)
							upv5 = 122399553
							upv6()
							n71 = v142 - 3650199080
						end

						upv3(n69, v135)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v135, n72)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(n72, n73)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(n73, n74)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						return n69
					end

					v27 = fn15(v25)
					v104 = fn15(v103)
					v28 = fn15(n7)

					if fn5(v27, v104) then
						n7 = 173
						fn(n7, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(v104, v28) then
						fn(104, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(v28, v27) then
						fn(148, 236793001)
					else
						fn2(517706122, 4)
						fn3()
						n4 = n4 + v66 - 135
					end

					for _, value3 in {}, nil, nil do
						exitTo4 = nil

						while true do
							kind4 = type(value3)

							if fn5("function", kind4) then
								info(value3, "sl")
								local v118 = table.pack(b_1())
								if v118[1] then
									value3 = v118[3]
									continue
								end
								break
							else
								exitTo4 = 1
								break
							end
						end

						if exitTo4 == 1 then
							continue
						end
						break
					end

					n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
					n4 += n
					setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
					tbl10 = {}
					tbl11 = {}
					n30 = 129
					n56 = 171
					tbl12 = { v, nil, 1, -1, 255 }

					while true do
						v105 = tbl12[3]
						v106 = tbl12[5]
						n57 = tbl12[4] + v105
						flag15 = v105 <= 0
						tbl12[4] = n57

						if n57 <= v106 then
							v29 = n57
							n58 = (n30 * v29 + n56) % 256
							n59 = (n30 * n58 + n56) % 256
							n60 = (n30 * n59 + n56) % 256
							n61 = (n30 * n60 + n56) % 256
							tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
							tbl11[v29] = n61
						else
							break
						end
					end

					v = tbl12[1]
					buffer.create(16)
					luraph_runtime5(nil, 381463474)
					v107 = bit32.bxor(n4, 796172008)

					fn9 = function(arg, arg2)
						local state = 1
						local v118, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v119, n75, readu8, readu82, v120, n76

						while true do
							if state < 50 then
								if state < 25 then
									if state < 13 then
										if state == 1 then
											v118 = arg
											count = arg2
											n69 = nil
											n70 = nil
											state = 2
										elseif state == 2 then
											n71 = 396517432
											tbl17 = {}
											n72 = buffer.readu8(v118, count)

											if nil then
												state = 3
											else
												state = 43
											end
										elseif state == 3 then
											count += 1
											state = 4
										elseif state == 4 then
											n73 = buffer.readu8(v118, count)

											if nil then
												state = 5
											else
												state = 20
											end
										elseif state == 5 then
											count += 1
											state = 6
										elseif state == 6 then
											if n71 + 343427435 == 30983509 then
												state = 98
											else
												state = 7
											end
										elseif state == 7 then
											local n77 = n73 - 65966
											n73 = table.create(n77)
											tbl17[4] = n73
											tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
											state = 8
										elseif state == 8 then
											local v121 = tbl18[5]
											local v122 = tbl18[1]
											n74 = tbl18[3] + v121
											flag21 = v121 <= 0
											flag22 = not flag21
											flag23 = n74 >= v122
											flag24 = n74 <= v122

											if flag21 then
												state = 10
											else
												state = 9
											end
										elseif state == 9 then
											flag23 = flag21

											if flag22 then
												state = 12
											else
												state = 11
											end
										elseif state == 10 then
											if flag22 then
												state = 12
											else
												state = 11
											end
										elseif state == 11 then
											flag24 = flag22

											if flag23 then
												state = 14
											else
												state = 13
											end
										elseif state == 12 then
											if flag23 then
												state = 14
											else
												state = 13
											end
										end
									elseif state == 13 then
										flag23 = flag24
										state = 14
									elseif state == 14 then
										tbl18[3] = n74

										if flag23 then
											state = 88
										else
											state = 15
										end
									elseif state == 15 then
										tbl18 = tbl18[4]
										state = 16
									elseif state == 16 then
										local v121 = buffer.readu8(v118, count)
										count += 1
										tbl17[6] = v121 ~= 0
										n69 = buffer.readu8(v118, count)
										v119 = upv1

										if n71 + 2142545 == 238862214 then
											state = 20
										else
											state = 17
										end
									elseif state == 17 then
										n75 = bit32.bxor(1319051998, v119)

										if nil then
											state = 19
										else
											state = 18
										end
									elseif state == 18 then
										n73 = 7
										state = 37
									elseif state == 19 then
										n73 = 7
										state = 68
									elseif state == 20 then
										n69 = buffer.readu8(v118, count + 1)

										if nil then
											state = 87
										else
											state = 21
										end
									elseif state == 21 then
										readu8 = buffer.readu8(v118, count + 2)

										if nil then
											state = 85
										else
											state = 22
										end
									elseif state == 22 then
										readu82 = buffer.readu8

										if n69 then
											state = 83
										else
											state = 23
										end
									elseif state == 23 then
										if nil then
											state = 24
										else
											state = 84
										end
									elseif state == 24 then
										if nil <= 19 then
											state = 49
										else
											state = 25
										end
									end
								elseif state < 37 then
									if state == 25 then
										if nil <= 29 then
											state = 38
										else
											state = 26
										end
									elseif state == 26 then
										if nil <= 34 then
											state = 32
										else
											state = 27
										end
									elseif state == 27 then
										if nil <= 37 then
											state = 30
										else
											state = 28
										end
									elseif state == 28 then
										if nil <= 38 then
											state = 97
										else
											state = 29
										end
									elseif state == 29 then
										if nil <= 39 then
											state = 15
										else
											state = 87
										end
									elseif state == 30 then
										if nil <= 35 then
											state = 94
										else
											state = 31
										end
									elseif state == 31 then
										if nil <= 36 then
											state = 21
										else
											state = 57
										end
									elseif state == 32 then
										if nil <= 31 then
											state = 36
										else
											state = 33
										end
									elseif state == 33 then
										if nil <= 32 then
											state = 83
										else
											state = 34
										end
									elseif state == 34 then
										if nil <= 33 then
											state = 35
										else
											state = 91
										end
									elseif state == 35 then
										n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
										count += 4
										state = 79
									elseif state == 36 then
										if nil <= 30 then
											state = 99
										else
											state = 37
										end
									end
								elseif state == 37 then
									readu8 = buffer.readu8(v118, count + 1)

									if nil then
										state = 62
									else
										state = 74
									end
								elseif state == 38 then
									if nil <= 24 then
										state = 44
									else
										state = 39
									end
								elseif state == 39 then
									if nil <= 26 then
										state = 42
									else
										state = 40
									end
								elseif state == 40 then
									if nil <= 27 then
										state = 2
									else
										state = 41
									end
								elseif state == 41 then
									if nil <= 28 then
										state = 84
									else
										state = 79
									end
								elseif state == 42 then
									if nil <= 25 then
										state = 55
									else
										state = 43
									end
								elseif state == 43 then
									n73 = buffer.readu8(v118, count + 1)

									if nil then
										state = 81
									else
										state = 55
									end
								elseif state == 44 then
									if nil <= 21 then
										state = 47
									else
										state = 45
									end
								elseif state == 45 then
									if nil <= 22 then
										state = 90
									else
										state = 46
									end
								elseif state == 46 then
									if nil <= 23 then
										state = 56
									else
										state = 92
									end
								elseif state == 47 then
									if nil <= 20 then
										state = 5
									else
										state = 48
									end
								elseif state == 48 then
									v120 = nil
									state = 86
								elseif state == 49 then
									if nil <= 9 then
										state = 64
									else
										state = 50
									end
								end
							elseif state < 75 then
								if state < 62 then
									if state == 50 then
										if nil <= 14 then
											state = 59
										else
											state = 51
										end
									elseif state == 51 then
										if nil <= 16 then
											state = 58
										else
											state = 52
										end
									elseif state == 52 then
										if nil <= 17 then
											state = 93
										else
											state = 53
										end
									elseif state == 53 then
										if nil <= 18 then
											state = 54
										else
											state = 89
										end
									elseif state == 54 then
										readu8 = buffer.readu8

										if n69 ~= -1 then
											state = 57
										else
											state = 55
										end
									elseif state == 55 then
										n69 = buffer.readu8(v118, count + 2)
										n75 += upv1

										if nil then
											state = 56
										else
											state = 54
										end
									elseif state == 56 then
										n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
										count += 3
										n76 = bit32.band(n76, 1470259256) - 3756417596
										state = 99
									elseif state == 57 then
										n71 += upv1
										n73 = n72 - 128 + (n73 - 128) * 2097152
										n69 = (n69 - 128) * 128
										n72 = readu8(v118, count + 3)
										state = 98
									elseif state == 58 then
										if nil <= 15 then
											state = 16
										else
											state = 8
										end
									elseif state == 59 then
										if nil <= 11 then
											state = 63
										else
											state = 60
										end
									elseif state == 60 then
										if nil <= 12 then
											state = 62
										else
											state = 61
										end
									elseif state == 61 then
										if nil <= 13 then
											state = 80
										else
											state = 78
										end
									end
								elseif state == 62 then
									n69 = (n69 - 128) * 128 + readu8
									count += 2
									n76 = bit32.bxor(n76 + n71, 4221952968)
									state = 79
								elseif state == 63 then
									if nil <= 10 then
										state = 3
									else
										state = 75
									end
								elseif state == 64 then
									if nil <= 4 then
										state = 71
									else
										state = 65
									end
								elseif state == 65 then
									if nil <= 6 then
										state = 70
									else
										state = 66
									end
								elseif state == 66 then
									if nil <= 7 then
										state = 69
									else
										state = 67
									end
								elseif state == 67 then
									if nil <= 8 then
										state = 20
									else
										state = 68
									end
								elseif state == 68 then
									count += 1
									state = 79
								elseif state == 69 then
									if n71 + 343427435 == 30983509 then
										state = 70
									else
										state = 7
									end
								elseif state == 70 then
									if nil <= 5 then
										state = 22
									else
										state = 98
									end
								elseif state == 71 then
									if nil <= 1 then
										state = 82
									else
										state = 72
									end
								elseif state == 72 then
									if nil <= 2 then
										state = 81
									else
										state = 73
									end
								elseif state == 73 then
									if nil <= 3 then
										state = 74
									else
										state = 4
									end
								elseif state == 74 then
									readu82 = buffer.readu8(v118, count + 2)

									if nil then
										state = 78
									else
										state = 75
									end
								end
							elseif state < 87 then
								if state == 75 then
									buffer.readu8(v118, count + 3)

									if bit32.bxor(1319051998, upv1) == 325390505 then
										state = 77
									else
										state = 76
									end
								elseif state == 76 then
									error("devirt: symbolic value store into proto array (at 132:879)")
								elseif state == 77 then
									error("devirt: symbolic value store into proto array (at 132:756)")
								elseif state == 78 then
									n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
									count += 3
									state = 79
								elseif state == 79 then
									local v121 = buffer.create(n69)
									buffer.copy(v121, 0, v118, count, n69)
									tbl17[n73] = v121
									v118 = luraph_runtime8(tbl17, n72, 12)
									state = 80
								elseif state == 80 then
									return v118
								elseif state == 81 then
									n72 = (n72 - 128) * 128 + n73
									count += 2
									state = 4
								elseif state == 82 then
									if nil <= 0 then
										state = 96
									else
										state = 95
									end
								elseif state == 83 then
									n71 += n76
									n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
									readu8 = 128
									n73 = readu82(v118, count + 3)
									state = 84
								elseif state == 84 then
									n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
									count += 4
									n71 = n71 + upv1 + 2246297490
									state = 6
								elseif state == 85 then
									state = 86
								elseif state == 86 then
									v120.Instance = 32
									error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
								end
							elseif state == 87 then
								n73 = (n73 - 128) * 128 + n69
								count += 2
								n75 = bit32.bor(n75, n76) + 3489604320
								state = 6
							elseif state == 88 then
								n69 = n74
								state = 89
							elseif state == 89 then
								readu8 = buffer.readu8(v118, count)

								if nil then
									state = 96
								else
									state = 90
								end
							elseif state == 90 then
								readu82 = buffer.readu8(v118, count + 1)

								if nil then
									state = 95
								else
									state = 91
								end
							elseif state == 91 then
								n70 = buffer.readu8(v118, count + 2)

								if nil then
									state = 94
								else
									state = 92
								end
							elseif state == 92 then
								readu82 = readu8 - 128 + (readu82 - 128) * 2097152
								n71 += n76
								n70 = (n70 - 128) * 128
								readu8 = buffer.readu8(v118, count + 3)
								state = 93
							elseif state == 93 then
								readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
								count += 4
								n71 += 2380538388
								state = 97
							elseif state == 94 then
								readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
								count += 3
								state = 97
							elseif state == 95 then
								readu8 = (readu8 - 128) * 128 + readu82
								count += 2
								state = 97
							elseif state == 96 then
								count += 1
								state = 97
							elseif state == 97 then
								n73[n69] = readu8
								state = 8
							elseif state == 98 then
								n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
								count += 4
								n71 -= 134240898
								state = 99
							elseif state == 99 then
								n75 -= 134240898
								state = 4
							end
						end
					end

					v30 = bit32.band(n5, v67)
					n31 = 5
					n62 = 6
					n32 = 7
					tbl[n31] = 2
					tbl[n62] = 6
					tbl[n32] = 10
					n33 = 15
					n63 = 16
					tbl[n33] = 12
					tbl[n63] = 16
					n34 = 25
					n64 = 26
					delay = 27
					n2 = 28
					n5 = v30 - v68
					tbl[n34] = 3
					tbl[n64] = 8
					bit32.bxor(v107, n29 - 4011552853)
					tbl[delay] = 9
					tbl[n2] = 14
					n35 = 32
					spawn = 15
					tbl[n35] = spawn
					luraph_runtime6(304914494, nil)
					v108 = bit32.bxor(n29, 4172378910)

					fn16 = function()
						local flag21 = upv3 + 420063803 == 492204602
						bit32.band(nil, nil)
						local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
						error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
					end

					v109 = bit32.bxor(n5, 3975961519)
					bit32.bxor(v108, v109)

					fn17 = function(arg, arg2, arg3, arg4)
						if nil then
							local tbl17 = {}
							local n69 = nil - nil
							local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
							local n70 = 3295718912
							local n71 = -1913846531
							local n72 = 1642417341
							local tbl19 = { nil, nil, 1, 128, 0 }

							while true do
								local v118 = tbl19[3]
								local v119 = tbl19[4]
								local n73 = tbl19[5] + v118
								local flag21 = v118 <= 0
								local flag22 = not flag21
								local flag23 = n73 >= v119
								local flag24 = n73 <= v119

								if flag21 then
									if flag22 then
										flag23 = flag23 or flag24
									else
										flag24 = flag22
										flag23 = flag23 or flag24
									end
								else
									flag23 = flag21

									if flag22 then
										flag23 = flag23 or flag24
									else
										flag23 = flag23 or flag22
									end
								end

								tbl19[5] = n73

								if flag23 then
									local str2 = ""
									local tbl20 = { tbl19, nil, 0, 1, 64 }

									while true do
										local v120 = tbl20[4]
										local v121 = tbl20[5]
										local n74 = tbl20[3] + v120
										local flag25 = v120 <= 0
										tbl20[3] = n74

										if n74 <= v121 then
											n70 = (n71 * n70 + n72) % 4294967296
											str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
										else
											break
										end
									end

									tbl19 = tbl20[1]
									string.byte(str2, 1, 64)

									if nil then
										string.byte(arg, 1, 64)
									end

									continue
								end

								break
							end

							local v118 = tbl19[2]

							local tbl20 = {
								[70] = 15,
								[99] = 12,
								[69] = 14,
								[57] = 9,
								[48] = 0,
								[97] = 10,
								[66] = 11,
								[56] = 8,
								[102] = 15,
							}

							local v119 = table.pack(bit32.band(nil, 4294967295))
							local v120 = table.pack(bit32.band(n69, 4294967295))
							local v121 = table.pack(bit32.band(v119[1], 65535))
							local v122 = table.pack(bit32.rshift(v119[1], 16))
							local v123 = table.pack(bit32.band(v120[1], 65535))
							local v124 = bit32.band(v121[1] * v123[1] + bit32.lshift(bit32.band(v121[1] * bit32.rshift(v120[1], 16) + v122[1] * v123[1], 65535), 16), 4294967295)
							tbl20[49] = 1
							tbl20[98] = 11
							tbl20[100] = 13
							tbl20[67] = 12
							tbl20[65] = 10
							tbl20[54] = 6
							local n73 = 53
							local v125 = table.pack(bit32.band(v124, 4294967295))
							local v126 = table.pack(bit32.band(n69, 4294967295))
							local v127 = table.pack(bit32.band(v125[1], 65535))
							local v128 = table.pack(bit32.rshift(v125[1], 16))
							local v129 = table.pack(bit32.band(v126[1], 65535))
							local v130 = bit32.band(v127[1] * v129[1] + bit32.lshift(bit32.band(v127[1] * bit32.rshift(v126[1], 16) + v128[1] * v129[1], 65535), 16), 4294967295)
							tbl20[n73] = 5
							tbl20[68] = 13
							tbl20[52] = 4
							tbl20[51] = 3
							tbl20[50] = 2
							tbl20[55] = 7
							tbl20[101] = 14
							local tbl21 = { 1, v118, 31, -1, nil }
							local v131 = tbl21[1]
							local v132 = tbl21[3]
							local n74 = tbl21[4] + v131
							local flag21 = v131 <= 0
							tbl21[4] = n74

							if n74 <= v132 then
								local v133 = bit32.band(n74 // 256, 16383)
								error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
							end

							return (upv1(arg2, tbl17, arg3, arg4))
						end

						return nil
					end

					fn18 = function(arg, arg2, arg3, arg4)
						if nil then
							return (upv1(arg2, arg, arg3, arg4))
						end
						return nil
					end

					n3 = bit32.band(n29, v69)

					fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
						if nil then
							local n69 = arg6 % 67108864
							local n70 = (arg6 - n69) / 67108864
							local n71 = 4503599627370496
							local n72 = 67108864
							local n73 = 17592186044416
							local tbl17 = { nil, 0, 4, 1, nil }
							local tbl18 = {}
							local v118 = tbl17[4]
							local v119 = tbl17[3]
							local n74 = tbl17[2] + v118
							local flag21 = v118 <= 0
							tbl17[2] = n74

							if n74 <= v119 then
								local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
								error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
							end

							local tbl19 = { tbl17[1], 0, 32, 1, nil }

							while true do
								local v120 = tbl19[4]
								local v121 = tbl19[3]
								local n75 = tbl19[2] + v120
								local flag22 = v120 <= 0
								tbl19[2] = n75

								if n75 <= v121 then
									local v122 = n75
									local n76 = arg5 % n72
									arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
									tbl18[v122] = (arg5 - arg5 % n73) / n73
								else
									break
								end
							end

							return (upv1(arg2, tbl18, arg3, arg4))
						end

						return nil
					end

					flag16 = game:IsA("DataModel") ~= true
					flag2 = flag16 or game:IsA("Folder") ~= false

					if not flag2 then
						flag17 = workspace:IsDescendantOf(workspace) ~= false

						if flag17 then
							flag = flag17
						else
							flag = workspace:IsAncestorOf(workspace) ~= false
							n4 = n4 + v70 - 133
						end

						if not flag then
							getrawmetatable(setmetatable({}, { __metatable = "locked" }))

							if not nil then
								if cancel ~= 132 then
									exitTo6 = nil
									fn(n7, n3 - 2396527056)
									thread = coroutine.create(wait)
									coroutine.resume(thread, 0)
									v39 = coroutine.status(thread)
									fn5("suspended", v39)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end

									pcall(coroutine.close, thread)
									n8 = n3 // 31

									fn11 = function()
										upv1 = coroutine.running()
										upv2(0)
										upv3 = true
										local v118 = upv4
										local n69, n70

										if nil then
											n69 = 517706122
											n70 = 4
											upv7 = bit32.bxor(upv7, 3828023715)
										else
											n69 = 517706122
											n70 = 4
										end

										v118(n69, n70)
										upv5 = 122399553
										upv6()
									end

									spawn(fn11)
									flag3 = not pcall(coroutine.close, nil)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end

									close = coroutine.close

									fn12 = function()
										coroutine.yield()
										local v118 = upv1

										if nil then
											upv4 = bit32.bxor(upv4, 1534425015)
										end

										v118(517706122, 4)
										upv2 = 122399553
										upv3()
									end

									v40 = spawn(fn12)
									n40 = n4 + n5
									close(v40)
									close2 = coroutine.close
									v41 = defer(fn4)
									close2(v41)
									close3 = coroutine.close
									v42 = delay(286, fn4)
									close3(v42)

									fn13 = function()
									end

									fn13(getfenv, -20423)
									fn13(setfenv, -20323)
									fn13(getmetatable)
									fn13(setmetatable)
									fn13(tonumber)
									fn13(tostring)
									fn13(rawset)
									fn13(rawget)
									fn13(assert)
									fn13(type)
									fn13(next)
									fn13(typeof)
									fn13(string.gmatch)
									fn13(string.format)
									fn13(string.match)
									fn13(string.find)
									fn13(string.byte)
									fn13(string.gsub)
									fn13(string.sub)
									fn13(string.rep)
									fn13(string.char, nil)
									fn13(string.unpack)
									fn13(string.pack)
									fn13(table.concat)
									fn13(table.insert)
									fn13(table.clear)
									fn13(table.create, nil)
									fn13(table.move)
									n9 = n5 // 84
									fn13(bit32.bor, nil)
									fn13(bit32.bxor, nil)
									fn13(bit32.band, nil)
									fn13(bit32.bnot)
									fn13(bit32.lshift)
									fn13(bit32.rshift)
									fn13(bit32.rrotate)
									fn13(bit32.lrotate)
									fn13(bit32.countlz)
									fn13(bit32.countrz)
									fn13(buffer.len)
									fn13(buffer.fill)
									fn13(buffer.copy)
									fn13(buffer.create, nil)
									fn13(buffer.tostring)
									fn13(buffer.fromstring)
									fn13(buffer.readstring)
									fn13(buffer.writestring)
									fn13(buffer.readi8)
									fn13(buffer.readu8)
									fn13(buffer.readi16)
									fn13(buffer.readu16)
									fn13(buffer.readi32)
									fn13(buffer.readu32)
									fn13(buffer.readf32)
									fn13(buffer.readf64)
									fn13(buffer.writei8)
									fn13(buffer.writeu8)
									fn13(buffer.writei16)
									fn13(buffer.writeu16)
									fn13(buffer.writei32)
									fn13(buffer.writeu32)
									writef32 = buffer.writef32
									v4 = bit32.bor(n8, 1847611894)
									fn13(writef32)
									fn13(buffer.writef64)
									fn13(buffer.readbits)
									fn13(buffer.writebits)
									fn13(coroutine.create)
									fn13(coroutine.status)
									fn13(coroutine.close)
									fn13(coroutine.resume)
									fn13(coroutine.wrap)
									fn13(cancel)
									fn13(spawn)
									fn13(defer)
									fn13(delay)
									n41 = n40 + n9
									fn13(wait, {})
									fn13(unpack)
									fn13(info)
									fn13(scale)
									fn8(new, "new")
									fn13(new, nil)
									fn8(new2, "new")
									fn8(new3, "new")
									fn8(color, "new")
									n10 = n9 + v4
									fn8(rect, "new")
									fromAxis = v2.FromAxis
									fn8(fromAxis, "FromAxis")
									fn13(fromAxis, nil)
									v5 = fromAxis(Enum.Axis.Y)
									v43 = v2.FromNormalId(Enum.NormalId.Left)
									kind2 = type(v5)
									kind = type(v43)
									flag4 = kind2 == "vector"
									n11 = flag4 and 195 or 238
									fn(n11, 236793001)
									flag5 = kind == "vector"
									n12 = flag5 and 154 or 0
									fn(n12, 236793001)
									x4 = v43.X
									fn2(v5.Y * 873705579, 4)
									fn2(x4 * -1 * 2012699109, 4)

									if fn5("vector", kind2) then
										fn(165, v4 - 1628655437)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5("vector", kind) then
										fn(150, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									flag6 = v5.X == 0
									n42 = flag6 and 176 or 24
									fn(n42, n10 + 2636698736)
									flag7 = v5.Y == 1
									n43 = flag7 and 88 or 119
									fn(n43, v4 - 1628655437)
									flag8 = v5.Z == 0
									n13 = flag8 and 188 or 243
									fn(n13, 236793001)
									n14 = v4 - n10
									flag9 = v43.X == -1
									n15 = flag9 and 39 or 122
									fn(n15, 236793001)
									flag10 = v43.Y == 0

									if flag10 then
										n41 = n41 + n10 + 2399905735
										n16 = 186
									else
										n16 = flag10
									end

									n16 = n16 or 210
									fn(n16, 236793001)
									flag11 = v43.Z == 0
									n17 = flag11 and 139 or 203
									fn(n17, 236793001)
									fn8(udim2, "new")
									fn8(udim, "new")

									fn7(utf8, 333348197, {
										[3629286391] = 875856050,
										[2986681392] = 810098157,
										[761069060] = 775000738,
									})

									tbl6 = { utf8.nfcnormalize("퀸성떚웮뺹뇊"):byte(1, -1) }
									n18 = n10 + n14
									tbl8 = { utf8.nfdnormalize("됁횘캀슦측덆럥쟆"):byte(1, -1) }
									v44 = tbl8[45]
									fn(v44, n18 - 1628655437)
									v6 = tbl8[62]
									fn(v6, n14 + 266406124)
									n44 = n41 + v44
									v7 = tbl8[58]
									fn(v7, 236793001)
									v8 = tbl8[29]
									fn(v8, n18 + 2666311859)
									v9 = tbl6[8]
									fn(v9, n14 - 4028561172)
									v10 = tbl8[64]
									fn(v10, 236793001)
									fn(tbl8[43], 236793001)
									v45 = tbl6[1]
									fn(v45, n14 - 4028561172)
									v11 = tbl8[56]
									v12 = bit32.band(n14, v6)
									fn(v11, 236793001)
									v13 = v45
									v14 = tbl8[19]
									fn(v14, 236793001)
									v32 = tbl8[10]
									fn(v32, v12 - 4058174427)
									v33 = tbl8[55]
									fn(v33, 236793001)
									v34 = tbl6[7]
									fn(v34, 236793001)
									v46 = tbl6[4]
									fn(v46, v12 + 236792869)
									v47 = tbl8[50]
									fn(v47, 236793001)
									v48 = tbl8[52]
									fn(v48, 236793001)
									v49 = tbl6[2]
									fn(v49, v12 + 236792869)
									v50 = tbl8[18]
									fn(v50, 236793001)
									v51 = tbl8[37]
									fn(v51, n18 + 2666311859)
									v52 = tbl8[9]
									fn(v52, v12 - 4058174427)
									v53 = tbl8[4]
									fn(v53, 236793001)
									v54 = tbl8[24]
									fn(v54, n18 - 1628655437)
									v55 = tbl6[13]
									fn(v55, v12 + 236792869)
									v56 = tbl8[17]
									fn(v56, 236793001)
									v57 = tbl8[28]
									fn(v57, n18 + 2666311859)
									v58 = tbl8[12]
									fn(v58, v12 - 4058174427)
									v59 = tbl8[63]
									fn(v59, 236793001)
									v60 = tbl8[69]
									fn(v60, 236793001)
									local v118 = table.pack(bit32.band(n18, 4294967295))
									local v119 = table.pack(bit32.band(v7, 4294967295))
									local v120 = table.pack(bit32.band(v118[1], 65535))
									local v121 = table.pack(bit32.rshift(v118[1], 16))
									local v122 = table.pack(bit32.band(v119[1], 65535))
									v15 = bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
									v16 = tbl6[9]
									fn(v16, 236793001)
									v61 = tbl6[5]
									fn(v61, 236793001)
									v62 = tbl8[32]
									fn(v62, 236793001)
									v63 = tbl6[15]
									fn(v63, 236793001)
									v64 = tbl8[22]
									fn(v64, 236793001)
									v65 = tbl6[11]
									fn(v65, v15 - 2877277837)
									v66 = tbl6[17]
									fn(v66, 236793001)
									v67 = tbl8[16]
									fn(v67, 236793001)
									v68 = tbl6[16]
									fn(v68, 236793001)
									v69 = tbl8[66]
									fn(v69, 236793001)
									v70 = tbl8[41]
									fn(v70, 236793001)
									v71 = tbl8[60]
									fn(v71, 236793001)
									fn(tbl8[3], 236793001)
									fn(tbl8[36], 236793001)
									fn(tbl8[15], 236793001)
									v72 = tbl6[3]
									fn(v72, 236793001)
									v73 = tbl8[57]
									fn(v73, 236793001)
									fn(tbl8[71], 236793001)
									fn(tbl6[6], 236793001)
									v17 = bit32.band(v15, v8)
									fn(tbl8[20], 236793001)
									fn(tbl8[65], 236793001)
									fn(tbl8[6], 236793001)
									fn(tbl8[21], 236793001)
									fn(tbl6[10], 236793001)
									fn(tbl8[48], 236793001)
									fn(tbl8[5], 236793001)
									fn(tbl8[51], 236793001)
									fn(tbl8[38], 236793001)
									fn(tbl8[27], 236793001)
									fn(tbl8[31], 236793001)
									fn(tbl8[1], 236793001)
									fn(tbl8[40], 236793001)
									fn(tbl8[34], 236793001)
									fn(tbl8[44], 236793001)
									fn(tbl8[13], 236793001)
									fn(tbl8[59], 236793001)
									fn(tbl8[72], 236793001)
									fn(tbl8[49], 236793001)
									fn(tbl8[54], 236793001)
									fn(tbl6[18], 236793001)
									fn(tbl6[14], 236793001)
									fn(tbl8[47], 236793001)
									fn(tbl8[14], 236793001)
									fn(tbl8[61], 236793001)
									fn(tbl6[12], 236793001)
									v18 = bit32.bor(v10, v13)
									cancel = tbl8[11]
									fn(cancel, 236793001)
									fn(tbl8[67], 236793001)
									fn(tbl8[30], 236793001)
									fn(tbl8[26], 236793001)
									fn(tbl8[8], 236793001)
									fn(tbl8[2], 236793001)
									fn(tbl8[25], 236793001)
									fn(tbl8[39], 236793001)
									fn(tbl8[33], 236793001)
									fn(tbl8[42], 236793001)
									fn(tbl8[23], 236793001)
									fn(tbl8[35], 236793001)
									fn(tbl8[53], 236793001)
									fn(tbl8[68], 236793001)
									fn(tbl8[70], 236793001)
									fn(tbl8[7], 236793001)
									fn(tbl8[46], 236793001)
									fn8(new4, "new")
									fn13(new4, nil)
									ScreenGui = new("ScreenGui")
									Frame = new("Frame")
									str = "Position"
									Frame[str] = udim2(0, 0, 0, 0)
									Frame.Size = udim2(0, 191, 0, 210)
									Frame.Parent = ScreenGui
									Path2D = new("Path2D")
									Path2D.Parent = Frame
									v19 = Path2D
									setControlPoints = v19.SetControlPoints
									tbl7 = {}
									v74 = new4(udim2(0, -4, 0, -9), udim2(0.0625, -8, 0, -2), udim2(0, 0, 0, 0))
									v75 = new4(udim2(0.5, 6, 0, -8), udim2(0, -6, 0, -1), udim2(0, 5, 0, 0))
									v76 = new4(udim2(0.5, 8, 0, 7), udim2(0, -7, 0, -7), udim2(0, 0, 0, 0))
									v35 = new4(udim2(0.5, 3, 0, 9), udim2(0, -2, -0.0625, -7), udim2(0, 0, 0, 0))
									v36 = udim2(0, 9, 0, 5)
									v37 = udim2(0, -5, 0, 4)
									tbl7[1] = v74
									tbl7[2] = v75
									tbl7[3] = v76
									tbl7[4] = v35

									do
										local values = table.pack(new4(v36, v37, udim2(0.0625, 6, 0, -2)))
										table.move(values, 1, values.n, 5, tbl7)
									end

									setControlPoints(v19, tbl7)
									length = v19:GetLength()
									unpack_13 = string.unpack
									pack6 = string.pack
									bit32.band(length - length % 1, 536870911)
									n45 = n44 + v9 + v11
									fn2(unpack_13("<I4", pack6(">f", length)), 4)
									positionOnCurve = v19:GetPositionOnCurve(0.54545456171035767)
									unpack_ = string.unpack
									pack7 = string.pack
									n19 = v17 // v14
									scale8 = positionOnCurve.X.Scale
									bit32.band(scale8 - scale8 % 1, 536870911)
									fn2(unpack_(">I4", pack7("<f", scale8)), 4)
									unpack_14 = string.unpack
									pack = string.pack
									n20 = v18 - v32
									scale2 = positionOnCurve.Y.Scale
									bit32.band(scale2 - scale2 % 1, 536870911)
									fn2(unpack_14(">I4", pack("<f", scale2)), 4)
									positionOnCurve2 = v19:GetPositionOnCurve(0.25)
									unpack_15 = string.unpack
									pack8 = string.pack
									scale3 = positionOnCurve2.X.Scale
									bit32.band(scale3 - scale3 % 1, 536870911)
									fn2(unpack_15("<I4", pack8(">f", scale3)), 4)
									unpack_2 = string.unpack
									pack9 = string.pack
									scale9 = positionOnCurve2.Y.Scale
									bit32.band(scale9 - scale9 % 1, 536870911)
									fn2(unpack_2("<I4", pack9(">f", scale9)), 4)
									positionOnCurve4 = v19:GetPositionOnCurve(0.28571429848670959)
									unpack_16 = string.unpack
									pack10 = string.pack
									scale10 = positionOnCurve4.X.Scale
									bit32.band(scale10 - scale10 % 1, 536870911)
									fn2(unpack_16(">I4", pack10("<f", scale10)), 4)
									unpack_17 = string.unpack
									pack11 = string.pack
									scale11 = positionOnCurve4.Y.Scale
									bit32.band(scale11 - scale11 % 1, 536870911)
									fn2(unpack_17(">I4", pack11(">f", scale11)), 4)
									positionOnCurve3 = v19:GetPositionOnCurve(0.57142859697341919)
									unpack_18 = string.unpack
									pack12 = string.pack
									scale = positionOnCurve3.X.Scale
									bit32.band(scale - scale % 1, 536870911)
									fn2(unpack_18(">I4", pack12(">f", scale)), 4)
									unpack_3 = string.unpack
									pack2 = string.pack
									scale4 = positionOnCurve3.Y.Scale
									bit32.band(scale4 - scale4 % 1, 536870911)
									fn2(unpack_3("<I4", pack2("<f", scale4)), 4)
									tangentOnCurve = v19:GetTangentOnCurve(0.66666668653488159)
									n46 = n45 + v34
									unpack_19 = string.unpack
									pack13 = string.pack
									x2 = tangentOnCurve.X
									bit32.band(x2 - x2 % 1, 536870911)
									fn2(unpack_19("<I4", pack13("<f", x2)), 4)
									unpack_4 = string.unpack
									pack3 = string.pack
									y = tangentOnCurve.Y
									bit32.band(y - y % 1, 536870911)
									fn2(unpack_4(">I4", pack3(">f", y)), 4)
									tangentOnCurve2 = v19:GetTangentOnCurve(0.083333335816860199)
									unpack_20 = string.unpack
									pack14 = string.pack
									x = tangentOnCurve2.X
									bit32.band(x - x % 1, 536870911)
									fn2(unpack_20(">I4", pack14("<f", x)), 4)
									unpack_5 = string.unpack
									pack15 = string.pack
									y2 = tangentOnCurve2.Y
									bit32.band(y2 - y2 % 1, 536870911)
									fn2(unpack_5(">I4", pack15("<f", y2)), 4)
									positionOnCurveArcLength2 = v19:GetPositionOnCurveArcLength(0.6875)
									unpack_21 = string.unpack
									pack16 = string.pack
									scale5 = positionOnCurveArcLength2.X.Scale
									bit32.band(scale5 - scale5 % 1, 536870911)
									fn2(unpack_21(">I4", pack16("<f", scale5)), 4)
									unpack_6 = string.unpack
									pack4 = string.pack
									scale6 = positionOnCurveArcLength2.Y.Scale
									bit32.band(scale6 - scale6 % 1, 536870911)
									fn2(unpack_6("<I4", pack4(">f", scale6)), 4)
									positionOnCurveArcLength3 = v19:GetPositionOnCurveArcLength(0.69230771064758301)
									unpack_22 = string.unpack
									pack17 = string.pack
									scale12 = positionOnCurveArcLength3.X.Scale
									bit32.band(scale12 - scale12 % 1, 536870911)
									fn2(unpack_22("<I4", pack17(">f", scale12)), 4)
									unpack_7 = string.unpack
									pack18 = string.pack
									scale13 = positionOnCurveArcLength3.Y.Scale
									bit32.band(scale13 - scale13 % 1, 536870911)
									fn2(unpack_7(">I4", pack18(">f", scale13)), 4)
									positionOnCurveArcLength = v19:GetPositionOnCurveArcLength(0.3333333432674408)
									unpack_23 = string.unpack
									pack19 = string.pack
									scale7 = positionOnCurveArcLength.X.Scale
									n47 = n46 + v47
									n21 = 225
									bit32.band(scale7 - scale7 % 1, 536870911)
									fn2(unpack_23(">I4", pack19("<f", scale7)), 4)
									unpack_8 = string.unpack
									pack20 = string.pack
									scale14 = positionOnCurveArcLength.Y.Scale
									bit32.band(scale14 - scale14 % 1, 536870911)
									fn2(unpack_8(">I4", pack20(">f", scale14)), 4)
									tangentOnCurveArcLength = v19:GetTangentOnCurveArcLength(0.4444444477558136)
									unpack_24 = string.unpack
									pack21 = string.pack
									x5 = tangentOnCurveArcLength.X
									bit32.band(x5 - x5 % 1, 536870911)
									fn2(unpack_24("<I4", pack21("<f", x5)), 4)
									unpack_9 = string.unpack
									pack5 = string.pack
									y3 = tangentOnCurveArcLength.Y
									bit32.band(y3 - y3 % 1, 536870911)
									fn2(unpack_9("<I4", pack5(">f", y3)), 4)
									tangentOnCurveArcLength2 = v19:GetTangentOnCurveArcLength(0.60000002384185791)
									unpack_25 = string.unpack
									pack22 = string.pack
									x3 = tangentOnCurveArcLength2.X
									bit32.band(x3 - x3 % 1, 536870911)
									fn2(unpack_25("<I4", pack22("<f", x3)), 4)
									unpack_10 = string.unpack
									pack23 = string.pack
									y4 = tangentOnCurveArcLength2.Y
									bit32.band(y4 - y4 % 1, 536870911)
									n22 = n20 + v46 - v49
									fn2(unpack_10(">I4", pack23("<f", y4)), 4)
									ScreenGui:Destroy()

									fn7(math, 333348197, {
										[373177455] = 375393783,
										[2174706035] = 1328086578,
										[377532609] = 675448694,
									})

									fn7(tbl3, 333348197, {
										[2753514846] = 1126164010,
										[261174769] = 910457623,
										[2777543242] = 313125059,
										[994966829] = 729896249,
										[1352710514] = 1493618501,
									})

									fn7(flag, 333348197, { [1309396772] = 1471732315, [4282670897] = 1343781249 })
									v20 = game
									v77 = workspace

									fn14 = function(arg, arg2, arg3)
										local v123 = nil
										local v124 = nil
										local v125 = nil
										local kind7 = type(arg)
										upv3("userdata", kind7)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local v126 = typeof
										local v127 = bit32.bor(nil, arg3)
										local v128 = v126(arg)
										upv3("Instance", v128)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local parent = arg.Parent
										local parent2 = arg.Parent

										if upv7[not parent] then
											upv3(parent, parent2)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end
										end

										local name3 = arg.Name
										local n69 = 151031834
										local name4 = arg.Name
										local kind8 = type(name3)
										upv3("string", kind8)
										local n70

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
											n70 = bit32.bor(nil, n69) - 150994960
										end

										upv3(name3, name4)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(#name3, #name4)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(tostring(arg), name3)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(arg2, arg.ClassName)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local destroying = arg.Destroying
										upv3(destroying, arg.Destroying)

										if nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local connect = destroying.Connect
										local connect2 = destroying.Connect
										local v129 = upv1(connect, "Connect")
										local v130 = upv1(connect2, "Connect")
										upv3(connect, connect2)

										if nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
											n70 = n70 // n69 - 767050509
										end

										local childRemoved = arg.ChildRemoved
										local v131 = childRemoved
										local connect3 = childRemoved.Connect

										local function fn21()
											upv1 = true
											if nil then
												upv2 = bit32.bxor(upv2, 342903419)
												return
											end
										end

										local connection = connect3(v131, fn21)

										if nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
											error("devirt: symbolic value store into proto array (at 132:539)")
										end

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local disconnect = connection.Disconnect
										local v132 = upv1(disconnect, "Disconnect")
										bit32.bxor(v132, 380969926)

										if nil then
											bit32.bxor(v132, 40802981)
										end

										upv2(disconnect, nil)
										disconnect(connection)

										if nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv1(destroying.Wait, "Wait")
										local create = coroutine.create

										local function fn22()
											local v133 = upv1

											if nil then
												upv3 = bit32.bxor(upv3, 1236627747)
											end

											return (v133(upv2))
										end

										local v133 = bit32.bxor(v130, 76552541)
										bit32.bxor(507144214, v133)
										local v134 = create(fn22)
										local v135, v136 = coroutine.resume(v134)
										local v137 = upv7[not v135]
										local flag21 = not v137
										local flag22

										if v137 then
											flag22 = upv7[not v136]
										else
											flag22 = flag21
										end

										if not flag22 then
											local v138 = coroutine.status(v134)
											flag22 = not upv3("suspended", v138)
										end

										if flag22 then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local ok6, result6 = pcall(coroutine.close, v134)
										local v138 = upv7[not ok6]
										local flag23 = not v138
										local flag24

										if v138 then
											flag24 = not upv7[not result6]
										else
											flag24 = flag23
										end

										if not flag24 then
											local v139 = coroutine.status(v134)
											flag24 = not upv3("dead", v139)
										end

										if flag24 then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local v139 = getmetatable(arg)
										upv3("The metatable is locked", v139)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end
									end

									fn14(v20, "DataModel", 350956357)
									fn14(v77, "Workspace", 350956357)

									if fn5(v20, v77.Parent) then
										fn(116, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									Folder = new("Folder")
									fn14(Folder, "Folder", 350956357)
									ok, result = pcall(Folder.GetAttributeChangedSignal, Rect.new(-583.80364990234375, 5.89691162109375, -97.9210205078125, 66.3232421875), 298032507)
									fn7 = not ok

									if not tbl4[fn7] then
										v78, v79 = fn6(result, 126380985)
										v80 = bit32.bor(n21, v79)
										fn2(v78, 4)
										n21 = v80 + 3895814904
									end

									if tbl4[fn7] then
										fn2(517706122, 4)
										fn3()
									else
										fn(159, 236793001)
									end

									children, v81, v82 = Folder:GetChildren()
									local v123 = table.pack(b_1())

									if v123[1] then
										repeat
											fn2(517706122, 4)
											fn3()
											local v124 = table.pack(b_1())
										until not v124[1]
									end

									Folder:Destroy()
									v83 = Folder
									Folder2 = new("Folder", v83)
									fn14(Folder2, "Folder", 350956357)

									if fn5(v83, Folder2.Parent) then
										fn(45, 236793001)
									else
										fn2(517706122, 4)
										fn3()
										n47 = n47 + v50 - 179
									end

									if fn5(Folder2.Parent, Folder2.Parent) then
										fn(169, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									waitForChild = v83.WaitForChild
									fn8(waitForChild, "WaitForChild")
									fn13(waitForChild, nil)
									name = tostring(695698944)
									Folder2.Name = name
									v84 = waitForChild(v83, name)

									if fn5(Folder2, v84) then
										fn(222, 236793001)
									else
										fn2(517706122, 4)
										fn3()
										n21 = n21 // v51 - 4294967072
									end

									v83:Destroy()
									Folder2:Destroy()

									if tbl4[not Folder2.Parent] then
										fn2(517706122, 4)
										fn3()
									else
										fn(228, 236793001)
									end

									if tbl4[not pcall(function()
										upv1.Parent = upv2
									end)] then
										fn2(517706122, 4)
										fn3()
									else
										fn(224, 236793001)
									end

									HttpService = v20:GetService("HttpService")
									fn14(HttpService, "HttpService", 350956357)

									if fn5(v20, HttpService.Parent) then
										fn(172, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if not tbl2 then
										fn8(HttpService.GetAsync, "GetAsync")
										fn8(HttpService.PostAsync, "PostAsync")
										fn8(HttpService.RequestAsync, "RequestAsync")
										n47 = n47 + v52 - 172
									end

									RunService = v20:GetService("RunService")
									fn14(RunService, "RunService", 350956357)
									n23 = n22 * v53

									if fn5(v20, RunService.Parent) then
										fn(74, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									fn8(RunService.IsStudio, "IsStudio")
									fn8(RunService.IsClient, "IsClient")
									fn8(RunService.IsServer, "IsServer")
									fn13(RunService.IsStudio)
									fn13(RunService.IsClient)
									n24 = n21 * v54
									fn13(RunService.IsServer)
									RunService:IsServer()

									if nil then
										StarterPlayer = v20:GetService("StarterPlayer")
										fn14(StarterPlayer, "StarterPlayer", 350956357)
										fn5(v20, StarterPlayer.Parent)

										if nil then
											v85 = StarterPlayer
										else
											v85 = StarterPlayer
											fn2(517706122, 4)
											fn3()
										end

										children2, v86, v87 = v85:GetChildren()
										n48 = 0
										local v124 = table.pack(b_1())

										if v124[1] then
											repeat
												n48 += 1
												local v125 = table.pack(b_1())
											until not v125[1]
										end

										if nil then
											fn2(517706122, 4)
											fn3()
										end
									end

									if tbl4[not pcall(v20.GetChildren)] then
										fn2(517706122, 4)
										fn3()
									else
										fn(2, 236793001)
									end

									v21 = Enum
									n49 = n47 + v55

									if fn5(type(v21), "userdata") then
										fn(86, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									n25 = n23 // v56

									if fn5(typeof(v21), "Enums") then
										fn(48, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									v88 = getmetatable(v21)

									if fn5("The metatable is locked", v88) then
										fn(17, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									r6 = v21.HumanoidRigType.R15.EnumType.R6

									if fn5(type(r6), "userdata") then
										fn(60, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(typeof(r6), "EnumItem") then
										fn(19, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									v89 = getmetatable(r6)

									if fn5("The metatable is locked", v89) then
										fn(13, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									fn8(r6.IsA, "IsA")
									fn13(r6.IsA)
									n26 = 40
									name2 = r6.Name
									value = r6.Value

									if fn5(type(name2), "string") then
										fn(221, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(type(value), "number") then
										fn(4, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									enumType = r6.EnumType
									n27 = 36115

									if fn5(r6, enumType[name2]) then
										fn(176, 236793001)
									else
										fn2(517706122, 4)
										fn3()
										n49 = n49 + v59 - 188
									end

									if fn5(type(enumType), "userdata") then
										fn(63, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(typeof(enumType), "Enum") then
										fn(227, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									v90 = getmetatable(enumType)

									if fn5("The metatable is locked", v90) then
										fn(43, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									fn8(enumType.FromName, "FromName")
									fn8(enumType.FromValue, "FromValue")
									fn13(enumType.FromName)
									fn13(enumType.FromValue)
									v91 = enumType:FromName(name2)

									if fn5(r6, v91) then
										fn(197, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									v92 = enumType:FromValue(value)

									if fn5(r6, v92) then
										fn(252, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									new5 = v3.new
									fn8(new5, "new")
									fn13(new5, {})
									v93 = new5(122841336)

									if fn5(type(v93), "userdata") then
										fn(14, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(typeof(v93), "Random") then
										fn(68, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									fn8(v93.NextUnitVector, "NextUnitVector")
									fn8(v93.NextInteger, "NextInteger")
									n50 = n49 + v16
									fn8(v93.NextNumber, "NextNumber")
									fn8(v93.Shuffle, "Shuffle")
									fn8(v93.Clone, "Clone")
									v22 = new5(619423335)
									fn2(v22:NextInteger(787, 974), 4)
									clone = v22:Clone()
									fn2(clone:NextInteger(432, 455), 4)
									clone2 = v22:Clone()
									fn2(v22:NextInteger(38, 635), 4)
									fn2(clone2:NextInteger(705, 817), 4)
									fn2(v22:NextInteger(646, 1132), 4)
									v22:Clone()
									defer = v22:NextInteger(109, 979)
									fn2(defer, 4)
									unpack_11 = string.unpack
									v23 = bit32.bor(n27, v61)
									pack24 = string.pack
									v94 = v22:NextNumber()
									bit32.band(v94 - v94 % 1, 536870911)
									fn2(unpack_11("<I4", pack24(">f", v94)), 4)
									unpack_26 = string.unpack
									pack25 = string.pack
									v95 = clone:NextNumber()
									bit32.band(v95 - v95 % 1, 536870911)
									fn2(unpack_26("<I4", pack25(">f", v95)), 4)
									unpack_12 = string.unpack
									pack26 = string.pack
									v96 = clone:NextNumber()
									bit32.band(v96 - v96 % 1, 536870911)
									fn2(unpack_12(">I4", pack26(">f", v96)), 4)
									unpack_27 = string.unpack
									pack27 = string.pack
									v38 = v22:NextNumber()
									bit32.band(v38 - v38 % 1, 536870911)
									fn2(unpack_27("<I4", pack27(">f", v38)), 4)
									fn2(v22:NextInteger(860, 1640), 4)
									n28 = 644

									tbl5 = {
										[3590885583] = 161,
										[964667461] = n28,
										[458831289] = n28,
										[836125716] = 161,
										[1371984033] = 322,
									}

									n3 = bit32.band(n26, v62)
									tbl5[1926842261] = n28
									tbl5[2074849592] = n28
									tbl5[2752659466] = 161
									tbl5[2194937203] = n28
									tbl5[3532789516] = n28
									tbl5[852297049] = n28
									n51 = 3008194247
									tbl5[n51] = n28
									tbl5[1748358067] = n28
									tbl5[3453612612] = 161
									tbl5[145237785] = 161
									tbl5[610203231] = n28
									tbl5[3529912421] = n28
									tbl5[4086936129] = 161
									tbl5[2149585365] = 161
									tbl5[3235487743] = 161
									tbl5[3128561302] = n28
									tbl5[527149145] = 322
									n4 = n50 + v63
									tbl5[757520038] = 161
									tbl5[2100990118] = 161
									tbl5[2203409285] = n28
									tbl5[1614881027] = n28
									n5 = v23 - v64
									tbl5[2299392695] = n28
									tbl5[4158491037] = 161
									tbl5[3695494297] = n28
									tbl5[816758267] = n28
									tbl5[3336169793] = 161
									tbl5[2363569733] = n28
									env = getfenv()
									tbl2 = {}
									tbl3 = {}
									delay = 0
									tbl9 = { 0, 3, v, nil, 1 }

									while true do
										v97 = tbl9[5]
										v98 = tbl9[2]
										n52 = tbl9[1] + v97
										flag12 = v97 <= 0
										tbl9[1] = n52

										if n52 <= v98 then
											fn7 = n52
											type(env)

											if not nil then
												if not nil then
													tbl2[env] = true
													n53 = 0

													for k in env, nil, nil do
														n53 += 1
														kind3 = type(k)

														if fn5("string", kind3) then
															if #k < 20 then
																v99 = fn6(k, 126380985)

																if not tbl3[v99] then
																	n54 = tbl5[v99] or 0
																	delay += n54
																	tbl3[v99] = true
																	if n53 > 50 then
																		break
																	end
																	continue
																end
															end
														end

														if n53 > 50 then
															break
														end
													end

													v100 = delay
													v24 = getmetatable(env)
													flag13 = type(v24) == "table"

													if flag13 then
														v101 = v100
														value2 = rawget(v24, "__index")
													else
														v101 = v100
														value2 = flag13
													end

													if value2 then
														v102 = v101
														env = value2
														delay = v102
													else
														delay = v101
														env = nil
													end

													continue
												end
											end

											break
										else
											break
										end
									end

									v = tbl9[3]
									flag14 = delay < n28
									n55 = flag14 and 54 or 134
									fn(n55, 236793001)

									if nil then
										fn2(517706122, 4)
										fn3()
									end

									ok2, result2 = pcall(assert, false)
									flag = result2
									spawn = ok2 or not flag or type(flag) ~= "string"

									do
										local exitTo7

										if spawn then
											if x == 136.66665649414577 then
												exitTo6 = 1
											else
												fn2(517706122, 4)
												fn3()
												ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
												tbl2 = ok3
												v25 = result3
												n29 = n3 - v65
												ok4, result4 = pcall(function(p,...)return(...)[...];end)
												v103 = result4
												ok5, result5 = pcall(function(p,...)return(...)();end)
												v26 = ok5
												n7 = result5
												tbl2 = tbl2 or ok4
												v26 = tbl2 or v26

												if v26 then
													fn2(517706122, 4)
													fn3()
												end

												fn10 = function(arg, arg2, arg3)
													local v124, v125, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
													local flag21 = not v124
													local flag22

													if v124 then
														flag22 = not v125
													else
														flag22 = flag21
													end

													if flag22 then
														upv1(517706122, 4)
														upv3 = 122399553
														upv4()
													end

													upv1(v124, 2)
													upv1(v125, 2)
													local v126 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
													local v127 = upv1
													local v128

													if n69 then
														v128 = v126
													else
														v128 = v126
														n69 = 0
													end

													v127(n69 + 0, 2)
													upv1((v128 or 0) + 0, 2)
													local v129 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
													local n70 = v129()
													upv5(v129(), nil)

													if not nil then
														upv1(517706122, 4)
														upv3 = 122399553
														upv4()
													end

													local v130 = upv1
													local v131

													if n70 then
														v131 = v130
													else
														v131 = v130
														n70 = 0
													end

													v131(n70 + 0, 2)
													local str2 = string.sub(arg, v124 + 1, v125 - 1)
													local v132 = string.char(string.byte(arg, v124 + 1, v125 - 1))
													local n71 = nil - arg3
													local v133 = string.byte(arg, v124 + 1, v124 + 1)
													upv1(str2 + 0, 2)
													upv1(v132 + 0, 2)
													upv2(v133, 236793001)
													local tbl17 = { v125 - 1 + 0, 1, nil, v124 + 1 - 1, nil }
													local n72 = 0
													local v134 = tbl17

													while true do
														local v135 = v134[2]
														local v136 = v134[1]
														local n73 = v134[4] + v135
														local flag23 = v135 <= 0
														v134[4] = n73

														if n73 <= v136 then
															n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
														else
															break
														end
													end

													upv1(n72, 2)
													local v135 = nil

													local function fn21(arg4)
														upv1 = arg4
														local n73 = upv2 + 1

														if nil then
															upv3 = bit32.bxor(upv3, 733457521)
														end

														upv2 = n73
													end

													local v136, v137 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
													upv5(0, 1)

													if not nil then
														upv1(517706122, 4)
														upv3 = 122399553
														upv4()
													end

													upv5(v137, 1)

													if not nil then
														upv1(517706122, 4)
														upv3 = 122399553
														local v138 = bit32.bor(nil, arg3)
														upv4()
													end

													upv1((v135 or 0) + 0, 2)
													upv5(string.sub(arg, 2, 2), arg2)

													if not nil then
														upv1(517706122, 4)
														upv3 = 122399553
														upv4()
													end

													upv2(string.byte(arg, 2, 2), 236793001)
												end

												fn10(":85: attempt to index userdata with function", "8", 222843740)
												fn10(":137: attempt to get length of a number value", "1", 222843740)
												fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
												fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

												fn15 = function(arg)
													local v124 = nil
													local v125 = nil
													local match = string.match
													local v126 = bit32.bor(nil, 2283569903)
													local v127 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
													local v128 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
													local v129, v130 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
													local flag21 = not v129
													local flag22

													if v129 then
														flag22 = not v130
													else
														flag22 = flag21
													end

													if flag22 then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													local str2 = string.sub(arg, v129 + 1, v130 - 1)
													local v131 = string.char(string.byte(arg, v129 + 1, v130 - 1))
													local v132 = nil
													local v133 = str2

													local function fn21()
														local v134 = upv2
														upv6(upv1(1, "f"), upv2)

														if not nil then
															upv7(517706122, 4)
															upv8 = 122399553
															upv9()
														end

														local gsub = string.gsub
														upv6(upv1(2, "f"), gsub)

														if not nil then
															upv7(517706122, 4)
															upv8 = 122399553
															upv9()
														end

														upv6(upv1(3, "f"), upv3)

														while true do
														end
													end

													local v134, v135 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
													upv3(0, 1)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(v135, 1)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													local flag23 = not v127
													local flag24

													if v127 then
														flag24 = not v128
													else
														flag24 = flag23
													end

													if flag24 or not v133 or not v131 or not v132 then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													local n69 = v127 + 0
													local n70 = v128 + 0
													local v136 = table.pack(bit32.band(nil, 4294967295))
													local v137 = table.pack(bit32.band(v126, 4294967295))
													local v138 = table.pack(bit32.band(v136[1], 65535))
													local v139 = table.pack(bit32.rshift(v136[1], 16))
													local v140 = table.pack(bit32.band(v137[1], 65535))
													local n71 = bit32.band(v138[1] * v140[1] + bit32.lshift(bit32.band(v138[1] * bit32.rshift(v137[1], 16) + v139[1] * v140[1], 65535), 16), 4294967295)
													local n72 = v133 + 0
													local n73 = v131 + 0
													local n74 = v132 + 0
													upv3(v127, v128)
													local v141

													if nil then
														v141 = n70
													else
														v141 = n70
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(v128, v133)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(v133, v131)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(v131, v132)

													if not nil then
														local v142 = upv4
														local v143 = table.pack(bit32.band(n71, 4294967295))
														local v144 = table.pack(bit32.band(v126, 4294967295))
														local v145 = table.pack(bit32.band(v143[1], 65535))
														local v146 = table.pack(bit32.rshift(v143[1], 16))
														local v147 = table.pack(bit32.band(v144[1], 65535))
														local v148 = bit32.band(v145[1] * v147[1] + bit32.lshift(bit32.band(v145[1] * bit32.rshift(v144[1], 16) + v146[1] * v147[1], 65535), 16), 4294967295)
														v142(517706122, 4)
														upv5 = 122399553
														upv6()
														n71 = v148 - 3650199080
													end

													upv3(n69, v141)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(v141, n72)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(n72, n73)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													upv3(n73, n74)

													if not nil then
														upv4(517706122, 4)
														upv5 = 122399553
														upv6()
													end

													return n69
												end

												v27 = fn15(v25)
												v104 = fn15(v103)
												v28 = fn15(n7)

												if fn5(v27, v104) then
													n7 = 173
													fn(n7, 236793001)
												else
													fn2(517706122, 4)
													fn3()
												end

												if fn5(v104, v28) then
													fn(104, 236793001)
												else
													fn2(517706122, 4)
													fn3()
												end

												if fn5(v28, v27) then
													fn(148, 236793001)
												else
													fn2(517706122, 4)
													fn3()
													n4 = n4 + v66 - 135
												end

												for _, value3 in {}, nil, nil do
													exitTo7 = nil

													while true do
														kind4 = type(value3)

														if fn5("function", kind4) then
															info(value3, "sl")
															local v124 = table.pack(b_1())
															if v124[1] then
																value3 = v124[3]
																continue
															end
															break
														else
															exitTo7 = 1
															break
														end
													end

													if exitTo7 == 1 then
														continue
													end
													break
												end

												n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
												n4 += n
												setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
												tbl10 = {}
												tbl11 = {}
												n30 = 129
												n56 = 171
												tbl12 = { v, nil, 1, -1, 255 }

												while true do
													v105 = tbl12[3]
													v106 = tbl12[5]
													n57 = tbl12[4] + v105
													flag15 = v105 <= 0
													tbl12[4] = n57

													if n57 <= v106 then
														v29 = n57
														n58 = (n30 * v29 + n56) % 256
														n59 = (n30 * n58 + n56) % 256
														n60 = (n30 * n59 + n56) % 256
														n61 = (n30 * n60 + n56) % 256
														tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
														tbl11[v29] = n61
													else
														break
													end
												end

												v = tbl12[1]
												buffer.create(16)
												luraph_runtime5(nil, 381463474)
												v107 = bit32.bxor(n4, 796172008)

												fn9 = function(arg, arg2)
													local state = 1
													local v124, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v125, n75, readu8, readu82, v126, n76

													while true do
														if state < 50 then
															if state < 25 then
																if state < 13 then
																	if state == 1 then
																		v124 = arg
																		count = arg2
																		n69 = nil
																		n70 = nil
																		state = 2
																	elseif state == 2 then
																		n71 = 396517432
																		tbl17 = {}
																		n72 = buffer.readu8(v124, count)

																		if nil then
																			state = 3
																		else
																			state = 43
																		end
																	elseif state == 3 then
																		count += 1
																		state = 4
																	elseif state == 4 then
																		n73 = buffer.readu8(v124, count)

																		if nil then
																			state = 5
																		else
																			state = 20
																		end
																	elseif state == 5 then
																		count += 1
																		state = 6
																	elseif state == 6 then
																		if n71 + 343427435 == 30983509 then
																			state = 98
																		else
																			state = 7
																		end
																	elseif state == 7 then
																		local n77 = n73 - 65966
																		n73 = table.create(n77)
																		tbl17[4] = n73
																		tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
																		state = 8
																	elseif state == 8 then
																		local v127 = tbl18[5]
																		local v128 = tbl18[1]
																		n74 = tbl18[3] + v127
																		flag21 = v127 <= 0
																		flag22 = not flag21
																		flag23 = n74 >= v128
																		flag24 = n74 <= v128

																		if flag21 then
																			state = 10
																		else
																			state = 9
																		end
																	elseif state == 9 then
																		flag23 = flag21

																		if flag22 then
																			state = 12
																		else
																			state = 11
																		end
																	elseif state == 10 then
																		if flag22 then
																			state = 12
																		else
																			state = 11
																		end
																	elseif state == 11 then
																		flag24 = flag22

																		if flag23 then
																			state = 14
																		else
																			state = 13
																		end
																	elseif state == 12 then
																		if flag23 then
																			state = 14
																		else
																			state = 13
																		end
																	end
																elseif state == 13 then
																	flag23 = flag24
																	state = 14
																elseif state == 14 then
																	tbl18[3] = n74

																	if flag23 then
																		state = 88
																	else
																		state = 15
																	end
																elseif state == 15 then
																	tbl18 = tbl18[4]
																	state = 16
																elseif state == 16 then
																	local v127 = buffer.readu8(v124, count)
																	count += 1
																	tbl17[6] = v127 ~= 0
																	n69 = buffer.readu8(v124, count)
																	v125 = upv1

																	if n71 + 2142545 == 238862214 then
																		state = 20
																	else
																		state = 17
																	end
																elseif state == 17 then
																	n75 = bit32.bxor(1319051998, v125)

																	if nil then
																		state = 19
																	else
																		state = 18
																	end
																elseif state == 18 then
																	n73 = 7
																	state = 37
																elseif state == 19 then
																	n73 = 7
																	state = 68
																elseif state == 20 then
																	n69 = buffer.readu8(v124, count + 1)

																	if nil then
																		state = 87
																	else
																		state = 21
																	end
																elseif state == 21 then
																	readu8 = buffer.readu8(v124, count + 2)

																	if nil then
																		state = 85
																	else
																		state = 22
																	end
																elseif state == 22 then
																	readu82 = buffer.readu8

																	if n69 then
																		state = 83
																	else
																		state = 23
																	end
																elseif state == 23 then
																	if nil then
																		state = 24
																	else
																		state = 84
																	end
																elseif state == 24 then
																	if nil <= 19 then
																		state = 49
																	else
																		state = 25
																	end
																end
															elseif state < 37 then
																if state == 25 then
																	if nil <= 29 then
																		state = 38
																	else
																		state = 26
																	end
																elseif state == 26 then
																	if nil <= 34 then
																		state = 32
																	else
																		state = 27
																	end
																elseif state == 27 then
																	if nil <= 37 then
																		state = 30
																	else
																		state = 28
																	end
																elseif state == 28 then
																	if nil <= 38 then
																		state = 97
																	else
																		state = 29
																	end
																elseif state == 29 then
																	if nil <= 39 then
																		state = 15
																	else
																		state = 87
																	end
																elseif state == 30 then
																	if nil <= 35 then
																		state = 94
																	else
																		state = 31
																	end
																elseif state == 31 then
																	if nil <= 36 then
																		state = 21
																	else
																		state = 57
																	end
																elseif state == 32 then
																	if nil <= 31 then
																		state = 36
																	else
																		state = 33
																	end
																elseif state == 33 then
																	if nil <= 32 then
																		state = 83
																	else
																		state = 34
																	end
																elseif state == 34 then
																	if nil <= 33 then
																		state = 35
																	else
																		state = 91
																	end
																elseif state == 35 then
																	n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
																	count += 4
																	state = 79
																elseif state == 36 then
																	if nil <= 30 then
																		state = 99
																	else
																		state = 37
																	end
																end
															elseif state == 37 then
																readu8 = buffer.readu8(v124, count + 1)

																if nil then
																	state = 62
																else
																	state = 74
																end
															elseif state == 38 then
																if nil <= 24 then
																	state = 44
																else
																	state = 39
																end
															elseif state == 39 then
																if nil <= 26 then
																	state = 42
																else
																	state = 40
																end
															elseif state == 40 then
																if nil <= 27 then
																	state = 2
																else
																	state = 41
																end
															elseif state == 41 then
																if nil <= 28 then
																	state = 84
																else
																	state = 79
																end
															elseif state == 42 then
																if nil <= 25 then
																	state = 55
																else
																	state = 43
																end
															elseif state == 43 then
																n73 = buffer.readu8(v124, count + 1)

																if nil then
																	state = 81
																else
																	state = 55
																end
															elseif state == 44 then
																if nil <= 21 then
																	state = 47
																else
																	state = 45
																end
															elseif state == 45 then
																if nil <= 22 then
																	state = 90
																else
																	state = 46
																end
															elseif state == 46 then
																if nil <= 23 then
																	state = 56
																else
																	state = 92
																end
															elseif state == 47 then
																if nil <= 20 then
																	state = 5
																else
																	state = 48
																end
															elseif state == 48 then
																v126 = nil
																state = 86
															elseif state == 49 then
																if nil <= 9 then
																	state = 64
																else
																	state = 50
																end
															end
														elseif state < 75 then
															if state < 62 then
																if state == 50 then
																	if nil <= 14 then
																		state = 59
																	else
																		state = 51
																	end
																elseif state == 51 then
																	if nil <= 16 then
																		state = 58
																	else
																		state = 52
																	end
																elseif state == 52 then
																	if nil <= 17 then
																		state = 93
																	else
																		state = 53
																	end
																elseif state == 53 then
																	if nil <= 18 then
																		state = 54
																	else
																		state = 89
																	end
																elseif state == 54 then
																	readu8 = buffer.readu8

																	if n69 ~= -1 then
																		state = 57
																	else
																		state = 55
																	end
																elseif state == 55 then
																	n69 = buffer.readu8(v124, count + 2)
																	n75 += upv1

																	if nil then
																		state = 56
																	else
																		state = 54
																	end
																elseif state == 56 then
																	n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
																	count += 3
																	n76 = bit32.band(n76, 1470259256) - 3756417596
																	state = 99
																elseif state == 57 then
																	n71 += upv1
																	n73 = n72 - 128 + (n73 - 128) * 2097152
																	n69 = (n69 - 128) * 128
																	n72 = readu8(v124, count + 3)
																	state = 98
																elseif state == 58 then
																	if nil <= 15 then
																		state = 16
																	else
																		state = 8
																	end
																elseif state == 59 then
																	if nil <= 11 then
																		state = 63
																	else
																		state = 60
																	end
																elseif state == 60 then
																	if nil <= 12 then
																		state = 62
																	else
																		state = 61
																	end
																elseif state == 61 then
																	if nil <= 13 then
																		state = 80
																	else
																		state = 78
																	end
																end
															elseif state == 62 then
																n69 = (n69 - 128) * 128 + readu8
																count += 2
																n76 = bit32.bxor(n76 + n71, 4221952968)
																state = 79
															elseif state == 63 then
																if nil <= 10 then
																	state = 3
																else
																	state = 75
																end
															elseif state == 64 then
																if nil <= 4 then
																	state = 71
																else
																	state = 65
																end
															elseif state == 65 then
																if nil <= 6 then
																	state = 70
																else
																	state = 66
																end
															elseif state == 66 then
																if nil <= 7 then
																	state = 69
																else
																	state = 67
																end
															elseif state == 67 then
																if nil <= 8 then
																	state = 20
																else
																	state = 68
																end
															elseif state == 68 then
																count += 1
																state = 79
															elseif state == 69 then
																if n71 + 343427435 == 30983509 then
																	state = 70
																else
																	state = 7
																end
															elseif state == 70 then
																if nil <= 5 then
																	state = 22
																else
																	state = 98
																end
															elseif state == 71 then
																if nil <= 1 then
																	state = 82
																else
																	state = 72
																end
															elseif state == 72 then
																if nil <= 2 then
																	state = 81
																else
																	state = 73
																end
															elseif state == 73 then
																if nil <= 3 then
																	state = 74
																else
																	state = 4
																end
															elseif state == 74 then
																readu82 = buffer.readu8(v124, count + 2)

																if nil then
																	state = 78
																else
																	state = 75
																end
															end
														elseif state < 87 then
															if state == 75 then
																buffer.readu8(v124, count + 3)

																if bit32.bxor(1319051998, upv1) == 325390505 then
																	state = 77
																else
																	state = 76
																end
															elseif state == 76 then
																error("devirt: symbolic value store into proto array (at 132:879)")
															elseif state == 77 then
																error("devirt: symbolic value store into proto array (at 132:756)")
															elseif state == 78 then
																n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
																count += 3
																state = 79
															elseif state == 79 then
																local v127 = buffer.create(n69)
																buffer.copy(v127, 0, v124, count, n69)
																tbl17[n73] = v127
																v124 = luraph_runtime8(tbl17, n72, 12)
																state = 80
															elseif state == 80 then
																return v124
															elseif state == 81 then
																n72 = (n72 - 128) * 128 + n73
																count += 2
																state = 4
															elseif state == 82 then
																if nil <= 0 then
																	state = 96
																else
																	state = 95
																end
															elseif state == 83 then
																n71 += n76
																n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
																readu8 = 128
																n73 = readu82(v124, count + 3)
																state = 84
															elseif state == 84 then
																n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
																count += 4
																n71 = n71 + upv1 + 2246297490
																state = 6
															elseif state == 85 then
																state = 86
															elseif state == 86 then
																v126.Instance = 32
																error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
															end
														elseif state == 87 then
															n73 = (n73 - 128) * 128 + n69
															count += 2
															n75 = bit32.bor(n75, n76) + 3489604320
															state = 6
														elseif state == 88 then
															n69 = n74
															state = 89
														elseif state == 89 then
															readu8 = buffer.readu8(v124, count)

															if nil then
																state = 96
															else
																state = 90
															end
														elseif state == 90 then
															readu82 = buffer.readu8(v124, count + 1)

															if nil then
																state = 95
															else
																state = 91
															end
														elseif state == 91 then
															n70 = buffer.readu8(v124, count + 2)

															if nil then
																state = 94
															else
																state = 92
															end
														elseif state == 92 then
															readu82 = readu8 - 128 + (readu82 - 128) * 2097152
															n71 += n76
															n70 = (n70 - 128) * 128
															readu8 = buffer.readu8(v124, count + 3)
															state = 93
														elseif state == 93 then
															readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
															count += 4
															n71 += 2380538388
															state = 97
														elseif state == 94 then
															readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
															count += 3
															state = 97
														elseif state == 95 then
															readu8 = (readu8 - 128) * 128 + readu82
															count += 2
															state = 97
														elseif state == 96 then
															count += 1
															state = 97
														elseif state == 97 then
															n73[n69] = readu8
															state = 8
														elseif state == 98 then
															n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
															count += 4
															n71 -= 134240898
															state = 99
														elseif state == 99 then
															n75 -= 134240898
															state = 4
														end
													end
												end

												v30 = bit32.band(n5, v67)
												n31 = 5
												n62 = 6
												n32 = 7
												tbl[n31] = 2
												tbl[n62] = 6
												tbl[n32] = 10
												n33 = 15
												n63 = 16
												tbl[n33] = 12
												tbl[n63] = 16
												n34 = 25
												n64 = 26
												delay = 27
												n2 = 28
												n5 = v30 - v68
												tbl[n34] = 3
												tbl[n64] = 8
												bit32.bxor(v107, n29 - 4011552853)
												tbl[delay] = 9
												tbl[n2] = 14
												n35 = 32
												spawn = 15
												tbl[n35] = spawn
												luraph_runtime6(304914494, nil)
												v108 = bit32.bxor(n29, 4172378910)

												fn16 = function()
													local flag21 = upv3 + 420063803 == 492204602
													bit32.band(nil, nil)
													local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
													error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
												end

												v109 = bit32.bxor(n5, 3975961519)
												bit32.bxor(v108, v109)

												fn17 = function(arg, arg2, arg3, arg4)
													if nil then
														local tbl17 = {}
														local n69 = nil - nil
														local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
														local n70 = 3295718912
														local n71 = -1913846531
														local n72 = 1642417341
														local tbl19 = { nil, nil, 1, 128, 0 }

														while true do
															local v124 = tbl19[3]
															local v125 = tbl19[4]
															local n73 = tbl19[5] + v124
															local flag21 = v124 <= 0
															local flag22 = not flag21
															local flag23 = n73 >= v125
															local flag24 = n73 <= v125

															if flag21 then
																if flag22 then
																	flag23 = flag23 or flag24
																else
																	flag24 = flag22
																	flag23 = flag23 or flag24
																end
															else
																flag23 = flag21

																if flag22 then
																	flag23 = flag23 or flag24
																else
																	flag23 = flag23 or flag22
																end
															end

															tbl19[5] = n73

															if flag23 then
																local str2 = ""
																local tbl20 = { tbl19, nil, 0, 1, 64 }

																while true do
																	local v126 = tbl20[4]
																	local v127 = tbl20[5]
																	local n74 = tbl20[3] + v126
																	local flag25 = v126 <= 0
																	tbl20[3] = n74

																	if n74 <= v127 then
																		n70 = (n71 * n70 + n72) % 4294967296
																		str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
																	else
																		break
																	end
																end

																tbl19 = tbl20[1]
																string.byte(str2, 1, 64)

																if nil then
																	string.byte(arg, 1, 64)
																end

																continue
															end

															break
														end

														local v124 = tbl19[2]

														local tbl20 = {
															[70] = 15,
															[99] = 12,
															[69] = 14,
															[57] = 9,
															[48] = 0,
															[97] = 10,
															[66] = 11,
															[56] = 8,
															[102] = 15,
														}

														local v125 = table.pack(bit32.band(nil, 4294967295))
														local v126 = table.pack(bit32.band(n69, 4294967295))
														local v127 = table.pack(bit32.band(v125[1], 65535))
														local v128 = table.pack(bit32.rshift(v125[1], 16))
														local v129 = table.pack(bit32.band(v126[1], 65535))
														local v130 = bit32.band(v127[1] * v129[1] + bit32.lshift(bit32.band(v127[1] * bit32.rshift(v126[1], 16) + v128[1] * v129[1], 65535), 16), 4294967295)
														tbl20[49] = 1
														tbl20[98] = 11
														tbl20[100] = 13
														tbl20[67] = 12
														tbl20[65] = 10
														tbl20[54] = 6
														local n73 = 53
														local v131 = table.pack(bit32.band(v130, 4294967295))
														local v132 = table.pack(bit32.band(n69, 4294967295))
														local v133 = table.pack(bit32.band(v131[1], 65535))
														local v134 = table.pack(bit32.rshift(v131[1], 16))
														local v135 = table.pack(bit32.band(v132[1], 65535))
														local v136 = bit32.band(v133[1] * v135[1] + bit32.lshift(bit32.band(v133[1] * bit32.rshift(v132[1], 16) + v134[1] * v135[1], 65535), 16), 4294967295)
														tbl20[n73] = 5
														tbl20[68] = 13
														tbl20[52] = 4
														tbl20[51] = 3
														tbl20[50] = 2
														tbl20[55] = 7
														tbl20[101] = 14
														local tbl21 = { 1, v124, 31, -1, nil }
														local v137 = tbl21[1]
														local v138 = tbl21[3]
														local n74 = tbl21[4] + v137
														local flag21 = v137 <= 0
														tbl21[4] = n74

														if n74 <= v138 then
															local v139 = bit32.band(n74 // 256, 16383)
															error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
														end

														return (upv1(arg2, tbl17, arg3, arg4))
													end

													return nil
												end

												fn18 = function(arg, arg2, arg3, arg4)
													if nil then
														return (upv1(arg2, arg, arg3, arg4))
													end
													return nil
												end

												n3 = bit32.band(n29, v69)

												fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
													if nil then
														local n69 = arg6 % 67108864
														local n70 = (arg6 - n69) / 67108864
														local n71 = 4503599627370496
														local n72 = 67108864
														local n73 = 17592186044416
														local tbl17 = { nil, 0, 4, 1, nil }
														local tbl18 = {}
														local v124 = tbl17[4]
														local v125 = tbl17[3]
														local n74 = tbl17[2] + v124
														local flag21 = v124 <= 0
														tbl17[2] = n74

														if n74 <= v125 then
															local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
															error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
														end

														local tbl19 = { tbl17[1], 0, 32, 1, nil }

														while true do
															local v126 = tbl19[4]
															local v127 = tbl19[3]
															local n75 = tbl19[2] + v126
															local flag22 = v126 <= 0
															tbl19[2] = n75

															if n75 <= v127 then
																local v128 = n75
																local n76 = arg5 % n72
																arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
																tbl18[v128] = (arg5 - arg5 % n73) / n73
															else
																break
															end
														end

														return (upv1(arg2, tbl18, arg3, arg4))
													end

													return nil
												end

												flag16 = game:IsA("DataModel") ~= true
												flag2 = flag16 or game:IsA("Folder") ~= false

												if flag2 then
													exitTo6 = 2
												else
													flag17 = workspace:IsDescendantOf(workspace) ~= false

													if flag17 then
														flag = flag17
													else
														flag = workspace:IsAncestorOf(workspace) ~= false
														n4 = n4 + v70 - 133
													end

													if flag then
														exitTo6 = 3
													else
														getrawmetatable(setmetatable({}, { __metatable = "locked" }))

														if nil then
															exitTo6 = 4
														elseif cancel ~= 132 then
															fn(n7, n3 - 2396527056)
															error("devirt: unstructured jump to block_15207") -- goto block_15207
														end
													end
												end
											end
										else
											ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
											tbl2 = ok3
											v25 = result3
											n29 = n3 - v65
											ok4, result4 = pcall(function(p,...)return(...)[...];end)
											v103 = result4
											ok5, result5 = pcall(function(p,...)return(...)();end)
											v26 = ok5
											n7 = result5
											tbl2 = tbl2 or ok4
											v26 = tbl2 or v26

											if v26 then
												fn2(517706122, 4)
												fn3()
											end

											fn10 = function(arg, arg2, arg3)
												local v124, v125, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
												local flag21 = not v124
												local flag22

												if v124 then
													flag22 = not v125
												else
													flag22 = flag21
												end

												if flag22 then
													upv1(517706122, 4)
													upv3 = 122399553
													upv4()
												end

												upv1(v124, 2)
												upv1(v125, 2)
												local v126 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
												local v127 = upv1
												local v128

												if n69 then
													v128 = v126
												else
													v128 = v126
													n69 = 0
												end

												v127(n69 + 0, 2)
												upv1((v128 or 0) + 0, 2)
												local v129 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
												local n70 = v129()
												upv5(v129(), nil)

												if not nil then
													upv1(517706122, 4)
													upv3 = 122399553
													upv4()
												end

												local v130 = upv1
												local v131

												if n70 then
													v131 = v130
												else
													v131 = v130
													n70 = 0
												end

												v131(n70 + 0, 2)
												local str2 = string.sub(arg, v124 + 1, v125 - 1)
												local v132 = string.char(string.byte(arg, v124 + 1, v125 - 1))
												local n71 = nil - arg3
												local v133 = string.byte(arg, v124 + 1, v124 + 1)
												upv1(str2 + 0, 2)
												upv1(v132 + 0, 2)
												upv2(v133, 236793001)
												local tbl17 = { v125 - 1 + 0, 1, nil, v124 + 1 - 1, nil }
												local n72 = 0
												local v134 = tbl17

												while true do
													local v135 = v134[2]
													local v136 = v134[1]
													local n73 = v134[4] + v135
													local flag23 = v135 <= 0
													v134[4] = n73

													if n73 <= v136 then
														n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
													else
														break
													end
												end

												upv1(n72, 2)
												local v135 = nil

												local function fn21(arg4)
													upv1 = arg4
													local n73 = upv2 + 1

													if nil then
														upv3 = bit32.bxor(upv3, 733457521)
													end

													upv2 = n73
												end

												local v136, v137 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
												upv5(0, 1)

												if not nil then
													upv1(517706122, 4)
													upv3 = 122399553
													upv4()
												end

												upv5(v137, 1)

												if not nil then
													upv1(517706122, 4)
													upv3 = 122399553
													local v138 = bit32.bor(nil, arg3)
													upv4()
												end

												upv1((v135 or 0) + 0, 2)
												upv5(string.sub(arg, 2, 2), arg2)

												if not nil then
													upv1(517706122, 4)
													upv3 = 122399553
													upv4()
												end

												upv2(string.byte(arg, 2, 2), 236793001)
											end

											fn10(":85: attempt to index userdata with function", "8", 222843740)
											fn10(":137: attempt to get length of a number value", "1", 222843740)
											fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
											fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

											fn15 = function(arg)
												local v124 = nil
												local v125 = nil
												local match = string.match
												local v126 = bit32.bor(nil, 2283569903)
												local v127 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
												local v128 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
												local v129, v130 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
												local flag21 = not v129
												local flag22

												if v129 then
													flag22 = not v130
												else
													flag22 = flag21
												end

												if flag22 then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												local str2 = string.sub(arg, v129 + 1, v130 - 1)
												local v131 = string.char(string.byte(arg, v129 + 1, v130 - 1))
												local v132 = nil
												local v133 = str2

												local function fn21()
													local v134 = upv2
													upv6(upv1(1, "f"), upv2)

													if not nil then
														upv7(517706122, 4)
														upv8 = 122399553
														upv9()
													end

													local gsub = string.gsub
													upv6(upv1(2, "f"), gsub)

													if not nil then
														upv7(517706122, 4)
														upv8 = 122399553
														upv9()
													end

													upv6(upv1(3, "f"), upv3)

													while true do
													end
												end

												local v134, v135 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
												upv3(0, 1)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(v135, 1)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												local flag23 = not v127
												local flag24

												if v127 then
													flag24 = not v128
												else
													flag24 = flag23
												end

												if flag24 or not v133 or not v131 or not v132 then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												local n69 = v127 + 0
												local n70 = v128 + 0
												local v136 = table.pack(bit32.band(nil, 4294967295))
												local v137 = table.pack(bit32.band(v126, 4294967295))
												local v138 = table.pack(bit32.band(v136[1], 65535))
												local v139 = table.pack(bit32.rshift(v136[1], 16))
												local v140 = table.pack(bit32.band(v137[1], 65535))
												local n71 = bit32.band(v138[1] * v140[1] + bit32.lshift(bit32.band(v138[1] * bit32.rshift(v137[1], 16) + v139[1] * v140[1], 65535), 16), 4294967295)
												local n72 = v133 + 0
												local n73 = v131 + 0
												local n74 = v132 + 0
												upv3(v127, v128)
												local v141

												if nil then
													v141 = n70
												else
													v141 = n70
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(v128, v133)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(v133, v131)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(v131, v132)

												if not nil then
													local v142 = upv4
													local v143 = table.pack(bit32.band(n71, 4294967295))
													local v144 = table.pack(bit32.band(v126, 4294967295))
													local v145 = table.pack(bit32.band(v143[1], 65535))
													local v146 = table.pack(bit32.rshift(v143[1], 16))
													local v147 = table.pack(bit32.band(v144[1], 65535))
													local v148 = bit32.band(v145[1] * v147[1] + bit32.lshift(bit32.band(v145[1] * bit32.rshift(v144[1], 16) + v146[1] * v147[1], 65535), 16), 4294967295)
													v142(517706122, 4)
													upv5 = 122399553
													upv6()
													n71 = v148 - 3650199080
												end

												upv3(n69, v141)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(v141, n72)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(n72, n73)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												upv3(n73, n74)

												if not nil then
													upv4(517706122, 4)
													upv5 = 122399553
													upv6()
												end

												return n69
											end

											v27 = fn15(v25)
											v104 = fn15(v103)
											v28 = fn15(n7)

											if fn5(v27, v104) then
												n7 = 173
												fn(n7, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(v104, v28) then
												fn(104, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(v28, v27) then
												fn(148, 236793001)
											else
												fn2(517706122, 4)
												fn3()
												n4 = n4 + v66 - 135
											end

											for _, value3 in {}, nil, nil do
												exitTo7 = nil

												while true do
													kind4 = type(value3)

													if fn5("function", kind4) then
														info(value3, "sl")
														local v124 = table.pack(b_1())
														if v124[1] then
															value3 = v124[3]
															continue
														end
														break
													else
														exitTo7 = 1
														break
													end
												end

												if exitTo7 == 1 then
													continue
												end
												break
											end

											n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
											n4 += n
											setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
											tbl10 = {}
											tbl11 = {}
											n30 = 129
											n56 = 171
											tbl12 = { v, nil, 1, -1, 255 }

											while true do
												v105 = tbl12[3]
												v106 = tbl12[5]
												n57 = tbl12[4] + v105
												flag15 = v105 <= 0
												tbl12[4] = n57

												if n57 <= v106 then
													v29 = n57
													n58 = (n30 * v29 + n56) % 256
													n59 = (n30 * n58 + n56) % 256
													n60 = (n30 * n59 + n56) % 256
													n61 = (n30 * n60 + n56) % 256
													tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
													tbl11[v29] = n61
												else
													break
												end
											end

											v = tbl12[1]
											buffer.create(16)
											luraph_runtime5(nil, 381463474)
											v107 = bit32.bxor(n4, 796172008)

											fn9 = function(arg, arg2)
												local state = 1
												local v124, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v125, n75, readu8, readu82, v126, n76

												while true do
													if state < 50 then
														if state < 25 then
															if state < 13 then
																if state == 1 then
																	v124 = arg
																	count = arg2
																	n69 = nil
																	n70 = nil
																	state = 2
																elseif state == 2 then
																	n71 = 396517432
																	tbl17 = {}
																	n72 = buffer.readu8(v124, count)

																	if nil then
																		state = 3
																	else
																		state = 43
																	end
																elseif state == 3 then
																	count += 1
																	state = 4
																elseif state == 4 then
																	n73 = buffer.readu8(v124, count)

																	if nil then
																		state = 5
																	else
																		state = 20
																	end
																elseif state == 5 then
																	count += 1
																	state = 6
																elseif state == 6 then
																	if n71 + 343427435 == 30983509 then
																		state = 98
																	else
																		state = 7
																	end
																elseif state == 7 then
																	local n77 = n73 - 65966
																	n73 = table.create(n77)
																	tbl17[4] = n73
																	tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
																	state = 8
																elseif state == 8 then
																	local v127 = tbl18[5]
																	local v128 = tbl18[1]
																	n74 = tbl18[3] + v127
																	flag21 = v127 <= 0
																	flag22 = not flag21
																	flag23 = n74 >= v128
																	flag24 = n74 <= v128

																	if flag21 then
																		state = 10
																	else
																		state = 9
																	end
																elseif state == 9 then
																	flag23 = flag21

																	if flag22 then
																		state = 12
																	else
																		state = 11
																	end
																elseif state == 10 then
																	if flag22 then
																		state = 12
																	else
																		state = 11
																	end
																elseif state == 11 then
																	flag24 = flag22

																	if flag23 then
																		state = 14
																	else
																		state = 13
																	end
																elseif state == 12 then
																	if flag23 then
																		state = 14
																	else
																		state = 13
																	end
																end
															elseif state == 13 then
																flag23 = flag24
																state = 14
															elseif state == 14 then
																tbl18[3] = n74

																if flag23 then
																	state = 88
																else
																	state = 15
																end
															elseif state == 15 then
																tbl18 = tbl18[4]
																state = 16
															elseif state == 16 then
																local v127 = buffer.readu8(v124, count)
																count += 1
																tbl17[6] = v127 ~= 0
																n69 = buffer.readu8(v124, count)
																v125 = upv1

																if n71 + 2142545 == 238862214 then
																	state = 20
																else
																	state = 17
																end
															elseif state == 17 then
																n75 = bit32.bxor(1319051998, v125)

																if nil then
																	state = 19
																else
																	state = 18
																end
															elseif state == 18 then
																n73 = 7
																state = 37
															elseif state == 19 then
																n73 = 7
																state = 68
															elseif state == 20 then
																n69 = buffer.readu8(v124, count + 1)

																if nil then
																	state = 87
																else
																	state = 21
																end
															elseif state == 21 then
																readu8 = buffer.readu8(v124, count + 2)

																if nil then
																	state = 85
																else
																	state = 22
																end
															elseif state == 22 then
																readu82 = buffer.readu8

																if n69 then
																	state = 83
																else
																	state = 23
																end
															elseif state == 23 then
																if nil then
																	state = 24
																else
																	state = 84
																end
															elseif state == 24 then
																if nil <= 19 then
																	state = 49
																else
																	state = 25
																end
															end
														elseif state < 37 then
															if state == 25 then
																if nil <= 29 then
																	state = 38
																else
																	state = 26
																end
															elseif state == 26 then
																if nil <= 34 then
																	state = 32
																else
																	state = 27
																end
															elseif state == 27 then
																if nil <= 37 then
																	state = 30
																else
																	state = 28
																end
															elseif state == 28 then
																if nil <= 38 then
																	state = 97
																else
																	state = 29
																end
															elseif state == 29 then
																if nil <= 39 then
																	state = 15
																else
																	state = 87
																end
															elseif state == 30 then
																if nil <= 35 then
																	state = 94
																else
																	state = 31
																end
															elseif state == 31 then
																if nil <= 36 then
																	state = 21
																else
																	state = 57
																end
															elseif state == 32 then
																if nil <= 31 then
																	state = 36
																else
																	state = 33
																end
															elseif state == 33 then
																if nil <= 32 then
																	state = 83
																else
																	state = 34
																end
															elseif state == 34 then
																if nil <= 33 then
																	state = 35
																else
																	state = 91
																end
															elseif state == 35 then
																n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
																count += 4
																state = 79
															elseif state == 36 then
																if nil <= 30 then
																	state = 99
																else
																	state = 37
																end
															end
														elseif state == 37 then
															readu8 = buffer.readu8(v124, count + 1)

															if nil then
																state = 62
															else
																state = 74
															end
														elseif state == 38 then
															if nil <= 24 then
																state = 44
															else
																state = 39
															end
														elseif state == 39 then
															if nil <= 26 then
																state = 42
															else
																state = 40
															end
														elseif state == 40 then
															if nil <= 27 then
																state = 2
															else
																state = 41
															end
														elseif state == 41 then
															if nil <= 28 then
																state = 84
															else
																state = 79
															end
														elseif state == 42 then
															if nil <= 25 then
																state = 55
															else
																state = 43
															end
														elseif state == 43 then
															n73 = buffer.readu8(v124, count + 1)

															if nil then
																state = 81
															else
																state = 55
															end
														elseif state == 44 then
															if nil <= 21 then
																state = 47
															else
																state = 45
															end
														elseif state == 45 then
															if nil <= 22 then
																state = 90
															else
																state = 46
															end
														elseif state == 46 then
															if nil <= 23 then
																state = 56
															else
																state = 92
															end
														elseif state == 47 then
															if nil <= 20 then
																state = 5
															else
																state = 48
															end
														elseif state == 48 then
															v126 = nil
															state = 86
														elseif state == 49 then
															if nil <= 9 then
																state = 64
															else
																state = 50
															end
														end
													elseif state < 75 then
														if state < 62 then
															if state == 50 then
																if nil <= 14 then
																	state = 59
																else
																	state = 51
																end
															elseif state == 51 then
																if nil <= 16 then
																	state = 58
																else
																	state = 52
																end
															elseif state == 52 then
																if nil <= 17 then
																	state = 93
																else
																	state = 53
																end
															elseif state == 53 then
																if nil <= 18 then
																	state = 54
																else
																	state = 89
																end
															elseif state == 54 then
																readu8 = buffer.readu8

																if n69 ~= -1 then
																	state = 57
																else
																	state = 55
																end
															elseif state == 55 then
																n69 = buffer.readu8(v124, count + 2)
																n75 += upv1

																if nil then
																	state = 56
																else
																	state = 54
																end
															elseif state == 56 then
																n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
																count += 3
																n76 = bit32.band(n76, 1470259256) - 3756417596
																state = 99
															elseif state == 57 then
																n71 += upv1
																n73 = n72 - 128 + (n73 - 128) * 2097152
																n69 = (n69 - 128) * 128
																n72 = readu8(v124, count + 3)
																state = 98
															elseif state == 58 then
																if nil <= 15 then
																	state = 16
																else
																	state = 8
																end
															elseif state == 59 then
																if nil <= 11 then
																	state = 63
																else
																	state = 60
																end
															elseif state == 60 then
																if nil <= 12 then
																	state = 62
																else
																	state = 61
																end
															elseif state == 61 then
																if nil <= 13 then
																	state = 80
																else
																	state = 78
																end
															end
														elseif state == 62 then
															n69 = (n69 - 128) * 128 + readu8
															count += 2
															n76 = bit32.bxor(n76 + n71, 4221952968)
															state = 79
														elseif state == 63 then
															if nil <= 10 then
																state = 3
															else
																state = 75
															end
														elseif state == 64 then
															if nil <= 4 then
																state = 71
															else
																state = 65
															end
														elseif state == 65 then
															if nil <= 6 then
																state = 70
															else
																state = 66
															end
														elseif state == 66 then
															if nil <= 7 then
																state = 69
															else
																state = 67
															end
														elseif state == 67 then
															if nil <= 8 then
																state = 20
															else
																state = 68
															end
														elseif state == 68 then
															count += 1
															state = 79
														elseif state == 69 then
															if n71 + 343427435 == 30983509 then
																state = 70
															else
																state = 7
															end
														elseif state == 70 then
															if nil <= 5 then
																state = 22
															else
																state = 98
															end
														elseif state == 71 then
															if nil <= 1 then
																state = 82
															else
																state = 72
															end
														elseif state == 72 then
															if nil <= 2 then
																state = 81
															else
																state = 73
															end
														elseif state == 73 then
															if nil <= 3 then
																state = 74
															else
																state = 4
															end
														elseif state == 74 then
															readu82 = buffer.readu8(v124, count + 2)

															if nil then
																state = 78
															else
																state = 75
															end
														end
													elseif state < 87 then
														if state == 75 then
															buffer.readu8(v124, count + 3)

															if bit32.bxor(1319051998, upv1) == 325390505 then
																state = 77
															else
																state = 76
															end
														elseif state == 76 then
															error("devirt: symbolic value store into proto array (at 132:879)")
														elseif state == 77 then
															error("devirt: symbolic value store into proto array (at 132:756)")
														elseif state == 78 then
															n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
															count += 3
															state = 79
														elseif state == 79 then
															local v127 = buffer.create(n69)
															buffer.copy(v127, 0, v124, count, n69)
															tbl17[n73] = v127
															v124 = luraph_runtime8(tbl17, n72, 12)
															state = 80
														elseif state == 80 then
															return v124
														elseif state == 81 then
															n72 = (n72 - 128) * 128 + n73
															count += 2
															state = 4
														elseif state == 82 then
															if nil <= 0 then
																state = 96
															else
																state = 95
															end
														elseif state == 83 then
															n71 += n76
															n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
															readu8 = 128
															n73 = readu82(v124, count + 3)
															state = 84
														elseif state == 84 then
															n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
															count += 4
															n71 = n71 + upv1 + 2246297490
															state = 6
														elseif state == 85 then
															state = 86
														elseif state == 86 then
															v126.Instance = 32
															error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
														end
													elseif state == 87 then
														n73 = (n73 - 128) * 128 + n69
														count += 2
														n75 = bit32.bor(n75, n76) + 3489604320
														state = 6
													elseif state == 88 then
														n69 = n74
														state = 89
													elseif state == 89 then
														readu8 = buffer.readu8(v124, count)

														if nil then
															state = 96
														else
															state = 90
														end
													elseif state == 90 then
														readu82 = buffer.readu8(v124, count + 1)

														if nil then
															state = 95
														else
															state = 91
														end
													elseif state == 91 then
														n70 = buffer.readu8(v124, count + 2)

														if nil then
															state = 94
														else
															state = 92
														end
													elseif state == 92 then
														readu82 = readu8 - 128 + (readu82 - 128) * 2097152
														n71 += n76
														n70 = (n70 - 128) * 128
														readu8 = buffer.readu8(v124, count + 3)
														state = 93
													elseif state == 93 then
														readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
														count += 4
														n71 += 2380538388
														state = 97
													elseif state == 94 then
														readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
														count += 3
														state = 97
													elseif state == 95 then
														readu8 = (readu8 - 128) * 128 + readu82
														count += 2
														state = 97
													elseif state == 96 then
														count += 1
														state = 97
													elseif state == 97 then
														n73[n69] = readu8
														state = 8
													elseif state == 98 then
														n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
														count += 4
														n71 -= 134240898
														state = 99
													elseif state == 99 then
														n75 -= 134240898
														state = 4
													end
												end
											end

											v30 = bit32.band(n5, v67)
											n31 = 5
											n62 = 6
											n32 = 7
											tbl[n31] = 2
											tbl[n62] = 6
											tbl[n32] = 10
											n33 = 15
											n63 = 16
											tbl[n33] = 12
											tbl[n63] = 16
											n34 = 25
											n64 = 26
											delay = 27
											n2 = 28
											n5 = v30 - v68
											tbl[n34] = 3
											tbl[n64] = 8
											bit32.bxor(v107, n29 - 4011552853)
											tbl[delay] = 9
											tbl[n2] = 14
											n35 = 32
											spawn = 15
											tbl[n35] = spawn
											luraph_runtime6(304914494, nil)
											v108 = bit32.bxor(n29, 4172378910)

											fn16 = function()
												local flag21 = upv3 + 420063803 == 492204602
												bit32.band(nil, nil)
												local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
												error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
											end

											v109 = bit32.bxor(n5, 3975961519)
											bit32.bxor(v108, v109)

											fn17 = function(arg, arg2, arg3, arg4)
												if nil then
													local tbl17 = {}
													local n69 = nil - nil
													local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
													local n70 = 3295718912
													local n71 = -1913846531
													local n72 = 1642417341
													local tbl19 = { nil, nil, 1, 128, 0 }

													while true do
														local v124 = tbl19[3]
														local v125 = tbl19[4]
														local n73 = tbl19[5] + v124
														local flag21 = v124 <= 0
														local flag22 = not flag21
														local flag23 = n73 >= v125
														local flag24 = n73 <= v125

														if flag21 then
															if flag22 then
																flag23 = flag23 or flag24
															else
																flag24 = flag22
																flag23 = flag23 or flag24
															end
														else
															flag23 = flag21

															if flag22 then
																flag23 = flag23 or flag24
															else
																flag23 = flag23 or flag22
															end
														end

														tbl19[5] = n73

														if flag23 then
															local str2 = ""
															local tbl20 = { tbl19, nil, 0, 1, 64 }

															while true do
																local v126 = tbl20[4]
																local v127 = tbl20[5]
																local n74 = tbl20[3] + v126
																local flag25 = v126 <= 0
																tbl20[3] = n74

																if n74 <= v127 then
																	n70 = (n71 * n70 + n72) % 4294967296
																	str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
																else
																	break
																end
															end

															tbl19 = tbl20[1]
															string.byte(str2, 1, 64)

															if nil then
																string.byte(arg, 1, 64)
															end

															continue
														end

														break
													end

													local v124 = tbl19[2]

													local tbl20 = {
														[70] = 15,
														[99] = 12,
														[69] = 14,
														[57] = 9,
														[48] = 0,
														[97] = 10,
														[66] = 11,
														[56] = 8,
														[102] = 15,
													}

													local v125 = table.pack(bit32.band(nil, 4294967295))
													local v126 = table.pack(bit32.band(n69, 4294967295))
													local v127 = table.pack(bit32.band(v125[1], 65535))
													local v128 = table.pack(bit32.rshift(v125[1], 16))
													local v129 = table.pack(bit32.band(v126[1], 65535))
													local v130 = bit32.band(v127[1] * v129[1] + bit32.lshift(bit32.band(v127[1] * bit32.rshift(v126[1], 16) + v128[1] * v129[1], 65535), 16), 4294967295)
													tbl20[49] = 1
													tbl20[98] = 11
													tbl20[100] = 13
													tbl20[67] = 12
													tbl20[65] = 10
													tbl20[54] = 6
													local n73 = 53
													local v131 = table.pack(bit32.band(v130, 4294967295))
													local v132 = table.pack(bit32.band(n69, 4294967295))
													local v133 = table.pack(bit32.band(v131[1], 65535))
													local v134 = table.pack(bit32.rshift(v131[1], 16))
													local v135 = table.pack(bit32.band(v132[1], 65535))
													local v136 = bit32.band(v133[1] * v135[1] + bit32.lshift(bit32.band(v133[1] * bit32.rshift(v132[1], 16) + v134[1] * v135[1], 65535), 16), 4294967295)
													tbl20[n73] = 5
													tbl20[68] = 13
													tbl20[52] = 4
													tbl20[51] = 3
													tbl20[50] = 2
													tbl20[55] = 7
													tbl20[101] = 14
													local tbl21 = { 1, v124, 31, -1, nil }
													local v137 = tbl21[1]
													local v138 = tbl21[3]
													local n74 = tbl21[4] + v137
													local flag21 = v137 <= 0
													tbl21[4] = n74

													if n74 <= v138 then
														local v139 = bit32.band(n74 // 256, 16383)
														error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
													end

													return (upv1(arg2, tbl17, arg3, arg4))
												end

												return nil
											end

											fn18 = function(arg, arg2, arg3, arg4)
												if nil then
													return (upv1(arg2, arg, arg3, arg4))
												end
												return nil
											end

											n3 = bit32.band(n29, v69)

											fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
												if nil then
													local n69 = arg6 % 67108864
													local n70 = (arg6 - n69) / 67108864
													local n71 = 4503599627370496
													local n72 = 67108864
													local n73 = 17592186044416
													local tbl17 = { nil, 0, 4, 1, nil }
													local tbl18 = {}
													local v124 = tbl17[4]
													local v125 = tbl17[3]
													local n74 = tbl17[2] + v124
													local flag21 = v124 <= 0
													tbl17[2] = n74

													if n74 <= v125 then
														local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
														error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
													end

													local tbl19 = { tbl17[1], 0, 32, 1, nil }

													while true do
														local v126 = tbl19[4]
														local v127 = tbl19[3]
														local n75 = tbl19[2] + v126
														local flag22 = v126 <= 0
														tbl19[2] = n75

														if n75 <= v127 then
															local v128 = n75
															local n76 = arg5 % n72
															arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
															tbl18[v128] = (arg5 - arg5 % n73) / n73
														else
															break
														end
													end

													return (upv1(arg2, tbl18, arg3, arg4))
												end

												return nil
											end

											flag16 = game:IsA("DataModel") ~= true
											flag2 = flag16 or game:IsA("Folder") ~= false

											if flag2 then
												exitTo6 = 2
											else
												flag17 = workspace:IsDescendantOf(workspace) ~= false

												if flag17 then
													flag = flag17
												else
													flag = workspace:IsAncestorOf(workspace) ~= false
													n4 = n4 + v70 - 133
												end

												if flag then
													exitTo6 = 3
												else
													getrawmetatable(setmetatable({}, { __metatable = "locked" }))

													if nil then
														exitTo6 = 4
													elseif cancel ~= 132 then
														fn(n7, n3 - 2396527056)
														error("devirt: unstructured jump to block_15207") -- goto block_15207
													end
												end
											end
										end
									end

									if exitTo6 == 1 then
										fn(31, n5 + 2044257960)

										if fn5(tbl5(), n6) then
											n7 = 80
											exitTo6 = nil
											fn(n7, n3 - 2396527056)
										else
											fn2(517706122, 4)
											fn3()
											error("devirt: unstructured jump to block_16110") -- goto block_16110
										end

										thread = coroutine.create(wait)
										coroutine.resume(thread, 0)
										v39 = coroutine.status(thread)
										fn5("suspended", v39)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end

										error("devirt: unstructured jump to block_1916") -- goto block_1916
									end

									if exitTo6 == 2 then
										exitTo5 = 1

										if exitTo5 == 1 then
											warn("JNKIE: Environment compatibility check failed (PC-R01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 2 then
											warn("JNKIE: Environment compatibility check failed (PC-R02).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 3 then
											warn("JNKIE: Executor compatibility check failed (PC-E01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end
									elseif exitTo6 == 3 then
										exitTo5 = 2

										if exitTo5 == 1 then
											warn("JNKIE: Environment compatibility check failed (PC-R01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 2 then
											warn("JNKIE: Environment compatibility check failed (PC-R02).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 3 then
											warn("JNKIE: Executor compatibility check failed (PC-E01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end
									elseif exitTo6 == 4 then
										exitTo5 = 3

										if exitTo5 == 1 then
											warn("JNKIE: Environment compatibility check failed (PC-R01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 2 then
											warn("JNKIE: Environment compatibility check failed (PC-R02).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 3 then
											warn("JNKIE: Executor compatibility check failed (PC-E01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end
									else
										if exitTo5 == 1 then
											warn("JNKIE: Environment compatibility check failed (PC-R01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 2 then
											warn("JNKIE: Environment compatibility check failed (PC-R02).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end

										if exitTo5 == 3 then
											warn("JNKIE: Executor compatibility check failed (PC-E01).")
											n36 = 0
											n37 = 8
											tbl13 = { v, 0, nil, 1, #n36 + 0 }

											while true do
												v110 = tbl13[4]
												v111 = tbl13[5]
												n65 = tbl13[2] + v110
												flag18 = v110 <= 0
												tbl13[2] = n65

												if n65 <= v111 then
													fn2(n36[n65], n37)
												else
													break
												end
											end

											v112 = tbl13[1]

											if tbl4[false] then
												fn(202, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

											if fn5("table", kind5) then
												fn(134, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											if fn5(9, 9) then
												fn(81, 236793001)
											else
												fn2(517706122, 4)
												fn3()
											end

											tbl14 = { nil, v112, 1, 0, 9 }

											while true do
												v113 = tbl14[3]
												v114 = tbl14[5]
												n66 = tbl14[4] + v113
												flag19 = v113 <= 0
												tbl14[4] = n66

												if n66 <= v114 then
													kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
													fn5("number", kind6)

													if not nil then
														fn2(517706122, 4)
														fn3()
													end
												else
													break
												end
											end

											n38 = n3 - v72
											tbl15 = { tbl14[2], 1, nil, 0, 9 }

											while true do
												v115 = tbl15[2]
												v116 = tbl15[5]
												n67 = tbl15[4] + v115
												flag20 = v115 <= 0
												tbl15[4] = n67

												if n67 <= v116 then
													v31 = n67
													v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

													if v31 ~= 1 then
														n39 = v117

														if nil then
															n68 = n39 % 65536
															n39 = n39 - n68 + n68
														end
													else
														n39 = v117
													end

													fn2(n39, 4)
												else
													break
												end
											end

											bit32.bxor(n4, 993624768)

											fn20 = function(arg)
												if upv10 ~= 24438265 then
													upv10 = bit32.bxor(upv10, 913502955)
												end

												local v124 = arg[5]
												if v124 then
													return v124
												end

												local tbl17 = { __index = function()
													error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
												end }

												arg[5] = tbl17
												return tbl17
											end

											error("devirt: symbolic value store into proto array (at 132:9524)")
										end
									end

									tbl16 = { __metatable = "locked" }
									local v124 = table.pack(bit32.band(n5, 4294967295))
									local v125 = table.pack(bit32.band(v71, 4294967295))
									local v126 = table.pack(bit32.band(v124[1], 65535))
									local v127 = table.pack(bit32.rshift(v124[1], 16))
									local v128 = table.pack(bit32.band(v125[1], 65535))
									bit32.band(v126[1] * v128[1] + bit32.lshift(bit32.band(v126[1] * bit32.rshift(v125[1], 16) + v127[1] * v128[1], 65535), 16), 4294967295)
									tbl16.__index = { value = 17 }
									error("devirt: symbolic value store into proto array (at 132:6424)")
								end

								if exitTo5 == 1 then
									warn("JNKIE: Environment compatibility check failed (PC-R01).")
									n36 = 0
									n37 = 8
									tbl13 = { v, 0, nil, 1, #n36 + 0 }

									while true do
										v110 = tbl13[4]
										v111 = tbl13[5]
										n65 = tbl13[2] + v110
										flag18 = v110 <= 0
										tbl13[2] = n65

										if n65 <= v111 then
											fn2(n36[n65], n37)
										else
											break
										end
									end

									v112 = tbl13[1]

									if tbl4[false] then
										fn(202, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

									if fn5("table", kind5) then
										fn(134, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(9, 9) then
										fn(81, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									tbl14 = { nil, v112, 1, 0, 9 }

									while true do
										v113 = tbl14[3]
										v114 = tbl14[5]
										n66 = tbl14[4] + v113
										flag19 = v113 <= 0
										tbl14[4] = n66

										if n66 <= v114 then
											kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
											fn5("number", kind6)

											if not nil then
												fn2(517706122, 4)
												fn3()
											end
										else
											break
										end
									end

									n38 = n3 - v72
									tbl15 = { tbl14[2], 1, nil, 0, 9 }

									while true do
										v115 = tbl15[2]
										v116 = tbl15[5]
										n67 = tbl15[4] + v115
										flag20 = v115 <= 0
										tbl15[4] = n67

										if n67 <= v116 then
											v31 = n67
											v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

											if v31 ~= 1 then
												n39 = v117

												if nil then
													n68 = n39 % 65536
													n39 = n39 - n68 + n68
												end
											else
												n39 = v117
											end

											fn2(n39, 4)
										else
											break
										end
									end

									bit32.bxor(n4, 993624768)

									fn20 = function(arg)
										if upv10 ~= 24438265 then
											upv10 = bit32.bxor(upv10, 913502955)
										end

										local v118 = arg[5]
										if v118 then
											return v118
										end

										local tbl17 = { __index = function()
											error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
										end }

										arg[5] = tbl17
										return tbl17
									end

									error("devirt: symbolic value store into proto array (at 132:9524)")
								end

								if exitTo5 == 2 then
									warn("JNKIE: Environment compatibility check failed (PC-R02).")
									n36 = 0
									n37 = 8
									tbl13 = { v, 0, nil, 1, #n36 + 0 }

									while true do
										v110 = tbl13[4]
										v111 = tbl13[5]
										n65 = tbl13[2] + v110
										flag18 = v110 <= 0
										tbl13[2] = n65

										if n65 <= v111 then
											fn2(n36[n65], n37)
										else
											break
										end
									end

									v112 = tbl13[1]

									if tbl4[false] then
										fn(202, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

									if fn5("table", kind5) then
										fn(134, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(9, 9) then
										fn(81, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									tbl14 = { nil, v112, 1, 0, 9 }

									while true do
										v113 = tbl14[3]
										v114 = tbl14[5]
										n66 = tbl14[4] + v113
										flag19 = v113 <= 0
										tbl14[4] = n66

										if n66 <= v114 then
											kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
											fn5("number", kind6)

											if not nil then
												fn2(517706122, 4)
												fn3()
											end
										else
											break
										end
									end

									n38 = n3 - v72
									tbl15 = { tbl14[2], 1, nil, 0, 9 }

									while true do
										v115 = tbl15[2]
										v116 = tbl15[5]
										n67 = tbl15[4] + v115
										flag20 = v115 <= 0
										tbl15[4] = n67

										if n67 <= v116 then
											v31 = n67
											v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

											if v31 ~= 1 then
												n39 = v117

												if nil then
													n68 = n39 % 65536
													n39 = n39 - n68 + n68
												end
											else
												n39 = v117
											end

											fn2(n39, 4)
										else
											break
										end
									end

									bit32.bxor(n4, 993624768)

									fn20 = function(arg)
										if upv10 ~= 24438265 then
											upv10 = bit32.bxor(upv10, 913502955)
										end

										local v118 = arg[5]
										if v118 then
											return v118
										end

										local tbl17 = { __index = function()
											error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
										end }

										arg[5] = tbl17
										return tbl17
									end

									error("devirt: symbolic value store into proto array (at 132:9524)")
								end

								if exitTo5 == 3 then
									warn("JNKIE: Executor compatibility check failed (PC-E01).")
									n36 = 0
									n37 = 8
									tbl13 = { v, 0, nil, 1, #n36 + 0 }

									while true do
										v110 = tbl13[4]
										v111 = tbl13[5]
										n65 = tbl13[2] + v110
										flag18 = v110 <= 0
										tbl13[2] = n65

										if n65 <= v111 then
											fn2(n36[n65], n37)
										else
											break
										end
									end

									v112 = tbl13[1]

									if tbl4[false] then
										fn(202, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

									if fn5("table", kind5) then
										fn(134, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(9, 9) then
										fn(81, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									tbl14 = { nil, v112, 1, 0, 9 }

									while true do
										v113 = tbl14[3]
										v114 = tbl14[5]
										n66 = tbl14[4] + v113
										flag19 = v113 <= 0
										tbl14[4] = n66

										if n66 <= v114 then
											kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
											fn5("number", kind6)

											if not nil then
												fn2(517706122, 4)
												fn3()
											end
										else
											break
										end
									end

									n38 = n3 - v72
									tbl15 = { tbl14[2], 1, nil, 0, 9 }

									while true do
										v115 = tbl15[2]
										v116 = tbl15[5]
										n67 = tbl15[4] + v115
										flag20 = v115 <= 0
										tbl15[4] = n67

										if n67 <= v116 then
											v31 = n67
											v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

											if v31 ~= 1 then
												n39 = v117

												if nil then
													n68 = n39 % 65536
													n39 = n39 - n68 + n68
												end
											else
												n39 = v117
											end

											fn2(n39, 4)
										else
											break
										end
									end

									bit32.bxor(n4, 993624768)

									fn20 = function(arg)
										if upv10 ~= 24438265 then
											upv10 = bit32.bxor(upv10, 913502955)
										end

										local v118 = arg[5]
										if v118 then
											return v118
										end

										local tbl17 = { __index = function()
											error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
										end }

										arg[5] = tbl17
										return tbl17
									end

									error("devirt: symbolic value store into proto array (at 132:9524)")
								end

								tbl16 = { __metatable = "locked" }
								local v118 = table.pack(bit32.band(n5, 4294967295))
								local v119 = table.pack(bit32.band(v71, 4294967295))
								local v120 = table.pack(bit32.band(v118[1], 65535))
								local v121 = table.pack(bit32.rshift(v118[1], 16))
								local v122 = table.pack(bit32.band(v119[1], 65535))
								bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
								tbl16.__index = { value = 17 }
								error("devirt: symbolic value store into proto array (at 132:6424)")
							end

							exitTo5 = 3

							if exitTo5 == 1 then
								warn("JNKIE: Environment compatibility check failed (PC-R01).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v118 = arg[5]
									if v118 then
										return v118
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo5 == 2 then
								warn("JNKIE: Environment compatibility check failed (PC-R02).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v118 = arg[5]
									if v118 then
										return v118
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo5 == 3 then
								warn("JNKIE: Executor compatibility check failed (PC-E01).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v118 = arg[5]
									if v118 then
										return v118
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							tbl16 = { __metatable = "locked" }
							local v118 = table.pack(bit32.band(n5, 4294967295))
							local v119 = table.pack(bit32.band(v71, 4294967295))
							local v120 = table.pack(bit32.band(v118[1], 65535))
							local v121 = table.pack(bit32.rshift(v118[1], 16))
							local v122 = table.pack(bit32.band(v119[1], 65535))
							bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
							tbl16.__index = { value = 17 }
							error("devirt: symbolic value store into proto array (at 132:6424)")
						end

						exitTo5 = 2

						if exitTo5 == 1 then
							warn("JNKIE: Environment compatibility check failed (PC-R01).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v118 = arg[5]
								if v118 then
									return v118
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						if exitTo5 == 2 then
							warn("JNKIE: Environment compatibility check failed (PC-R02).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v118 = arg[5]
								if v118 then
									return v118
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						if exitTo5 == 3 then
							warn("JNKIE: Executor compatibility check failed (PC-E01).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v118 = arg[5]
								if v118 then
									return v118
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						tbl16 = { __metatable = "locked" }
						local v118 = table.pack(bit32.band(n5, 4294967295))
						local v119 = table.pack(bit32.band(v71, 4294967295))
						local v120 = table.pack(bit32.band(v118[1], 65535))
						local v121 = table.pack(bit32.rshift(v118[1], 16))
						local v122 = table.pack(bit32.band(v119[1], 65535))
						bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
						tbl16.__index = { value = 17 }
						error("devirt: symbolic value store into proto array (at 132:6424)")
					end

					exitTo5 = 1

					if exitTo5 == 1 then
						warn("JNKIE: Environment compatibility check failed (PC-R01).")
						n36 = 0
						n37 = 8
						tbl13 = { v, 0, nil, 1, #n36 + 0 }

						while true do
							v110 = tbl13[4]
							v111 = tbl13[5]
							n65 = tbl13[2] + v110
							flag18 = v110 <= 0
							tbl13[2] = n65

							if n65 <= v111 then
								fn2(n36[n65], n37)
							else
								break
							end
						end

						v112 = tbl13[1]

						if tbl4[false] then
							fn(202, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

						if fn5("table", kind5) then
							fn(134, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(9, 9) then
							fn(81, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						tbl14 = { nil, v112, 1, 0, 9 }

						while true do
							v113 = tbl14[3]
							v114 = tbl14[5]
							n66 = tbl14[4] + v113
							flag19 = v113 <= 0
							tbl14[4] = n66

							if n66 <= v114 then
								kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
								fn5("number", kind6)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								break
							end
						end

						n38 = n3 - v72
						tbl15 = { tbl14[2], 1, nil, 0, 9 }

						while true do
							v115 = tbl15[2]
							v116 = tbl15[5]
							n67 = tbl15[4] + v115
							flag20 = v115 <= 0
							tbl15[4] = n67

							if n67 <= v116 then
								v31 = n67
								v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

								if v31 ~= 1 then
									n39 = v117

									if nil then
										n68 = n39 % 65536
										n39 = n39 - n68 + n68
									end
								else
									n39 = v117
								end

								fn2(n39, 4)
							else
								break
							end
						end

						bit32.bxor(n4, 993624768)

						fn20 = function(arg)
							if upv10 ~= 24438265 then
								upv10 = bit32.bxor(upv10, 913502955)
							end

							local v118 = arg[5]
							if v118 then
								return v118
							end

							local tbl17 = { __index = function()
								error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
							end }

							arg[5] = tbl17
							return tbl17
						end

						error("devirt: symbolic value store into proto array (at 132:9524)")
					end

					if exitTo5 == 2 then
						warn("JNKIE: Environment compatibility check failed (PC-R02).")
						n36 = 0
						n37 = 8
						tbl13 = { v, 0, nil, 1, #n36 + 0 }

						while true do
							v110 = tbl13[4]
							v111 = tbl13[5]
							n65 = tbl13[2] + v110
							flag18 = v110 <= 0
							tbl13[2] = n65

							if n65 <= v111 then
								fn2(n36[n65], n37)
							else
								break
							end
						end

						v112 = tbl13[1]

						if tbl4[false] then
							fn(202, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

						if fn5("table", kind5) then
							fn(134, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(9, 9) then
							fn(81, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						tbl14 = { nil, v112, 1, 0, 9 }

						while true do
							v113 = tbl14[3]
							v114 = tbl14[5]
							n66 = tbl14[4] + v113
							flag19 = v113 <= 0
							tbl14[4] = n66

							if n66 <= v114 then
								kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
								fn5("number", kind6)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								break
							end
						end

						n38 = n3 - v72
						tbl15 = { tbl14[2], 1, nil, 0, 9 }

						while true do
							v115 = tbl15[2]
							v116 = tbl15[5]
							n67 = tbl15[4] + v115
							flag20 = v115 <= 0
							tbl15[4] = n67

							if n67 <= v116 then
								v31 = n67
								v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

								if v31 ~= 1 then
									n39 = v117

									if nil then
										n68 = n39 % 65536
										n39 = n39 - n68 + n68
									end
								else
									n39 = v117
								end

								fn2(n39, 4)
							else
								break
							end
						end

						bit32.bxor(n4, 993624768)

						fn20 = function(arg)
							if upv10 ~= 24438265 then
								upv10 = bit32.bxor(upv10, 913502955)
							end

							local v118 = arg[5]
							if v118 then
								return v118
							end

							local tbl17 = { __index = function()
								error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
							end }

							arg[5] = tbl17
							return tbl17
						end

						error("devirt: symbolic value store into proto array (at 132:9524)")
					end

					if exitTo5 == 3 then
						warn("JNKIE: Executor compatibility check failed (PC-E01).")
						n36 = 0
						n37 = 8
						tbl13 = { v, 0, nil, 1, #n36 + 0 }

						while true do
							v110 = tbl13[4]
							v111 = tbl13[5]
							n65 = tbl13[2] + v110
							flag18 = v110 <= 0
							tbl13[2] = n65

							if n65 <= v111 then
								fn2(n36[n65], n37)
							else
								break
							end
						end

						v112 = tbl13[1]

						if tbl4[false] then
							fn(202, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

						if fn5("table", kind5) then
							fn(134, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(9, 9) then
							fn(81, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						tbl14 = { nil, v112, 1, 0, 9 }

						while true do
							v113 = tbl14[3]
							v114 = tbl14[5]
							n66 = tbl14[4] + v113
							flag19 = v113 <= 0
							tbl14[4] = n66

							if n66 <= v114 then
								kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
								fn5("number", kind6)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								break
							end
						end

						n38 = n3 - v72
						tbl15 = { tbl14[2], 1, nil, 0, 9 }

						while true do
							v115 = tbl15[2]
							v116 = tbl15[5]
							n67 = tbl15[4] + v115
							flag20 = v115 <= 0
							tbl15[4] = n67

							if n67 <= v116 then
								v31 = n67
								v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

								if v31 ~= 1 then
									n39 = v117

									if nil then
										n68 = n39 % 65536
										n39 = n39 - n68 + n68
									end
								else
									n39 = v117
								end

								fn2(n39, 4)
							else
								break
							end
						end

						bit32.bxor(n4, 993624768)

						fn20 = function(arg)
							if upv10 ~= 24438265 then
								upv10 = bit32.bxor(upv10, 913502955)
							end

							local v118 = arg[5]
							if v118 then
								return v118
							end

							local tbl17 = { __index = function()
								error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
							end }

							arg[5] = tbl17
							return tbl17
						end

						error("devirt: symbolic value store into proto array (at 132:9524)")
					end

					tbl16 = { __metatable = "locked" }
					local v118 = table.pack(bit32.band(n5, 4294967295))
					local v119 = table.pack(bit32.band(v71, 4294967295))
					local v120 = table.pack(bit32.band(v118[1], 65535))
					local v121 = table.pack(bit32.rshift(v118[1], 16))
					local v122 = table.pack(bit32.band(v119[1], 65535))
					bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
					tbl16.__index = { value = 17 }
					error("devirt: symbolic value store into proto array (at 132:6424)")
				else
					if exitTo8 == 2 then
						error("devirt: unstructured jump to block_15215") -- goto block_15215
					end

					ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
					tbl2 = ok3
					v25 = result3
					n29 = n3 - v65
					ok4, result4 = pcall(function(p,...)return(...)[...];end)
					v103 = result4
					ok5, result5 = pcall(function(p,...)return(...)();end)
					v26 = ok5
					n7 = result5
					tbl2 = tbl2 or ok4
					v26 = tbl2 or v26

					if v26 then
						fn2(517706122, 4)
						fn3()
					end

					fn10 = function(arg, arg2, arg3)
						local v118, v119, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
						local flag21 = not v118
						local flag22

						if v118 then
							flag22 = not v119
						else
							flag22 = flag21
						end

						if flag22 then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						upv1(v118, 2)
						upv1(v119, 2)
						local v120 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
						local v121 = upv1
						local v122

						if n69 then
							v122 = v120
						else
							v122 = v120
							n69 = 0
						end

						v121(n69 + 0, 2)
						upv1((v122 or 0) + 0, 2)
						local v123 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
						local n70 = v123()
						upv5(v123(), nil)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						local v124 = upv1
						local v125

						if n70 then
							v125 = v124
						else
							v125 = v124
							n70 = 0
						end

						v125(n70 + 0, 2)
						local str2 = string.sub(arg, v118 + 1, v119 - 1)
						local v126 = string.char(string.byte(arg, v118 + 1, v119 - 1))
						local n71 = nil - arg3
						local v127 = string.byte(arg, v118 + 1, v118 + 1)
						upv1(str2 + 0, 2)
						upv1(v126 + 0, 2)
						upv2(v127, 236793001)
						local tbl17 = { v119 - 1 + 0, 1, nil, v118 + 1 - 1, nil }
						local n72 = 0
						local v128 = tbl17

						while true do
							local v129 = v128[2]
							local v130 = v128[1]
							local n73 = v128[4] + v129
							local flag23 = v129 <= 0
							v128[4] = n73

							if n73 <= v130 then
								n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
							else
								break
							end
						end

						upv1(n72, 2)
						local v129 = nil

						local function fn21(arg4)
							upv1 = arg4
							local n73 = upv2 + 1

							if nil then
								upv3 = bit32.bxor(upv3, 733457521)
							end

							upv2 = n73
						end

						local v130, v131 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
						upv5(0, 1)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						upv5(v131, 1)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							local v132 = bit32.bor(nil, arg3)
							upv4()
						end

						upv1((v129 or 0) + 0, 2)
						upv5(string.sub(arg, 2, 2), arg2)

						if not nil then
							upv1(517706122, 4)
							upv3 = 122399553
							upv4()
						end

						upv2(string.byte(arg, 2, 2), 236793001)
					end

					fn10(":85: attempt to index userdata with function", "8", 222843740)
					fn10(":137: attempt to get length of a number value", "1", 222843740)
					fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
					fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

					fn15 = function(arg)
						local v118 = nil
						local v119 = nil
						local match = string.match
						local v120 = bit32.bor(nil, 2283569903)
						local v121 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
						local v122 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
						local v123, v124 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
						local flag21 = not v123
						local flag22

						if v123 then
							flag22 = not v124
						else
							flag22 = flag21
						end

						if flag22 then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local str2 = string.sub(arg, v123 + 1, v124 - 1)
						local v125 = string.char(string.byte(arg, v123 + 1, v124 - 1))
						local v126 = nil
						local v127 = str2

						local function fn21()
							local v128 = upv2
							upv6(upv1(1, "f"), upv2)

							if not nil then
								upv7(517706122, 4)
								upv8 = 122399553
								upv9()
							end

							local gsub = string.gsub
							upv6(upv1(2, "f"), gsub)

							if not nil then
								upv7(517706122, 4)
								upv8 = 122399553
								upv9()
							end

							upv6(upv1(3, "f"), upv3)

							while true do
							end
						end

						local v128, v129 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
						upv3(0, 1)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v129, 1)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local flag23 = not v121
						local flag24

						if v121 then
							flag24 = not v122
						else
							flag24 = flag23
						end

						if flag24 or not v127 or not v125 or not v126 then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						local n69 = v121 + 0
						local n70 = v122 + 0
						local v130 = table.pack(bit32.band(nil, 4294967295))
						local v131 = table.pack(bit32.band(v120, 4294967295))
						local v132 = table.pack(bit32.band(v130[1], 65535))
						local v133 = table.pack(bit32.rshift(v130[1], 16))
						local v134 = table.pack(bit32.band(v131[1], 65535))
						local n71 = bit32.band(v132[1] * v134[1] + bit32.lshift(bit32.band(v132[1] * bit32.rshift(v131[1], 16) + v133[1] * v134[1], 65535), 16), 4294967295)
						local n72 = v127 + 0
						local n73 = v125 + 0
						local n74 = v126 + 0
						upv3(v121, v122)
						local v135

						if nil then
							v135 = n70
						else
							v135 = n70
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v122, v127)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v127, v125)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v125, v126)

						if not nil then
							local v136 = upv4
							local v137 = table.pack(bit32.band(n71, 4294967295))
							local v138 = table.pack(bit32.band(v120, 4294967295))
							local v139 = table.pack(bit32.band(v137[1], 65535))
							local v140 = table.pack(bit32.rshift(v137[1], 16))
							local v141 = table.pack(bit32.band(v138[1], 65535))
							local v142 = bit32.band(v139[1] * v141[1] + bit32.lshift(bit32.band(v139[1] * bit32.rshift(v138[1], 16) + v140[1] * v141[1], 65535), 16), 4294967295)
							v136(517706122, 4)
							upv5 = 122399553
							upv6()
							n71 = v142 - 3650199080
						end

						upv3(n69, v135)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(v135, n72)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(n72, n73)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						upv3(n73, n74)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end

						return n69
					end

					v27 = fn15(v25)
					v104 = fn15(v103)
					v28 = fn15(n7)

					if fn5(v27, v104) then
						n7 = 173
						fn(n7, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(v104, v28) then
						fn(104, 236793001)
					else
						fn2(517706122, 4)
						fn3()
					end

					if fn5(v28, v27) then
						fn(148, 236793001)
					else
						fn2(517706122, 4)
						fn3()
						n4 = n4 + v66 - 135
					end

					for _, value3 in {}, nil, nil do
						exitTo4 = nil

						while true do
							kind4 = type(value3)

							if fn5("function", kind4) then
								info(value3, "sl")
								local v118 = table.pack(b_1())
								if v118[1] then
									value3 = v118[3]
									continue
								end
								break
							else
								exitTo4 = 1
								break
							end
						end

						if exitTo4 == 1 then
							continue
						end
						break
					end

					n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
					n4 += n
					setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
					tbl10 = {}
					tbl11 = {}
					n30 = 129
					n56 = 171
					tbl12 = { v, nil, 1, -1, 255 }

					while true do
						v105 = tbl12[3]
						v106 = tbl12[5]
						n57 = tbl12[4] + v105
						flag15 = v105 <= 0
						tbl12[4] = n57

						if n57 <= v106 then
							v29 = n57
							n58 = (n30 * v29 + n56) % 256
							n59 = (n30 * n58 + n56) % 256
							n60 = (n30 * n59 + n56) % 256
							n61 = (n30 * n60 + n56) % 256
							tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
							tbl11[v29] = n61
						else
							break
						end
					end

					v = tbl12[1]
					buffer.create(16)
					luraph_runtime5(nil, 381463474)
					v107 = bit32.bxor(n4, 796172008)

					fn9 = function(arg, arg2)
						local state = 1
						local v118, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v119, n75, readu8, readu82, v120, n76

						while true do
							if state < 50 then
								if state < 25 then
									if state < 13 then
										if state == 1 then
											v118 = arg
											count = arg2
											n69 = nil
											n70 = nil
											state = 2
										elseif state == 2 then
											n71 = 396517432
											tbl17 = {}
											n72 = buffer.readu8(v118, count)

											if nil then
												state = 3
											else
												state = 43
											end
										elseif state == 3 then
											count += 1
											state = 4
										elseif state == 4 then
											n73 = buffer.readu8(v118, count)

											if nil then
												state = 5
											else
												state = 20
											end
										elseif state == 5 then
											count += 1
											state = 6
										elseif state == 6 then
											if n71 + 343427435 == 30983509 then
												state = 98
											else
												state = 7
											end
										elseif state == 7 then
											local n77 = n73 - 65966
											n73 = table.create(n77)
											tbl17[4] = n73
											tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
											state = 8
										elseif state == 8 then
											local v121 = tbl18[5]
											local v122 = tbl18[1]
											n74 = tbl18[3] + v121
											flag21 = v121 <= 0
											flag22 = not flag21
											flag23 = n74 >= v122
											flag24 = n74 <= v122

											if flag21 then
												state = 10
											else
												state = 9
											end
										elseif state == 9 then
											flag23 = flag21

											if flag22 then
												state = 12
											else
												state = 11
											end
										elseif state == 10 then
											if flag22 then
												state = 12
											else
												state = 11
											end
										elseif state == 11 then
											flag24 = flag22

											if flag23 then
												state = 14
											else
												state = 13
											end
										elseif state == 12 then
											if flag23 then
												state = 14
											else
												state = 13
											end
										end
									elseif state == 13 then
										flag23 = flag24
										state = 14
									elseif state == 14 then
										tbl18[3] = n74

										if flag23 then
											state = 88
										else
											state = 15
										end
									elseif state == 15 then
										tbl18 = tbl18[4]
										state = 16
									elseif state == 16 then
										local v121 = buffer.readu8(v118, count)
										count += 1
										tbl17[6] = v121 ~= 0
										n69 = buffer.readu8(v118, count)
										v119 = upv1

										if n71 + 2142545 == 238862214 then
											state = 20
										else
											state = 17
										end
									elseif state == 17 then
										n75 = bit32.bxor(1319051998, v119)

										if nil then
											state = 19
										else
											state = 18
										end
									elseif state == 18 then
										n73 = 7
										state = 37
									elseif state == 19 then
										n73 = 7
										state = 68
									elseif state == 20 then
										n69 = buffer.readu8(v118, count + 1)

										if nil then
											state = 87
										else
											state = 21
										end
									elseif state == 21 then
										readu8 = buffer.readu8(v118, count + 2)

										if nil then
											state = 85
										else
											state = 22
										end
									elseif state == 22 then
										readu82 = buffer.readu8

										if n69 then
											state = 83
										else
											state = 23
										end
									elseif state == 23 then
										if nil then
											state = 24
										else
											state = 84
										end
									elseif state == 24 then
										if nil <= 19 then
											state = 49
										else
											state = 25
										end
									end
								elseif state < 37 then
									if state == 25 then
										if nil <= 29 then
											state = 38
										else
											state = 26
										end
									elseif state == 26 then
										if nil <= 34 then
											state = 32
										else
											state = 27
										end
									elseif state == 27 then
										if nil <= 37 then
											state = 30
										else
											state = 28
										end
									elseif state == 28 then
										if nil <= 38 then
											state = 97
										else
											state = 29
										end
									elseif state == 29 then
										if nil <= 39 then
											state = 15
										else
											state = 87
										end
									elseif state == 30 then
										if nil <= 35 then
											state = 94
										else
											state = 31
										end
									elseif state == 31 then
										if nil <= 36 then
											state = 21
										else
											state = 57
										end
									elseif state == 32 then
										if nil <= 31 then
											state = 36
										else
											state = 33
										end
									elseif state == 33 then
										if nil <= 32 then
											state = 83
										else
											state = 34
										end
									elseif state == 34 then
										if nil <= 33 then
											state = 35
										else
											state = 91
										end
									elseif state == 35 then
										n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
										count += 4
										state = 79
									elseif state == 36 then
										if nil <= 30 then
											state = 99
										else
											state = 37
										end
									end
								elseif state == 37 then
									readu8 = buffer.readu8(v118, count + 1)

									if nil then
										state = 62
									else
										state = 74
									end
								elseif state == 38 then
									if nil <= 24 then
										state = 44
									else
										state = 39
									end
								elseif state == 39 then
									if nil <= 26 then
										state = 42
									else
										state = 40
									end
								elseif state == 40 then
									if nil <= 27 then
										state = 2
									else
										state = 41
									end
								elseif state == 41 then
									if nil <= 28 then
										state = 84
									else
										state = 79
									end
								elseif state == 42 then
									if nil <= 25 then
										state = 55
									else
										state = 43
									end
								elseif state == 43 then
									n73 = buffer.readu8(v118, count + 1)

									if nil then
										state = 81
									else
										state = 55
									end
								elseif state == 44 then
									if nil <= 21 then
										state = 47
									else
										state = 45
									end
								elseif state == 45 then
									if nil <= 22 then
										state = 90
									else
										state = 46
									end
								elseif state == 46 then
									if nil <= 23 then
										state = 56
									else
										state = 92
									end
								elseif state == 47 then
									if nil <= 20 then
										state = 5
									else
										state = 48
									end
								elseif state == 48 then
									v120 = nil
									state = 86
								elseif state == 49 then
									if nil <= 9 then
										state = 64
									else
										state = 50
									end
								end
							elseif state < 75 then
								if state < 62 then
									if state == 50 then
										if nil <= 14 then
											state = 59
										else
											state = 51
										end
									elseif state == 51 then
										if nil <= 16 then
											state = 58
										else
											state = 52
										end
									elseif state == 52 then
										if nil <= 17 then
											state = 93
										else
											state = 53
										end
									elseif state == 53 then
										if nil <= 18 then
											state = 54
										else
											state = 89
										end
									elseif state == 54 then
										readu8 = buffer.readu8

										if n69 ~= -1 then
											state = 57
										else
											state = 55
										end
									elseif state == 55 then
										n69 = buffer.readu8(v118, count + 2)
										n75 += upv1

										if nil then
											state = 56
										else
											state = 54
										end
									elseif state == 56 then
										n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
										count += 3
										n76 = bit32.band(n76, 1470259256) - 3756417596
										state = 99
									elseif state == 57 then
										n71 += upv1
										n73 = n72 - 128 + (n73 - 128) * 2097152
										n69 = (n69 - 128) * 128
										n72 = readu8(v118, count + 3)
										state = 98
									elseif state == 58 then
										if nil <= 15 then
											state = 16
										else
											state = 8
										end
									elseif state == 59 then
										if nil <= 11 then
											state = 63
										else
											state = 60
										end
									elseif state == 60 then
										if nil <= 12 then
											state = 62
										else
											state = 61
										end
									elseif state == 61 then
										if nil <= 13 then
											state = 80
										else
											state = 78
										end
									end
								elseif state == 62 then
									n69 = (n69 - 128) * 128 + readu8
									count += 2
									n76 = bit32.bxor(n76 + n71, 4221952968)
									state = 79
								elseif state == 63 then
									if nil <= 10 then
										state = 3
									else
										state = 75
									end
								elseif state == 64 then
									if nil <= 4 then
										state = 71
									else
										state = 65
									end
								elseif state == 65 then
									if nil <= 6 then
										state = 70
									else
										state = 66
									end
								elseif state == 66 then
									if nil <= 7 then
										state = 69
									else
										state = 67
									end
								elseif state == 67 then
									if nil <= 8 then
										state = 20
									else
										state = 68
									end
								elseif state == 68 then
									count += 1
									state = 79
								elseif state == 69 then
									if n71 + 343427435 == 30983509 then
										state = 70
									else
										state = 7
									end
								elseif state == 70 then
									if nil <= 5 then
										state = 22
									else
										state = 98
									end
								elseif state == 71 then
									if nil <= 1 then
										state = 82
									else
										state = 72
									end
								elseif state == 72 then
									if nil <= 2 then
										state = 81
									else
										state = 73
									end
								elseif state == 73 then
									if nil <= 3 then
										state = 74
									else
										state = 4
									end
								elseif state == 74 then
									readu82 = buffer.readu8(v118, count + 2)

									if nil then
										state = 78
									else
										state = 75
									end
								end
							elseif state < 87 then
								if state == 75 then
									buffer.readu8(v118, count + 3)

									if bit32.bxor(1319051998, upv1) == 325390505 then
										state = 77
									else
										state = 76
									end
								elseif state == 76 then
									error("devirt: symbolic value store into proto array (at 132:879)")
								elseif state == 77 then
									error("devirt: symbolic value store into proto array (at 132:756)")
								elseif state == 78 then
									n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
									count += 3
									state = 79
								elseif state == 79 then
									local v121 = buffer.create(n69)
									buffer.copy(v121, 0, v118, count, n69)
									tbl17[n73] = v121
									v118 = luraph_runtime8(tbl17, n72, 12)
									state = 80
								elseif state == 80 then
									return v118
								elseif state == 81 then
									n72 = (n72 - 128) * 128 + n73
									count += 2
									state = 4
								elseif state == 82 then
									if nil <= 0 then
										state = 96
									else
										state = 95
									end
								elseif state == 83 then
									n71 += n76
									n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
									readu8 = 128
									n73 = readu82(v118, count + 3)
									state = 84
								elseif state == 84 then
									n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
									count += 4
									n71 = n71 + upv1 + 2246297490
									state = 6
								elseif state == 85 then
									state = 86
								elseif state == 86 then
									v120.Instance = 32
									error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
								end
							elseif state == 87 then
								n73 = (n73 - 128) * 128 + n69
								count += 2
								n75 = bit32.bor(n75, n76) + 3489604320
								state = 6
							elseif state == 88 then
								n69 = n74
								state = 89
							elseif state == 89 then
								readu8 = buffer.readu8(v118, count)

								if nil then
									state = 96
								else
									state = 90
								end
							elseif state == 90 then
								readu82 = buffer.readu8(v118, count + 1)

								if nil then
									state = 95
								else
									state = 91
								end
							elseif state == 91 then
								n70 = buffer.readu8(v118, count + 2)

								if nil then
									state = 94
								else
									state = 92
								end
							elseif state == 92 then
								readu82 = readu8 - 128 + (readu82 - 128) * 2097152
								n71 += n76
								n70 = (n70 - 128) * 128
								readu8 = buffer.readu8(v118, count + 3)
								state = 93
							elseif state == 93 then
								readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
								count += 4
								n71 += 2380538388
								state = 97
							elseif state == 94 then
								readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
								count += 3
								state = 97
							elseif state == 95 then
								readu8 = (readu8 - 128) * 128 + readu82
								count += 2
								state = 97
							elseif state == 96 then
								count += 1
								state = 97
							elseif state == 97 then
								n73[n69] = readu8
								state = 8
							elseif state == 98 then
								n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
								count += 4
								n71 -= 134240898
								state = 99
							elseif state == 99 then
								n75 -= 134240898
								state = 4
							end
						end
					end

					v30 = bit32.band(n5, v67)
					n31 = 5
					n62 = 6
					n32 = 7
					tbl[n31] = 2
					tbl[n62] = 6
					tbl[n32] = 10
					n33 = 15
					n63 = 16
					tbl[n33] = 12
					tbl[n63] = 16
					n34 = 25
					n64 = 26
					delay = 27
					n2 = 28
					n5 = v30 - v68
					tbl[n34] = 3
					tbl[n64] = 8
					bit32.bxor(v107, n29 - 4011552853)
					tbl[delay] = 9
					tbl[n2] = 14
					n35 = 32
					spawn = 15
					tbl[n35] = spawn
					luraph_runtime6(304914494, nil)
					v108 = bit32.bxor(n29, 4172378910)

					fn16 = function()
						local flag21 = upv3 + 420063803 == 492204602
						bit32.band(nil, nil)
						local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
						error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
					end

					v109 = bit32.bxor(n5, 3975961519)
					bit32.bxor(v108, v109)

					fn17 = function(arg, arg2, arg3, arg4)
						if nil then
							local tbl17 = {}
							local n69 = nil - nil
							local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
							local n70 = 3295718912
							local n71 = -1913846531
							local n72 = 1642417341
							local tbl19 = { nil, nil, 1, 128, 0 }

							while true do
								local v118 = tbl19[3]
								local v119 = tbl19[4]
								local n73 = tbl19[5] + v118
								local flag21 = v118 <= 0
								local flag22 = not flag21
								local flag23 = n73 >= v119
								local flag24 = n73 <= v119

								if flag21 then
									if flag22 then
										flag23 = flag23 or flag24
									else
										flag24 = flag22
										flag23 = flag23 or flag24
									end
								else
									flag23 = flag21

									if flag22 then
										flag23 = flag23 or flag24
									else
										flag23 = flag23 or flag22
									end
								end

								tbl19[5] = n73

								if flag23 then
									local str2 = ""
									local tbl20 = { tbl19, nil, 0, 1, 64 }

									while true do
										local v120 = tbl20[4]
										local v121 = tbl20[5]
										local n74 = tbl20[3] + v120
										local flag25 = v120 <= 0
										tbl20[3] = n74

										if n74 <= v121 then
											n70 = (n71 * n70 + n72) % 4294967296
											str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
										else
											break
										end
									end

									tbl19 = tbl20[1]
									string.byte(str2, 1, 64)

									if nil then
										string.byte(arg, 1, 64)
									end

									continue
								end

								break
							end

							local v118 = tbl19[2]

							local tbl20 = {
								[70] = 15,
								[99] = 12,
								[69] = 14,
								[57] = 9,
								[48] = 0,
								[97] = 10,
								[66] = 11,
								[56] = 8,
								[102] = 15,
							}

							local v119 = table.pack(bit32.band(nil, 4294967295))
							local v120 = table.pack(bit32.band(n69, 4294967295))
							local v121 = table.pack(bit32.band(v119[1], 65535))
							local v122 = table.pack(bit32.rshift(v119[1], 16))
							local v123 = table.pack(bit32.band(v120[1], 65535))
							local v124 = bit32.band(v121[1] * v123[1] + bit32.lshift(bit32.band(v121[1] * bit32.rshift(v120[1], 16) + v122[1] * v123[1], 65535), 16), 4294967295)
							tbl20[49] = 1
							tbl20[98] = 11
							tbl20[100] = 13
							tbl20[67] = 12
							tbl20[65] = 10
							tbl20[54] = 6
							local n73 = 53
							local v125 = table.pack(bit32.band(v124, 4294967295))
							local v126 = table.pack(bit32.band(n69, 4294967295))
							local v127 = table.pack(bit32.band(v125[1], 65535))
							local v128 = table.pack(bit32.rshift(v125[1], 16))
							local v129 = table.pack(bit32.band(v126[1], 65535))
							local v130 = bit32.band(v127[1] * v129[1] + bit32.lshift(bit32.band(v127[1] * bit32.rshift(v126[1], 16) + v128[1] * v129[1], 65535), 16), 4294967295)
							tbl20[n73] = 5
							tbl20[68] = 13
							tbl20[52] = 4
							tbl20[51] = 3
							tbl20[50] = 2
							tbl20[55] = 7
							tbl20[101] = 14
							local tbl21 = { 1, v118, 31, -1, nil }
							local v131 = tbl21[1]
							local v132 = tbl21[3]
							local n74 = tbl21[4] + v131
							local flag21 = v131 <= 0
							tbl21[4] = n74

							if n74 <= v132 then
								local v133 = bit32.band(n74 // 256, 16383)
								error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
							end

							return (upv1(arg2, tbl17, arg3, arg4))
						end

						return nil
					end

					fn18 = function(arg, arg2, arg3, arg4)
						if nil then
							return (upv1(arg2, arg, arg3, arg4))
						end
						return nil
					end

					n3 = bit32.band(n29, v69)

					fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
						if nil then
							local n69 = arg6 % 67108864
							local n70 = (arg6 - n69) / 67108864
							local n71 = 4503599627370496
							local n72 = 67108864
							local n73 = 17592186044416
							local tbl17 = { nil, 0, 4, 1, nil }
							local tbl18 = {}
							local v118 = tbl17[4]
							local v119 = tbl17[3]
							local n74 = tbl17[2] + v118
							local flag21 = v118 <= 0
							tbl17[2] = n74

							if n74 <= v119 then
								local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
								error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
							end

							local tbl19 = { tbl17[1], 0, 32, 1, nil }

							while true do
								local v120 = tbl19[4]
								local v121 = tbl19[3]
								local n75 = tbl19[2] + v120
								local flag22 = v120 <= 0
								tbl19[2] = n75

								if n75 <= v121 then
									local v122 = n75
									local n76 = arg5 % n72
									arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
									tbl18[v122] = (arg5 - arg5 % n73) / n73
								else
									break
								end
							end

							return (upv1(arg2, tbl18, arg3, arg4))
						end

						return nil
					end

					flag16 = game:IsA("DataModel") ~= true
					flag2 = flag16 or game:IsA("Folder") ~= false

					if not flag2 then
						flag17 = workspace:IsDescendantOf(workspace) ~= false

						if flag17 then
							flag = flag17
						else
							flag = workspace:IsAncestorOf(workspace) ~= false
							n4 = n4 + v70 - 133
						end

						if not flag then
							getrawmetatable(setmetatable({}, { __metatable = "locked" }))

							if not nil then
								if cancel ~= 132 then
									exitTo6 = nil
									fn(n7, n3 - 2396527056)
									error("devirt: unstructured jump to block_15207") -- goto block_15207
								end

								if exitTo5 == 1 then
									warn("JNKIE: Environment compatibility check failed (PC-R01).")
									n36 = 0
									n37 = 8
									tbl13 = { v, 0, nil, 1, #n36 + 0 }

									while true do
										v110 = tbl13[4]
										v111 = tbl13[5]
										n65 = tbl13[2] + v110
										flag18 = v110 <= 0
										tbl13[2] = n65

										if n65 <= v111 then
											fn2(n36[n65], n37)
										else
											break
										end
									end

									v112 = tbl13[1]

									if tbl4[false] then
										fn(202, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

									if fn5("table", kind5) then
										fn(134, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(9, 9) then
										fn(81, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									tbl14 = { nil, v112, 1, 0, 9 }

									while true do
										v113 = tbl14[3]
										v114 = tbl14[5]
										n66 = tbl14[4] + v113
										flag19 = v113 <= 0
										tbl14[4] = n66

										if n66 <= v114 then
											kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
											fn5("number", kind6)

											if not nil then
												fn2(517706122, 4)
												fn3()
											end
										else
											break
										end
									end

									n38 = n3 - v72
									tbl15 = { tbl14[2], 1, nil, 0, 9 }

									while true do
										v115 = tbl15[2]
										v116 = tbl15[5]
										n67 = tbl15[4] + v115
										flag20 = v115 <= 0
										tbl15[4] = n67

										if n67 <= v116 then
											v31 = n67
											v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

											if v31 ~= 1 then
												n39 = v117

												if nil then
													n68 = n39 % 65536
													n39 = n39 - n68 + n68
												end
											else
												n39 = v117
											end

											fn2(n39, 4)
										else
											break
										end
									end

									bit32.bxor(n4, 993624768)

									fn20 = function(arg)
										if upv10 ~= 24438265 then
											upv10 = bit32.bxor(upv10, 913502955)
										end

										local v118 = arg[5]
										if v118 then
											return v118
										end

										local tbl17 = { __index = function()
											error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
										end }

										arg[5] = tbl17
										return tbl17
									end

									error("devirt: symbolic value store into proto array (at 132:9524)")
								end

								if exitTo5 == 2 then
									warn("JNKIE: Environment compatibility check failed (PC-R02).")
									n36 = 0
									n37 = 8
									tbl13 = { v, 0, nil, 1, #n36 + 0 }

									while true do
										v110 = tbl13[4]
										v111 = tbl13[5]
										n65 = tbl13[2] + v110
										flag18 = v110 <= 0
										tbl13[2] = n65

										if n65 <= v111 then
											fn2(n36[n65], n37)
										else
											break
										end
									end

									v112 = tbl13[1]

									if tbl4[false] then
										fn(202, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

									if fn5("table", kind5) then
										fn(134, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(9, 9) then
										fn(81, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									tbl14 = { nil, v112, 1, 0, 9 }

									while true do
										v113 = tbl14[3]
										v114 = tbl14[5]
										n66 = tbl14[4] + v113
										flag19 = v113 <= 0
										tbl14[4] = n66

										if n66 <= v114 then
											kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
											fn5("number", kind6)

											if not nil then
												fn2(517706122, 4)
												fn3()
											end
										else
											break
										end
									end

									n38 = n3 - v72
									tbl15 = { tbl14[2], 1, nil, 0, 9 }

									while true do
										v115 = tbl15[2]
										v116 = tbl15[5]
										n67 = tbl15[4] + v115
										flag20 = v115 <= 0
										tbl15[4] = n67

										if n67 <= v116 then
											v31 = n67
											v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

											if v31 ~= 1 then
												n39 = v117

												if nil then
													n68 = n39 % 65536
													n39 = n39 - n68 + n68
												end
											else
												n39 = v117
											end

											fn2(n39, 4)
										else
											break
										end
									end

									bit32.bxor(n4, 993624768)

									fn20 = function(arg)
										if upv10 ~= 24438265 then
											upv10 = bit32.bxor(upv10, 913502955)
										end

										local v118 = arg[5]
										if v118 then
											return v118
										end

										local tbl17 = { __index = function()
											error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
										end }

										arg[5] = tbl17
										return tbl17
									end

									error("devirt: symbolic value store into proto array (at 132:9524)")
								end

								if exitTo5 == 3 then
									warn("JNKIE: Executor compatibility check failed (PC-E01).")
									n36 = 0
									n37 = 8
									tbl13 = { v, 0, nil, 1, #n36 + 0 }

									while true do
										v110 = tbl13[4]
										v111 = tbl13[5]
										n65 = tbl13[2] + v110
										flag18 = v110 <= 0
										tbl13[2] = n65

										if n65 <= v111 then
											fn2(n36[n65], n37)
										else
											break
										end
									end

									v112 = tbl13[1]

									if tbl4[false] then
										fn(202, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

									if fn5("table", kind5) then
										fn(134, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(9, 9) then
										fn(81, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									tbl14 = { nil, v112, 1, 0, 9 }

									while true do
										v113 = tbl14[3]
										v114 = tbl14[5]
										n66 = tbl14[4] + v113
										flag19 = v113 <= 0
										tbl14[4] = n66

										if n66 <= v114 then
											kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
											fn5("number", kind6)

											if not nil then
												fn2(517706122, 4)
												fn3()
											end
										else
											break
										end
									end

									n38 = n3 - v72
									tbl15 = { tbl14[2], 1, nil, 0, 9 }

									while true do
										v115 = tbl15[2]
										v116 = tbl15[5]
										n67 = tbl15[4] + v115
										flag20 = v115 <= 0
										tbl15[4] = n67

										if n67 <= v116 then
											v31 = n67
											v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

											if v31 ~= 1 then
												n39 = v117

												if nil then
													n68 = n39 % 65536
													n39 = n39 - n68 + n68
												end
											else
												n39 = v117
											end

											fn2(n39, 4)
										else
											break
										end
									end

									bit32.bxor(n4, 993624768)

									fn20 = function(arg)
										if upv10 ~= 24438265 then
											upv10 = bit32.bxor(upv10, 913502955)
										end

										local v118 = arg[5]
										if v118 then
											return v118
										end

										local tbl17 = { __index = function()
											error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
										end }

										arg[5] = tbl17
										return tbl17
									end

									error("devirt: symbolic value store into proto array (at 132:9524)")
								end

								tbl16 = { __metatable = "locked" }
								local v118 = table.pack(bit32.band(n5, 4294967295))
								local v119 = table.pack(bit32.band(v71, 4294967295))
								local v120 = table.pack(bit32.band(v118[1], 65535))
								local v121 = table.pack(bit32.rshift(v118[1], 16))
								local v122 = table.pack(bit32.band(v119[1], 65535))
								bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
								tbl16.__index = { value = 17 }
								error("devirt: symbolic value store into proto array (at 132:6424)")
							end

							exitTo5 = 3

							if exitTo5 == 1 then
								warn("JNKIE: Environment compatibility check failed (PC-R01).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v118 = arg[5]
									if v118 then
										return v118
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo5 == 2 then
								warn("JNKIE: Environment compatibility check failed (PC-R02).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v118 = arg[5]
									if v118 then
										return v118
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo5 == 3 then
								warn("JNKIE: Executor compatibility check failed (PC-E01).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v118 = arg[5]
									if v118 then
										return v118
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							tbl16 = { __metatable = "locked" }
							local v118 = table.pack(bit32.band(n5, 4294967295))
							local v119 = table.pack(bit32.band(v71, 4294967295))
							local v120 = table.pack(bit32.band(v118[1], 65535))
							local v121 = table.pack(bit32.rshift(v118[1], 16))
							local v122 = table.pack(bit32.band(v119[1], 65535))
							bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
							tbl16.__index = { value = 17 }
							error("devirt: symbolic value store into proto array (at 132:6424)")
						end

						exitTo5 = 2

						if exitTo5 == 1 then
							warn("JNKIE: Environment compatibility check failed (PC-R01).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v118 = arg[5]
								if v118 then
									return v118
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						if exitTo5 == 2 then
							warn("JNKIE: Environment compatibility check failed (PC-R02).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v118 = arg[5]
								if v118 then
									return v118
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						if exitTo5 == 3 then
							warn("JNKIE: Executor compatibility check failed (PC-E01).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v118 = arg[5]
								if v118 then
									return v118
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						tbl16 = { __metatable = "locked" }
						local v118 = table.pack(bit32.band(n5, 4294967295))
						local v119 = table.pack(bit32.band(v71, 4294967295))
						local v120 = table.pack(bit32.band(v118[1], 65535))
						local v121 = table.pack(bit32.rshift(v118[1], 16))
						local v122 = table.pack(bit32.band(v119[1], 65535))
						bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
						tbl16.__index = { value = 17 }
						error("devirt: symbolic value store into proto array (at 132:6424)")
					end

					exitTo5 = 1

					if exitTo5 == 1 then
						warn("JNKIE: Environment compatibility check failed (PC-R01).")
						n36 = 0
						n37 = 8
						tbl13 = { v, 0, nil, 1, #n36 + 0 }

						while true do
							v110 = tbl13[4]
							v111 = tbl13[5]
							n65 = tbl13[2] + v110
							flag18 = v110 <= 0
							tbl13[2] = n65

							if n65 <= v111 then
								fn2(n36[n65], n37)
							else
								break
							end
						end

						v112 = tbl13[1]

						if tbl4[false] then
							fn(202, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

						if fn5("table", kind5) then
							fn(134, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(9, 9) then
							fn(81, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						tbl14 = { nil, v112, 1, 0, 9 }

						while true do
							v113 = tbl14[3]
							v114 = tbl14[5]
							n66 = tbl14[4] + v113
							flag19 = v113 <= 0
							tbl14[4] = n66

							if n66 <= v114 then
								kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
								fn5("number", kind6)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								break
							end
						end

						n38 = n3 - v72
						tbl15 = { tbl14[2], 1, nil, 0, 9 }

						while true do
							v115 = tbl15[2]
							v116 = tbl15[5]
							n67 = tbl15[4] + v115
							flag20 = v115 <= 0
							tbl15[4] = n67

							if n67 <= v116 then
								v31 = n67
								v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

								if v31 ~= 1 then
									n39 = v117

									if nil then
										n68 = n39 % 65536
										n39 = n39 - n68 + n68
									end
								else
									n39 = v117
								end

								fn2(n39, 4)
							else
								break
							end
						end

						bit32.bxor(n4, 993624768)

						fn20 = function(arg)
							if upv10 ~= 24438265 then
								upv10 = bit32.bxor(upv10, 913502955)
							end

							local v118 = arg[5]
							if v118 then
								return v118
							end

							local tbl17 = { __index = function()
								error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
							end }

							arg[5] = tbl17
							return tbl17
						end

						error("devirt: symbolic value store into proto array (at 132:9524)")
					end

					if exitTo5 == 2 then
						warn("JNKIE: Environment compatibility check failed (PC-R02).")
						n36 = 0
						n37 = 8
						tbl13 = { v, 0, nil, 1, #n36 + 0 }

						while true do
							v110 = tbl13[4]
							v111 = tbl13[5]
							n65 = tbl13[2] + v110
							flag18 = v110 <= 0
							tbl13[2] = n65

							if n65 <= v111 then
								fn2(n36[n65], n37)
							else
								break
							end
						end

						v112 = tbl13[1]

						if tbl4[false] then
							fn(202, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

						if fn5("table", kind5) then
							fn(134, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(9, 9) then
							fn(81, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						tbl14 = { nil, v112, 1, 0, 9 }

						while true do
							v113 = tbl14[3]
							v114 = tbl14[5]
							n66 = tbl14[4] + v113
							flag19 = v113 <= 0
							tbl14[4] = n66

							if n66 <= v114 then
								kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
								fn5("number", kind6)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								break
							end
						end

						n38 = n3 - v72
						tbl15 = { tbl14[2], 1, nil, 0, 9 }

						while true do
							v115 = tbl15[2]
							v116 = tbl15[5]
							n67 = tbl15[4] + v115
							flag20 = v115 <= 0
							tbl15[4] = n67

							if n67 <= v116 then
								v31 = n67
								v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

								if v31 ~= 1 then
									n39 = v117

									if nil then
										n68 = n39 % 65536
										n39 = n39 - n68 + n68
									end
								else
									n39 = v117
								end

								fn2(n39, 4)
							else
								break
							end
						end

						bit32.bxor(n4, 993624768)

						fn20 = function(arg)
							if upv10 ~= 24438265 then
								upv10 = bit32.bxor(upv10, 913502955)
							end

							local v118 = arg[5]
							if v118 then
								return v118
							end

							local tbl17 = { __index = function()
								error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
							end }

							arg[5] = tbl17
							return tbl17
						end

						error("devirt: symbolic value store into proto array (at 132:9524)")
					end

					if exitTo5 == 3 then
						warn("JNKIE: Executor compatibility check failed (PC-E01).")
						n36 = 0
						n37 = 8
						tbl13 = { v, 0, nil, 1, #n36 + 0 }

						while true do
							v110 = tbl13[4]
							v111 = tbl13[5]
							n65 = tbl13[2] + v110
							flag18 = v110 <= 0
							tbl13[2] = n65

							if n65 <= v111 then
								fn2(n36[n65], n37)
							else
								break
							end
						end

						v112 = tbl13[1]

						if tbl4[false] then
							fn(202, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

						if fn5("table", kind5) then
							fn(134, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(9, 9) then
							fn(81, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						tbl14 = { nil, v112, 1, 0, 9 }

						while true do
							v113 = tbl14[3]
							v114 = tbl14[5]
							n66 = tbl14[4] + v113
							flag19 = v113 <= 0
							tbl14[4] = n66

							if n66 <= v114 then
								kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
								fn5("number", kind6)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								break
							end
						end

						n38 = n3 - v72
						tbl15 = { tbl14[2], 1, nil, 0, 9 }

						while true do
							v115 = tbl15[2]
							v116 = tbl15[5]
							n67 = tbl15[4] + v115
							flag20 = v115 <= 0
							tbl15[4] = n67

							if n67 <= v116 then
								v31 = n67
								v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

								if v31 ~= 1 then
									n39 = v117

									if nil then
										n68 = n39 % 65536
										n39 = n39 - n68 + n68
									end
								else
									n39 = v117
								end

								fn2(n39, 4)
							else
								break
							end
						end

						bit32.bxor(n4, 993624768)

						fn20 = function(arg)
							if upv10 ~= 24438265 then
								upv10 = bit32.bxor(upv10, 913502955)
							end

							local v118 = arg[5]
							if v118 then
								return v118
							end

							local tbl17 = { __index = function()
								error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
							end }

							arg[5] = tbl17
							return tbl17
						end

						error("devirt: symbolic value store into proto array (at 132:9524)")
					end

					tbl16 = { __metatable = "locked" }
					local v118 = table.pack(bit32.band(n5, 4294967295))
					local v119 = table.pack(bit32.band(v71, 4294967295))
					local v120 = table.pack(bit32.band(v118[1], 65535))
					local v121 = table.pack(bit32.rshift(v118[1], 16))
					local v122 = table.pack(bit32.band(v119[1], 65535))
					bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
					tbl16.__index = { value = 17 }
					error("devirt: symbolic value store into proto array (at 132:6424)")
				end
			end
		end
	else
		fn2(517706122, 4)
		fn3()
		n3 = n3 + n4 - 2401961344

		do
			local exitTo3

			if fn5(tbl5(), n6) then
				n7 = 80
				exitTo3 = nil
				fn(n7, n3 - 2396527056)
				thread = coroutine.create(wait)
				coroutine.resume(thread, 0)
				v39 = coroutine.status(thread)
				fn5("suspended", v39)

				if nil then
					pcall(coroutine.close, thread)
					n8 = n3 // 31

					fn11 = function()
						upv1 = coroutine.running()
						upv2(0)
						upv3 = true
						local v118 = upv4
						local n69, n70

						if nil then
							n69 = 517706122
							n70 = 4
							upv7 = bit32.bxor(upv7, 3828023715)
						else
							n69 = 517706122
							n70 = 4
						end

						v118(n69, n70)
						upv5 = 122399553
						upv6()
					end

					spawn(fn11)
					flag3 = not pcall(coroutine.close, nil)

					if not nil then
						fn2(517706122, 4)
						fn3()
					end
				else
					fn2(517706122, 4)
					fn3()
					pcall(coroutine.close, thread)
					n8 = n3 // 31

					fn11 = function()
						upv1 = coroutine.running()
						upv2(0)
						upv3 = true
						local v118 = upv4
						local n69, n70

						if nil then
							n69 = 517706122
							n70 = 4
							upv7 = bit32.bxor(upv7, 3828023715)
						else
							n69 = 517706122
							n70 = 4
						end

						v118(n69, n70)
						upv5 = 122399553
						upv6()
					end

					spawn(fn11)
					flag3 = not pcall(coroutine.close, nil)

					if not nil then
						fn2(517706122, 4)
						fn3()
					end
				end
			else
				fn2(517706122, 4)
				fn3()
				thread = coroutine.create(wait)
				coroutine.resume(thread, 0)
				v39 = coroutine.status(thread)
				fn5("suspended", v39)

				if not nil then
					fn2(517706122, 4)
					fn3()
				end

				pcall(coroutine.close, thread)
				n8 = n3 // 31

				fn11 = function()
					upv1 = coroutine.running()
					upv2(0)
					upv3 = true
					local v118 = upv4
					local n69, n70

					if nil then
						n69 = 517706122
						n70 = 4
						upv7 = bit32.bxor(upv7, 3828023715)
					else
						n69 = 517706122
						n70 = 4
					end

					v118(n69, n70)
					upv5 = 122399553
					upv6()
				end

				spawn(fn11)
				flag3 = not pcall(coroutine.close, nil)

				if not nil then
					fn2(517706122, 4)
					fn3()
				end

				close = coroutine.close

				fn12 = function()
					coroutine.yield()
					local v118 = upv1

					if nil then
						upv4 = bit32.bxor(upv4, 1534425015)
					end

					v118(517706122, 4)
					upv2 = 122399553
					upv3()
				end

				v40 = spawn(fn12)
				n40 = n4 + n5
				close(v40)
				close2 = coroutine.close
				v41 = defer(fn4)
				close2(v41)
				close3 = coroutine.close
				v42 = delay(286, fn4)
				close3(v42)

				fn13 = function()
				end

				fn13(getfenv, -20423)
				fn13(setfenv, -20323)
				fn13(getmetatable)
				fn13(setmetatable)
				fn13(tonumber)
				fn13(tostring)
				fn13(rawset)
				fn13(rawget)
				fn13(assert)
				fn13(type)
				fn13(next)
				fn13(typeof)
				fn13(string.gmatch)
				fn13(string.format)
				fn13(string.match)
				fn13(string.find)
				fn13(string.byte)
				fn13(string.gsub)
				fn13(string.sub)
				fn13(string.rep)
				fn13(string.char, nil)
				fn13(string.unpack)
				fn13(string.pack)
				fn13(table.concat)
				fn13(table.insert)
				fn13(table.clear)
				fn13(table.create, nil)
				fn13(table.move)
				n9 = n5 // 84
				fn13(bit32.bor, nil)
				fn13(bit32.bxor, nil)
				fn13(bit32.band, nil)
				fn13(bit32.bnot)
				fn13(bit32.lshift)
				fn13(bit32.rshift)
				fn13(bit32.rrotate)
				fn13(bit32.lrotate)
				fn13(bit32.countlz)
				fn13(bit32.countrz)
				fn13(buffer.len)
				fn13(buffer.fill)
				fn13(buffer.copy)
				fn13(buffer.create, nil)
				fn13(buffer.tostring)
				fn13(buffer.fromstring)
				fn13(buffer.readstring)
				fn13(buffer.writestring)
				fn13(buffer.readi8)
				fn13(buffer.readu8)
				fn13(buffer.readi16)
				fn13(buffer.readu16)
				fn13(buffer.readi32)
				fn13(buffer.readu32)
				fn13(buffer.readf32)
				fn13(buffer.readf64)
				fn13(buffer.writei8)
				fn13(buffer.writeu8)
				fn13(buffer.writei16)
				fn13(buffer.writeu16)
				fn13(buffer.writei32)
				fn13(buffer.writeu32)
				writef32 = buffer.writef32
				v4 = bit32.bor(n8, 1847611894)
				fn13(writef32)
				fn13(buffer.writef64)
				fn13(buffer.readbits)
				fn13(buffer.writebits)
				fn13(coroutine.create)
				fn13(coroutine.status)
				fn13(coroutine.close)
				fn13(coroutine.resume)
				fn13(coroutine.wrap)
				fn13(cancel)
				fn13(spawn)
				fn13(defer)
				fn13(delay)
				n41 = n40 + n9
				fn13(wait, {})
				fn13(unpack)
				fn13(info)
				fn13(scale)
				fn8(new, "new")
				fn13(new, nil)
				fn8(new2, "new")
				fn8(new3, "new")
				fn8(color, "new")
				n10 = n9 + v4
				fn8(rect, "new")
				fromAxis = v2.FromAxis
				fn8(fromAxis, "FromAxis")
				fn13(fromAxis, nil)
				v5 = fromAxis(Enum.Axis.Y)
				v43 = v2.FromNormalId(Enum.NormalId.Left)
				kind2 = type(v5)
				kind = type(v43)
				flag4 = kind2 == "vector"
				n11 = flag4 and 195 or 238
				fn(n11, 236793001)
				flag5 = kind == "vector"
				n12 = flag5 and 154 or 0
				fn(n12, 236793001)
				x4 = v43.X
				fn2(v5.Y * 873705579, 4)
				fn2(x4 * -1 * 2012699109, 4)

				if fn5("vector", kind2) then
					fn(165, v4 - 1628655437)
				else
					fn2(517706122, 4)
					fn3()
				end

				if fn5("vector", kind) then
					fn(150, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				flag6 = v5.X == 0
				n42 = flag6 and 176 or 24
				fn(n42, n10 + 2636698736)
				flag7 = v5.Y == 1
				n43 = flag7 and 88 or 119
				fn(n43, v4 - 1628655437)
				flag8 = v5.Z == 0
				n13 = flag8 and 188 or 243
				fn(n13, 236793001)
				n14 = v4 - n10
				flag9 = v43.X == -1
				n15 = flag9 and 39 or 122
				fn(n15, 236793001)
				flag10 = v43.Y == 0

				if flag10 then
					n41 = n41 + n10 + 2399905735
					n16 = 186
				else
					n16 = flag10
				end

				n16 = n16 or 210
				fn(n16, 236793001)
				flag11 = v43.Z == 0
				n17 = flag11 and 139 or 203
				fn(n17, 236793001)
				fn8(udim2, "new")
				fn8(udim, "new")
				fn7(utf8, 333348197, { [3629286391] = 875856050, [2986681392] = 810098157, [761069060] = 775000738 })
				tbl6 = { utf8.nfcnormalize("퀸성떚웮뺹뇊"):byte(1, -1) }
				n18 = n10 + n14
				tbl8 = { utf8.nfdnormalize("됁횘캀슦측덆럥쟆"):byte(1, -1) }
				v44 = tbl8[45]
				fn(v44, n18 - 1628655437)
				v6 = tbl8[62]
				fn(v6, n14 + 266406124)
				n44 = n41 + v44
				v7 = tbl8[58]
				fn(v7, 236793001)
				v8 = tbl8[29]
				fn(v8, n18 + 2666311859)
				v9 = tbl6[8]
				fn(v9, n14 - 4028561172)
				v10 = tbl8[64]
				fn(v10, 236793001)
				fn(tbl8[43], 236793001)
				v45 = tbl6[1]
				fn(v45, n14 - 4028561172)
				v11 = tbl8[56]
				v12 = bit32.band(n14, v6)
				fn(v11, 236793001)
				v13 = v45
				v14 = tbl8[19]
				fn(v14, 236793001)
				v32 = tbl8[10]
				fn(v32, v12 - 4058174427)
				v33 = tbl8[55]
				fn(v33, 236793001)
				v34 = tbl6[7]
				fn(v34, 236793001)
				v46 = tbl6[4]
				fn(v46, v12 + 236792869)
				v47 = tbl8[50]
				fn(v47, 236793001)
				v48 = tbl8[52]
				fn(v48, 236793001)
				v49 = tbl6[2]
				fn(v49, v12 + 236792869)
				v50 = tbl8[18]
				fn(v50, 236793001)
				v51 = tbl8[37]
				fn(v51, n18 + 2666311859)
				v52 = tbl8[9]
				fn(v52, v12 - 4058174427)
				v53 = tbl8[4]
				fn(v53, 236793001)
				v54 = tbl8[24]
				fn(v54, n18 - 1628655437)
				v55 = tbl6[13]
				fn(v55, v12 + 236792869)
				v56 = tbl8[17]
				fn(v56, 236793001)
				v57 = tbl8[28]
				fn(v57, n18 + 2666311859)
				v58 = tbl8[12]
				fn(v58, v12 - 4058174427)
				v59 = tbl8[63]
				fn(v59, 236793001)
				v60 = tbl8[69]
				fn(v60, 236793001)
				local v118 = table.pack(bit32.band(n18, 4294967295))
				local v119 = table.pack(bit32.band(v7, 4294967295))
				local v120 = table.pack(bit32.band(v118[1], 65535))
				local v121 = table.pack(bit32.rshift(v118[1], 16))
				local v122 = table.pack(bit32.band(v119[1], 65535))
				v15 = bit32.band(v120[1] * v122[1] + bit32.lshift(bit32.band(v120[1] * bit32.rshift(v119[1], 16) + v121[1] * v122[1], 65535), 16), 4294967295)
				v16 = tbl6[9]
				fn(v16, 236793001)
				v61 = tbl6[5]
				fn(v61, 236793001)
				v62 = tbl8[32]
				fn(v62, 236793001)
				v63 = tbl6[15]
				fn(v63, 236793001)
				v64 = tbl8[22]
				fn(v64, 236793001)
				v65 = tbl6[11]
				fn(v65, v15 - 2877277837)
				v66 = tbl6[17]
				fn(v66, 236793001)
				v67 = tbl8[16]
				fn(v67, 236793001)
				v68 = tbl6[16]
				fn(v68, 236793001)
				v69 = tbl8[66]
				fn(v69, 236793001)
				v70 = tbl8[41]
				fn(v70, 236793001)
				v71 = tbl8[60]
				fn(v71, 236793001)
				fn(tbl8[3], 236793001)
				fn(tbl8[36], 236793001)
				fn(tbl8[15], 236793001)
				v72 = tbl6[3]
				fn(v72, 236793001)
				v73 = tbl8[57]
				fn(v73, 236793001)
				fn(tbl8[71], 236793001)
				fn(tbl6[6], 236793001)
				v17 = bit32.band(v15, v8)
				fn(tbl8[20], 236793001)
				fn(tbl8[65], 236793001)
				fn(tbl8[6], 236793001)
				fn(tbl8[21], 236793001)
				fn(tbl6[10], 236793001)
				fn(tbl8[48], 236793001)
				fn(tbl8[5], 236793001)
				fn(tbl8[51], 236793001)
				fn(tbl8[38], 236793001)
				fn(tbl8[27], 236793001)
				fn(tbl8[31], 236793001)
				fn(tbl8[1], 236793001)
				fn(tbl8[40], 236793001)
				fn(tbl8[34], 236793001)
				fn(tbl8[44], 236793001)
				fn(tbl8[13], 236793001)
				fn(tbl8[59], 236793001)
				fn(tbl8[72], 236793001)
				fn(tbl8[49], 236793001)
				fn(tbl8[54], 236793001)
				fn(tbl6[18], 236793001)
				fn(tbl6[14], 236793001)
				fn(tbl8[47], 236793001)
				fn(tbl8[14], 236793001)
				fn(tbl8[61], 236793001)
				fn(tbl6[12], 236793001)
				v18 = bit32.bor(v10, v13)
				cancel = tbl8[11]
				fn(cancel, 236793001)
				fn(tbl8[67], 236793001)
				fn(tbl8[30], 236793001)
				fn(tbl8[26], 236793001)
				fn(tbl8[8], 236793001)
				fn(tbl8[2], 236793001)
				fn(tbl8[25], 236793001)
				fn(tbl8[39], 236793001)
				fn(tbl8[33], 236793001)
				fn(tbl8[42], 236793001)
				fn(tbl8[23], 236793001)
				fn(tbl8[35], 236793001)
				fn(tbl8[53], 236793001)
				fn(tbl8[68], 236793001)
				fn(tbl8[70], 236793001)
				fn(tbl8[7], 236793001)
				fn(tbl8[46], 236793001)
				fn8(new4, "new")
				fn13(new4, nil)
				ScreenGui = new("ScreenGui")
				Frame = new("Frame")
				str = "Position"
				Frame[str] = udim2(0, 0, 0, 0)
				Frame.Size = udim2(0, 191, 0, 210)
				Frame.Parent = ScreenGui
				Path2D = new("Path2D")
				Path2D.Parent = Frame
				v19 = Path2D
				setControlPoints = v19.SetControlPoints
				tbl7 = {}
				v74 = new4(udim2(0, -4, 0, -9), udim2(0.0625, -8, 0, -2), udim2(0, 0, 0, 0))
				v75 = new4(udim2(0.5, 6, 0, -8), udim2(0, -6, 0, -1), udim2(0, 5, 0, 0))
				v76 = new4(udim2(0.5, 8, 0, 7), udim2(0, -7, 0, -7), udim2(0, 0, 0, 0))
				v35 = new4(udim2(0.5, 3, 0, 9), udim2(0, -2, -0.0625, -7), udim2(0, 0, 0, 0))
				v36 = udim2(0, 9, 0, 5)
				v37 = udim2(0, -5, 0, 4)
				tbl7[1] = v74
				tbl7[2] = v75
				tbl7[3] = v76
				tbl7[4] = v35

				do
					local values = table.pack(new4(v36, v37, udim2(0.0625, 6, 0, -2)))
					table.move(values, 1, values.n, 5, tbl7)
				end

				setControlPoints(v19, tbl7)
				length = v19:GetLength()
				unpack_13 = string.unpack
				pack6 = string.pack
				bit32.band(length - length % 1, 536870911)
				n45 = n44 + v9 + v11
				fn2(unpack_13("<I4", pack6(">f", length)), 4)
				positionOnCurve = v19:GetPositionOnCurve(0.54545456171035767)
				unpack_ = string.unpack
				pack7 = string.pack
				n19 = v17 // v14
				scale8 = positionOnCurve.X.Scale
				bit32.band(scale8 - scale8 % 1, 536870911)
				fn2(unpack_(">I4", pack7("<f", scale8)), 4)
				unpack_14 = string.unpack
				pack = string.pack
				n20 = v18 - v32
				scale2 = positionOnCurve.Y.Scale
				bit32.band(scale2 - scale2 % 1, 536870911)
				fn2(unpack_14(">I4", pack("<f", scale2)), 4)
				positionOnCurve2 = v19:GetPositionOnCurve(0.25)
				unpack_15 = string.unpack
				pack8 = string.pack
				scale3 = positionOnCurve2.X.Scale
				bit32.band(scale3 - scale3 % 1, 536870911)
				fn2(unpack_15("<I4", pack8(">f", scale3)), 4)
				unpack_2 = string.unpack
				pack9 = string.pack
				scale9 = positionOnCurve2.Y.Scale
				bit32.band(scale9 - scale9 % 1, 536870911)
				fn2(unpack_2("<I4", pack9(">f", scale9)), 4)
				positionOnCurve4 = v19:GetPositionOnCurve(0.28571429848670959)
				unpack_16 = string.unpack
				pack10 = string.pack
				scale10 = positionOnCurve4.X.Scale
				bit32.band(scale10 - scale10 % 1, 536870911)
				fn2(unpack_16(">I4", pack10("<f", scale10)), 4)
				unpack_17 = string.unpack
				pack11 = string.pack
				scale11 = positionOnCurve4.Y.Scale
				bit32.band(scale11 - scale11 % 1, 536870911)
				fn2(unpack_17(">I4", pack11(">f", scale11)), 4)
				positionOnCurve3 = v19:GetPositionOnCurve(0.57142859697341919)
				unpack_18 = string.unpack
				pack12 = string.pack
				scale = positionOnCurve3.X.Scale
				bit32.band(scale - scale % 1, 536870911)
				fn2(unpack_18(">I4", pack12(">f", scale)), 4)
				unpack_3 = string.unpack
				pack2 = string.pack
				scale4 = positionOnCurve3.Y.Scale
				bit32.band(scale4 - scale4 % 1, 536870911)
				fn2(unpack_3("<I4", pack2("<f", scale4)), 4)
				tangentOnCurve = v19:GetTangentOnCurve(0.66666668653488159)
				n46 = n45 + v34
				unpack_19 = string.unpack
				pack13 = string.pack
				x2 = tangentOnCurve.X
				bit32.band(x2 - x2 % 1, 536870911)
				fn2(unpack_19("<I4", pack13("<f", x2)), 4)
				unpack_4 = string.unpack
				pack3 = string.pack
				y = tangentOnCurve.Y
				bit32.band(y - y % 1, 536870911)
				fn2(unpack_4(">I4", pack3(">f", y)), 4)
				tangentOnCurve2 = v19:GetTangentOnCurve(0.083333335816860199)
				unpack_20 = string.unpack
				pack14 = string.pack
				x = tangentOnCurve2.X
				bit32.band(x - x % 1, 536870911)
				fn2(unpack_20(">I4", pack14("<f", x)), 4)
				unpack_5 = string.unpack
				pack15 = string.pack
				y2 = tangentOnCurve2.Y
				bit32.band(y2 - y2 % 1, 536870911)
				fn2(unpack_5(">I4", pack15("<f", y2)), 4)
				positionOnCurveArcLength2 = v19:GetPositionOnCurveArcLength(0.6875)
				unpack_21 = string.unpack
				pack16 = string.pack
				scale5 = positionOnCurveArcLength2.X.Scale
				bit32.band(scale5 - scale5 % 1, 536870911)
				fn2(unpack_21(">I4", pack16("<f", scale5)), 4)
				unpack_6 = string.unpack
				pack4 = string.pack
				scale6 = positionOnCurveArcLength2.Y.Scale
				bit32.band(scale6 - scale6 % 1, 536870911)
				fn2(unpack_6("<I4", pack4(">f", scale6)), 4)
				positionOnCurveArcLength3 = v19:GetPositionOnCurveArcLength(0.69230771064758301)
				unpack_22 = string.unpack
				pack17 = string.pack
				scale12 = positionOnCurveArcLength3.X.Scale
				bit32.band(scale12 - scale12 % 1, 536870911)
				fn2(unpack_22("<I4", pack17(">f", scale12)), 4)
				unpack_7 = string.unpack
				pack18 = string.pack
				scale13 = positionOnCurveArcLength3.Y.Scale
				bit32.band(scale13 - scale13 % 1, 536870911)
				fn2(unpack_7(">I4", pack18(">f", scale13)), 4)
				positionOnCurveArcLength = v19:GetPositionOnCurveArcLength(0.3333333432674408)
				unpack_23 = string.unpack
				pack19 = string.pack
				scale7 = positionOnCurveArcLength.X.Scale
				n47 = n46 + v47
				n21 = 225
				bit32.band(scale7 - scale7 % 1, 536870911)
				fn2(unpack_23(">I4", pack19("<f", scale7)), 4)
				unpack_8 = string.unpack
				pack20 = string.pack
				scale14 = positionOnCurveArcLength.Y.Scale
				bit32.band(scale14 - scale14 % 1, 536870911)
				fn2(unpack_8(">I4", pack20(">f", scale14)), 4)
				tangentOnCurveArcLength = v19:GetTangentOnCurveArcLength(0.4444444477558136)
				unpack_24 = string.unpack
				pack21 = string.pack
				x5 = tangentOnCurveArcLength.X
				bit32.band(x5 - x5 % 1, 536870911)
				fn2(unpack_24("<I4", pack21("<f", x5)), 4)
				unpack_9 = string.unpack
				pack5 = string.pack
				y3 = tangentOnCurveArcLength.Y
				bit32.band(y3 - y3 % 1, 536870911)
				fn2(unpack_9("<I4", pack5(">f", y3)), 4)
				tangentOnCurveArcLength2 = v19:GetTangentOnCurveArcLength(0.60000002384185791)
				unpack_25 = string.unpack
				pack22 = string.pack
				x3 = tangentOnCurveArcLength2.X
				bit32.band(x3 - x3 % 1, 536870911)
				fn2(unpack_25("<I4", pack22("<f", x3)), 4)
				unpack_10 = string.unpack
				pack23 = string.pack
				y4 = tangentOnCurveArcLength2.Y
				bit32.band(y4 - y4 % 1, 536870911)
				n22 = n20 + v46 - v49
				fn2(unpack_10(">I4", pack23("<f", y4)), 4)
				ScreenGui:Destroy()
				fn7(math, 333348197, { [373177455] = 375393783, [2174706035] = 1328086578, [377532609] = 675448694 })

				fn7(tbl3, 333348197, {
					[2753514846] = 1126164010,
					[261174769] = 910457623,
					[2777543242] = 313125059,
					[994966829] = 729896249,
					[1352710514] = 1493618501,
				})

				fn7(flag, 333348197, { [1309396772] = 1471732315, [4282670897] = 1343781249 })
				v20 = game
				v77 = workspace

				fn14 = function(arg, arg2, arg3)
					local v123 = nil
					local v124 = nil
					local v125 = nil
					local kind7 = type(arg)
					upv3("userdata", kind7)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local v126 = typeof
					local v127 = bit32.bor(nil, arg3)
					local v128 = v126(arg)
					upv3("Instance", v128)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local parent = arg.Parent
					local parent2 = arg.Parent

					if upv7[not parent] then
						upv3(parent, parent2)

						if not nil then
							upv4(517706122, 4)
							upv5 = 122399553
							upv6()
						end
					end

					local name3 = arg.Name
					local n69 = 151031834
					local name4 = arg.Name
					local kind8 = type(name3)
					upv3("string", kind8)
					local n70

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
						n70 = bit32.bor(nil, n69) - 150994960
					end

					upv3(name3, name4)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					upv3(#name3, #name4)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					upv3(tostring(arg), name3)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					upv3(arg2, arg.ClassName)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local destroying = arg.Destroying
					upv3(destroying, arg.Destroying)

					if nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local connect = destroying.Connect
					local connect2 = destroying.Connect
					local v129 = upv1(connect, "Connect")
					local v130 = upv1(connect2, "Connect")
					upv3(connect, connect2)

					if nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
						n70 = n70 // n69 - 767050509
					end

					local childRemoved = arg.ChildRemoved
					local v131 = childRemoved
					local connect3 = childRemoved.Connect

					local function fn21()
						upv1 = true
						if nil then
							upv2 = bit32.bxor(upv2, 342903419)
							return
						end
					end

					local connection = connect3(v131, fn21)

					if nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
						error("devirt: symbolic value store into proto array (at 132:539)")
					end

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local disconnect = connection.Disconnect
					local v132 = upv1(disconnect, "Disconnect")
					bit32.bxor(v132, 380969926)

					if nil then
						bit32.bxor(v132, 40802981)
					end

					upv2(disconnect, nil)
					disconnect(connection)

					if nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					upv1(destroying.Wait, "Wait")
					local create = coroutine.create

					local function fn22()
						local v133 = upv1

						if nil then
							upv3 = bit32.bxor(upv3, 1236627747)
						end

						return (v133(upv2))
					end

					local v133 = bit32.bxor(v130, 76552541)
					bit32.bxor(507144214, v133)
					local v134 = create(fn22)
					local v135, v136 = coroutine.resume(v134)
					local v137 = upv7[not v135]
					local flag21 = not v137
					local flag22

					if v137 then
						flag22 = upv7[not v136]
					else
						flag22 = flag21
					end

					if not flag22 then
						local v138 = coroutine.status(v134)
						flag22 = not upv3("suspended", v138)
					end

					if flag22 then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local ok6, result6 = pcall(coroutine.close, v134)
					local v138 = upv7[not ok6]
					local flag23 = not v138
					local flag24

					if v138 then
						flag24 = not upv7[not result6]
					else
						flag24 = flag23
					end

					if not flag24 then
						local v139 = coroutine.status(v134)
						flag24 = not upv3("dead", v139)
					end

					if flag24 then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end

					local v139 = getmetatable(arg)
					upv3("The metatable is locked", v139)

					if not nil then
						upv4(517706122, 4)
						upv5 = 122399553
						upv6()
					end
				end

				fn14(v20, "DataModel", 350956357)
				fn14(v77, "Workspace", 350956357)

				if fn5(v20, v77.Parent) then
					fn(116, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				Folder = new("Folder")
				fn14(Folder, "Folder", 350956357)
				ok, result = pcall(Folder.GetAttributeChangedSignal, Rect.new(-583.80364990234375, 5.89691162109375, -97.9210205078125, 66.3232421875), 298032507)
				fn7 = not ok

				if not tbl4[fn7] then
					v78, v79 = fn6(result, 126380985)
					v80 = bit32.bor(n21, v79)
					fn2(v78, 4)
					n21 = v80 + 3895814904
				end

				if tbl4[fn7] then
					fn2(517706122, 4)
					fn3()
				else
					fn(159, 236793001)
				end

				children, v81, v82 = Folder:GetChildren()
				local v123 = table.pack(b_1())

				if v123[1] then
					repeat
						fn2(517706122, 4)
						fn3()
						local v124 = table.pack(b_1())
					until not v124[1]
				end

				Folder:Destroy()
				v83 = Folder
				Folder2 = new("Folder", v83)
				fn14(Folder2, "Folder", 350956357)

				if fn5(v83, Folder2.Parent) then
					fn(45, 236793001)
				else
					fn2(517706122, 4)
					fn3()
					n47 = n47 + v50 - 179
				end

				if fn5(Folder2.Parent, Folder2.Parent) then
					fn(169, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				waitForChild = v83.WaitForChild
				fn8(waitForChild, "WaitForChild")
				fn13(waitForChild, nil)
				name = tostring(695698944)
				Folder2.Name = name
				v84 = waitForChild(v83, name)

				if fn5(Folder2, v84) then
					fn(222, 236793001)
				else
					fn2(517706122, 4)
					fn3()
					n21 = n21 // v51 - 4294967072
				end

				v83:Destroy()
				Folder2:Destroy()

				if tbl4[not Folder2.Parent] then
					fn2(517706122, 4)
					fn3()
				else
					fn(228, 236793001)
				end

				if tbl4[not pcall(function()
					upv1.Parent = upv2
				end)] then
					fn2(517706122, 4)
					fn3()
				else
					fn(224, 236793001)
				end

				HttpService = v20:GetService("HttpService")
				fn14(HttpService, "HttpService", 350956357)

				if fn5(v20, HttpService.Parent) then
					fn(172, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				if not tbl2 then
					fn8(HttpService.GetAsync, "GetAsync")
					fn8(HttpService.PostAsync, "PostAsync")
					fn8(HttpService.RequestAsync, "RequestAsync")
					n47 = n47 + v52 - 172
				end

				RunService = v20:GetService("RunService")
				fn14(RunService, "RunService", 350956357)
				n23 = n22 * v53

				if fn5(v20, RunService.Parent) then
					fn(74, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				fn8(RunService.IsStudio, "IsStudio")
				fn8(RunService.IsClient, "IsClient")
				fn8(RunService.IsServer, "IsServer")
				fn13(RunService.IsStudio)
				fn13(RunService.IsClient)
				n24 = n21 * v54
				fn13(RunService.IsServer)
				RunService:IsServer()

				if nil then
					StarterPlayer = v20:GetService("StarterPlayer")
					fn14(StarterPlayer, "StarterPlayer", 350956357)
					fn5(v20, StarterPlayer.Parent)

					if nil then
						v85 = StarterPlayer
					else
						v85 = StarterPlayer
						fn2(517706122, 4)
						fn3()
					end

					children2, v86, v87 = v85:GetChildren()
					n48 = 0
					local v124 = table.pack(b_1())

					if v124[1] then
						repeat
							n48 += 1
							local v125 = table.pack(b_1())
						until not v125[1]
					end

					if nil then
						fn2(517706122, 4)
						fn3()
					end
				end

				if tbl4[not pcall(v20.GetChildren)] then
					fn2(517706122, 4)
					fn3()
				else
					fn(2, 236793001)
				end

				v21 = Enum
				n49 = n47 + v55

				if fn5(type(v21), "userdata") then
					fn(86, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				n25 = n23 // v56

				if fn5(typeof(v21), "Enums") then
					fn(48, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				v88 = getmetatable(v21)

				if fn5("The metatable is locked", v88) then
					fn(17, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				r6 = v21.HumanoidRigType.R15.EnumType.R6

				if fn5(type(r6), "userdata") then
					fn(60, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				if fn5(typeof(r6), "EnumItem") then
					fn(19, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				v89 = getmetatable(r6)

				if fn5("The metatable is locked", v89) then
					fn(13, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				fn8(r6.IsA, "IsA")
				fn13(r6.IsA)
				n26 = 40
				name2 = r6.Name
				value = r6.Value

				if fn5(type(name2), "string") then
					fn(221, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				if fn5(type(value), "number") then
					fn(4, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				enumType = r6.EnumType
				n27 = 36115

				if fn5(r6, enumType[name2]) then
					fn(176, 236793001)
				else
					fn2(517706122, 4)
					fn3()
					n49 = n49 + v59 - 188
				end

				if fn5(type(enumType), "userdata") then
					fn(63, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				if fn5(typeof(enumType), "Enum") then
					fn(227, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				v90 = getmetatable(enumType)

				if fn5("The metatable is locked", v90) then
					fn(43, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				fn8(enumType.FromName, "FromName")
				fn8(enumType.FromValue, "FromValue")
				fn13(enumType.FromName)
				fn13(enumType.FromValue)
				v91 = enumType:FromName(name2)

				if fn5(r6, v91) then
					fn(197, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				v92 = enumType:FromValue(value)

				if fn5(r6, v92) then
					fn(252, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				new5 = v3.new
				fn8(new5, "new")
				fn13(new5, {})
				v93 = new5(122841336)

				if fn5(type(v93), "userdata") then
					fn(14, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				if fn5(typeof(v93), "Random") then
					fn(68, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				fn8(v93.NextUnitVector, "NextUnitVector")
				fn8(v93.NextInteger, "NextInteger")
				n50 = n49 + v16
				fn8(v93.NextNumber, "NextNumber")
				fn8(v93.Shuffle, "Shuffle")
				fn8(v93.Clone, "Clone")
				v22 = new5(619423335)
				fn2(v22:NextInteger(787, 974), 4)
				clone = v22:Clone()
				fn2(clone:NextInteger(432, 455), 4)
				clone2 = v22:Clone()
				fn2(v22:NextInteger(38, 635), 4)
				fn2(clone2:NextInteger(705, 817), 4)
				fn2(v22:NextInteger(646, 1132), 4)
				v22:Clone()
				defer = v22:NextInteger(109, 979)
				fn2(defer, 4)
				unpack_11 = string.unpack
				v23 = bit32.bor(n27, v61)
				pack24 = string.pack
				v94 = v22:NextNumber()
				bit32.band(v94 - v94 % 1, 536870911)
				fn2(unpack_11("<I4", pack24(">f", v94)), 4)
				unpack_26 = string.unpack
				pack25 = string.pack
				v95 = clone:NextNumber()
				bit32.band(v95 - v95 % 1, 536870911)
				fn2(unpack_26("<I4", pack25(">f", v95)), 4)
				unpack_12 = string.unpack
				pack26 = string.pack
				v96 = clone:NextNumber()
				bit32.band(v96 - v96 % 1, 536870911)
				fn2(unpack_12(">I4", pack26(">f", v96)), 4)
				unpack_27 = string.unpack
				pack27 = string.pack
				v38 = v22:NextNumber()
				bit32.band(v38 - v38 % 1, 536870911)
				fn2(unpack_27("<I4", pack27(">f", v38)), 4)
				fn2(v22:NextInteger(860, 1640), 4)
				n28 = 644

				tbl5 = {
					[3590885583] = 161,
					[964667461] = n28,
					[458831289] = n28,
					[836125716] = 161,
					[1371984033] = 322,
				}

				n3 = bit32.band(n26, v62)
				tbl5[1926842261] = n28
				tbl5[2074849592] = n28
				tbl5[2752659466] = 161
				tbl5[2194937203] = n28
				tbl5[3532789516] = n28
				tbl5[852297049] = n28
				n51 = 3008194247
				tbl5[n51] = n28
				tbl5[1748358067] = n28
				tbl5[3453612612] = 161
				tbl5[145237785] = 161
				tbl5[610203231] = n28
				tbl5[3529912421] = n28
				tbl5[4086936129] = 161
				tbl5[2149585365] = 161
				tbl5[3235487743] = 161
				tbl5[3128561302] = n28
				tbl5[527149145] = 322
				n4 = n50 + v63
				tbl5[757520038] = 161
				tbl5[2100990118] = 161
				tbl5[2203409285] = n28
				tbl5[1614881027] = n28
				n5 = v23 - v64
				tbl5[2299392695] = n28
				tbl5[4158491037] = 161
				tbl5[3695494297] = n28
				tbl5[816758267] = n28
				tbl5[3336169793] = 161
				tbl5[2363569733] = n28
				env = getfenv()
				tbl2 = {}
				tbl3 = {}
				delay = 0
				tbl9 = { 0, 3, v, nil, 1 }

				while true do
					v97 = tbl9[5]
					v98 = tbl9[2]
					n52 = tbl9[1] + v97
					flag12 = v97 <= 0
					tbl9[1] = n52

					if n52 <= v98 then
						fn7 = n52
						type(env)

						if not nil then
							if not nil then
								tbl2[env] = true
								n53 = 0

								for k in env, nil, nil do
									n53 += 1
									kind3 = type(k)

									if fn5("string", kind3) then
										if #k < 20 then
											v99 = fn6(k, 126380985)

											if not tbl3[v99] then
												n54 = tbl5[v99] or 0
												delay += n54
												tbl3[v99] = true
												if n53 > 50 then
													break
												end
												continue
											end
										end
									end

									if n53 > 50 then
										break
									end
								end

								v100 = delay
								v24 = getmetatable(env)
								flag13 = type(v24) == "table"

								if flag13 then
									v101 = v100
									value2 = rawget(v24, "__index")
								else
									v101 = v100
									value2 = flag13
								end

								if value2 then
									v102 = v101
									env = value2
									delay = v102
								else
									delay = v101
									env = nil
								end

								continue
							end
						end

						break
					else
						break
					end
				end

				v = tbl9[3]
				flag14 = delay < n28
				n55 = flag14 and 54 or 134
				fn(n55, 236793001)

				if nil then
					fn2(517706122, 4)
					fn3()
				end

				ok2, result2 = pcall(assert, false)
				flag = result2
				spawn = ok2 or not flag or type(flag) ~= "string"

				do
					local exitTo

					if spawn then
						if x == 136.66665649414577 then
							exitTo5 = nil
							fn(31, n5 + 2044257960)

							if fn5(tbl5(), n6) then
								error("devirt: unstructured jump to block_15215") -- goto block_15215
							end

							fn2(517706122, 4)
							fn3()
							error("devirt: unstructured jump to block_16110") -- goto block_16110
						end

						fn2(517706122, 4)
						fn3()
						ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
						tbl2 = ok3
						v25 = result3
						n29 = n3 - v65
						ok4, result4 = pcall(function(p,...)return(...)[...];end)
						v103 = result4
						ok5, result5 = pcall(function(p,...)return(...)();end)
						v26 = ok5
						n7 = result5
						tbl2 = tbl2 or ok4
						v26 = tbl2 or v26

						if v26 then
							fn2(517706122, 4)
							fn3()
						end

						fn10 = function(arg, arg2, arg3)
							local v124, v125, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
							local flag21 = not v124
							local flag22

							if v124 then
								flag22 = not v125
							else
								flag22 = flag21
							end

							if flag22 then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							upv1(v124, 2)
							upv1(v125, 2)
							local v126 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
							local v127 = upv1
							local v128

							if n69 then
								v128 = v126
							else
								v128 = v126
								n69 = 0
							end

							v127(n69 + 0, 2)
							upv1((v128 or 0) + 0, 2)
							local v129 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
							local n70 = v129()
							upv5(v129(), nil)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							local v130 = upv1
							local v131

							if n70 then
								v131 = v130
							else
								v131 = v130
								n70 = 0
							end

							v131(n70 + 0, 2)
							local str2 = string.sub(arg, v124 + 1, v125 - 1)
							local v132 = string.char(string.byte(arg, v124 + 1, v125 - 1))
							local n71 = nil - arg3
							local v133 = string.byte(arg, v124 + 1, v124 + 1)
							upv1(str2 + 0, 2)
							upv1(v132 + 0, 2)
							upv2(v133, 236793001)
							local tbl17 = { v125 - 1 + 0, 1, nil, v124 + 1 - 1, nil }
							local n72 = 0
							local v134 = tbl17

							while true do
								local v135 = v134[2]
								local v136 = v134[1]
								local n73 = v134[4] + v135
								local flag23 = v135 <= 0
								v134[4] = n73

								if n73 <= v136 then
									n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
								else
									break
								end
							end

							upv1(n72, 2)
							local v135 = nil

							local function fn21(arg4)
								upv1 = arg4
								local n73 = upv2 + 1

								if nil then
									upv3 = bit32.bxor(upv3, 733457521)
								end

								upv2 = n73
							end

							local v136, v137 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
							upv5(0, 1)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							upv5(v137, 1)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								local v138 = bit32.bor(nil, arg3)
								upv4()
							end

							upv1((v135 or 0) + 0, 2)
							upv5(string.sub(arg, 2, 2), arg2)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							upv2(string.byte(arg, 2, 2), 236793001)
						end

						fn10(":85: attempt to index userdata with function", "8", 222843740)
						fn10(":137: attempt to get length of a number value", "1", 222843740)
						fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
						fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

						fn15 = function(arg)
							local v124 = nil
							local v125 = nil
							local match = string.match
							local v126 = bit32.bor(nil, 2283569903)
							local v127 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
							local v128 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
							local v129, v130 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
							local flag21 = not v129
							local flag22

							if v129 then
								flag22 = not v130
							else
								flag22 = flag21
							end

							if flag22 then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							local str2 = string.sub(arg, v129 + 1, v130 - 1)
							local v131 = string.char(string.byte(arg, v129 + 1, v130 - 1))
							local v132 = nil
							local v133 = str2

							local function fn21()
								local v134 = upv2
								upv6(upv1(1, "f"), upv2)

								if not nil then
									upv7(517706122, 4)
									upv8 = 122399553
									upv9()
								end

								local gsub = string.gsub
								upv6(upv1(2, "f"), gsub)

								if not nil then
									upv7(517706122, 4)
									upv8 = 122399553
									upv9()
								end

								upv6(upv1(3, "f"), upv3)

								while true do
								end
							end

							local v134, v135 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
							upv3(0, 1)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v135, 1)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							local flag23 = not v127
							local flag24

							if v127 then
								flag24 = not v128
							else
								flag24 = flag23
							end

							if flag24 or not v133 or not v131 or not v132 then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							local n69 = v127 + 0
							local n70 = v128 + 0
							local v136 = table.pack(bit32.band(nil, 4294967295))
							local v137 = table.pack(bit32.band(v126, 4294967295))
							local v138 = table.pack(bit32.band(v136[1], 65535))
							local v139 = table.pack(bit32.rshift(v136[1], 16))
							local v140 = table.pack(bit32.band(v137[1], 65535))
							local n71 = bit32.band(v138[1] * v140[1] + bit32.lshift(bit32.band(v138[1] * bit32.rshift(v137[1], 16) + v139[1] * v140[1], 65535), 16), 4294967295)
							local n72 = v133 + 0
							local n73 = v131 + 0
							local n74 = v132 + 0
							upv3(v127, v128)
							local v141

							if nil then
								v141 = n70
							else
								v141 = n70
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v128, v133)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v133, v131)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v131, v132)

							if not nil then
								local v142 = upv4
								local v143 = table.pack(bit32.band(n71, 4294967295))
								local v144 = table.pack(bit32.band(v126, 4294967295))
								local v145 = table.pack(bit32.band(v143[1], 65535))
								local v146 = table.pack(bit32.rshift(v143[1], 16))
								local v147 = table.pack(bit32.band(v144[1], 65535))
								local v148 = bit32.band(v145[1] * v147[1] + bit32.lshift(bit32.band(v145[1] * bit32.rshift(v144[1], 16) + v146[1] * v147[1], 65535), 16), 4294967295)
								v142(517706122, 4)
								upv5 = 122399553
								upv6()
								n71 = v148 - 3650199080
							end

							upv3(n69, v141)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v141, n72)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(n72, n73)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(n73, n74)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							return n69
						end

						v27 = fn15(v25)
						v104 = fn15(v103)
						v28 = fn15(n7)

						if fn5(v27, v104) then
							n7 = 173
							fn(n7, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(v104, v28) then
							fn(104, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(v28, v27) then
							fn(148, 236793001)
						else
							fn2(517706122, 4)
							fn3()
							n4 = n4 + v66 - 135
						end

						for _, value3 in {}, nil, nil do
							exitTo = nil

							while true do
								kind4 = type(value3)

								if fn5("function", kind4) then
									info(value3, "sl")
									local v124 = table.pack(b_1())
									if v124[1] then
										value3 = v124[3]
										continue
									end
									break
								else
									exitTo = 1
									break
								end
							end

							if exitTo == 1 then
								continue
							end
							break
						end

						n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
						n4 += n
						setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
						tbl10 = {}
						tbl11 = {}
						n30 = 129
						n56 = 171
						tbl12 = { v, nil, 1, -1, 255 }

						while true do
							v105 = tbl12[3]
							v106 = tbl12[5]
							n57 = tbl12[4] + v105
							flag15 = v105 <= 0
							tbl12[4] = n57

							if n57 <= v106 then
								v29 = n57
								n58 = (n30 * v29 + n56) % 256
								n59 = (n30 * n58 + n56) % 256
								n60 = (n30 * n59 + n56) % 256
								n61 = (n30 * n60 + n56) % 256
								tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
								tbl11[v29] = n61
							else
								break
							end
						end

						v = tbl12[1]
						buffer.create(16)
						luraph_runtime5(nil, 381463474)
						v107 = bit32.bxor(n4, 796172008)

						fn9 = function(arg, arg2)
							local state = 1
							local v124, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v125, n75, readu8, readu82, v126, n76

							while true do
								if state < 50 then
									if state < 25 then
										if state < 13 then
											if state == 1 then
												v124 = arg
												count = arg2
												n69 = nil
												n70 = nil
												state = 2
											elseif state == 2 then
												n71 = 396517432
												tbl17 = {}
												n72 = buffer.readu8(v124, count)

												if nil then
													state = 3
												else
													state = 43
												end
											elseif state == 3 then
												count += 1
												state = 4
											elseif state == 4 then
												n73 = buffer.readu8(v124, count)

												if nil then
													state = 5
												else
													state = 20
												end
											elseif state == 5 then
												count += 1
												state = 6
											elseif state == 6 then
												if n71 + 343427435 == 30983509 then
													state = 98
												else
													state = 7
												end
											elseif state == 7 then
												local n77 = n73 - 65966
												n73 = table.create(n77)
												tbl17[4] = n73
												tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
												state = 8
											elseif state == 8 then
												local v127 = tbl18[5]
												local v128 = tbl18[1]
												n74 = tbl18[3] + v127
												flag21 = v127 <= 0
												flag22 = not flag21
												flag23 = n74 >= v128
												flag24 = n74 <= v128

												if flag21 then
													state = 10
												else
													state = 9
												end
											elseif state == 9 then
												flag23 = flag21

												if flag22 then
													state = 12
												else
													state = 11
												end
											elseif state == 10 then
												if flag22 then
													state = 12
												else
													state = 11
												end
											elseif state == 11 then
												flag24 = flag22

												if flag23 then
													state = 14
												else
													state = 13
												end
											elseif state == 12 then
												if flag23 then
													state = 14
												else
													state = 13
												end
											end
										elseif state == 13 then
											flag23 = flag24
											state = 14
										elseif state == 14 then
											tbl18[3] = n74

											if flag23 then
												state = 88
											else
												state = 15
											end
										elseif state == 15 then
											tbl18 = tbl18[4]
											state = 16
										elseif state == 16 then
											local v127 = buffer.readu8(v124, count)
											count += 1
											tbl17[6] = v127 ~= 0
											n69 = buffer.readu8(v124, count)
											v125 = upv1

											if n71 + 2142545 == 238862214 then
												state = 20
											else
												state = 17
											end
										elseif state == 17 then
											n75 = bit32.bxor(1319051998, v125)

											if nil then
												state = 19
											else
												state = 18
											end
										elseif state == 18 then
											n73 = 7
											state = 37
										elseif state == 19 then
											n73 = 7
											state = 68
										elseif state == 20 then
											n69 = buffer.readu8(v124, count + 1)

											if nil then
												state = 87
											else
												state = 21
											end
										elseif state == 21 then
											readu8 = buffer.readu8(v124, count + 2)

											if nil then
												state = 85
											else
												state = 22
											end
										elseif state == 22 then
											readu82 = buffer.readu8

											if n69 then
												state = 83
											else
												state = 23
											end
										elseif state == 23 then
											if nil then
												state = 24
											else
												state = 84
											end
										elseif state == 24 then
											if nil <= 19 then
												state = 49
											else
												state = 25
											end
										end
									elseif state < 37 then
										if state == 25 then
											if nil <= 29 then
												state = 38
											else
												state = 26
											end
										elseif state == 26 then
											if nil <= 34 then
												state = 32
											else
												state = 27
											end
										elseif state == 27 then
											if nil <= 37 then
												state = 30
											else
												state = 28
											end
										elseif state == 28 then
											if nil <= 38 then
												state = 97
											else
												state = 29
											end
										elseif state == 29 then
											if nil <= 39 then
												state = 15
											else
												state = 87
											end
										elseif state == 30 then
											if nil <= 35 then
												state = 94
											else
												state = 31
											end
										elseif state == 31 then
											if nil <= 36 then
												state = 21
											else
												state = 57
											end
										elseif state == 32 then
											if nil <= 31 then
												state = 36
											else
												state = 33
											end
										elseif state == 33 then
											if nil <= 32 then
												state = 83
											else
												state = 34
											end
										elseif state == 34 then
											if nil <= 33 then
												state = 35
											else
												state = 91
											end
										elseif state == 35 then
											n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
											count += 4
											state = 79
										elseif state == 36 then
											if nil <= 30 then
												state = 99
											else
												state = 37
											end
										end
									elseif state == 37 then
										readu8 = buffer.readu8(v124, count + 1)

										if nil then
											state = 62
										else
											state = 74
										end
									elseif state == 38 then
										if nil <= 24 then
											state = 44
										else
											state = 39
										end
									elseif state == 39 then
										if nil <= 26 then
											state = 42
										else
											state = 40
										end
									elseif state == 40 then
										if nil <= 27 then
											state = 2
										else
											state = 41
										end
									elseif state == 41 then
										if nil <= 28 then
											state = 84
										else
											state = 79
										end
									elseif state == 42 then
										if nil <= 25 then
											state = 55
										else
											state = 43
										end
									elseif state == 43 then
										n73 = buffer.readu8(v124, count + 1)

										if nil then
											state = 81
										else
											state = 55
										end
									elseif state == 44 then
										if nil <= 21 then
											state = 47
										else
											state = 45
										end
									elseif state == 45 then
										if nil <= 22 then
											state = 90
										else
											state = 46
										end
									elseif state == 46 then
										if nil <= 23 then
											state = 56
										else
											state = 92
										end
									elseif state == 47 then
										if nil <= 20 then
											state = 5
										else
											state = 48
										end
									elseif state == 48 then
										v126 = nil
										state = 86
									elseif state == 49 then
										if nil <= 9 then
											state = 64
										else
											state = 50
										end
									end
								elseif state < 75 then
									if state < 62 then
										if state == 50 then
											if nil <= 14 then
												state = 59
											else
												state = 51
											end
										elseif state == 51 then
											if nil <= 16 then
												state = 58
											else
												state = 52
											end
										elseif state == 52 then
											if nil <= 17 then
												state = 93
											else
												state = 53
											end
										elseif state == 53 then
											if nil <= 18 then
												state = 54
											else
												state = 89
											end
										elseif state == 54 then
											readu8 = buffer.readu8

											if n69 ~= -1 then
												state = 57
											else
												state = 55
											end
										elseif state == 55 then
											n69 = buffer.readu8(v124, count + 2)
											n75 += upv1

											if nil then
												state = 56
											else
												state = 54
											end
										elseif state == 56 then
											n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
											count += 3
											n76 = bit32.band(n76, 1470259256) - 3756417596
											state = 99
										elseif state == 57 then
											n71 += upv1
											n73 = n72 - 128 + (n73 - 128) * 2097152
											n69 = (n69 - 128) * 128
											n72 = readu8(v124, count + 3)
											state = 98
										elseif state == 58 then
											if nil <= 15 then
												state = 16
											else
												state = 8
											end
										elseif state == 59 then
											if nil <= 11 then
												state = 63
											else
												state = 60
											end
										elseif state == 60 then
											if nil <= 12 then
												state = 62
											else
												state = 61
											end
										elseif state == 61 then
											if nil <= 13 then
												state = 80
											else
												state = 78
											end
										end
									elseif state == 62 then
										n69 = (n69 - 128) * 128 + readu8
										count += 2
										n76 = bit32.bxor(n76 + n71, 4221952968)
										state = 79
									elseif state == 63 then
										if nil <= 10 then
											state = 3
										else
											state = 75
										end
									elseif state == 64 then
										if nil <= 4 then
											state = 71
										else
											state = 65
										end
									elseif state == 65 then
										if nil <= 6 then
											state = 70
										else
											state = 66
										end
									elseif state == 66 then
										if nil <= 7 then
											state = 69
										else
											state = 67
										end
									elseif state == 67 then
										if nil <= 8 then
											state = 20
										else
											state = 68
										end
									elseif state == 68 then
										count += 1
										state = 79
									elseif state == 69 then
										if n71 + 343427435 == 30983509 then
											state = 70
										else
											state = 7
										end
									elseif state == 70 then
										if nil <= 5 then
											state = 22
										else
											state = 98
										end
									elseif state == 71 then
										if nil <= 1 then
											state = 82
										else
											state = 72
										end
									elseif state == 72 then
										if nil <= 2 then
											state = 81
										else
											state = 73
										end
									elseif state == 73 then
										if nil <= 3 then
											state = 74
										else
											state = 4
										end
									elseif state == 74 then
										readu82 = buffer.readu8(v124, count + 2)

										if nil then
											state = 78
										else
											state = 75
										end
									end
								elseif state < 87 then
									if state == 75 then
										buffer.readu8(v124, count + 3)

										if bit32.bxor(1319051998, upv1) == 325390505 then
											state = 77
										else
											state = 76
										end
									elseif state == 76 then
										error("devirt: symbolic value store into proto array (at 132:879)")
									elseif state == 77 then
										error("devirt: symbolic value store into proto array (at 132:756)")
									elseif state == 78 then
										n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
										count += 3
										state = 79
									elseif state == 79 then
										local v127 = buffer.create(n69)
										buffer.copy(v127, 0, v124, count, n69)
										tbl17[n73] = v127
										v124 = luraph_runtime8(tbl17, n72, 12)
										state = 80
									elseif state == 80 then
										return v124
									elseif state == 81 then
										n72 = (n72 - 128) * 128 + n73
										count += 2
										state = 4
									elseif state == 82 then
										if nil <= 0 then
											state = 96
										else
											state = 95
										end
									elseif state == 83 then
										n71 += n76
										n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
										readu8 = 128
										n73 = readu82(v124, count + 3)
										state = 84
									elseif state == 84 then
										n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
										count += 4
										n71 = n71 + upv1 + 2246297490
										state = 6
									elseif state == 85 then
										state = 86
									elseif state == 86 then
										v126.Instance = 32
										error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
									end
								elseif state == 87 then
									n73 = (n73 - 128) * 128 + n69
									count += 2
									n75 = bit32.bor(n75, n76) + 3489604320
									state = 6
								elseif state == 88 then
									n69 = n74
									state = 89
								elseif state == 89 then
									readu8 = buffer.readu8(v124, count)

									if nil then
										state = 96
									else
										state = 90
									end
								elseif state == 90 then
									readu82 = buffer.readu8(v124, count + 1)

									if nil then
										state = 95
									else
										state = 91
									end
								elseif state == 91 then
									n70 = buffer.readu8(v124, count + 2)

									if nil then
										state = 94
									else
										state = 92
									end
								elseif state == 92 then
									readu82 = readu8 - 128 + (readu82 - 128) * 2097152
									n71 += n76
									n70 = (n70 - 128) * 128
									readu8 = buffer.readu8(v124, count + 3)
									state = 93
								elseif state == 93 then
									readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
									count += 4
									n71 += 2380538388
									state = 97
								elseif state == 94 then
									readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
									count += 3
									state = 97
								elseif state == 95 then
									readu8 = (readu8 - 128) * 128 + readu82
									count += 2
									state = 97
								elseif state == 96 then
									count += 1
									state = 97
								elseif state == 97 then
									n73[n69] = readu8
									state = 8
								elseif state == 98 then
									n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
									count += 4
									n71 -= 134240898
									state = 99
								elseif state == 99 then
									n75 -= 134240898
									state = 4
								end
							end
						end

						v30 = bit32.band(n5, v67)
						n31 = 5
						n62 = 6
						n32 = 7
						tbl[n31] = 2
						tbl[n62] = 6
						tbl[n32] = 10
						n33 = 15
						n63 = 16
						tbl[n33] = 12
						tbl[n63] = 16
						n34 = 25
						n64 = 26
						delay = 27
						n2 = 28
						n5 = v30 - v68
						tbl[n34] = 3
						tbl[n64] = 8
						bit32.bxor(v107, n29 - 4011552853)
						tbl[delay] = 9
						tbl[n2] = 14
						n35 = 32
						spawn = 15
						tbl[n35] = spawn
						luraph_runtime6(304914494, nil)
						v108 = bit32.bxor(n29, 4172378910)

						fn16 = function()
							local flag21 = upv3 + 420063803 == 492204602
							bit32.band(nil, nil)
							local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
							error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
						end

						v109 = bit32.bxor(n5, 3975961519)
						bit32.bxor(v108, v109)

						fn17 = function(arg, arg2, arg3, arg4)
							if nil then
								local tbl17 = {}
								local n69 = nil - nil
								local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
								local n70 = 3295718912
								local n71 = -1913846531
								local n72 = 1642417341
								local tbl19 = { nil, nil, 1, 128, 0 }

								while true do
									local v124 = tbl19[3]
									local v125 = tbl19[4]
									local n73 = tbl19[5] + v124
									local flag21 = v124 <= 0
									local flag22 = not flag21
									local flag23 = n73 >= v125
									local flag24 = n73 <= v125

									if flag21 then
										if flag22 then
											flag23 = flag23 or flag24
										else
											flag24 = flag22
											flag23 = flag23 or flag24
										end
									else
										flag23 = flag21

										if flag22 then
											flag23 = flag23 or flag24
										else
											flag23 = flag23 or flag22
										end
									end

									tbl19[5] = n73

									if flag23 then
										local str2 = ""
										local tbl20 = { tbl19, nil, 0, 1, 64 }

										while true do
											local v126 = tbl20[4]
											local v127 = tbl20[5]
											local n74 = tbl20[3] + v126
											local flag25 = v126 <= 0
											tbl20[3] = n74

											if n74 <= v127 then
												n70 = (n71 * n70 + n72) % 4294967296
												str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
											else
												break
											end
										end

										tbl19 = tbl20[1]
										string.byte(str2, 1, 64)

										if nil then
											string.byte(arg, 1, 64)
										end

										continue
									end

									break
								end

								local v124 = tbl19[2]

								local tbl20 = {
									[70] = 15,
									[99] = 12,
									[69] = 14,
									[57] = 9,
									[48] = 0,
									[97] = 10,
									[66] = 11,
									[56] = 8,
									[102] = 15,
								}

								local v125 = table.pack(bit32.band(nil, 4294967295))
								local v126 = table.pack(bit32.band(n69, 4294967295))
								local v127 = table.pack(bit32.band(v125[1], 65535))
								local v128 = table.pack(bit32.rshift(v125[1], 16))
								local v129 = table.pack(bit32.band(v126[1], 65535))
								local v130 = bit32.band(v127[1] * v129[1] + bit32.lshift(bit32.band(v127[1] * bit32.rshift(v126[1], 16) + v128[1] * v129[1], 65535), 16), 4294967295)
								tbl20[49] = 1
								tbl20[98] = 11
								tbl20[100] = 13
								tbl20[67] = 12
								tbl20[65] = 10
								tbl20[54] = 6
								local n73 = 53
								local v131 = table.pack(bit32.band(v130, 4294967295))
								local v132 = table.pack(bit32.band(n69, 4294967295))
								local v133 = table.pack(bit32.band(v131[1], 65535))
								local v134 = table.pack(bit32.rshift(v131[1], 16))
								local v135 = table.pack(bit32.band(v132[1], 65535))
								local v136 = bit32.band(v133[1] * v135[1] + bit32.lshift(bit32.band(v133[1] * bit32.rshift(v132[1], 16) + v134[1] * v135[1], 65535), 16), 4294967295)
								tbl20[n73] = 5
								tbl20[68] = 13
								tbl20[52] = 4
								tbl20[51] = 3
								tbl20[50] = 2
								tbl20[55] = 7
								tbl20[101] = 14
								local tbl21 = { 1, v124, 31, -1, nil }
								local v137 = tbl21[1]
								local v138 = tbl21[3]
								local n74 = tbl21[4] + v137
								local flag21 = v137 <= 0
								tbl21[4] = n74

								if n74 <= v138 then
									local v139 = bit32.band(n74 // 256, 16383)
									error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
								end

								return (upv1(arg2, tbl17, arg3, arg4))
							end

							return nil
						end

						fn18 = function(arg, arg2, arg3, arg4)
							if nil then
								return (upv1(arg2, arg, arg3, arg4))
							end
							return nil
						end

						n3 = bit32.band(n29, v69)

						fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
							if nil then
								local n69 = arg6 % 67108864
								local n70 = (arg6 - n69) / 67108864
								local n71 = 4503599627370496
								local n72 = 67108864
								local n73 = 17592186044416
								local tbl17 = { nil, 0, 4, 1, nil }
								local tbl18 = {}
								local v124 = tbl17[4]
								local v125 = tbl17[3]
								local n74 = tbl17[2] + v124
								local flag21 = v124 <= 0
								tbl17[2] = n74

								if n74 <= v125 then
									local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
									error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
								end

								local tbl19 = { tbl17[1], 0, 32, 1, nil }

								while true do
									local v126 = tbl19[4]
									local v127 = tbl19[3]
									local n75 = tbl19[2] + v126
									local flag22 = v126 <= 0
									tbl19[2] = n75

									if n75 <= v127 then
										local v128 = n75
										local n76 = arg5 % n72
										arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
										tbl18[v128] = (arg5 - arg5 % n73) / n73
									else
										break
									end
								end

								return (upv1(arg2, tbl18, arg3, arg4))
							end

							return nil
						end

						flag16 = game:IsA("DataModel") ~= true
						flag2 = flag16 or game:IsA("Folder") ~= false

						if flag2 then
							warn("JNKIE: Environment compatibility check failed (PC-R01).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v124 = arg[5]
								if v124 then
									return v124
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						flag17 = workspace:IsDescendantOf(workspace) ~= false

						if flag17 then
							flag = flag17
						else
							flag = workspace:IsAncestorOf(workspace) ~= false
							n4 = n4 + v70 - 133
						end

						if flag then
							warn("JNKIE: Environment compatibility check failed (PC-R02).")
							n36 = 0
							n37 = 8
							tbl13 = { v, 0, nil, 1, #n36 + 0 }

							while true do
								v110 = tbl13[4]
								v111 = tbl13[5]
								n65 = tbl13[2] + v110
								flag18 = v110 <= 0
								tbl13[2] = n65

								if n65 <= v111 then
									fn2(n36[n65], n37)
								else
									break
								end
							end

							v112 = tbl13[1]

							if tbl4[false] then
								fn(202, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

							if fn5("table", kind5) then
								fn(134, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(9, 9) then
								fn(81, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							tbl14 = { nil, v112, 1, 0, 9 }

							while true do
								v113 = tbl14[3]
								v114 = tbl14[5]
								n66 = tbl14[4] + v113
								flag19 = v113 <= 0
								tbl14[4] = n66

								if n66 <= v114 then
									kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
									fn5("number", kind6)

									if not nil then
										fn2(517706122, 4)
										fn3()
									end
								else
									break
								end
							end

							n38 = n3 - v72
							tbl15 = { tbl14[2], 1, nil, 0, 9 }

							while true do
								v115 = tbl15[2]
								v116 = tbl15[5]
								n67 = tbl15[4] + v115
								flag20 = v115 <= 0
								tbl15[4] = n67

								if n67 <= v116 then
									v31 = n67
									v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

									if v31 ~= 1 then
										n39 = v117

										if nil then
											n68 = n39 % 65536
											n39 = n39 - n68 + n68
										end
									else
										n39 = v117
									end

									fn2(n39, 4)
								else
									break
								end
							end

							bit32.bxor(n4, 993624768)

							fn20 = function(arg)
								if upv10 ~= 24438265 then
									upv10 = bit32.bxor(upv10, 913502955)
								end

								local v124 = arg[5]
								if v124 then
									return v124
								end

								local tbl17 = { __index = function()
									error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
								end }

								arg[5] = tbl17
								return tbl17
							end

							error("devirt: symbolic value store into proto array (at 132:9524)")
						end

						getrawmetatable(setmetatable({}, { __metatable = "locked" }))

						if not nil then
							if cancel == 132 then
								tbl16 = { __metatable = "locked" }
								local v124 = table.pack(bit32.band(n5, 4294967295))
								local v125 = table.pack(bit32.band(v71, 4294967295))
								local v126 = table.pack(bit32.band(v124[1], 65535))
								local v127 = table.pack(bit32.rshift(v124[1], 16))
								local v128 = table.pack(bit32.band(v125[1], 65535))
								bit32.band(v126[1] * v128[1] + bit32.lshift(bit32.band(v126[1] * bit32.rshift(v125[1], 16) + v127[1] * v128[1], 65535), 16), 4294967295)
								tbl16.__index = { value = 17 }
								error("devirt: symbolic value store into proto array (at 132:6424)")
							end

							exitTo3 = nil
							fn(n7, n3 - 2396527056)
							thread = coroutine.create(wait)
							coroutine.resume(thread, 0)
							v39 = coroutine.status(thread)
							fn5("suspended", v39)

							if nil then
								pcall(coroutine.close, thread)
								n8 = n3 // 31

								fn11 = function()
									upv1 = coroutine.running()
									upv2(0)
									upv3 = true
									local v124 = upv4
									local n69, n70

									if nil then
										n69 = 517706122
										n70 = 4
										upv7 = bit32.bxor(upv7, 3828023715)
									else
										n69 = 517706122
										n70 = 4
									end

									v124(n69, n70)
									upv5 = 122399553
									upv6()
								end

								spawn(fn11)
								flag3 = not pcall(coroutine.close, nil)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							else
								fn2(517706122, 4)
								fn3()
								pcall(coroutine.close, thread)
								n8 = n3 // 31

								fn11 = function()
									upv1 = coroutine.running()
									upv2(0)
									upv3 = true
									local v124 = upv4
									local n69, n70

									if nil then
										n69 = 517706122
										n70 = 4
										upv7 = bit32.bxor(upv7, 3828023715)
									else
										n69 = 517706122
										n70 = 4
									end

									v124(n69, n70)
									upv5 = 122399553
									upv6()
								end

								spawn(fn11)
								flag3 = not pcall(coroutine.close, nil)

								if not nil then
									fn2(517706122, 4)
									fn3()
								end
							end

							close = coroutine.close

							fn12 = function()
								coroutine.yield()
								local v124 = upv1

								if nil then
									upv4 = bit32.bxor(upv4, 1534425015)
								end

								v124(517706122, 4)
								upv2 = 122399553
								upv3()
							end

							v40 = spawn(fn12)
							n40 = n4 + n5
							close(v40)
							close2 = coroutine.close
							v41 = defer(fn4)
							close2(v41)
							close3 = coroutine.close
							v42 = delay(286, fn4)
							close3(v42)

							fn13 = function()
							end

							fn13(getfenv, -20423)
							fn13(setfenv, -20323)
							fn13(getmetatable)
							fn13(setmetatable)
							fn13(tonumber)
							fn13(tostring)
							fn13(rawset)
							fn13(rawget)
							fn13(assert)
							fn13(type)
							fn13(next)
							fn13(typeof)
							fn13(string.gmatch)
							fn13(string.format)
							fn13(string.match)
							fn13(string.find)
							fn13(string.byte)
							fn13(string.gsub)
							fn13(string.sub)
							fn13(string.rep)
							fn13(string.char, nil)
							fn13(string.unpack)
							fn13(string.pack)
							fn13(table.concat)
							fn13(table.insert)
							fn13(table.clear)
							fn13(table.create, nil)
							fn13(table.move)
							n9 = n5 // 84
							fn13(bit32.bor, nil)
							fn13(bit32.bxor, nil)
							fn13(bit32.band, nil)
							fn13(bit32.bnot)
							fn13(bit32.lshift)
							fn13(bit32.rshift)
							fn13(bit32.rrotate)
							fn13(bit32.lrotate)
							fn13(bit32.countlz)
							fn13(bit32.countrz)
							fn13(buffer.len)
							fn13(buffer.fill)
							fn13(buffer.copy)
							fn13(buffer.create, nil)
							fn13(buffer.tostring)
							fn13(buffer.fromstring)
							fn13(buffer.readstring)
							fn13(buffer.writestring)
							fn13(buffer.readi8)
							fn13(buffer.readu8)
							fn13(buffer.readi16)
							fn13(buffer.readu16)
							fn13(buffer.readi32)
							fn13(buffer.readu32)
							fn13(buffer.readf32)
							fn13(buffer.readf64)
							fn13(buffer.writei8)
							fn13(buffer.writeu8)
							fn13(buffer.writei16)
							fn13(buffer.writeu16)
							fn13(buffer.writei32)
							fn13(buffer.writeu32)
							writef32 = buffer.writef32
							v4 = bit32.bor(n8, 1847611894)
							fn13(writef32)
							fn13(buffer.writef64)
							fn13(buffer.readbits)
							fn13(buffer.writebits)
							fn13(coroutine.create)
							fn13(coroutine.status)
							fn13(coroutine.close)
							fn13(coroutine.resume)
							fn13(coroutine.wrap)
							fn13(cancel)
							fn13(spawn)
							fn13(defer)
							fn13(delay)
							n41 = n40 + n9
							fn13(wait, {})
							fn13(unpack)
							fn13(info)
							fn13(scale)
							fn8(new, "new")
							fn13(new, nil)
							fn8(new2, "new")
							fn8(new3, "new")
							fn8(color, "new")
							n10 = n9 + v4
							fn8(rect, "new")
							fromAxis = v2.FromAxis
							fn8(fromAxis, "FromAxis")
							fn13(fromAxis, nil)
							v5 = fromAxis(Enum.Axis.Y)
							v43 = v2.FromNormalId(Enum.NormalId.Left)
							kind2 = type(v5)
							kind = type(v43)
							flag4 = kind2 == "vector"
							n11 = flag4 and 195 or 238
							fn(n11, 236793001)
							flag5 = kind == "vector"
							n12 = flag5 and 154 or 0
							fn(n12, 236793001)
							x4 = v43.X
							fn2(v5.Y * 873705579, 4)
							fn2(x4 * -1 * 2012699109, 4)

							if fn5("vector", kind2) then
								fn(165, v4 - 1628655437)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5("vector", kind) then
								fn(150, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							flag6 = v5.X == 0
							n42 = flag6 and 176 or 24
							fn(n42, n10 + 2636698736)
							flag7 = v5.Y == 1
							n43 = flag7 and 88 or 119
							fn(n43, v4 - 1628655437)
							flag8 = v5.Z == 0
							n13 = flag8 and 188 or 243
							fn(n13, 236793001)
							n14 = v4 - n10
							flag9 = v43.X == -1
							n15 = flag9 and 39 or 122
							fn(n15, 236793001)
							flag10 = v43.Y == 0

							if flag10 then
								n41 = n41 + n10 + 2399905735
								n16 = 186
							else
								n16 = flag10
							end

							n16 = n16 or 210
							fn(n16, 236793001)
							flag11 = v43.Z == 0
							n17 = flag11 and 139 or 203
							fn(n17, 236793001)
							fn8(udim2, "new")
							fn8(udim, "new")

							fn7(utf8, 333348197, {
								[3629286391] = 875856050,
								[2986681392] = 810098157,
								[761069060] = 775000738,
							})

							tbl6 = { utf8.nfcnormalize("퀸성떚웮뺹뇊"):byte(1, -1) }
							n18 = n10 + n14
							tbl8 = { utf8.nfdnormalize("됁횘캀슦측덆럥쟆"):byte(1, -1) }
							v44 = tbl8[45]
							fn(v44, n18 - 1628655437)
							v6 = tbl8[62]
							fn(v6, n14 + 266406124)
							n44 = n41 + v44
							v7 = tbl8[58]
							fn(v7, 236793001)
							v8 = tbl8[29]
							fn(v8, n18 + 2666311859)
							v9 = tbl6[8]
							fn(v9, n14 - 4028561172)
							v10 = tbl8[64]
							fn(v10, 236793001)
							fn(tbl8[43], 236793001)
							v45 = tbl6[1]
							fn(v45, n14 - 4028561172)
							v11 = tbl8[56]
							v12 = bit32.band(n14, v6)
							fn(v11, 236793001)
							v13 = v45
							v14 = tbl8[19]
							fn(v14, 236793001)
							v32 = tbl8[10]
							fn(v32, v12 - 4058174427)
							v33 = tbl8[55]
							fn(v33, 236793001)
							v34 = tbl6[7]
							fn(v34, 236793001)
							v46 = tbl6[4]
							fn(v46, v12 + 236792869)
							v47 = tbl8[50]
							fn(v47, 236793001)
							v48 = tbl8[52]
							fn(v48, 236793001)
							v49 = tbl6[2]
							fn(v49, v12 + 236792869)
							v50 = tbl8[18]
							fn(v50, 236793001)
							v51 = tbl8[37]
							fn(v51, n18 + 2666311859)
							v52 = tbl8[9]
							fn(v52, v12 - 4058174427)
							v53 = tbl8[4]
							fn(v53, 236793001)
							v54 = tbl8[24]
							fn(v54, n18 - 1628655437)
							v55 = tbl6[13]
							fn(v55, v12 + 236792869)
							v56 = tbl8[17]
							fn(v56, 236793001)
							v57 = tbl8[28]
							fn(v57, n18 + 2666311859)
							v58 = tbl8[12]
							fn(v58, v12 - 4058174427)
							v59 = tbl8[63]
							fn(v59, 236793001)
							v60 = tbl8[69]
							fn(v60, 236793001)
							local v124 = table.pack(bit32.band(n18, 4294967295))
							local v125 = table.pack(bit32.band(v7, 4294967295))
							local v126 = table.pack(bit32.band(v124[1], 65535))
							local v127 = table.pack(bit32.rshift(v124[1], 16))
							local v128 = table.pack(bit32.band(v125[1], 65535))
							v15 = bit32.band(v126[1] * v128[1] + bit32.lshift(bit32.band(v126[1] * bit32.rshift(v125[1], 16) + v127[1] * v128[1], 65535), 16), 4294967295)
							v16 = tbl6[9]
							fn(v16, 236793001)
							v61 = tbl6[5]
							fn(v61, 236793001)
							v62 = tbl8[32]
							fn(v62, 236793001)
							v63 = tbl6[15]
							fn(v63, 236793001)
							v64 = tbl8[22]
							fn(v64, 236793001)
							v65 = tbl6[11]
							fn(v65, v15 - 2877277837)
							v66 = tbl6[17]
							fn(v66, 236793001)
							v67 = tbl8[16]
							fn(v67, 236793001)
							v68 = tbl6[16]
							fn(v68, 236793001)
							v69 = tbl8[66]
							fn(v69, 236793001)
							v70 = tbl8[41]
							fn(v70, 236793001)
							v71 = tbl8[60]
							fn(v71, 236793001)
							fn(tbl8[3], 236793001)
							fn(tbl8[36], 236793001)
							fn(tbl8[15], 236793001)
							v72 = tbl6[3]
							fn(v72, 236793001)
							v73 = tbl8[57]
							fn(v73, 236793001)
							fn(tbl8[71], 236793001)
							fn(tbl6[6], 236793001)
							v17 = bit32.band(v15, v8)
							fn(tbl8[20], 236793001)
							fn(tbl8[65], 236793001)
							fn(tbl8[6], 236793001)
							fn(tbl8[21], 236793001)
							fn(tbl6[10], 236793001)
							fn(tbl8[48], 236793001)
							fn(tbl8[5], 236793001)
							fn(tbl8[51], 236793001)
							fn(tbl8[38], 236793001)
							fn(tbl8[27], 236793001)
							fn(tbl8[31], 236793001)
							fn(tbl8[1], 236793001)
							fn(tbl8[40], 236793001)
							fn(tbl8[34], 236793001)
							fn(tbl8[44], 236793001)
							fn(tbl8[13], 236793001)
							fn(tbl8[59], 236793001)
							fn(tbl8[72], 236793001)
							fn(tbl8[49], 236793001)
							fn(tbl8[54], 236793001)
							fn(tbl6[18], 236793001)
							fn(tbl6[14], 236793001)
							fn(tbl8[47], 236793001)
							fn(tbl8[14], 236793001)
							fn(tbl8[61], 236793001)
							fn(tbl6[12], 236793001)
							v18 = bit32.bor(v10, v13)
							cancel = tbl8[11]
							fn(cancel, 236793001)
							fn(tbl8[67], 236793001)
							fn(tbl8[30], 236793001)
							fn(tbl8[26], 236793001)
							fn(tbl8[8], 236793001)
							fn(tbl8[2], 236793001)
							fn(tbl8[25], 236793001)
							fn(tbl8[39], 236793001)
							fn(tbl8[33], 236793001)
							fn(tbl8[42], 236793001)
							fn(tbl8[23], 236793001)
							fn(tbl8[35], 236793001)
							fn(tbl8[53], 236793001)
							fn(tbl8[68], 236793001)
							fn(tbl8[70], 236793001)
							fn(tbl8[7], 236793001)
							fn(tbl8[46], 236793001)
							fn8(new4, "new")
							fn13(new4, nil)
							ScreenGui = new("ScreenGui")
							Frame = new("Frame")
							str = "Position"
							Frame[str] = udim2(0, 0, 0, 0)
							Frame.Size = udim2(0, 191, 0, 210)
							Frame.Parent = ScreenGui
							Path2D = new("Path2D")
							Path2D.Parent = Frame
							v19 = Path2D
							setControlPoints = v19.SetControlPoints
							tbl7 = {}
							v74 = new4(udim2(0, -4, 0, -9), udim2(0.0625, -8, 0, -2), udim2(0, 0, 0, 0))
							v75 = new4(udim2(0.5, 6, 0, -8), udim2(0, -6, 0, -1), udim2(0, 5, 0, 0))
							v76 = new4(udim2(0.5, 8, 0, 7), udim2(0, -7, 0, -7), udim2(0, 0, 0, 0))
							v35 = new4(udim2(0.5, 3, 0, 9), udim2(0, -2, -0.0625, -7), udim2(0, 0, 0, 0))
							v36 = udim2(0, 9, 0, 5)
							v37 = udim2(0, -5, 0, 4)
							tbl7[1] = v74
							tbl7[2] = v75
							tbl7[3] = v76
							tbl7[4] = v35

							do
								local values = table.pack(new4(v36, v37, udim2(0.0625, 6, 0, -2)))
								table.move(values, 1, values.n, 5, tbl7)
							end

							setControlPoints(v19, tbl7)
							length = v19:GetLength()
							unpack_13 = string.unpack
							pack6 = string.pack
							bit32.band(length - length % 1, 536870911)
							n45 = n44 + v9 + v11
							fn2(unpack_13("<I4", pack6(">f", length)), 4)
							positionOnCurve = v19:GetPositionOnCurve(0.54545456171035767)
							unpack_ = string.unpack
							pack7 = string.pack
							n19 = v17 // v14
							scale8 = positionOnCurve.X.Scale
							bit32.band(scale8 - scale8 % 1, 536870911)
							fn2(unpack_(">I4", pack7("<f", scale8)), 4)
							unpack_14 = string.unpack
							pack = string.pack
							n20 = v18 - v32
							scale2 = positionOnCurve.Y.Scale
							bit32.band(scale2 - scale2 % 1, 536870911)
							fn2(unpack_14(">I4", pack("<f", scale2)), 4)
							positionOnCurve2 = v19:GetPositionOnCurve(0.25)
							unpack_15 = string.unpack
							pack8 = string.pack
							scale3 = positionOnCurve2.X.Scale
							bit32.band(scale3 - scale3 % 1, 536870911)
							fn2(unpack_15("<I4", pack8(">f", scale3)), 4)
							unpack_2 = string.unpack
							pack9 = string.pack
							scale9 = positionOnCurve2.Y.Scale
							bit32.band(scale9 - scale9 % 1, 536870911)
							fn2(unpack_2("<I4", pack9(">f", scale9)), 4)
							positionOnCurve4 = v19:GetPositionOnCurve(0.28571429848670959)
							unpack_16 = string.unpack
							pack10 = string.pack
							scale10 = positionOnCurve4.X.Scale
							bit32.band(scale10 - scale10 % 1, 536870911)
							fn2(unpack_16(">I4", pack10("<f", scale10)), 4)
							unpack_17 = string.unpack
							pack11 = string.pack
							scale11 = positionOnCurve4.Y.Scale
							bit32.band(scale11 - scale11 % 1, 536870911)
							fn2(unpack_17(">I4", pack11(">f", scale11)), 4)
							positionOnCurve3 = v19:GetPositionOnCurve(0.57142859697341919)
							unpack_18 = string.unpack
							pack12 = string.pack
							scale = positionOnCurve3.X.Scale
							bit32.band(scale - scale % 1, 536870911)
							fn2(unpack_18(">I4", pack12(">f", scale)), 4)
							unpack_3 = string.unpack
							pack2 = string.pack
							scale4 = positionOnCurve3.Y.Scale
							bit32.band(scale4 - scale4 % 1, 536870911)
							fn2(unpack_3("<I4", pack2("<f", scale4)), 4)
							tangentOnCurve = v19:GetTangentOnCurve(0.66666668653488159)
							n46 = n45 + v34
							unpack_19 = string.unpack
							pack13 = string.pack
							x2 = tangentOnCurve.X
							bit32.band(x2 - x2 % 1, 536870911)
							fn2(unpack_19("<I4", pack13("<f", x2)), 4)
							unpack_4 = string.unpack
							pack3 = string.pack
							y = tangentOnCurve.Y
							bit32.band(y - y % 1, 536870911)
							fn2(unpack_4(">I4", pack3(">f", y)), 4)
							tangentOnCurve2 = v19:GetTangentOnCurve(0.083333335816860199)
							unpack_20 = string.unpack
							pack14 = string.pack
							x = tangentOnCurve2.X
							bit32.band(x - x % 1, 536870911)
							fn2(unpack_20(">I4", pack14("<f", x)), 4)
							unpack_5 = string.unpack
							pack15 = string.pack
							y2 = tangentOnCurve2.Y
							bit32.band(y2 - y2 % 1, 536870911)
							fn2(unpack_5(">I4", pack15("<f", y2)), 4)
							positionOnCurveArcLength2 = v19:GetPositionOnCurveArcLength(0.6875)
							unpack_21 = string.unpack
							pack16 = string.pack
							scale5 = positionOnCurveArcLength2.X.Scale
							bit32.band(scale5 - scale5 % 1, 536870911)
							fn2(unpack_21(">I4", pack16("<f", scale5)), 4)
							unpack_6 = string.unpack
							pack4 = string.pack
							scale6 = positionOnCurveArcLength2.Y.Scale
							bit32.band(scale6 - scale6 % 1, 536870911)
							fn2(unpack_6("<I4", pack4(">f", scale6)), 4)
							positionOnCurveArcLength3 = v19:GetPositionOnCurveArcLength(0.69230771064758301)
							unpack_22 = string.unpack
							pack17 = string.pack
							scale12 = positionOnCurveArcLength3.X.Scale
							bit32.band(scale12 - scale12 % 1, 536870911)
							fn2(unpack_22("<I4", pack17(">f", scale12)), 4)
							unpack_7 = string.unpack
							pack18 = string.pack
							scale13 = positionOnCurveArcLength3.Y.Scale
							bit32.band(scale13 - scale13 % 1, 536870911)
							fn2(unpack_7(">I4", pack18(">f", scale13)), 4)
							positionOnCurveArcLength = v19:GetPositionOnCurveArcLength(0.3333333432674408)
							unpack_23 = string.unpack
							pack19 = string.pack
							scale7 = positionOnCurveArcLength.X.Scale
							n47 = n46 + v47
							n21 = 225
							bit32.band(scale7 - scale7 % 1, 536870911)
							fn2(unpack_23(">I4", pack19("<f", scale7)), 4)
							unpack_8 = string.unpack
							pack20 = string.pack
							scale14 = positionOnCurveArcLength.Y.Scale
							bit32.band(scale14 - scale14 % 1, 536870911)
							fn2(unpack_8(">I4", pack20(">f", scale14)), 4)
							tangentOnCurveArcLength = v19:GetTangentOnCurveArcLength(0.4444444477558136)
							unpack_24 = string.unpack
							pack21 = string.pack
							x5 = tangentOnCurveArcLength.X
							bit32.band(x5 - x5 % 1, 536870911)
							fn2(unpack_24("<I4", pack21("<f", x5)), 4)
							unpack_9 = string.unpack
							pack5 = string.pack
							y3 = tangentOnCurveArcLength.Y
							bit32.band(y3 - y3 % 1, 536870911)
							fn2(unpack_9("<I4", pack5(">f", y3)), 4)
							tangentOnCurveArcLength2 = v19:GetTangentOnCurveArcLength(0.60000002384185791)
							unpack_25 = string.unpack
							pack22 = string.pack
							x3 = tangentOnCurveArcLength2.X
							bit32.band(x3 - x3 % 1, 536870911)
							fn2(unpack_25("<I4", pack22("<f", x3)), 4)
							unpack_10 = string.unpack
							pack23 = string.pack
							y4 = tangentOnCurveArcLength2.Y
							bit32.band(y4 - y4 % 1, 536870911)
							n22 = n20 + v46 - v49
							fn2(unpack_10(">I4", pack23("<f", y4)), 4)
							ScreenGui:Destroy()

							fn7(math, 333348197, {
								[373177455] = 375393783,
								[2174706035] = 1328086578,
								[377532609] = 675448694,
							})

							fn7(tbl3, 333348197, {
								[2753514846] = 1126164010,
								[261174769] = 910457623,
								[2777543242] = 313125059,
								[994966829] = 729896249,
								[1352710514] = 1493618501,
							})

							fn7(flag, 333348197, { [1309396772] = 1471732315, [4282670897] = 1343781249 })
							v20 = game
							v77 = workspace

							fn14 = function(arg, arg2, arg3)
								local v129 = nil
								local v130 = nil
								local v131 = nil
								local kind7 = type(arg)
								upv3("userdata", kind7)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local v132 = typeof
								local v133 = bit32.bor(nil, arg3)
								local v134 = v132(arg)
								upv3("Instance", v134)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local parent = arg.Parent
								local parent2 = arg.Parent

								if upv7[not parent] then
									upv3(parent, parent2)

									if not nil then
										upv4(517706122, 4)
										upv5 = 122399553
										upv6()
									end
								end

								local name3 = arg.Name
								local n69 = 151031834
								local name4 = arg.Name
								local kind8 = type(name3)
								upv3("string", kind8)
								local n70

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
									n70 = bit32.bor(nil, n69) - 150994960
								end

								upv3(name3, name4)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								upv3(#name3, #name4)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								upv3(tostring(arg), name3)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								upv3(arg2, arg.ClassName)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local destroying = arg.Destroying
								upv3(destroying, arg.Destroying)

								if nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local connect = destroying.Connect
								local connect2 = destroying.Connect
								local v135 = upv1(connect, "Connect")
								local v136 = upv1(connect2, "Connect")
								upv3(connect, connect2)

								if nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
									n70 = n70 // n69 - 767050509
								end

								local childRemoved = arg.ChildRemoved
								local v137 = childRemoved
								local connect3 = childRemoved.Connect

								local function fn21()
									upv1 = true
									if nil then
										upv2 = bit32.bxor(upv2, 342903419)
										return
									end
								end

								local connection = connect3(v137, fn21)

								if nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
									error("devirt: symbolic value store into proto array (at 132:539)")
								end

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local disconnect = connection.Disconnect
								local v138 = upv1(disconnect, "Disconnect")
								bit32.bxor(v138, 380969926)

								if nil then
									bit32.bxor(v138, 40802981)
								end

								upv2(disconnect, nil)
								disconnect(connection)

								if nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								upv1(destroying.Wait, "Wait")
								local create = coroutine.create

								local function fn22()
									local v139 = upv1

									if nil then
										upv3 = bit32.bxor(upv3, 1236627747)
									end

									return (v139(upv2))
								end

								local v139 = bit32.bxor(v136, 76552541)
								bit32.bxor(507144214, v139)
								local v140 = create(fn22)
								local v141, v142 = coroutine.resume(v140)
								local v143 = upv7[not v141]
								local flag21 = not v143
								local flag22

								if v143 then
									flag22 = upv7[not v142]
								else
									flag22 = flag21
								end

								if not flag22 then
									local v144 = coroutine.status(v140)
									flag22 = not upv3("suspended", v144)
								end

								if flag22 then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local ok6, result6 = pcall(coroutine.close, v140)
								local v144 = upv7[not ok6]
								local flag23 = not v144
								local flag24

								if v144 then
									flag24 = not upv7[not result6]
								else
									flag24 = flag23
								end

								if not flag24 then
									local v145 = coroutine.status(v140)
									flag24 = not upv3("dead", v145)
								end

								if flag24 then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end

								local v145 = getmetatable(arg)
								upv3("The metatable is locked", v145)

								if not nil then
									upv4(517706122, 4)
									upv5 = 122399553
									upv6()
								end
							end

							fn14(v20, "DataModel", 350956357)
							fn14(v77, "Workspace", 350956357)

							if fn5(v20, v77.Parent) then
								fn(116, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							Folder = new("Folder")
							fn14(Folder, "Folder", 350956357)
							ok, result = pcall(Folder.GetAttributeChangedSignal, Rect.new(-583.80364990234375, 5.89691162109375, -97.9210205078125, 66.3232421875), 298032507)
							fn7 = not ok

							if not tbl4[fn7] then
								v78, v79 = fn6(result, 126380985)
								v80 = bit32.bor(n21, v79)
								fn2(v78, 4)
								n21 = v80 + 3895814904
							end

							if tbl4[fn7] then
								fn2(517706122, 4)
								fn3()
							else
								fn(159, 236793001)
							end

							children, v81, v82 = Folder:GetChildren()
							local v129 = table.pack(b_1())

							if v129[1] then
								repeat
									fn2(517706122, 4)
									fn3()
									local v130 = table.pack(b_1())
								until not v130[1]
							end

							Folder:Destroy()
							v83 = Folder
							Folder2 = new("Folder", v83)
							fn14(Folder2, "Folder", 350956357)

							if fn5(v83, Folder2.Parent) then
								fn(45, 236793001)
							else
								fn2(517706122, 4)
								fn3()
								n47 = n47 + v50 - 179
							end

							if fn5(Folder2.Parent, Folder2.Parent) then
								fn(169, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							waitForChild = v83.WaitForChild
							fn8(waitForChild, "WaitForChild")
							fn13(waitForChild, nil)
							name = tostring(695698944)
							Folder2.Name = name
							v84 = waitForChild(v83, name)

							if fn5(Folder2, v84) then
								fn(222, 236793001)
							else
								fn2(517706122, 4)
								fn3()
								n21 = n21 // v51 - 4294967072
							end

							v83:Destroy()
							Folder2:Destroy()

							if tbl4[not Folder2.Parent] then
								fn2(517706122, 4)
								fn3()
							else
								fn(228, 236793001)
							end

							if tbl4[not pcall(function()
								upv1.Parent = upv2
							end)] then
								fn2(517706122, 4)
								fn3()
							else
								fn(224, 236793001)
							end

							HttpService = v20:GetService("HttpService")
							fn14(HttpService, "HttpService", 350956357)

							if fn5(v20, HttpService.Parent) then
								fn(172, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if not tbl2 then
								fn8(HttpService.GetAsync, "GetAsync")
								fn8(HttpService.PostAsync, "PostAsync")
								fn8(HttpService.RequestAsync, "RequestAsync")
								n47 = n47 + v52 - 172
							end

							RunService = v20:GetService("RunService")
							fn14(RunService, "RunService", 350956357)
							n23 = n22 * v53

							if fn5(v20, RunService.Parent) then
								fn(74, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							fn8(RunService.IsStudio, "IsStudio")
							fn8(RunService.IsClient, "IsClient")
							fn8(RunService.IsServer, "IsServer")
							fn13(RunService.IsStudio)
							fn13(RunService.IsClient)
							n24 = n21 * v54
							fn13(RunService.IsServer)
							RunService:IsServer()

							if nil then
								StarterPlayer = v20:GetService("StarterPlayer")
								fn14(StarterPlayer, "StarterPlayer", 350956357)
								fn5(v20, StarterPlayer.Parent)

								if nil then
									v85 = StarterPlayer
								else
									v85 = StarterPlayer
									fn2(517706122, 4)
									fn3()
								end

								children2, v86, v87 = v85:GetChildren()
								n48 = 0
								local v130 = table.pack(b_1())

								if v130[1] then
									repeat
										n48 += 1
										local v131 = table.pack(b_1())
									until not v131[1]
								end

								if nil then
									fn2(517706122, 4)
									fn3()
								end
							end

							if tbl4[not pcall(v20.GetChildren)] then
								fn2(517706122, 4)
								fn3()
							else
								fn(2, 236793001)
							end

							v21 = Enum
							n49 = n47 + v55

							if fn5(type(v21), "userdata") then
								fn(86, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							n25 = n23 // v56

							if fn5(typeof(v21), "Enums") then
								fn(48, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							v88 = getmetatable(v21)

							if fn5("The metatable is locked", v88) then
								fn(17, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							r6 = v21.HumanoidRigType.R15.EnumType.R6

							if fn5(type(r6), "userdata") then
								fn(60, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(typeof(r6), "EnumItem") then
								fn(19, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							v89 = getmetatable(r6)

							if fn5("The metatable is locked", v89) then
								fn(13, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							fn8(r6.IsA, "IsA")
							fn13(r6.IsA)
							n26 = 40
							name2 = r6.Name
							value = r6.Value

							if fn5(type(name2), "string") then
								fn(221, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(type(value), "number") then
								fn(4, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							enumType = r6.EnumType
							n27 = 36115

							if fn5(r6, enumType[name2]) then
								fn(176, 236793001)
							else
								fn2(517706122, 4)
								fn3()
								n49 = n49 + v59 - 188
							end

							if fn5(type(enumType), "userdata") then
								fn(63, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(typeof(enumType), "Enum") then
								fn(227, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							v90 = getmetatable(enumType)

							if fn5("The metatable is locked", v90) then
								fn(43, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							fn8(enumType.FromName, "FromName")
							fn8(enumType.FromValue, "FromValue")
							fn13(enumType.FromName)
							fn13(enumType.FromValue)
							v91 = enumType:FromName(name2)

							if fn5(r6, v91) then
								fn(197, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							v92 = enumType:FromValue(value)

							if fn5(r6, v92) then
								fn(252, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							new5 = v3.new
							fn8(new5, "new")
							fn13(new5, {})
							v93 = new5(122841336)

							if fn5(type(v93), "userdata") then
								fn(14, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							if fn5(typeof(v93), "Random") then
								fn(68, 236793001)
							else
								fn2(517706122, 4)
								fn3()
							end

							fn8(v93.NextUnitVector, "NextUnitVector")
							fn8(v93.NextInteger, "NextInteger")
							n50 = n49 + v16
							fn8(v93.NextNumber, "NextNumber")
							fn8(v93.Shuffle, "Shuffle")
							fn8(v93.Clone, "Clone")
							v22 = new5(619423335)
							fn2(v22:NextInteger(787, 974), 4)
							clone = v22:Clone()
							fn2(clone:NextInteger(432, 455), 4)
							clone2 = v22:Clone()
							fn2(v22:NextInteger(38, 635), 4)
							fn2(clone2:NextInteger(705, 817), 4)
							fn2(v22:NextInteger(646, 1132), 4)
							v22:Clone()
							defer = v22:NextInteger(109, 979)
							fn2(defer, 4)
							unpack_11 = string.unpack
							v23 = bit32.bor(n27, v61)
							pack24 = string.pack
							v94 = v22:NextNumber()
							bit32.band(v94 - v94 % 1, 536870911)
							fn2(unpack_11("<I4", pack24(">f", v94)), 4)
							unpack_26 = string.unpack
							pack25 = string.pack
							v95 = clone:NextNumber()
							bit32.band(v95 - v95 % 1, 536870911)
							fn2(unpack_26("<I4", pack25(">f", v95)), 4)
							unpack_12 = string.unpack
							pack26 = string.pack
							v96 = clone:NextNumber()
							bit32.band(v96 - v96 % 1, 536870911)
							fn2(unpack_12(">I4", pack26(">f", v96)), 4)
							unpack_27 = string.unpack
							pack27 = string.pack
							v38 = v22:NextNumber()
							bit32.band(v38 - v38 % 1, 536870911)
							fn2(unpack_27("<I4", pack27(">f", v38)), 4)
							fn2(v22:NextInteger(860, 1640), 4)
							n28 = 644

							tbl5 = {
								[3590885583] = 161,
								[964667461] = n28,
								[458831289] = n28,
								[836125716] = 161,
								[1371984033] = 322,
							}

							n3 = bit32.band(n26, v62)
							tbl5[1926842261] = n28
							tbl5[2074849592] = n28
							tbl5[2752659466] = 161
							tbl5[2194937203] = n28
							tbl5[3532789516] = n28
							tbl5[852297049] = n28
							n51 = 3008194247
							tbl5[n51] = n28
							tbl5[1748358067] = n28
							tbl5[3453612612] = 161
							tbl5[145237785] = 161
							tbl5[610203231] = n28
							tbl5[3529912421] = n28
							tbl5[4086936129] = 161
							tbl5[2149585365] = 161
							tbl5[3235487743] = 161
							tbl5[3128561302] = n28
							tbl5[527149145] = 322
							n4 = n50 + v63
							tbl5[757520038] = 161
							tbl5[2100990118] = 161
							tbl5[2203409285] = n28
							tbl5[1614881027] = n28
							n5 = v23 - v64
							tbl5[2299392695] = n28
							tbl5[4158491037] = 161
							tbl5[3695494297] = n28
							tbl5[816758267] = n28
							tbl5[3336169793] = 161
							tbl5[2363569733] = n28
							env = getfenv()
							tbl2 = {}
							tbl3 = {}
							delay = 0
							tbl9 = { 0, 3, v, nil, 1 }

							while true do
								v97 = tbl9[5]
								v98 = tbl9[2]
								n52 = tbl9[1] + v97
								flag12 = v97 <= 0
								tbl9[1] = n52

								if n52 <= v98 then
									fn7 = n52
									type(env)

									if not nil then
										if not nil then
											tbl2[env] = true
											n53 = 0

											for k in env, nil, nil do
												n53 += 1
												kind3 = type(k)

												if fn5("string", kind3) then
													if #k < 20 then
														v99 = fn6(k, 126380985)

														if not tbl3[v99] then
															n54 = tbl5[v99] or 0
															delay += n54
															tbl3[v99] = true
															if n53 > 50 then
																break
															end
															continue
														end
													end
												end

												if n53 > 50 then
													break
												end
											end

											v100 = delay
											v24 = getmetatable(env)
											flag13 = type(v24) == "table"

											if flag13 then
												v101 = v100
												value2 = rawget(v24, "__index")
											else
												v101 = v100
												value2 = flag13
											end

											if value2 then
												v102 = v101
												env = value2
												delay = v102
											else
												delay = v101
												env = nil
											end

											continue
										end
									end

									break
								else
									break
								end
							end

							v = tbl9[3]
							flag14 = delay < n28
							n55 = flag14 and 54 or 134
							fn(n55, 236793001)

							if nil then
								fn2(517706122, 4)
								fn3()
							end

							ok2, result2 = pcall(assert, false)
							flag = result2
							spawn = ok2 or not flag or type(flag) ~= "string"

							do
								local exitTo2

								if spawn then
									if x ~= 136.66665649414577 then
										fn2(517706122, 4)
										fn3()
										ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
										tbl2 = ok3
										v25 = result3
										n29 = n3 - v65
										ok4, result4 = pcall(function(p,...)return(...)[...];end)
										v103 = result4
										ok5, result5 = pcall(function(p,...)return(...)();end)
										v26 = ok5
										n7 = result5
										tbl2 = tbl2 or ok4
										v26 = tbl2 or v26

										if v26 then
											fn2(517706122, 4)
											fn3()
										end

										fn10 = function(arg, arg2, arg3)
											local v130, v131, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
											local flag21 = not v130
											local flag22

											if v130 then
												flag22 = not v131
											else
												flag22 = flag21
											end

											if flag22 then
												upv1(517706122, 4)
												upv3 = 122399553
												upv4()
											end

											upv1(v130, 2)
											upv1(v131, 2)
											local v132 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
											local v133 = upv1
											local v134

											if n69 then
												v134 = v132
											else
												v134 = v132
												n69 = 0
											end

											v133(n69 + 0, 2)
											upv1((v134 or 0) + 0, 2)
											local v135 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
											local n70 = v135()
											upv5(v135(), nil)

											if not nil then
												upv1(517706122, 4)
												upv3 = 122399553
												upv4()
											end

											local v136 = upv1
											local v137

											if n70 then
												v137 = v136
											else
												v137 = v136
												n70 = 0
											end

											v137(n70 + 0, 2)
											local str2 = string.sub(arg, v130 + 1, v131 - 1)
											local v138 = string.char(string.byte(arg, v130 + 1, v131 - 1))
											local n71 = nil - arg3
											local v139 = string.byte(arg, v130 + 1, v130 + 1)
											upv1(str2 + 0, 2)
											upv1(v138 + 0, 2)
											upv2(v139, 236793001)
											local tbl17 = { v131 - 1 + 0, 1, nil, v130 + 1 - 1, nil }
											local n72 = 0
											local v140 = tbl17

											while true do
												local v141 = v140[2]
												local v142 = v140[1]
												local n73 = v140[4] + v141
												local flag23 = v141 <= 0
												v140[4] = n73

												if n73 <= v142 then
													n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
												else
													break
												end
											end

											upv1(n72, 2)
											local v141 = nil

											local function fn21(arg4)
												upv1 = arg4
												local n73 = upv2 + 1

												if nil then
													upv3 = bit32.bxor(upv3, 733457521)
												end

												upv2 = n73
											end

											local v142, v143 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
											upv5(0, 1)

											if not nil then
												upv1(517706122, 4)
												upv3 = 122399553
												upv4()
											end

											upv5(v143, 1)

											if not nil then
												upv1(517706122, 4)
												upv3 = 122399553
												local v144 = bit32.bor(nil, arg3)
												upv4()
											end

											upv1((v141 or 0) + 0, 2)
											upv5(string.sub(arg, 2, 2), arg2)

											if not nil then
												upv1(517706122, 4)
												upv3 = 122399553
												upv4()
											end

											upv2(string.byte(arg, 2, 2), 236793001)
										end

										fn10(":85: attempt to index userdata with function", "8", 222843740)
										fn10(":137: attempt to get length of a number value", "1", 222843740)
										fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
										fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

										fn15 = function(arg)
											local v130 = nil
											local v131 = nil
											local match = string.match
											local v132 = bit32.bor(nil, 2283569903)
											local v133 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
											local v134 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
											local v135, v136 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
											local flag21 = not v135
											local flag22

											if v135 then
												flag22 = not v136
											else
												flag22 = flag21
											end

											if flag22 then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											local str2 = string.sub(arg, v135 + 1, v136 - 1)
											local v137 = string.char(string.byte(arg, v135 + 1, v136 - 1))
											local v138 = nil
											local v139 = str2

											local function fn21()
												local v140 = upv2
												upv6(upv1(1, "f"), upv2)

												if not nil then
													upv7(517706122, 4)
													upv8 = 122399553
													upv9()
												end

												local gsub = string.gsub
												upv6(upv1(2, "f"), gsub)

												if not nil then
													upv7(517706122, 4)
													upv8 = 122399553
													upv9()
												end

												upv6(upv1(3, "f"), upv3)

												while true do
												end
											end

											local v140, v141 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
											upv3(0, 1)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(v141, 1)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											local flag23 = not v133
											local flag24

											if v133 then
												flag24 = not v134
											else
												flag24 = flag23
											end

											if flag24 or not v139 or not v137 or not v138 then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											local n69 = v133 + 0
											local n70 = v134 + 0
											local v142 = table.pack(bit32.band(nil, 4294967295))
											local v143 = table.pack(bit32.band(v132, 4294967295))
											local v144 = table.pack(bit32.band(v142[1], 65535))
											local v145 = table.pack(bit32.rshift(v142[1], 16))
											local v146 = table.pack(bit32.band(v143[1], 65535))
											local n71 = bit32.band(v144[1] * v146[1] + bit32.lshift(bit32.band(v144[1] * bit32.rshift(v143[1], 16) + v145[1] * v146[1], 65535), 16), 4294967295)
											local n72 = v139 + 0
											local n73 = v137 + 0
											local n74 = v138 + 0
											upv3(v133, v134)
											local v147

											if nil then
												v147 = n70
											else
												v147 = n70
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(v134, v139)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(v139, v137)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(v137, v138)

											if not nil then
												local v148 = upv4
												local v149 = table.pack(bit32.band(n71, 4294967295))
												local v150 = table.pack(bit32.band(v132, 4294967295))
												local v151 = table.pack(bit32.band(v149[1], 65535))
												local v152 = table.pack(bit32.rshift(v149[1], 16))
												local v153 = table.pack(bit32.band(v150[1], 65535))
												local v154 = bit32.band(v151[1] * v153[1] + bit32.lshift(bit32.band(v151[1] * bit32.rshift(v150[1], 16) + v152[1] * v153[1], 65535), 16), 4294967295)
												v148(517706122, 4)
												upv5 = 122399553
												upv6()
												n71 = v154 - 3650199080
											end

											upv3(n69, v147)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(v147, n72)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(n72, n73)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											upv3(n73, n74)

											if not nil then
												upv4(517706122, 4)
												upv5 = 122399553
												upv6()
											end

											return n69
										end

										v27 = fn15(v25)
										v104 = fn15(v103)
										v28 = fn15(n7)

										if fn5(v27, v104) then
											n7 = 173
											fn(n7, 236793001)
										else
											fn2(517706122, 4)
											fn3()
										end

										if fn5(v104, v28) then
											fn(104, 236793001)
										else
											fn2(517706122, 4)
											fn3()
										end

										if fn5(v28, v27) then
											fn(148, 236793001)
										else
											fn2(517706122, 4)
											fn3()
											n4 = n4 + v66 - 135
										end

										for _, value3 in {}, nil, nil do
											exitTo2 = nil

											while true do
												kind4 = type(value3)

												if fn5("function", kind4) then
													info(value3, "sl")
													local v130 = table.pack(b_1())
													if v130[1] then
														value3 = v130[3]
														continue
													end
													break
												else
													exitTo2 = 1
													break
												end
											end

											if exitTo2 == 1 then
												continue
											end
											break
										end

										n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
										n4 += n
										setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
										tbl10 = {}
										tbl11 = {}
										n30 = 129
										n56 = 171
										tbl12 = { v, nil, 1, -1, 255 }

										while true do
											v105 = tbl12[3]
											v106 = tbl12[5]
											n57 = tbl12[4] + v105
											flag15 = v105 <= 0
											tbl12[4] = n57

											if n57 <= v106 then
												v29 = n57
												n58 = (n30 * v29 + n56) % 256
												n59 = (n30 * n58 + n56) % 256
												n60 = (n30 * n59 + n56) % 256
												n61 = (n30 * n60 + n56) % 256
												tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
												tbl11[v29] = n61
											else
												break
											end
										end

										v = tbl12[1]
										buffer.create(16)
										luraph_runtime5(nil, 381463474)
										v107 = bit32.bxor(n4, 796172008)

										fn9 = function(arg, arg2)
											local state = 1
											local v130, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v131, n75, readu8, readu82, v132, n76

											while true do
												if state < 50 then
													if state < 25 then
														if state < 13 then
															if state == 1 then
																v130 = arg
																count = arg2
																n69 = nil
																n70 = nil
																state = 2
															elseif state == 2 then
																n71 = 396517432
																tbl17 = {}
																n72 = buffer.readu8(v130, count)

																if nil then
																	state = 3
																else
																	state = 43
																end
															elseif state == 3 then
																count += 1
																state = 4
															elseif state == 4 then
																n73 = buffer.readu8(v130, count)

																if nil then
																	state = 5
																else
																	state = 20
																end
															elseif state == 5 then
																count += 1
																state = 6
															elseif state == 6 then
																if n71 + 343427435 == 30983509 then
																	state = 98
																else
																	state = 7
																end
															elseif state == 7 then
																local n77 = n73 - 65966
																n73 = table.create(n77)
																tbl17[4] = n73
																tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
																state = 8
															elseif state == 8 then
																local v133 = tbl18[5]
																local v134 = tbl18[1]
																n74 = tbl18[3] + v133
																flag21 = v133 <= 0
																flag22 = not flag21
																flag23 = n74 >= v134
																flag24 = n74 <= v134

																if flag21 then
																	state = 10
																else
																	state = 9
																end
															elseif state == 9 then
																flag23 = flag21

																if flag22 then
																	state = 12
																else
																	state = 11
																end
															elseif state == 10 then
																if flag22 then
																	state = 12
																else
																	state = 11
																end
															elseif state == 11 then
																flag24 = flag22

																if flag23 then
																	state = 14
																else
																	state = 13
																end
															elseif state == 12 then
																if flag23 then
																	state = 14
																else
																	state = 13
																end
															end
														elseif state == 13 then
															flag23 = flag24
															state = 14
														elseif state == 14 then
															tbl18[3] = n74

															if flag23 then
																state = 88
															else
																state = 15
															end
														elseif state == 15 then
															tbl18 = tbl18[4]
															state = 16
														elseif state == 16 then
															local v133 = buffer.readu8(v130, count)
															count += 1
															tbl17[6] = v133 ~= 0
															n69 = buffer.readu8(v130, count)
															v131 = upv1

															if n71 + 2142545 == 238862214 then
																state = 20
															else
																state = 17
															end
														elseif state == 17 then
															n75 = bit32.bxor(1319051998, v131)

															if nil then
																state = 19
															else
																state = 18
															end
														elseif state == 18 then
															n73 = 7
															state = 37
														elseif state == 19 then
															n73 = 7
															state = 68
														elseif state == 20 then
															n69 = buffer.readu8(v130, count + 1)

															if nil then
																state = 87
															else
																state = 21
															end
														elseif state == 21 then
															readu8 = buffer.readu8(v130, count + 2)

															if nil then
																state = 85
															else
																state = 22
															end
														elseif state == 22 then
															readu82 = buffer.readu8

															if n69 then
																state = 83
															else
																state = 23
															end
														elseif state == 23 then
															if nil then
																state = 24
															else
																state = 84
															end
														elseif state == 24 then
															if nil <= 19 then
																state = 49
															else
																state = 25
															end
														end
													elseif state < 37 then
														if state == 25 then
															if nil <= 29 then
																state = 38
															else
																state = 26
															end
														elseif state == 26 then
															if nil <= 34 then
																state = 32
															else
																state = 27
															end
														elseif state == 27 then
															if nil <= 37 then
																state = 30
															else
																state = 28
															end
														elseif state == 28 then
															if nil <= 38 then
																state = 97
															else
																state = 29
															end
														elseif state == 29 then
															if nil <= 39 then
																state = 15
															else
																state = 87
															end
														elseif state == 30 then
															if nil <= 35 then
																state = 94
															else
																state = 31
															end
														elseif state == 31 then
															if nil <= 36 then
																state = 21
															else
																state = 57
															end
														elseif state == 32 then
															if nil <= 31 then
																state = 36
															else
																state = 33
															end
														elseif state == 33 then
															if nil <= 32 then
																state = 83
															else
																state = 34
															end
														elseif state == 34 then
															if nil <= 33 then
																state = 35
															else
																state = 91
															end
														elseif state == 35 then
															n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
															count += 4
															state = 79
														elseif state == 36 then
															if nil <= 30 then
																state = 99
															else
																state = 37
															end
														end
													elseif state == 37 then
														readu8 = buffer.readu8(v130, count + 1)

														if nil then
															state = 62
														else
															state = 74
														end
													elseif state == 38 then
														if nil <= 24 then
															state = 44
														else
															state = 39
														end
													elseif state == 39 then
														if nil <= 26 then
															state = 42
														else
															state = 40
														end
													elseif state == 40 then
														if nil <= 27 then
															state = 2
														else
															state = 41
														end
													elseif state == 41 then
														if nil <= 28 then
															state = 84
														else
															state = 79
														end
													elseif state == 42 then
														if nil <= 25 then
															state = 55
														else
															state = 43
														end
													elseif state == 43 then
														n73 = buffer.readu8(v130, count + 1)

														if nil then
															state = 81
														else
															state = 55
														end
													elseif state == 44 then
														if nil <= 21 then
															state = 47
														else
															state = 45
														end
													elseif state == 45 then
														if nil <= 22 then
															state = 90
														else
															state = 46
														end
													elseif state == 46 then
														if nil <= 23 then
															state = 56
														else
															state = 92
														end
													elseif state == 47 then
														if nil <= 20 then
															state = 5
														else
															state = 48
														end
													elseif state == 48 then
														v132 = nil
														state = 86
													elseif state == 49 then
														if nil <= 9 then
															state = 64
														else
															state = 50
														end
													end
												elseif state < 75 then
													if state < 62 then
														if state == 50 then
															if nil <= 14 then
																state = 59
															else
																state = 51
															end
														elseif state == 51 then
															if nil <= 16 then
																state = 58
															else
																state = 52
															end
														elseif state == 52 then
															if nil <= 17 then
																state = 93
															else
																state = 53
															end
														elseif state == 53 then
															if nil <= 18 then
																state = 54
															else
																state = 89
															end
														elseif state == 54 then
															readu8 = buffer.readu8

															if n69 ~= -1 then
																state = 57
															else
																state = 55
															end
														elseif state == 55 then
															n69 = buffer.readu8(v130, count + 2)
															n75 += upv1

															if nil then
																state = 56
															else
																state = 54
															end
														elseif state == 56 then
															n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
															count += 3
															n76 = bit32.band(n76, 1470259256) - 3756417596
															state = 99
														elseif state == 57 then
															n71 += upv1
															n73 = n72 - 128 + (n73 - 128) * 2097152
															n69 = (n69 - 128) * 128
															n72 = readu8(v130, count + 3)
															state = 98
														elseif state == 58 then
															if nil <= 15 then
																state = 16
															else
																state = 8
															end
														elseif state == 59 then
															if nil <= 11 then
																state = 63
															else
																state = 60
															end
														elseif state == 60 then
															if nil <= 12 then
																state = 62
															else
																state = 61
															end
														elseif state == 61 then
															if nil <= 13 then
																state = 80
															else
																state = 78
															end
														end
													elseif state == 62 then
														n69 = (n69 - 128) * 128 + readu8
														count += 2
														n76 = bit32.bxor(n76 + n71, 4221952968)
														state = 79
													elseif state == 63 then
														if nil <= 10 then
															state = 3
														else
															state = 75
														end
													elseif state == 64 then
														if nil <= 4 then
															state = 71
														else
															state = 65
														end
													elseif state == 65 then
														if nil <= 6 then
															state = 70
														else
															state = 66
														end
													elseif state == 66 then
														if nil <= 7 then
															state = 69
														else
															state = 67
														end
													elseif state == 67 then
														if nil <= 8 then
															state = 20
														else
															state = 68
														end
													elseif state == 68 then
														count += 1
														state = 79
													elseif state == 69 then
														if n71 + 343427435 == 30983509 then
															state = 70
														else
															state = 7
														end
													elseif state == 70 then
														if nil <= 5 then
															state = 22
														else
															state = 98
														end
													elseif state == 71 then
														if nil <= 1 then
															state = 82
														else
															state = 72
														end
													elseif state == 72 then
														if nil <= 2 then
															state = 81
														else
															state = 73
														end
													elseif state == 73 then
														if nil <= 3 then
															state = 74
														else
															state = 4
														end
													elseif state == 74 then
														readu82 = buffer.readu8(v130, count + 2)

														if nil then
															state = 78
														else
															state = 75
														end
													end
												elseif state < 87 then
													if state == 75 then
														buffer.readu8(v130, count + 3)

														if bit32.bxor(1319051998, upv1) == 325390505 then
															state = 77
														else
															state = 76
														end
													elseif state == 76 then
														error("devirt: symbolic value store into proto array (at 132:879)")
													elseif state == 77 then
														error("devirt: symbolic value store into proto array (at 132:756)")
													elseif state == 78 then
														n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
														count += 3
														state = 79
													elseif state == 79 then
														local v133 = buffer.create(n69)
														buffer.copy(v133, 0, v130, count, n69)
														tbl17[n73] = v133
														v130 = luraph_runtime8(tbl17, n72, 12)
														state = 80
													elseif state == 80 then
														return v130
													elseif state == 81 then
														n72 = (n72 - 128) * 128 + n73
														count += 2
														state = 4
													elseif state == 82 then
														if nil <= 0 then
															state = 96
														else
															state = 95
														end
													elseif state == 83 then
														n71 += n76
														n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
														readu8 = 128
														n73 = readu82(v130, count + 3)
														state = 84
													elseif state == 84 then
														n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
														count += 4
														n71 = n71 + upv1 + 2246297490
														state = 6
													elseif state == 85 then
														state = 86
													elseif state == 86 then
														v132.Instance = 32
														error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
													end
												elseif state == 87 then
													n73 = (n73 - 128) * 128 + n69
													count += 2
													n75 = bit32.bor(n75, n76) + 3489604320
													state = 6
												elseif state == 88 then
													n69 = n74
													state = 89
												elseif state == 89 then
													readu8 = buffer.readu8(v130, count)

													if nil then
														state = 96
													else
														state = 90
													end
												elseif state == 90 then
													readu82 = buffer.readu8(v130, count + 1)

													if nil then
														state = 95
													else
														state = 91
													end
												elseif state == 91 then
													n70 = buffer.readu8(v130, count + 2)

													if nil then
														state = 94
													else
														state = 92
													end
												elseif state == 92 then
													readu82 = readu8 - 128 + (readu82 - 128) * 2097152
													n71 += n76
													n70 = (n70 - 128) * 128
													readu8 = buffer.readu8(v130, count + 3)
													state = 93
												elseif state == 93 then
													readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
													count += 4
													n71 += 2380538388
													state = 97
												elseif state == 94 then
													readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
													count += 3
													state = 97
												elseif state == 95 then
													readu8 = (readu8 - 128) * 128 + readu82
													count += 2
													state = 97
												elseif state == 96 then
													count += 1
													state = 97
												elseif state == 97 then
													n73[n69] = readu8
													state = 8
												elseif state == 98 then
													n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
													count += 4
													n71 -= 134240898
													state = 99
												elseif state == 99 then
													n75 -= 134240898
													state = 4
												end
											end
										end

										v30 = bit32.band(n5, v67)
										n31 = 5
										n62 = 6
										n32 = 7
										tbl[n31] = 2
										tbl[n62] = 6
										tbl[n32] = 10
										n33 = 15
										n63 = 16
										tbl[n33] = 12
										tbl[n63] = 16
										n34 = 25
										n64 = 26
										delay = 27
										n2 = 28
										n5 = v30 - v68
										tbl[n34] = 3
										tbl[n64] = 8
										bit32.bxor(v107, n29 - 4011552853)
										tbl[delay] = 9
										tbl[n2] = 14
										n35 = 32
										spawn = 15
										tbl[n35] = spawn
										luraph_runtime6(304914494, nil)
										v108 = bit32.bxor(n29, 4172378910)

										fn16 = function()
											local flag21 = upv3 + 420063803 == 492204602
											bit32.band(nil, nil)
											local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
											error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
										end

										v109 = bit32.bxor(n5, 3975961519)
										bit32.bxor(v108, v109)

										fn17 = function(arg, arg2, arg3, arg4)
											if nil then
												local tbl17 = {}
												local n69 = nil - nil
												local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
												local n70 = 3295718912
												local n71 = -1913846531
												local n72 = 1642417341
												local tbl19 = { nil, nil, 1, 128, 0 }

												while true do
													local v130 = tbl19[3]
													local v131 = tbl19[4]
													local n73 = tbl19[5] + v130
													local flag21 = v130 <= 0
													local flag22 = not flag21
													local flag23 = n73 >= v131
													local flag24 = n73 <= v131

													if flag21 then
														if flag22 then
															flag23 = flag23 or flag24
														else
															flag24 = flag22
															flag23 = flag23 or flag24
														end
													else
														flag23 = flag21

														if flag22 then
															flag23 = flag23 or flag24
														else
															flag23 = flag23 or flag22
														end
													end

													tbl19[5] = n73

													if flag23 then
														local str2 = ""
														local tbl20 = { tbl19, nil, 0, 1, 64 }

														while true do
															local v132 = tbl20[4]
															local v133 = tbl20[5]
															local n74 = tbl20[3] + v132
															local flag25 = v132 <= 0
															tbl20[3] = n74

															if n74 <= v133 then
																n70 = (n71 * n70 + n72) % 4294967296
																str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
															else
																break
															end
														end

														tbl19 = tbl20[1]
														string.byte(str2, 1, 64)

														if nil then
															string.byte(arg, 1, 64)
														end

														continue
													end

													break
												end

												local v130 = tbl19[2]

												local tbl20 = {
													[70] = 15,
													[99] = 12,
													[69] = 14,
													[57] = 9,
													[48] = 0,
													[97] = 10,
													[66] = 11,
													[56] = 8,
													[102] = 15,
												}

												local v131 = table.pack(bit32.band(nil, 4294967295))
												local v132 = table.pack(bit32.band(n69, 4294967295))
												local v133 = table.pack(bit32.band(v131[1], 65535))
												local v134 = table.pack(bit32.rshift(v131[1], 16))
												local v135 = table.pack(bit32.band(v132[1], 65535))
												local v136 = bit32.band(v133[1] * v135[1] + bit32.lshift(bit32.band(v133[1] * bit32.rshift(v132[1], 16) + v134[1] * v135[1], 65535), 16), 4294967295)
												tbl20[49] = 1
												tbl20[98] = 11
												tbl20[100] = 13
												tbl20[67] = 12
												tbl20[65] = 10
												tbl20[54] = 6
												local n73 = 53
												local v137 = table.pack(bit32.band(v136, 4294967295))
												local v138 = table.pack(bit32.band(n69, 4294967295))
												local v139 = table.pack(bit32.band(v137[1], 65535))
												local v140 = table.pack(bit32.rshift(v137[1], 16))
												local v141 = table.pack(bit32.band(v138[1], 65535))
												local v142 = bit32.band(v139[1] * v141[1] + bit32.lshift(bit32.band(v139[1] * bit32.rshift(v138[1], 16) + v140[1] * v141[1], 65535), 16), 4294967295)
												tbl20[n73] = 5
												tbl20[68] = 13
												tbl20[52] = 4
												tbl20[51] = 3
												tbl20[50] = 2
												tbl20[55] = 7
												tbl20[101] = 14
												local tbl21 = { 1, v130, 31, -1, nil }
												local v143 = tbl21[1]
												local v144 = tbl21[3]
												local n74 = tbl21[4] + v143
												local flag21 = v143 <= 0
												tbl21[4] = n74

												if n74 <= v144 then
													local v145 = bit32.band(n74 // 256, 16383)
													error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
												end

												return (upv1(arg2, tbl17, arg3, arg4))
											end

											return nil
										end

										fn18 = function(arg, arg2, arg3, arg4)
											if nil then
												return (upv1(arg2, arg, arg3, arg4))
											end
											return nil
										end

										n3 = bit32.band(n29, v69)

										fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
											if nil then
												local n69 = arg6 % 67108864
												local n70 = (arg6 - n69) / 67108864
												local n71 = 4503599627370496
												local n72 = 67108864
												local n73 = 17592186044416
												local tbl17 = { nil, 0, 4, 1, nil }
												local tbl18 = {}
												local v130 = tbl17[4]
												local v131 = tbl17[3]
												local n74 = tbl17[2] + v130
												local flag21 = v130 <= 0
												tbl17[2] = n74

												if n74 <= v131 then
													local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
													error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
												end

												local tbl19 = { tbl17[1], 0, 32, 1, nil }

												while true do
													local v132 = tbl19[4]
													local v133 = tbl19[3]
													local n75 = tbl19[2] + v132
													local flag22 = v132 <= 0
													tbl19[2] = n75

													if n75 <= v133 then
														local v134 = n75
														local n76 = arg5 % n72
														arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
														tbl18[v134] = (arg5 - arg5 % n73) / n73
													else
														break
													end
												end

												return (upv1(arg2, tbl18, arg3, arg4))
											end

											return nil
										end

										flag16 = game:IsA("DataModel") ~= true
										flag2 = flag16 or game:IsA("Folder") ~= false

										if flag2 then
											exitTo3 = 1
										else
											flag17 = workspace:IsDescendantOf(workspace) ~= false

											if flag17 then
												flag = flag17
											else
												flag = workspace:IsAncestorOf(workspace) ~= false
												n4 = n4 + v70 - 133
											end

											if flag then
												exitTo3 = 2
											else
												getrawmetatable(setmetatable({}, { __metatable = "locked" }))

												if nil then
													exitTo3 = 3
												elseif cancel == 132 then
													exitTo3 = 4
												else
													fn(n7, n3 - 2396527056)
													thread = coroutine.create(wait)
													coroutine.resume(thread, 0)
													v39 = coroutine.status(thread)
													fn5("suspended", v39)

													if nil then
														pcall(coroutine.close, thread)
														n8 = n3 // 31

														fn11 = function()
															upv1 = coroutine.running()
															upv2(0)
															upv3 = true
															local v130 = upv4
															local n69, n70

															if nil then
																n69 = 517706122
																n70 = 4
																upv7 = bit32.bxor(upv7, 3828023715)
															else
																n69 = 517706122
																n70 = 4
															end

															v130(n69, n70)
															upv5 = 122399553
															upv6()
														end

														spawn(fn11)
														flag3 = not pcall(coroutine.close, nil)

														if not nil then
															fn2(517706122, 4)
															fn3()
														end
													else
														fn2(517706122, 4)
														fn3()
														pcall(coroutine.close, thread)
														n8 = n3 // 31

														fn11 = function()
															upv1 = coroutine.running()
															upv2(0)
															upv3 = true
															local v130 = upv4
															local n69, n70

															if nil then
																n69 = 517706122
																n70 = 4
																upv7 = bit32.bxor(upv7, 3828023715)
															else
																n69 = 517706122
																n70 = 4
															end

															v130(n69, n70)
															upv5 = 122399553
															upv6()
														end

														spawn(fn11)
														flag3 = not pcall(coroutine.close, nil)

														if not nil then
															fn2(517706122, 4)
															fn3()
														end
													end

													error("devirt: unstructured jump to block_14158") -- goto block_14158
												end
											end
										end
									end
								else
									ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
									tbl2 = ok3
									v25 = result3
									n29 = n3 - v65
									ok4, result4 = pcall(function(p,...)return(...)[...];end)
									v103 = result4
									ok5, result5 = pcall(function(p,...)return(...)();end)
									v26 = ok5
									n7 = result5
									tbl2 = tbl2 or ok4
									v26 = tbl2 or v26

									if v26 then
										fn2(517706122, 4)
										fn3()
									end

									fn10 = function(arg, arg2, arg3)
										local v130, v131, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
										local flag21 = not v130
										local flag22

										if v130 then
											flag22 = not v131
										else
											flag22 = flag21
										end

										if flag22 then
											upv1(517706122, 4)
											upv3 = 122399553
											upv4()
										end

										upv1(v130, 2)
										upv1(v131, 2)
										local v132 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
										local v133 = upv1
										local v134

										if n69 then
											v134 = v132
										else
											v134 = v132
											n69 = 0
										end

										v133(n69 + 0, 2)
										upv1((v134 or 0) + 0, 2)
										local v135 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
										local n70 = v135()
										upv5(v135(), nil)

										if not nil then
											upv1(517706122, 4)
											upv3 = 122399553
											upv4()
										end

										local v136 = upv1
										local v137

										if n70 then
											v137 = v136
										else
											v137 = v136
											n70 = 0
										end

										v137(n70 + 0, 2)
										local str2 = string.sub(arg, v130 + 1, v131 - 1)
										local v138 = string.char(string.byte(arg, v130 + 1, v131 - 1))
										local n71 = nil - arg3
										local v139 = string.byte(arg, v130 + 1, v130 + 1)
										upv1(str2 + 0, 2)
										upv1(v138 + 0, 2)
										upv2(v139, 236793001)
										local tbl17 = { v131 - 1 + 0, 1, nil, v130 + 1 - 1, nil }
										local n72 = 0
										local v140 = tbl17

										while true do
											local v141 = v140[2]
											local v142 = v140[1]
											local n73 = v140[4] + v141
											local flag23 = v141 <= 0
											v140[4] = n73

											if n73 <= v142 then
												n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
											else
												break
											end
										end

										upv1(n72, 2)
										local v141 = nil

										local function fn21(arg4)
											upv1 = arg4
											local n73 = upv2 + 1

											if nil then
												upv3 = bit32.bxor(upv3, 733457521)
											end

											upv2 = n73
										end

										local v142, v143 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
										upv5(0, 1)

										if not nil then
											upv1(517706122, 4)
											upv3 = 122399553
											upv4()
										end

										upv5(v143, 1)

										if not nil then
											upv1(517706122, 4)
											upv3 = 122399553
											local v144 = bit32.bor(nil, arg3)
											upv4()
										end

										upv1((v141 or 0) + 0, 2)
										upv5(string.sub(arg, 2, 2), arg2)

										if not nil then
											upv1(517706122, 4)
											upv3 = 122399553
											upv4()
										end

										upv2(string.byte(arg, 2, 2), 236793001)
									end

									fn10(":85: attempt to index userdata with function", "8", 222843740)
									fn10(":137: attempt to get length of a number value", "1", 222843740)
									fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
									fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

									fn15 = function(arg)
										local v130 = nil
										local v131 = nil
										local match = string.match
										local v132 = bit32.bor(nil, 2283569903)
										local v133 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
										local v134 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
										local v135, v136 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
										local flag21 = not v135
										local flag22

										if v135 then
											flag22 = not v136
										else
											flag22 = flag21
										end

										if flag22 then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local str2 = string.sub(arg, v135 + 1, v136 - 1)
										local v137 = string.char(string.byte(arg, v135 + 1, v136 - 1))
										local v138 = nil
										local v139 = str2

										local function fn21()
											local v140 = upv2
											upv6(upv1(1, "f"), upv2)

											if not nil then
												upv7(517706122, 4)
												upv8 = 122399553
												upv9()
											end

											local gsub = string.gsub
											upv6(upv1(2, "f"), gsub)

											if not nil then
												upv7(517706122, 4)
												upv8 = 122399553
												upv9()
											end

											upv6(upv1(3, "f"), upv3)

											while true do
											end
										end

										local v140, v141 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
										upv3(0, 1)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(v141, 1)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local flag23 = not v133
										local flag24

										if v133 then
											flag24 = not v134
										else
											flag24 = flag23
										end

										if flag24 or not v139 or not v137 or not v138 then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										local n69 = v133 + 0
										local n70 = v134 + 0
										local v142 = table.pack(bit32.band(nil, 4294967295))
										local v143 = table.pack(bit32.band(v132, 4294967295))
										local v144 = table.pack(bit32.band(v142[1], 65535))
										local v145 = table.pack(bit32.rshift(v142[1], 16))
										local v146 = table.pack(bit32.band(v143[1], 65535))
										local n71 = bit32.band(v144[1] * v146[1] + bit32.lshift(bit32.band(v144[1] * bit32.rshift(v143[1], 16) + v145[1] * v146[1], 65535), 16), 4294967295)
										local n72 = v139 + 0
										local n73 = v137 + 0
										local n74 = v138 + 0
										upv3(v133, v134)
										local v147

										if nil then
											v147 = n70
										else
											v147 = n70
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(v134, v139)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(v139, v137)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(v137, v138)

										if not nil then
											local v148 = upv4
											local v149 = table.pack(bit32.band(n71, 4294967295))
											local v150 = table.pack(bit32.band(v132, 4294967295))
											local v151 = table.pack(bit32.band(v149[1], 65535))
											local v152 = table.pack(bit32.rshift(v149[1], 16))
											local v153 = table.pack(bit32.band(v150[1], 65535))
											local v154 = bit32.band(v151[1] * v153[1] + bit32.lshift(bit32.band(v151[1] * bit32.rshift(v150[1], 16) + v152[1] * v153[1], 65535), 16), 4294967295)
											v148(517706122, 4)
											upv5 = 122399553
											upv6()
											n71 = v154 - 3650199080
										end

										upv3(n69, v147)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(v147, n72)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(n72, n73)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										upv3(n73, n74)

										if not nil then
											upv4(517706122, 4)
											upv5 = 122399553
											upv6()
										end

										return n69
									end

									v27 = fn15(v25)
									v104 = fn15(v103)
									v28 = fn15(n7)

									if fn5(v27, v104) then
										n7 = 173
										fn(n7, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(v104, v28) then
										fn(104, 236793001)
									else
										fn2(517706122, 4)
										fn3()
									end

									if fn5(v28, v27) then
										fn(148, 236793001)
									else
										fn2(517706122, 4)
										fn3()
										n4 = n4 + v66 - 135
									end

									for _, value3 in {}, nil, nil do
										exitTo2 = nil

										while true do
											kind4 = type(value3)

											if fn5("function", kind4) then
												info(value3, "sl")
												local v130 = table.pack(b_1())
												if v130[1] then
													value3 = v130[3]
													continue
												end
												break
											else
												exitTo2 = 1
												break
											end
										end

										if exitTo2 == 1 then
											continue
										end
										break
									end

									n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
									n4 += n
									setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
									tbl10 = {}
									tbl11 = {}
									n30 = 129
									n56 = 171
									tbl12 = { v, nil, 1, -1, 255 }

									while true do
										v105 = tbl12[3]
										v106 = tbl12[5]
										n57 = tbl12[4] + v105
										flag15 = v105 <= 0
										tbl12[4] = n57

										if n57 <= v106 then
											v29 = n57
											n58 = (n30 * v29 + n56) % 256
											n59 = (n30 * n58 + n56) % 256
											n60 = (n30 * n59 + n56) % 256
											n61 = (n30 * n60 + n56) % 256
											tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
											tbl11[v29] = n61
										else
											break
										end
									end

									v = tbl12[1]
									buffer.create(16)
									luraph_runtime5(nil, 381463474)
									v107 = bit32.bxor(n4, 796172008)

									fn9 = function(arg, arg2)
										local state = 1
										local v130, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v131, n75, readu8, readu82, v132, n76

										while true do
											if state < 50 then
												if state < 25 then
													if state < 13 then
														if state == 1 then
															v130 = arg
															count = arg2
															n69 = nil
															n70 = nil
															state = 2
														elseif state == 2 then
															n71 = 396517432
															tbl17 = {}
															n72 = buffer.readu8(v130, count)

															if nil then
																state = 3
															else
																state = 43
															end
														elseif state == 3 then
															count += 1
															state = 4
														elseif state == 4 then
															n73 = buffer.readu8(v130, count)

															if nil then
																state = 5
															else
																state = 20
															end
														elseif state == 5 then
															count += 1
															state = 6
														elseif state == 6 then
															if n71 + 343427435 == 30983509 then
																state = 98
															else
																state = 7
															end
														elseif state == 7 then
															local n77 = n73 - 65966
															n73 = table.create(n77)
															tbl17[4] = n73
															tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
															state = 8
														elseif state == 8 then
															local v133 = tbl18[5]
															local v134 = tbl18[1]
															n74 = tbl18[3] + v133
															flag21 = v133 <= 0
															flag22 = not flag21
															flag23 = n74 >= v134
															flag24 = n74 <= v134

															if flag21 then
																state = 10
															else
																state = 9
															end
														elseif state == 9 then
															flag23 = flag21

															if flag22 then
																state = 12
															else
																state = 11
															end
														elseif state == 10 then
															if flag22 then
																state = 12
															else
																state = 11
															end
														elseif state == 11 then
															flag24 = flag22

															if flag23 then
																state = 14
															else
																state = 13
															end
														elseif state == 12 then
															if flag23 then
																state = 14
															else
																state = 13
															end
														end
													elseif state == 13 then
														flag23 = flag24
														state = 14
													elseif state == 14 then
														tbl18[3] = n74

														if flag23 then
															state = 88
														else
															state = 15
														end
													elseif state == 15 then
														tbl18 = tbl18[4]
														state = 16
													elseif state == 16 then
														local v133 = buffer.readu8(v130, count)
														count += 1
														tbl17[6] = v133 ~= 0
														n69 = buffer.readu8(v130, count)
														v131 = upv1

														if n71 + 2142545 == 238862214 then
															state = 20
														else
															state = 17
														end
													elseif state == 17 then
														n75 = bit32.bxor(1319051998, v131)

														if nil then
															state = 19
														else
															state = 18
														end
													elseif state == 18 then
														n73 = 7
														state = 37
													elseif state == 19 then
														n73 = 7
														state = 68
													elseif state == 20 then
														n69 = buffer.readu8(v130, count + 1)

														if nil then
															state = 87
														else
															state = 21
														end
													elseif state == 21 then
														readu8 = buffer.readu8(v130, count + 2)

														if nil then
															state = 85
														else
															state = 22
														end
													elseif state == 22 then
														readu82 = buffer.readu8

														if n69 then
															state = 83
														else
															state = 23
														end
													elseif state == 23 then
														if nil then
															state = 24
														else
															state = 84
														end
													elseif state == 24 then
														if nil <= 19 then
															state = 49
														else
															state = 25
														end
													end
												elseif state < 37 then
													if state == 25 then
														if nil <= 29 then
															state = 38
														else
															state = 26
														end
													elseif state == 26 then
														if nil <= 34 then
															state = 32
														else
															state = 27
														end
													elseif state == 27 then
														if nil <= 37 then
															state = 30
														else
															state = 28
														end
													elseif state == 28 then
														if nil <= 38 then
															state = 97
														else
															state = 29
														end
													elseif state == 29 then
														if nil <= 39 then
															state = 15
														else
															state = 87
														end
													elseif state == 30 then
														if nil <= 35 then
															state = 94
														else
															state = 31
														end
													elseif state == 31 then
														if nil <= 36 then
															state = 21
														else
															state = 57
														end
													elseif state == 32 then
														if nil <= 31 then
															state = 36
														else
															state = 33
														end
													elseif state == 33 then
														if nil <= 32 then
															state = 83
														else
															state = 34
														end
													elseif state == 34 then
														if nil <= 33 then
															state = 35
														else
															state = 91
														end
													elseif state == 35 then
														n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
														count += 4
														state = 79
													elseif state == 36 then
														if nil <= 30 then
															state = 99
														else
															state = 37
														end
													end
												elseif state == 37 then
													readu8 = buffer.readu8(v130, count + 1)

													if nil then
														state = 62
													else
														state = 74
													end
												elseif state == 38 then
													if nil <= 24 then
														state = 44
													else
														state = 39
													end
												elseif state == 39 then
													if nil <= 26 then
														state = 42
													else
														state = 40
													end
												elseif state == 40 then
													if nil <= 27 then
														state = 2
													else
														state = 41
													end
												elseif state == 41 then
													if nil <= 28 then
														state = 84
													else
														state = 79
													end
												elseif state == 42 then
													if nil <= 25 then
														state = 55
													else
														state = 43
													end
												elseif state == 43 then
													n73 = buffer.readu8(v130, count + 1)

													if nil then
														state = 81
													else
														state = 55
													end
												elseif state == 44 then
													if nil <= 21 then
														state = 47
													else
														state = 45
													end
												elseif state == 45 then
													if nil <= 22 then
														state = 90
													else
														state = 46
													end
												elseif state == 46 then
													if nil <= 23 then
														state = 56
													else
														state = 92
													end
												elseif state == 47 then
													if nil <= 20 then
														state = 5
													else
														state = 48
													end
												elseif state == 48 then
													v132 = nil
													state = 86
												elseif state == 49 then
													if nil <= 9 then
														state = 64
													else
														state = 50
													end
												end
											elseif state < 75 then
												if state < 62 then
													if state == 50 then
														if nil <= 14 then
															state = 59
														else
															state = 51
														end
													elseif state == 51 then
														if nil <= 16 then
															state = 58
														else
															state = 52
														end
													elseif state == 52 then
														if nil <= 17 then
															state = 93
														else
															state = 53
														end
													elseif state == 53 then
														if nil <= 18 then
															state = 54
														else
															state = 89
														end
													elseif state == 54 then
														readu8 = buffer.readu8

														if n69 ~= -1 then
															state = 57
														else
															state = 55
														end
													elseif state == 55 then
														n69 = buffer.readu8(v130, count + 2)
														n75 += upv1

														if nil then
															state = 56
														else
															state = 54
														end
													elseif state == 56 then
														n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
														count += 3
														n76 = bit32.band(n76, 1470259256) - 3756417596
														state = 99
													elseif state == 57 then
														n71 += upv1
														n73 = n72 - 128 + (n73 - 128) * 2097152
														n69 = (n69 - 128) * 128
														n72 = readu8(v130, count + 3)
														state = 98
													elseif state == 58 then
														if nil <= 15 then
															state = 16
														else
															state = 8
														end
													elseif state == 59 then
														if nil <= 11 then
															state = 63
														else
															state = 60
														end
													elseif state == 60 then
														if nil <= 12 then
															state = 62
														else
															state = 61
														end
													elseif state == 61 then
														if nil <= 13 then
															state = 80
														else
															state = 78
														end
													end
												elseif state == 62 then
													n69 = (n69 - 128) * 128 + readu8
													count += 2
													n76 = bit32.bxor(n76 + n71, 4221952968)
													state = 79
												elseif state == 63 then
													if nil <= 10 then
														state = 3
													else
														state = 75
													end
												elseif state == 64 then
													if nil <= 4 then
														state = 71
													else
														state = 65
													end
												elseif state == 65 then
													if nil <= 6 then
														state = 70
													else
														state = 66
													end
												elseif state == 66 then
													if nil <= 7 then
														state = 69
													else
														state = 67
													end
												elseif state == 67 then
													if nil <= 8 then
														state = 20
													else
														state = 68
													end
												elseif state == 68 then
													count += 1
													state = 79
												elseif state == 69 then
													if n71 + 343427435 == 30983509 then
														state = 70
													else
														state = 7
													end
												elseif state == 70 then
													if nil <= 5 then
														state = 22
													else
														state = 98
													end
												elseif state == 71 then
													if nil <= 1 then
														state = 82
													else
														state = 72
													end
												elseif state == 72 then
													if nil <= 2 then
														state = 81
													else
														state = 73
													end
												elseif state == 73 then
													if nil <= 3 then
														state = 74
													else
														state = 4
													end
												elseif state == 74 then
													readu82 = buffer.readu8(v130, count + 2)

													if nil then
														state = 78
													else
														state = 75
													end
												end
											elseif state < 87 then
												if state == 75 then
													buffer.readu8(v130, count + 3)

													if bit32.bxor(1319051998, upv1) == 325390505 then
														state = 77
													else
														state = 76
													end
												elseif state == 76 then
													error("devirt: symbolic value store into proto array (at 132:879)")
												elseif state == 77 then
													error("devirt: symbolic value store into proto array (at 132:756)")
												elseif state == 78 then
													n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
													count += 3
													state = 79
												elseif state == 79 then
													local v133 = buffer.create(n69)
													buffer.copy(v133, 0, v130, count, n69)
													tbl17[n73] = v133
													v130 = luraph_runtime8(tbl17, n72, 12)
													state = 80
												elseif state == 80 then
													return v130
												elseif state == 81 then
													n72 = (n72 - 128) * 128 + n73
													count += 2
													state = 4
												elseif state == 82 then
													if nil <= 0 then
														state = 96
													else
														state = 95
													end
												elseif state == 83 then
													n71 += n76
													n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
													readu8 = 128
													n73 = readu82(v130, count + 3)
													state = 84
												elseif state == 84 then
													n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
													count += 4
													n71 = n71 + upv1 + 2246297490
													state = 6
												elseif state == 85 then
													state = 86
												elseif state == 86 then
													v132.Instance = 32
													error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
												end
											elseif state == 87 then
												n73 = (n73 - 128) * 128 + n69
												count += 2
												n75 = bit32.bor(n75, n76) + 3489604320
												state = 6
											elseif state == 88 then
												n69 = n74
												state = 89
											elseif state == 89 then
												readu8 = buffer.readu8(v130, count)

												if nil then
													state = 96
												else
													state = 90
												end
											elseif state == 90 then
												readu82 = buffer.readu8(v130, count + 1)

												if nil then
													state = 95
												else
													state = 91
												end
											elseif state == 91 then
												n70 = buffer.readu8(v130, count + 2)

												if nil then
													state = 94
												else
													state = 92
												end
											elseif state == 92 then
												readu82 = readu8 - 128 + (readu82 - 128) * 2097152
												n71 += n76
												n70 = (n70 - 128) * 128
												readu8 = buffer.readu8(v130, count + 3)
												state = 93
											elseif state == 93 then
												readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
												count += 4
												n71 += 2380538388
												state = 97
											elseif state == 94 then
												readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
												count += 3
												state = 97
											elseif state == 95 then
												readu8 = (readu8 - 128) * 128 + readu82
												count += 2
												state = 97
											elseif state == 96 then
												count += 1
												state = 97
											elseif state == 97 then
												n73[n69] = readu8
												state = 8
											elseif state == 98 then
												n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
												count += 4
												n71 -= 134240898
												state = 99
											elseif state == 99 then
												n75 -= 134240898
												state = 4
											end
										end
									end

									v30 = bit32.band(n5, v67)
									n31 = 5
									n62 = 6
									n32 = 7
									tbl[n31] = 2
									tbl[n62] = 6
									tbl[n32] = 10
									n33 = 15
									n63 = 16
									tbl[n33] = 12
									tbl[n63] = 16
									n34 = 25
									n64 = 26
									delay = 27
									n2 = 28
									n5 = v30 - v68
									tbl[n34] = 3
									tbl[n64] = 8
									bit32.bxor(v107, n29 - 4011552853)
									tbl[delay] = 9
									tbl[n2] = 14
									n35 = 32
									spawn = 15
									tbl[n35] = spawn
									luraph_runtime6(304914494, nil)
									v108 = bit32.bxor(n29, 4172378910)

									fn16 = function()
										local flag21 = upv3 + 420063803 == 492204602
										bit32.band(nil, nil)
										local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
										error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
									end

									v109 = bit32.bxor(n5, 3975961519)
									bit32.bxor(v108, v109)

									fn17 = function(arg, arg2, arg3, arg4)
										if nil then
											local tbl17 = {}
											local n69 = nil - nil
											local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
											local n70 = 3295718912
											local n71 = -1913846531
											local n72 = 1642417341
											local tbl19 = { nil, nil, 1, 128, 0 }

											while true do
												local v130 = tbl19[3]
												local v131 = tbl19[4]
												local n73 = tbl19[5] + v130
												local flag21 = v130 <= 0
												local flag22 = not flag21
												local flag23 = n73 >= v131
												local flag24 = n73 <= v131

												if flag21 then
													if flag22 then
														flag23 = flag23 or flag24
													else
														flag24 = flag22
														flag23 = flag23 or flag24
													end
												else
													flag23 = flag21

													if flag22 then
														flag23 = flag23 or flag24
													else
														flag23 = flag23 or flag22
													end
												end

												tbl19[5] = n73

												if flag23 then
													local str2 = ""
													local tbl20 = { tbl19, nil, 0, 1, 64 }

													while true do
														local v132 = tbl20[4]
														local v133 = tbl20[5]
														local n74 = tbl20[3] + v132
														local flag25 = v132 <= 0
														tbl20[3] = n74

														if n74 <= v133 then
															n70 = (n71 * n70 + n72) % 4294967296
															str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
														else
															break
														end
													end

													tbl19 = tbl20[1]
													string.byte(str2, 1, 64)

													if nil then
														string.byte(arg, 1, 64)
													end

													continue
												end

												break
											end

											local v130 = tbl19[2]

											local tbl20 = {
												[70] = 15,
												[99] = 12,
												[69] = 14,
												[57] = 9,
												[48] = 0,
												[97] = 10,
												[66] = 11,
												[56] = 8,
												[102] = 15,
											}

											local v131 = table.pack(bit32.band(nil, 4294967295))
											local v132 = table.pack(bit32.band(n69, 4294967295))
											local v133 = table.pack(bit32.band(v131[1], 65535))
											local v134 = table.pack(bit32.rshift(v131[1], 16))
											local v135 = table.pack(bit32.band(v132[1], 65535))
											local v136 = bit32.band(v133[1] * v135[1] + bit32.lshift(bit32.band(v133[1] * bit32.rshift(v132[1], 16) + v134[1] * v135[1], 65535), 16), 4294967295)
											tbl20[49] = 1
											tbl20[98] = 11
											tbl20[100] = 13
											tbl20[67] = 12
											tbl20[65] = 10
											tbl20[54] = 6
											local n73 = 53
											local v137 = table.pack(bit32.band(v136, 4294967295))
											local v138 = table.pack(bit32.band(n69, 4294967295))
											local v139 = table.pack(bit32.band(v137[1], 65535))
											local v140 = table.pack(bit32.rshift(v137[1], 16))
											local v141 = table.pack(bit32.band(v138[1], 65535))
											local v142 = bit32.band(v139[1] * v141[1] + bit32.lshift(bit32.band(v139[1] * bit32.rshift(v138[1], 16) + v140[1] * v141[1], 65535), 16), 4294967295)
											tbl20[n73] = 5
											tbl20[68] = 13
											tbl20[52] = 4
											tbl20[51] = 3
											tbl20[50] = 2
											tbl20[55] = 7
											tbl20[101] = 14
											local tbl21 = { 1, v130, 31, -1, nil }
											local v143 = tbl21[1]
											local v144 = tbl21[3]
											local n74 = tbl21[4] + v143
											local flag21 = v143 <= 0
											tbl21[4] = n74

											if n74 <= v144 then
												local v145 = bit32.band(n74 // 256, 16383)
												error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
											end

											return (upv1(arg2, tbl17, arg3, arg4))
										end

										return nil
									end

									fn18 = function(arg, arg2, arg3, arg4)
										if nil then
											return (upv1(arg2, arg, arg3, arg4))
										end
										return nil
									end

									n3 = bit32.band(n29, v69)

									fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
										if nil then
											local n69 = arg6 % 67108864
											local n70 = (arg6 - n69) / 67108864
											local n71 = 4503599627370496
											local n72 = 67108864
											local n73 = 17592186044416
											local tbl17 = { nil, 0, 4, 1, nil }
											local tbl18 = {}
											local v130 = tbl17[4]
											local v131 = tbl17[3]
											local n74 = tbl17[2] + v130
											local flag21 = v130 <= 0
											tbl17[2] = n74

											if n74 <= v131 then
												local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
												error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
											end

											local tbl19 = { tbl17[1], 0, 32, 1, nil }

											while true do
												local v132 = tbl19[4]
												local v133 = tbl19[3]
												local n75 = tbl19[2] + v132
												local flag22 = v132 <= 0
												tbl19[2] = n75

												if n75 <= v133 then
													local v134 = n75
													local n76 = arg5 % n72
													arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
													tbl18[v134] = (arg5 - arg5 % n73) / n73
												else
													break
												end
											end

											return (upv1(arg2, tbl18, arg3, arg4))
										end

										return nil
									end

									flag16 = game:IsA("DataModel") ~= true
									flag2 = flag16 or game:IsA("Folder") ~= false

									if flag2 then
										exitTo3 = 1
									else
										flag17 = workspace:IsDescendantOf(workspace) ~= false

										if flag17 then
											flag = flag17
										else
											flag = workspace:IsAncestorOf(workspace) ~= false
											n4 = n4 + v70 - 133
										end

										if flag then
											exitTo3 = 2
										else
											getrawmetatable(setmetatable({}, { __metatable = "locked" }))

											if nil then
												exitTo3 = 3
											elseif cancel == 132 then
												exitTo3 = 4
											else
												fn(n7, n3 - 2396527056)
												thread = coroutine.create(wait)
												coroutine.resume(thread, 0)
												v39 = coroutine.status(thread)
												fn5("suspended", v39)

												if nil then
													error("devirt: unstructured jump to block_15238") -- goto block_15238
												else
													fn2(517706122, 4)
													fn3()
													error("devirt: unstructured jump to block_15240") -- goto block_15240
												end
											end
										end
									end
								end
							end

							if exitTo3 == 1 then
								warn("JNKIE: Environment compatibility check failed (PC-R01).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v130 = arg[5]
									if v130 then
										return v130
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo3 == 2 then
								warn("JNKIE: Environment compatibility check failed (PC-R02).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v130 = arg[5]
									if v130 then
										return v130
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo3 == 3 then
								warn("JNKIE: Executor compatibility check failed (PC-E01).")
								n36 = 0
								n37 = 8
								tbl13 = { v, 0, nil, 1, #n36 + 0 }

								while true do
									v110 = tbl13[4]
									v111 = tbl13[5]
									n65 = tbl13[2] + v110
									flag18 = v110 <= 0
									tbl13[2] = n65

									if n65 <= v111 then
										fn2(n36[n65], n37)
									else
										break
									end
								end

								v112 = tbl13[1]

								if tbl4[false] then
									fn(202, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

								if fn5("table", kind5) then
									fn(134, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								if fn5(9, 9) then
									fn(81, 236793001)
								else
									fn2(517706122, 4)
									fn3()
								end

								tbl14 = { nil, v112, 1, 0, 9 }

								while true do
									v113 = tbl14[3]
									v114 = tbl14[5]
									n66 = tbl14[4] + v113
									flag19 = v113 <= 0
									tbl14[4] = n66

									if n66 <= v114 then
										kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
										fn5("number", kind6)

										if not nil then
											fn2(517706122, 4)
											fn3()
										end
									else
										break
									end
								end

								n38 = n3 - v72
								tbl15 = { tbl14[2], 1, nil, 0, 9 }

								while true do
									v115 = tbl15[2]
									v116 = tbl15[5]
									n67 = tbl15[4] + v115
									flag20 = v115 <= 0
									tbl15[4] = n67

									if n67 <= v116 then
										v31 = n67
										v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

										if v31 ~= 1 then
											n39 = v117

											if nil then
												n68 = n39 % 65536
												n39 = n39 - n68 + n68
											end
										else
											n39 = v117
										end

										fn2(n39, 4)
									else
										break
									end
								end

								bit32.bxor(n4, 993624768)

								fn20 = function(arg)
									if upv10 ~= 24438265 then
										upv10 = bit32.bxor(upv10, 913502955)
									end

									local v130 = arg[5]
									if v130 then
										return v130
									end

									local tbl17 = { __index = function()
										error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
									end }

									arg[5] = tbl17
									return tbl17
								end

								error("devirt: symbolic value store into proto array (at 132:9524)")
							end

							if exitTo3 == 4 then
								tbl16 = { __metatable = "locked" }
								local v130 = table.pack(bit32.band(n5, 4294967295))
								local v131 = table.pack(bit32.band(v71, 4294967295))
								local v132 = table.pack(bit32.band(v130[1], 65535))
								local v133 = table.pack(bit32.rshift(v130[1], 16))
								local v134 = table.pack(bit32.band(v131[1], 65535))
								bit32.band(v132[1] * v134[1] + bit32.lshift(bit32.band(v132[1] * bit32.rshift(v131[1], 16) + v133[1] * v134[1], 65535), 16), 4294967295)
								tbl16.__index = { value = 17 }
								error("devirt: symbolic value store into proto array (at 132:6424)")
							end

							exitTo5 = nil
							fn(31, n5 + 2044257960)

							if fn5(tbl5(), n6) then
								n7 = 80
								exitTo6 = nil
								fn(n7, n3 - 2396527056)
								error("devirt: unstructured jump to block_1839") -- goto block_1839
							end

							fn2(517706122, 4)
							fn3()
							error("devirt: unstructured jump to block_16110") -- goto block_16110
						end

						warn("JNKIE: Executor compatibility check failed (PC-E01).")
						n36 = 0
					else
						ok3, result3 = pcall(function(p,...)(...)[...]=nil;end)
						tbl2 = ok3
						v25 = result3
						n29 = n3 - v65
						ok4, result4 = pcall(function(p,...)return(...)[...];end)
						v103 = result4
						ok5, result5 = pcall(function(p,...)return(...)();end)
						v26 = ok5
						n7 = result5
						tbl2 = tbl2 or ok4
						v26 = tbl2 or v26

						if v26 then
							fn2(517706122, 4)
							fn3()
						end

						fn10 = function(arg, arg2, arg3)
							local v124, v125, n69 = string.find(arg, "[%:]([0-9][0-9]*)[\r\n%:][^%c%C]?")
							local flag21 = not v124
							local flag22

							if v124 then
								flag22 = not v125
							else
								flag22 = flag21
							end

							if flag22 then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							upv1(v124, 2)
							upv1(v125, 2)
							local v126 = string.match(arg, "[:][^%p%P]*(%d+)[\r\n%:][^%p%P]-")
							local v127 = upv1
							local v128

							if n69 then
								v128 = v126
							else
								v128 = v126
								n69 = 0
							end

							v127(n69 + 0, 2)
							upv1((v128 or 0) + 0, 2)
							local v129 = string.gmatch(arg, "%:[^%s%S]-([0-9]+)[^%d%D]?[\r\n:]")
							local n70 = v129()
							upv5(v129(), nil)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							local v130 = upv1
							local v131

							if n70 then
								v131 = v130
							else
								v131 = v130
								n70 = 0
							end

							v131(n70 + 0, 2)
							local str2 = string.sub(arg, v124 + 1, v125 - 1)
							local v132 = string.char(string.byte(arg, v124 + 1, v125 - 1))
							local n71 = nil - arg3
							local v133 = string.byte(arg, v124 + 1, v124 + 1)
							upv1(str2 + 0, 2)
							upv1(v132 + 0, 2)
							upv2(v133, 236793001)
							local tbl17 = { v125 - 1 + 0, 1, nil, v124 + 1 - 1, nil }
							local n72 = 0
							local v134 = tbl17

							while true do
								local v135 = v134[2]
								local v136 = v134[1]
								local n73 = v134[4] + v135
								local flag23 = v135 <= 0
								v134[4] = n73

								if n73 <= v136 then
									n72 = n72 * 10 + string.byte(arg, n73, n73) - 48
								else
									break
								end
							end

							upv1(n72, 2)
							local v135 = nil

							local function fn21(arg4)
								upv1 = arg4
								local n73 = upv2 + 1

								if nil then
									upv3 = bit32.bxor(upv3, 733457521)
								end

								upv2 = n73
							end

							local v136, v137 = string.gsub(arg, ":([0-9]+)[\r%:\n][^%c%C]-", fn21, 1)
							upv5(0, 1)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							upv5(v137, 1)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								local v138 = bit32.bor(nil, arg3)
								upv4()
							end

							upv1((v135 or 0) + 0, 2)
							upv5(string.sub(arg, 2, 2), arg2)

							if not nil then
								upv1(517706122, 4)
								upv3 = 122399553
								upv4()
							end

							upv2(string.byte(arg, 2, 2), 236793001)
						end

						fn10(":85: attempt to index userdata with function", "8", 222843740)
						fn10(":137: attempt to get length of a number value", "1", 222843740)
						fn10("main:34: attempt to get length of a boolean value", "a", 222843740)
						fn10("Script:180: attempt to perform arithmetic (mod) on thread and nil", "c", 222843740)

						fn15 = function(arg)
							local v124 = nil
							local v125 = nil
							local match = string.match
							local v126 = bit32.bor(nil, 2283569903)
							local v127 = match(arg, "[:][^%c%C]*([%d]%d*)[\r%:\n][^%c%C]-")
							local v128 = string.gmatch(arg, ":(%d%d*)[\r\n:][^%u%U]?")()
							local v129, v130 = string.find(arg, "%:[^%x%X]?([%d]%d*)[^%a%A]?[\r%:\n][^%u%U]?")
							local flag21 = not v129
							local flag22

							if v129 then
								flag22 = not v130
							else
								flag22 = flag21
							end

							if flag22 then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							local str2 = string.sub(arg, v129 + 1, v130 - 1)
							local v131 = string.char(string.byte(arg, v129 + 1, v130 - 1))
							local v132 = nil
							local v133 = str2

							local function fn21()
								local v134 = upv2
								upv6(upv1(1, "f"), upv2)

								if not nil then
									upv7(517706122, 4)
									upv8 = 122399553
									upv9()
								end

								local gsub = string.gsub
								upv6(upv1(2, "f"), gsub)

								if not nil then
									upv7(517706122, 4)
									upv8 = 122399553
									upv9()
								end

								upv6(upv1(3, "f"), upv3)

								while true do
								end
							end

							local v134, v135 = string.gsub(arg, "%:[^%c%C]-([0-9]+)[\n\r:]", fn21, 1)
							upv3(0, 1)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v135, 1)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							local flag23 = not v127
							local flag24

							if v127 then
								flag24 = not v128
							else
								flag24 = flag23
							end

							if flag24 or not v133 or not v131 or not v132 then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							local n69 = v127 + 0
							local n70 = v128 + 0
							local v136 = table.pack(bit32.band(nil, 4294967295))
							local v137 = table.pack(bit32.band(v126, 4294967295))
							local v138 = table.pack(bit32.band(v136[1], 65535))
							local v139 = table.pack(bit32.rshift(v136[1], 16))
							local v140 = table.pack(bit32.band(v137[1], 65535))
							local n71 = bit32.band(v138[1] * v140[1] + bit32.lshift(bit32.band(v138[1] * bit32.rshift(v137[1], 16) + v139[1] * v140[1], 65535), 16), 4294967295)
							local n72 = v133 + 0
							local n73 = v131 + 0
							local n74 = v132 + 0
							upv3(v127, v128)
							local v141

							if nil then
								v141 = n70
							else
								v141 = n70
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v128, v133)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v133, v131)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v131, v132)

							if not nil then
								local v142 = upv4
								local v143 = table.pack(bit32.band(n71, 4294967295))
								local v144 = table.pack(bit32.band(v126, 4294967295))
								local v145 = table.pack(bit32.band(v143[1], 65535))
								local v146 = table.pack(bit32.rshift(v143[1], 16))
								local v147 = table.pack(bit32.band(v144[1], 65535))
								local v148 = bit32.band(v145[1] * v147[1] + bit32.lshift(bit32.band(v145[1] * bit32.rshift(v144[1], 16) + v146[1] * v147[1], 65535), 16), 4294967295)
								v142(517706122, 4)
								upv5 = 122399553
								upv6()
								n71 = v148 - 3650199080
							end

							upv3(n69, v141)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(v141, n72)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(n72, n73)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							upv3(n73, n74)

							if not nil then
								upv4(517706122, 4)
								upv5 = 122399553
								upv6()
							end

							return n69
						end

						v27 = fn15(v25)
						v104 = fn15(v103)
						v28 = fn15(n7)

						if fn5(v27, v104) then
							n7 = 173
							fn(n7, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(v104, v28) then
							fn(104, 236793001)
						else
							fn2(517706122, 4)
							fn3()
						end

						if fn5(v28, v27) then
							fn(148, 236793001)
						else
							fn2(517706122, 4)
							fn3()
							n4 = n4 + v66 - 135
						end

						for _, value3 in {}, nil, nil do
							exitTo = nil

							while true do
								kind4 = type(value3)

								if fn5("function", kind4) then
									info(value3, "sl")
									local v124 = table.pack(b_1())
									if v124[1] then
										value3 = v124[3]
										continue
									end
									break
								else
									exitTo = 1
									break
								end
							end

							if exitTo == 1 then
								continue
							end
							break
						end

						n2(getfenv()["nil --[[ the caller's registers ]]"], 467625291)
						n4 += n
						setmetatable(getfenv()["nil --[[ the caller's registers ]]"], nil)
						tbl10 = {}
						tbl11 = {}
						n30 = 129
						n56 = 171
						tbl12 = { v, nil, 1, -1, 255 }

						while true do
							v105 = tbl12[3]
							v106 = tbl12[5]
							n57 = tbl12[4] + v105
							flag15 = v105 <= 0
							tbl12[4] = n57

							if n57 <= v106 then
								v29 = n57
								n58 = (n30 * v29 + n56) % 256
								n59 = (n30 * n58 + n56) % 256
								n60 = (n30 * n59 + n56) % 256
								n61 = (n30 * n60 + n56) % 256
								tbl10[v29] = n58 + n59 * 256 + n60 * 65536 + n61 * 16777216
								tbl11[v29] = n61
							else
								break
							end
						end

						v = tbl12[1]
						buffer.create(16)
						luraph_runtime5(nil, 381463474)
						v107 = bit32.bxor(n4, 796172008)

						fn9 = function(arg, arg2)
							local state = 1
							local v124, count, n69, n70, n71, tbl17, n72, n73, tbl18, n74, flag21, flag22, flag23, flag24, v125, n75, readu8, readu82, v126, n76

							while true do
								if state < 50 then
									if state < 25 then
										if state < 13 then
											if state == 1 then
												v124 = arg
												count = arg2
												n69 = nil
												n70 = nil
												state = 2
											elseif state == 2 then
												n71 = 396517432
												tbl17 = {}
												n72 = buffer.readu8(v124, count)

												if nil then
													state = 3
												else
													state = 43
												end
											elseif state == 3 then
												count += 1
												state = 4
											elseif state == 4 then
												n73 = buffer.readu8(v124, count)

												if nil then
													state = 5
												else
													state = 20
												end
											elseif state == 5 then
												count += 1
												state = 6
											elseif state == 6 then
												if n71 + 343427435 == 30983509 then
													state = 98
												else
													state = 7
												end
											elseif state == 7 then
												local n77 = n73 - 65966
												n73 = table.create(n77)
												tbl17[4] = n73
												tbl18 = { n77 + 0, nil, 0, tbl18, 1 }
												state = 8
											elseif state == 8 then
												local v127 = tbl18[5]
												local v128 = tbl18[1]
												n74 = tbl18[3] + v127
												flag21 = v127 <= 0
												flag22 = not flag21
												flag23 = n74 >= v128
												flag24 = n74 <= v128

												if flag21 then
													state = 10
												else
													state = 9
												end
											elseif state == 9 then
												flag23 = flag21

												if flag22 then
													state = 12
												else
													state = 11
												end
											elseif state == 10 then
												if flag22 then
													state = 12
												else
													state = 11
												end
											elseif state == 11 then
												flag24 = flag22

												if flag23 then
													state = 14
												else
													state = 13
												end
											elseif state == 12 then
												if flag23 then
													state = 14
												else
													state = 13
												end
											end
										elseif state == 13 then
											flag23 = flag24
											state = 14
										elseif state == 14 then
											tbl18[3] = n74

											if flag23 then
												state = 88
											else
												state = 15
											end
										elseif state == 15 then
											tbl18 = tbl18[4]
											state = 16
										elseif state == 16 then
											local v127 = buffer.readu8(v124, count)
											count += 1
											tbl17[6] = v127 ~= 0
											n69 = buffer.readu8(v124, count)
											v125 = upv1

											if n71 + 2142545 == 238862214 then
												state = 20
											else
												state = 17
											end
										elseif state == 17 then
											n75 = bit32.bxor(1319051998, v125)

											if nil then
												state = 19
											else
												state = 18
											end
										elseif state == 18 then
											n73 = 7
											state = 37
										elseif state == 19 then
											n73 = 7
											state = 68
										elseif state == 20 then
											n69 = buffer.readu8(v124, count + 1)

											if nil then
												state = 87
											else
												state = 21
											end
										elseif state == 21 then
											readu8 = buffer.readu8(v124, count + 2)

											if nil then
												state = 85
											else
												state = 22
											end
										elseif state == 22 then
											readu82 = buffer.readu8

											if n69 then
												state = 83
											else
												state = 23
											end
										elseif state == 23 then
											if nil then
												state = 24
											else
												state = 84
											end
										elseif state == 24 then
											if nil <= 19 then
												state = 49
											else
												state = 25
											end
										end
									elseif state < 37 then
										if state == 25 then
											if nil <= 29 then
												state = 38
											else
												state = 26
											end
										elseif state == 26 then
											if nil <= 34 then
												state = 32
											else
												state = 27
											end
										elseif state == 27 then
											if nil <= 37 then
												state = 30
											else
												state = 28
											end
										elseif state == 28 then
											if nil <= 38 then
												state = 97
											else
												state = 29
											end
										elseif state == 29 then
											if nil <= 39 then
												state = 15
											else
												state = 87
											end
										elseif state == 30 then
											if nil <= 35 then
												state = 94
											else
												state = 31
											end
										elseif state == 31 then
											if nil <= 36 then
												state = 21
											else
												state = 57
											end
										elseif state == 32 then
											if nil <= 31 then
												state = 36
											else
												state = 33
											end
										elseif state == 33 then
											if nil <= 32 then
												state = 83
											else
												state = 34
											end
										elseif state == 34 then
											if nil <= 33 then
												state = 35
											else
												state = 91
											end
										elseif state == 35 then
											n69 = readu8 + (readu82 - n70) * 128 + n69 % 128 * 16384 + (n69 - n69 % 128) * 2097152
											count += 4
											state = 79
										elseif state == 36 then
											if nil <= 30 then
												state = 99
											else
												state = 37
											end
										end
									elseif state == 37 then
										readu8 = buffer.readu8(v124, count + 1)

										if nil then
											state = 62
										else
											state = 74
										end
									elseif state == 38 then
										if nil <= 24 then
											state = 44
										else
											state = 39
										end
									elseif state == 39 then
										if nil <= 26 then
											state = 42
										else
											state = 40
										end
									elseif state == 40 then
										if nil <= 27 then
											state = 2
										else
											state = 41
										end
									elseif state == 41 then
										if nil <= 28 then
											state = 84
										else
											state = 79
										end
									elseif state == 42 then
										if nil <= 25 then
											state = 55
										else
											state = 43
										end
									elseif state == 43 then
										n73 = buffer.readu8(v124, count + 1)

										if nil then
											state = 81
										else
											state = 55
										end
									elseif state == 44 then
										if nil <= 21 then
											state = 47
										else
											state = 45
										end
									elseif state == 45 then
										if nil <= 22 then
											state = 90
										else
											state = 46
										end
									elseif state == 46 then
										if nil <= 23 then
											state = 56
										else
											state = 92
										end
									elseif state == 47 then
										if nil <= 20 then
											state = 5
										else
											state = 48
										end
									elseif state == 48 then
										v126 = nil
										state = 86
									elseif state == 49 then
										if nil <= 9 then
											state = 64
										else
											state = 50
										end
									end
								elseif state < 75 then
									if state < 62 then
										if state == 50 then
											if nil <= 14 then
												state = 59
											else
												state = 51
											end
										elseif state == 51 then
											if nil <= 16 then
												state = 58
											else
												state = 52
											end
										elseif state == 52 then
											if nil <= 17 then
												state = 93
											else
												state = 53
											end
										elseif state == 53 then
											if nil <= 18 then
												state = 54
											else
												state = 89
											end
										elseif state == 54 then
											readu8 = buffer.readu8

											if n69 ~= -1 then
												state = 57
											else
												state = 55
											end
										elseif state == 55 then
											n69 = buffer.readu8(v124, count + 2)
											n75 += upv1

											if nil then
												state = 56
											else
												state = 54
											end
										elseif state == 56 then
											n72 = (n72 - 128) * 128 + (n73 - 128) * 16384 + n69
											count += 3
											n76 = bit32.band(n76, 1470259256) - 3756417596
											state = 99
										elseif state == 57 then
											n71 += upv1
											n73 = n72 - 128 + (n73 - 128) * 2097152
											n69 = (n69 - 128) * 128
											n72 = readu8(v124, count + 3)
											state = 98
										elseif state == 58 then
											if nil <= 15 then
												state = 16
											else
												state = 8
											end
										elseif state == 59 then
											if nil <= 11 then
												state = 63
											else
												state = 60
											end
										elseif state == 60 then
											if nil <= 12 then
												state = 62
											else
												state = 61
											end
										elseif state == 61 then
											if nil <= 13 then
												state = 80
											else
												state = 78
											end
										end
									elseif state == 62 then
										n69 = (n69 - 128) * 128 + readu8
										count += 2
										n76 = bit32.bxor(n76 + n71, 4221952968)
										state = 79
									elseif state == 63 then
										if nil <= 10 then
											state = 3
										else
											state = 75
										end
									elseif state == 64 then
										if nil <= 4 then
											state = 71
										else
											state = 65
										end
									elseif state == 65 then
										if nil <= 6 then
											state = 70
										else
											state = 66
										end
									elseif state == 66 then
										if nil <= 7 then
											state = 69
										else
											state = 67
										end
									elseif state == 67 then
										if nil <= 8 then
											state = 20
										else
											state = 68
										end
									elseif state == 68 then
										count += 1
										state = 79
									elseif state == 69 then
										if n71 + 343427435 == 30983509 then
											state = 70
										else
											state = 7
										end
									elseif state == 70 then
										if nil <= 5 then
											state = 22
										else
											state = 98
										end
									elseif state == 71 then
										if nil <= 1 then
											state = 82
										else
											state = 72
										end
									elseif state == 72 then
										if nil <= 2 then
											state = 81
										else
											state = 73
										end
									elseif state == 73 then
										if nil <= 3 then
											state = 74
										else
											state = 4
										end
									elseif state == 74 then
										readu82 = buffer.readu8(v124, count + 2)

										if nil then
											state = 78
										else
											state = 75
										end
									end
								elseif state < 87 then
									if state == 75 then
										buffer.readu8(v124, count + 3)

										if bit32.bxor(1319051998, upv1) == 325390505 then
											state = 77
										else
											state = 76
										end
									elseif state == 76 then
										error("devirt: symbolic value store into proto array (at 132:879)")
									elseif state == 77 then
										error("devirt: symbolic value store into proto array (at 132:756)")
									elseif state == 78 then
										n69 = (n69 - 128) * 128 + (readu8 - 128) * 16384 + readu82
										count += 3
										state = 79
									elseif state == 79 then
										local v127 = buffer.create(n69)
										buffer.copy(v127, 0, v124, count, n69)
										tbl17[n73] = v127
										v124 = luraph_runtime8(tbl17, n72, 12)
										state = 80
									elseif state == 80 then
										return v124
									elseif state == 81 then
										n72 = (n72 - 128) * 128 + n73
										count += 2
										state = 4
									elseif state == 82 then
										if nil <= 0 then
											state = 96
										else
											state = 95
										end
									elseif state == 83 then
										n71 += n76
										n69 = n73 - 128 + (n69 - 128) * 2097152 + (readu8 - 128) * 128
										readu8 = 128
										n73 = readu82(v124, count + 3)
										state = 84
									elseif state == 84 then
										n73 = n69 + n73 % readu8 * 16384 + (n73 - n73 % 128) * 2097152
										count += 4
										n71 = n71 + upv1 + 2246297490
										state = 6
									elseif state == 85 then
										state = 86
									elseif state == 86 then
										v126.Instance = 32
										error("devirt: corrupt/encrypted register store 13136 (at 132:107)")
									end
								elseif state == 87 then
									n73 = (n73 - 128) * 128 + n69
									count += 2
									n75 = bit32.bor(n75, n76) + 3489604320
									state = 6
								elseif state == 88 then
									n69 = n74
									state = 89
								elseif state == 89 then
									readu8 = buffer.readu8(v124, count)

									if nil then
										state = 96
									else
										state = 90
									end
								elseif state == 90 then
									readu82 = buffer.readu8(v124, count + 1)

									if nil then
										state = 95
									else
										state = 91
									end
								elseif state == 91 then
									n70 = buffer.readu8(v124, count + 2)

									if nil then
										state = 94
									else
										state = 92
									end
								elseif state == 92 then
									readu82 = readu8 - 128 + (readu82 - 128) * 2097152
									n71 += n76
									n70 = (n70 - 128) * 128
									readu8 = buffer.readu8(v124, count + 3)
									state = 93
								elseif state == 93 then
									readu8 = readu82 + n70 + readu8 % 128 * 16384 + (readu8 - readu8 % 128) * 2097152
									count += 4
									n71 += 2380538388
									state = 97
								elseif state == 94 then
									readu8 = (readu8 - 128) * 128 + (readu82 - 128) * 16384 + n70
									count += 3
									state = 97
								elseif state == 95 then
									readu8 = (readu8 - 128) * 128 + readu82
									count += 2
									state = 97
								elseif state == 96 then
									count += 1
									state = 97
								elseif state == 97 then
									n73[n69] = readu8
									state = 8
								elseif state == 98 then
									n72 = n73 + n69 + n72 % 128 * 16384 + (n72 - n72 % 128) * 2097152
									count += 4
									n71 -= 134240898
									state = 99
								elseif state == 99 then
									n75 -= 134240898
									state = 4
								end
							end
						end

						v30 = bit32.band(n5, v67)
						n31 = 5
						n62 = 6
						n32 = 7
						tbl[n31] = 2
						tbl[n62] = 6
						tbl[n32] = 10
						n33 = 15
						n63 = 16
						tbl[n33] = 12
						tbl[n63] = 16
						n34 = 25
						n64 = 26
						delay = 27
						n2 = 28
						n5 = v30 - v68
						tbl[n34] = 3
						tbl[n64] = 8
						bit32.bxor(v107, n29 - 4011552853)
						tbl[delay] = 9
						tbl[n2] = 14
						n35 = 32
						spawn = 15
						tbl[n35] = spawn
						luraph_runtime6(304914494, nil)
						v108 = bit32.bxor(n29, 4172378910)

						fn16 = function()
							local flag21 = upv3 + 420063803 == 492204602
							bit32.band(nil, nil)
							local n69 = (231 + bit32.band((flag21 == 531836813 or 1) // 16, 16383)) % 258
							error("devirt: symbolic next pc/mode: (r4 Add 1) / 155 (at 155:165)")
						end

						v109 = bit32.bxor(n5, 3975961519)
						bit32.bxor(v108, v109)

						fn17 = function(arg, arg2, arg3, arg4)
							if nil then
								local tbl17 = {}
								local n69 = nil - nil
								local tbl18 = { "d", "e", "0", "b", "3", "1", "2", "f", "c", "9", "5", "6", "7", "4", "a", "8" }
								local n70 = 3295718912
								local n71 = -1913846531
								local n72 = 1642417341
								local tbl19 = { nil, nil, 1, 128, 0 }

								while true do
									local v124 = tbl19[3]
									local v125 = tbl19[4]
									local n73 = tbl19[5] + v124
									local flag21 = v124 <= 0
									local flag22 = not flag21
									local flag23 = n73 >= v125
									local flag24 = n73 <= v125

									if flag21 then
										if flag22 then
											flag23 = flag23 or flag24
										else
											flag24 = flag22
											flag23 = flag23 or flag24
										end
									else
										flag23 = flag21

										if flag22 then
											flag23 = flag23 or flag24
										else
											flag23 = flag23 or flag22
										end
									end

									tbl19[5] = n73

									if flag23 then
										local str2 = ""
										local tbl20 = { tbl19, nil, 0, 1, 64 }

										while true do
											local v126 = tbl20[4]
											local v127 = tbl20[5]
											local n74 = tbl20[3] + v126
											local flag25 = v126 <= 0
											tbl20[3] = n74

											if n74 <= v127 then
												n70 = (n71 * n70 + n72) % 4294967296
												str2 ..= tbl18[1 + (n70 - n70 % 268435456) / 268435456 % 16]
											else
												break
											end
										end

										tbl19 = tbl20[1]
										string.byte(str2, 1, 64)

										if nil then
											string.byte(arg, 1, 64)
										end

										continue
									end

									break
								end

								local v124 = tbl19[2]

								local tbl20 = {
									[70] = 15,
									[99] = 12,
									[69] = 14,
									[57] = 9,
									[48] = 0,
									[97] = 10,
									[66] = 11,
									[56] = 8,
									[102] = 15,
								}

								local v125 = table.pack(bit32.band(nil, 4294967295))
								local v126 = table.pack(bit32.band(n69, 4294967295))
								local v127 = table.pack(bit32.band(v125[1], 65535))
								local v128 = table.pack(bit32.rshift(v125[1], 16))
								local v129 = table.pack(bit32.band(v126[1], 65535))
								local v130 = bit32.band(v127[1] * v129[1] + bit32.lshift(bit32.band(v127[1] * bit32.rshift(v126[1], 16) + v128[1] * v129[1], 65535), 16), 4294967295)
								tbl20[49] = 1
								tbl20[98] = 11
								tbl20[100] = 13
								tbl20[67] = 12
								tbl20[65] = 10
								tbl20[54] = 6
								local n73 = 53
								local v131 = table.pack(bit32.band(v130, 4294967295))
								local v132 = table.pack(bit32.band(n69, 4294967295))
								local v133 = table.pack(bit32.band(v131[1], 65535))
								local v134 = table.pack(bit32.rshift(v131[1], 16))
								local v135 = table.pack(bit32.band(v132[1], 65535))
								local v136 = bit32.band(v133[1] * v135[1] + bit32.lshift(bit32.band(v133[1] * bit32.rshift(v132[1], 16) + v134[1] * v135[1], 65535), 16), 4294967295)
								tbl20[n73] = 5
								tbl20[68] = 13
								tbl20[52] = 4
								tbl20[51] = 3
								tbl20[50] = 2
								tbl20[55] = 7
								tbl20[101] = 14
								local tbl21 = { 1, v124, 31, -1, nil }
								local v137 = tbl21[1]
								local v138 = tbl21[3]
								local n74 = tbl21[4] + v137
								local flag21 = v137 <= 0
								tbl21[4] = n74

								if n74 <= v138 then
									local v139 = bit32.band(n74 // 256, 16383)
									error("devirt: symbolic next pc/mode: (r2 Add 1) / 155 (at 155:71)")
								end

								return (upv1(arg2, tbl17, arg3, arg4))
							end

							return nil
						end

						fn18 = function(arg, arg2, arg3, arg4)
							if nil then
								return (upv1(arg2, arg, arg3, arg4))
							end
							return nil
						end

						n3 = bit32.band(n29, v69)

						fn19 = function(arg, arg2, arg3, arg4, arg5, arg6, arg7)
							if nil then
								local n69 = arg6 % 67108864
								local n70 = (arg6 - n69) / 67108864
								local n71 = 4503599627370496
								local n72 = 67108864
								local n73 = 17592186044416
								local tbl17 = { nil, 0, 4, 1, nil }
								local tbl18 = {}
								local v124 = tbl17[4]
								local v125 = tbl17[3]
								local n74 = tbl17[2] + v124
								local flag21 = v124 <= 0
								tbl17[2] = n74

								if n74 <= v125 then
									local n75 = (213 + bit32.band(n74 // 32, 16383)) % 433
									error("devirt: symbolic next pc/mode: (r1 Add 1) / 132 (at 132:146)")
								end

								local tbl19 = { tbl17[1], 0, 32, 1, nil }

								while true do
									local v126 = tbl19[4]
									local v127 = tbl19[3]
									local n75 = tbl19[2] + v126
									local flag22 = v126 <= 0
									tbl19[2] = n75

									if n75 <= v127 then
										local v128 = n75
										local n76 = arg5 % n72
										arg5 = ((((arg5 - n76) / n72 * n69 + n76 * n70) % n72 * n72 + n76 * n69) % n71 + arg7) % n71
										tbl18[v128] = (arg5 - arg5 % n73) / n73
									else
										break
									end
								end

								return (upv1(arg2, tbl18, arg3, arg4))
							end

							return nil
						end

						flag16 = game:IsA("DataModel") ~= true
						flag2 = flag16 or game:IsA("Folder") ~= false

						if flag2 then
							warn("JNKIE: Environment compatibility check failed (PC-R01).")
							n36 = 0
							error("devirt: unstructured jump to block_15026") -- goto block_15026
						end

						flag17 = workspace:IsDescendantOf(workspace) ~= false

						if flag17 then
							flag = flag17
						else
							flag = workspace:IsAncestorOf(workspace) ~= false
							n4 = n4 + v70 - 133
						end

						if flag then
							warn("JNKIE: Environment compatibility check failed (PC-R02).")
							n36 = 0
							error("devirt: unstructured jump to block_15002") -- goto block_15002
						end

						getrawmetatable(setmetatable({}, { __metatable = "locked" }))

						if not nil then
							if cancel == 132 then
								tbl16 = { __metatable = "locked" }
								local v124 = table.pack(bit32.band(n5, 4294967295))
								local v125 = table.pack(bit32.band(v71, 4294967295))
								local v126 = table.pack(bit32.band(v124[1], 65535))
								local v127 = table.pack(bit32.rshift(v124[1], 16))
								local v128 = table.pack(bit32.band(v125[1], 65535))
								bit32.band(v126[1] * v128[1] + bit32.lshift(bit32.band(v126[1] * bit32.rshift(v125[1], 16) + v127[1] * v128[1], 65535), 16), 4294967295)
								tbl16.__index = { value = 17 }
								error("devirt: symbolic value store into proto array (at 132:6424)")
							end

							exitTo3 = nil
							fn(n7, n3 - 2396527056)
							thread = coroutine.create(wait)
							coroutine.resume(thread, 0)
							v39 = coroutine.status(thread)
							fn5("suspended", v39)

							if nil then
								error("devirt: unstructured jump to block_15238") -- goto block_15238
							else
								fn2(517706122, 4)
								fn3()
								error("devirt: unstructured jump to block_15240") -- goto block_15240
							end
						end

						warn("JNKIE: Executor compatibility check failed (PC-E01).")
						n36 = 0
					end
				end

				n37 = 8
				tbl13 = { v, 0, nil, 1, #n36 + 0 }

				while true do
					v110 = tbl13[4]
					v111 = tbl13[5]
					n65 = tbl13[2] + v110
					flag18 = v110 <= 0
					tbl13[2] = n65

					if n65 <= v111 then
						fn2(n36[n65], n37)
					else
						break
					end
				end

				v112 = tbl13[1]

				if tbl4[false] then
					fn(202, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				kind5 = type(table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))

				if fn5("table", kind5) then
					fn(134, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				if fn5(9, 9) then
					fn(81, 236793001)
				else
					fn2(517706122, 4)
					fn3()
				end

				tbl14 = { nil, v112, 1, 0, 9 }

				while true do
					v113 = tbl14[3]
					v114 = tbl14[5]
					n66 = tbl14[4] + v113
					flag19 = v113 <= 0
					tbl14[4] = n66

					if n66 <= v114 then
						kind6 = type((table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[n66])
						fn5("number", kind6)

						if not nil then
							fn2(517706122, 4)
							fn3()
						end
					else
						break
					end
				end

				n38 = n3 - v72
				tbl15 = { tbl14[2], 1, nil, 0, 9 }

				while true do
					v115 = tbl15[2]
					v116 = tbl15[5]
					n67 = tbl15[4] + v115
					flag20 = v115 <= 0
					tbl15[4] = n67

					if n67 <= v116 then
						v31 = n67
						v117 = (table.pack(12655, 3557891039, 1462085159, 4050227905, 1441124384, 3119910149, 2074691273, 1274921405, 2810736988))[v31]

						if v31 ~= 1 then
							n39 = v117

							if nil then
								n68 = n39 % 65536
								n39 = n39 - n68 + n68
							end
						else
							n39 = v117
						end

						fn2(n39, 4)
					else
						break
					end
				end

				bit32.bxor(n4, 993624768)

				fn20 = function(arg)
					if upv10 ~= 24438265 then
						upv10 = bit32.bxor(upv10, 913502955)
					end

					local v124 = arg[5]
					if v124 then
						return v124
					end

					local tbl17 = { __index = function()
						error("devirt: bit32.rshift failed: int() argument must be a string, a bytes-like object or a real number, not 'UpList' (at 117:2)")
					end }

					arg[5] = tbl17
					return tbl17
				end

				error("devirt: symbolic value store into proto array (at 132:9524)")
			end
		end

		error("devirt: unstructured jump to block_14158") -- goto block_14158
	end
end

error("devirt: unstructured jump to block_1839") -- goto block_1839
