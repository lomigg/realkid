-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local __LPH_S = {}
local __vm_key__, __vm_key_w, __vm_key_Q, __vm_key_E, __vm_key_n, __vm_key_t, __vm_key_i, __vm_key_R, __vm_key_X, __vm_key_y, __vm_key_M, __vm_key_g = 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0
local function __imul32(a, b)
    a = bit32.band(a, 0xFFFFFFFF)
    b = bit32.band(b, 0xFFFFFFFF)
    local al, ah = bit32.band(a, 0xFFFF), bit32.rshift(a, 16)
    local bl, bh = bit32.band(b, 0xFFFF), bit32.rshift(b, 16)
    return bit32.band(al * bl + bit32.lshift(bit32.band(al * bh + ah * bl, 0xFFFF), 16), 0xFFFFFFFF)
end

local Crypto_LenPrefix, Crypto_PackU32BE, API_ReportSpawnHelper, API_ReportDeleteHelper, API_PostWithRetry, Scan_SecretHintLoop, Scan_PlayersForRareItem, API_ReportSpawnEvent, Scan_WorldBossesEventsLoop, Util_TrimOrNormalize, Scan_Server4HoursLoop, Scan_Server4HoursOnce
local API_BuildAndSendPayload, Scan_RareItemsOnce, API_QueueReport, Auth_IsSessionActive, Crypto_SHA256, Scan_RareItemsLoop, API_ReportDeletedEvent, Scan_PirateRaidWatcher, PirateRaid_ParseNotification, PirateRaid_Disconnect, SecretHint_InvokeRPC, Scan_WorldBossesEventsOnce
local Crypto_Base64UrlEncode, Dealer_QueryColors, Dealer_QueryLegendarySword, Util_DeferCallback, Scan_LegendarySwordLoop, Cleanup_Disconnect_218, Berry_WatchBushAdded, Fruit_WatchWorkspaceChild, Scanner_Entrypoint, Fruit_ReportSpawn, Fruit_OnChildRemoved, Cleanup_Disconnect_396
local Scan_ColorsDealerLoop, Berry_OnAttributeChanged, Cleanup_Disconnect_457, Fruit_IsSpawnedFruit, Cleanup_Disconnect_472, Scan_BerriesLoop

Crypto_LenPrefix = function(arg1)
    local r2, r3, r4, r5
    r2 = tostring
    r3 = arg1
    if not (r3) then
        r3 = ""
    end
    r2 = r2(r3)
    r3 = tostring
    r3 = r3(#r2)
    return r3 .. ":" .. r2
end

Crypto_PackU32BE = function(arg1)
    local r2, r3, r4, r5, r6, r7, r8
    r2 = string.char
    r3 = bit32.rshift
    r3 = r3(arg1, 24)
    r4 = bit32.band
    r5 = bit32.rshift
    r5 = r5(arg1, 16)
    r4 = r4(r5, 255)
    r5 = bit32.band
    r6 = bit32.rshift
    r6 = r6(arg1, 8)
    r5 = r5(r6, 255)
    r6 = bit32.band
    r6 = table.pack(r6(arg1, 255))
    return r2(r3, r4, r5, table.unpack(r6, 1, r6.n))
end

SecretHint_InvokeRPC = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        r2 = require
        r3 = __up[1][1].Modules.Net
        if __up[2][1] == 149675955 then
            r4 = bit32.bxor(__up[2][1], 589136947)
            __up[2][1] = r4
        end
        r2 = r2(r3)
        r2, r3 = r2.RemoteFunction, r2
        r2 = r2(r3, "RequestNextRaidHint")
        r2, r3 = r2.InvokeServer, r2
        return r2(r3)
    end
end

Scan_SecretHintLoop = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C2 = { nil }
        local v1, v3, v4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17
        local r18, r19, r20, r21, r22, r23
        r5 = nil
        local _pc = 24100011
        while _pc do
            if _pc <= 24100553 then
                if _pc == 24100011 then
                    _C2[1] = 516889642
                    r6 = pcall
                    r7 = SecretHint_InvokeRPC({ __up[1], _C2 })
                    _C2[1] = bit32.bxor(_C2[1], bit32.bxor(__vm_key_g, 964156462))
                    r10, r11 = r6(r7)
                    if r10 then
                        _pc = 24101131
                    else
                        _pc = 24101101
                    end
                elseif _pc == 24100030 then
                    r6 = type
                    r6 = r6(v4)
                    if r6 == "table" then
                        _pc = 24101026
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100040 then
                    r6 = v4.Island
                    r6, r7 = r6.find, r6
                    r6 = r6(r7, "%S")
                    if r6 then
                        _pc = 24100192
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100054 then
                    r6 = v4.Boss
                    r6, r7 = r6.find, r6
                    r6 = r6(r7, "%S")
                    if r6 then
                        _pc = 24100086
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100086 then
                    r6 = type
                    r7 = v4.State
                    r6 = r6(r7)
                    if r6 == "string" then
                        _pc = 24100150
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100104 then
                    if v4.State == "Triggered" then
                        _pc = 24100216
                    else
                        _pc = 24100118
                    end
                elseif _pc == 24100118 then
                    r6 = tonumber
                    r7 = v4.Seconds
                    r6 = r6(r7)
                    if r6 ~= nil then
                        _pc = 24100216
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100150 then
                    r6 = v4.State
                    r6, r7 = r6.find, r6
                    r6 = r6(r7, "%S")
                    if r6 then
                        _pc = 24100104
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100192 then
                    r6 = type
                    r7 = v4.Boss
                    r6 = r6(r7)
                    if r6 == "string" then
                        _pc = 24100054
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24100216 then
                    r6 = __up[2][1]
                    r6, r7 = r6.GetServerTimeNow, r6
                    r6 = r6(r7)
                    v3 = r6
                    if v4 then
                        _pc = 24100943
                    else
                        _pc = 24100417
                    end
                elseif _pc == 24100245 then
                    r6 = r5.SpawnAt - v3
                    r7 = {}
                    r12 = r5.Island
                    r7.Island = r12
                    r14 = r5.Boss
                    r7.Boss = r14
                    if r6 <= 0 then
                        _pc = 24100309
                    else
                        _pc = 24100270
                    end
                elseif _pc == 24100270 then
                    r8 = "Dormant"
                    _pc = 24100327
                elseif _pc == 24100309 then
                    r8 = "Triggered"
                    _pc = 24100327
                elseif _pc == 24100327 then
                    r7.State = r8
                    r10 = math.max
                    r10 = r10(0, r6)
                    r7.Seconds = r10
                    r6 = r7
                    _pc = 24100414
                elseif _pc == 24100338 then
                    r6 = tonumber
                    r7 = v4.Seconds
                    r6 = r6(r7)
                    if r6 then
                        _pc = 24100360
                    else
                        _pc = 24100401
                    end
                elseif _pc == 24100357 then
                    r6 = nil
                    _pc = 24100414
                elseif _pc == 24100360 then
                    if r6 <= 0 then
                        _pc = 24100368
                    else
                        _pc = 24100384
                    end
                elseif _pc == 24100368 then
                    r6 = nil
                    _pc = 24100414
                elseif _pc == 24100384 then
                    r6 = v4
                    _pc = 24100414
                elseif _pc == 24100387 then
                    if v4.State == "Triggered" then
                        _pc = 24100357
                    else
                        _pc = 24100338
                    end
                elseif _pc == 24100401 then
                    r6 = v4
                    _pc = 24100414
                elseif _pc == 24100404 then
                    r6 = v4
                    if r6 then
                        _pc = 24100387
                    else
                        _pc = 24100414
                    end
                elseif _pc == 24100414 then
                    if r5 then
                        _pc = 24100783
                    else
                        _pc = 24100711
                    end
                elseif _pc == 24100417 then
                    if r5 then
                        _pc = 24100754
                    else
                        _pc = 24100404
                    end
                elseif _pc == 24100433 then
                    r14 = v1
                    r14, r15 = r14.sub, r14
                    r14 = r14(r15, 1, 13)
                    if r14 == "Secret Hint: " then
                        _pc = 24100443
                    else
                        _pc = 24100544
                    end
                elseif _pc == 24100443 then
                    if v1 == r8 then
                        _pc = 24100544
                    else
                        _pc = 24100455
                    end
                elseif _pc == 24100455 then
                    r14 = __up[4][1]
                    r14(v1)
                    _pc = 24100544
                elseif _pc == 24100475 then
                    r5 = r6
                    _pc = 24101045
                elseif _pc == 24100488 then
                    if r8 then
                        _pc = 24100490
                    else
                        _pc = 24100475
                    end
                elseif _pc == 24100490 then
                    r12 = {}
                    r9 = __up[5][1]
                    r17 = r5.State
                    r12.State = r17
                    r19 = r5.Boss
                    r12.Boss = r19
                    r21 = r5.Island
                    r12.Island = r21
                    r12.Seconds = r7
                    r9("SecretHint", r8, nil, r12)
                    r5 = r6
                    _pc = 24101045
                elseif _pc == 24100544 then
                    _tfor_var[9] = _tfor_fn[9](_tfor_st[9], _tfor_var[9])
                    if _tfor_var[9] ~= nil then
                        v1 = _tfor_var[9]
                        _pc = 24100433
                    else
                        _pc = 24100488
                    end
                elseif _pc == 24100553 then
                    r6, r7, r8 = r7, r8, r6
                    _pc = 24100684
                else
                    break
                end
            else
                if _pc == 24100556 then
                    r5, r6, r7 = r7, r5, r6
                    _pc = 24100625
                elseif _pc == 24100563 then
                    r8 = nil
                    r5, r6, r7 = r7, r5, r6
                    _pc = 24100625
                elseif _pc == 24100589 then
                    r8 = r7 <= 180
                    r6, r7 = r7, r6
                    if r8 then
                        _pc = 24100632
                    else
                        _pc = 24100563
                    end
                elseif _pc == 24100599 then
                    r6, r7 = r7, r6
                    _pc = 24100563
                elseif _pc == 24100625 then
                    r9 = pairs
                    r10 = __up[3][1]
                    r9, r10, r11 = r9(r10)
                    _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
                    _pc = 24100544
                elseif _pc == 24100632 then
                    r8 = "Secret Hint: " .. r7.Island
                    if r8 then
                        _pc = 24100556
                    else
                        _pc = 24100563
                    end
                elseif _pc == 24100647 then
                    r6, r7 = r7, r6
                    _pc = 24100632
                elseif _pc == 24100654 then
                    r8 = r7
                    r6, r7 = r7, r6
                    if r8 then
                        _pc = 24100668
                    else
                        _pc = 24100553
                    end
                elseif _pc == 24100668 then
                    r8 = r6
                    r5, r6, r7 = r7, r5, r6
                    r8 = r8 >= 0
                    r5, r6 = r6, r5
                    _pc = 24100684
                elseif _pc == 24100684 then
                    if r8 then
                        _pc = 24100589
                    else
                        _pc = 24100599
                    end
                elseif _pc == 24100711 then
                    if r6 then
                        _pc = 24100717
                    else
                        _pc = 24100792
                    end
                elseif _pc == 24100717 then
                    r7 = tonumber
                    r8 = r6.Seconds
                    r7 = r7(r8)
                    if r6.State == "Triggered" then
                        _pc = 24100647
                    else
                        _pc = 24100654
                    end
                elseif _pc == 24100754 then
                    if v3 < r5.SpawnAt + 300 then
                        _pc = 24100245
                    else
                        _pc = 24100404
                    end
                elseif _pc == 24100772 then
                    r5 = nil
                    _pc = 24100711
                elseif _pc == 24100783 then
                    if v3 >= r5.SpawnAt + 300 then
                        _pc = 24100772
                    else
                        _pc = 24100711
                    end
                elseif _pc == 24100792 then
                    r7 = r6
                    _pc = 24100563
                elseif _pc == 24100809 then
                    r5 = {}
                    r10 = v4.Island
                    r5.Island = r10
                    r12 = v4.Boss
                    r5.Boss = r12
                    if v4.State == "Triggered" then
                        _pc = 24100861
                    else
                        _pc = 24100830
                    end
                elseif _pc == 24100830 then
                    r6 = tonumber
                    r7 = v4.Seconds
                    r6 = r6(r7)
                    if r6 <= 0 then
                        _pc = 24100861
                    else
                        _pc = 24100843
                    end
                elseif _pc == 24100843 then
                    r6 = math.floor
                    r7 = tonumber
                    r8 = v4.Seconds
                    r7 = r7(r8)
                    r9 = r6((v3 + r7) / 3600 + 0.5)
                    r5.SpawnAt = r9 * 3600
                    _pc = 24100754
                elseif _pc == 24100861 then
                    r6 = math.floor
                    r6 = r6(v3 / 3600)
                    r6 = r6 * 3600
                    if r6 then
                        _pc = 24100880
                    else
                        _pc = 24100843
                    end
                elseif _pc == 24100880 then
                    r5.SpawnAt = r6
                    _pc = 24100754
                elseif _pc == 24100943 then
                    r6 = not r5
                    if r5 then
                        _pc = 24100948
                    else
                        _pc = 24100978
                    end
                elseif _pc == 24100948 then
                    r6 = v3 < r5.SpawnAt
                    _pc = 24100978
                elseif _pc == 24100960 then
                    if v3 >= r5.SpawnAt + 300 then
                        _pc = 24100809
                    else
                        _pc = 24100417
                    end
                elseif _pc == 24100978 then
                    if r6 then
                        _pc = 24100809
                    else
                        _pc = 24100960
                    end
                elseif _pc == 24101026 then
                    r6 = type
                    r7 = v4.Island
                    r6 = r6(r7)
                    if r6 == "string" then
                        _pc = 24100040
                    else
                        _pc = 24101123
                    end
                elseif _pc == 24101033 then
                    r7 = 15
                    _pc = 24101088
                elseif _pc == 24101045 then
                    r6 = task.wait
                    if r5 then
                        _pc = 24101052
                    else
                        _pc = 24101033
                    end
                elseif _pc == 24101052 then
                    r5, r6 = r6, r5
                    r9 = __up[2][1]
                    r9, r10 = r9.GetServerTimeNow, r9
                    r7 = math.clamp
                    r8 = r6.SpawnAt + 300
                    r9 = r9(r10)
                    r8 = r8 - r9
                    r7 = r7(r8, 1, 15)
                    r5, r6 = r6, r5
                    if r7 then
                        _pc = 24101088
                    else
                        _pc = 24101033
                    end
                elseif _pc == 24101088 then
                    r6(r7)
                    _pc = 24100011
                elseif _pc == 24101101 then
                    r6 = warn
                    r6("[Secret Hint] Raid hint RPC failed")
                    v4 = nil
                    _pc = 24100216
                elseif _pc == 24101123 then
                    r6 = warn
                    r6("[Secret Hint] Invalid raid hint payload")
                    _pc = 24101045
                elseif _pc == 24101131 then
                    v4 = r11
                    if r11 == nil then
                        _pc = 24100216
                    else
                        _pc = 24100030
                    end
                else
                    break
                end
            end
        end
    end
end

Scan_PlayersForRareItem = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, r4, r5, r6, r9, r10, r11, r12, r13
        r5 = __up[1][1]
        r5, r6 = r5.GetPlayers, r5
        r4 = ipairs
        r5 = table.pack(r5(r6))
        r4, r5, r6 = r4(table.unpack(r5, 1, r5.n))
        _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
        local _pc = 8900040
        while _pc do
            if _pc == 8900040 then
                local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                if _tfor_var[4] ~= nil then
                    v2, v3 = _tv1, _tv2
                    _pc = 8900185
                else
                    _pc = 8900200; break
                end
            elseif _pc == 8900185 then
                r9 = v3
                r9, r10 = r9.FindFirstChild, r9
                r9 = r9(r10, "Backpack")
                r10 = v3.Character
                if r9 then
                    _pc = 8900069
                else
                    _pc = 8900082
                end
            elseif _pc == 8900082 then
                r4 = r10
                r5 = r9
                _pc = 8900141
            elseif _pc == 8900069 then
                r4 = r10
                r11 = r9
                r11, r12 = r11.FindFirstChild, r11
                r11 = r11(r12, arg1)
                r5 = r11
                _pc = 8900141
            elseif _pc == 8900141 then
                if r5 then
                    _pc = 8900098; break
                else
                    _pc = 8900090
                end
            elseif _pc == 8900090 then
                if r4 then
                    _pc = 8900124
                else
                    _pc = 8900040
                end
            elseif _pc == 8900124 then
                r10 = r4
                r10, r11 = r10.FindFirstChild, r10
                r10 = r10(r11, arg1)
                if r10 then
                    _pc = 8900116; break
                else
                    _pc = 8900040
                end
            else
                break
            end
        end
        if _pc == 8900200 then
            if __up[2][1] == 479916539 then
                r4 = bit32.bxor(__up[2][1], 1446509893)
                __up[2][1] = r4
            end
            return false
        elseif _pc == 8900116 then
            return true
        elseif _pc == 8900098 then
            return true
        end
    end
end

API_ReportSpawnHelper = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r3 = __up[2][1]
        r2[r3] = nil
        if arg1 then
            r2 = __up[3][1]
            r3 = __up[2][1]
            r2[r3] = true
        end
        if __up[3][1][__up[2][1]] then
            if __up[4][1][__up[2][1]] then
            else
                r2 = __up[5][1]
                r3 = __up[6][1]
                r4 = __up[7][1]
                r2(r3, r4)
            end
        end
        return
    end
end

API_ReportSpawnEvent = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local v5, r6, r7, r8, r9, r10, r11, r12
        r6 = arg3
        if not (r6) then
            r6 = ""
        end
        v5 = arg2 .. r6
        r8 = {}
        r7 = __up[1][1]
        r8[1] = arg1
        r8[2] = arg2
        r8[3] = arg3
        r8[4] = arg4
        r7[v5] = r8
        local _pc
        if __up[2][1][v5] then
            _pc = 8900166
        else
            _pc = 8900115
        end
        while _pc do
            if _pc == 8900115 then
                if __up[3][1][v5] then
                    _pc = 2600039
                else
                    _pc = 2600020
                end
            elseif _pc == 2600039 then
                return
            elseif _pc == 8900166 then
                if arg4 then
                    _pc = 24100156
                else
                    _pc = 24100143
                end
            elseif _pc == 24100143 then
                return
            elseif _pc == 24100156 then
                if __up[3][1][v5] then
                    _pc = 24100132
                else
                    _pc = 2600020
                end
            elseif _pc == 2600020 then
                r6 = __up[3][1]
                r6[v5] = true
                r6 = __up[4][1]
                r7 = {}
                if __up[7][1] == 167169021 then
                    _pc = 17800107
                else
                    _pc = 2600117
                end
            elseif _pc == 2600117 then
                r8 = bit32.bxor(__up[7][1], 833690375)
                __up[7][1] = r8
                _pc = 17800107
            elseif _pc == 17800107 then
                r7.type = arg1
                r7.name = arg2
                r12 = __up[5][1]
                r7.jobId = r12
                r10 = game.PlaceId
                if r10 then
                    _pc = 17800101
                else
                    _pc = 17800069
                end
            elseif _pc == 17800069 then
                r8 = 0
                _pc = 17800085
            elseif _pc == 17800101 then
                r8 = r10
                _pc = 17800085
            elseif _pc == 17800085 then
                r7.placeId = r8
                r7.hint = arg4
                r9 = API_ReportSpawnHelper({ __up[3], { v5 }, __up[2], __up[1], __up[6], { arg2 }, { arg3 } })
                r6(r7, r9)
                return
            elseif _pc == 24100132 then
                return
            else
                break
            end
        end
    end
end

Scan_WorldBossesEventsOnce = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, v5, v6, v7, v8, v10, v11, v12, v13, v14, r15, r16, r17
        local r18, r19, r20, r21, r22, r23, r24, r25
        r15 = __up[1][1]
        r15, r16 = r15.FindFirstChild, r15
        r15 = r15(r16, "_WorldOrigin")
        if r15 then
            r15, r16 = r15.FindFirstChild, r15
            r15 = r15(r16, "Locations")
        end
        r16 = __up[1][1]
        r16, r17 = r16.FindFirstChild, r16
        r16 = r16(r17, "Map")
        r17 = ipairs
        r18 = __up[2][1]
        r17, r18, r19 = r17(r18)
        _tfor_fn[17], _tfor_st[17], _tfor_var[17] = r17, r18, r19
        local _pc = 8900722
        while _pc do
            if _pc == 8900722 then
                local _tv1, _tv2 = _tfor_fn[17](_tfor_st[17], _tfor_var[17]); _tfor_var[17] = _tv1
                if _tfor_var[17] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 8900708
                else
                    break
                end
            elseif _pc == 8900708 then
                if r15 then
                    _pc = 8900735
                else
                    _pc = 8901721
                end
            elseif _pc == 8901721 then
                r24 = __up[4][1]
                r24(v2)
                _pc = 8900722
            elseif _pc == 8900735 then
                r22 = r15
                r22, r23 = r22.FindFirstChild, r22
                r22 = r22(r23, v2)
                if r22 then
                    _pc = 8900752
                else
                    _pc = 8900765
                end
            elseif _pc == 8900765 then
                r22 = __up[4][1]
                r22(v2)
                _pc = 8900722
            elseif _pc == 8900752 then
                r22 = __up[3][1]
                r22("Island", v2)
                _pc = 8900722
            else
                break
            end
        end
        r15 = r16
        if r15 then
            r15, r16 = r15.FindFirstChild, r15
            r15 = r15(r16, "KitsuneIsland")
            if r15 then
                r15 = __up[3][1]
                r15("Island", "Kitsune Island")
            else
                r15 = __up[4][1]
                r15("Kitsune Island")
            end
        else
            r15 = __up[4][1]
            r15("Kitsune Island")
        end
        v10 = {}
        r15 = false
        r16 = false
        r17 = __up[1][1]
        r17, r18 = r17.FindFirstChild, r17
        r17 = r17(r18, "Enemies")
        if r17 then
            r17, r18 = r17.GetChildren, r17
            r16 = ipairs
            r17 = table.pack(r17(r18))
            r16, r17, r18 = r16(table.unpack(r17, 1, r17.n))
            v11 = false
            v14 = false
            r15 = r16
            r16 = r17
            _tfor_fn[15], _tfor_st[15], _tfor_var[15] = r15, r16, r18
            local _pc2 = 8900038
            while _pc2 do
                if _pc2 <= 8900351 then
                    if _pc2 == 8900038 then
                        local _tv1, _tv2 = _tfor_fn[15](_tfor_st[15], _tfor_var[15]); _tfor_var[15] = _tv1
                        if _tfor_var[15] ~= nil then
                            v3, v4 = _tv1, _tv2
                            _pc2 = 8900057
                        else
                            break
                        end
                    elseif _pc2 == 8900057 then
                        if __up[5][1] then
                            _pc2 = 8900060
                        else
                            _pc2 = 8900294
                        end
                    elseif _pc2 == 8900060 then
                        r20 = not v14
                        r15 = r20
                        if r20 then
                            _pc2 = 8900655
                        else
                            _pc2 = 8900234
                        end
                    elseif _pc2 == 8900102 then
                        r15 = v4.Name == "PirateGrandBrigade"
                        _pc2 = 8900136
                    elseif _pc2 == 8900136 then
                        if r15 then
                            _pc2 = 8900154
                        else
                            _pc2 = 8900294
                        end
                    elseif _pc2 == 8900154 then
                        r20 = v4
                        r20, r21 = r20.FindFirstChild, r20
                        r20 = r20(r21, "Health")
                        if r20 then
                            _pc2 = 8900161
                        else
                            _pc2 = 8900215
                        end
                    elseif _pc2 == 8900161 then
                        if v4.Health.Value > 0 then
                            _pc2 = 8900201
                        else
                            _pc2 = 8900175
                        end
                    elseif _pc2 == 8900175 then
                        v12 = v14
                        _pc2 = 8900285
                    elseif _pc2 == 8900186 then
                        v12 = true
                        _pc2 = 8900285
                    elseif _pc2 == 8900195 then
                        v12 = v14
                        _pc2 = 8900285
                    elseif _pc2 == 8900201 then
                        r20 = v4
                        r20, r21 = r20.FindFirstChild, r20
                        r20 = r20(r21, "Engine")
                        if r20 then
                            _pc2 = 8900186
                        else
                            _pc2 = 8900195
                        end
                    elseif _pc2 == 8900215 then
                        v12 = v14
                        _pc2 = 8900285
                    elseif _pc2 == 8900228 then
                        if v4.Name == "PirateBrigade" then
                            _pc2 = 8900154
                        else
                            _pc2 = 8900102
                        end
                    elseif _pc2 == 8900234 then
                        if r15 then
                            _pc2 = 8900228
                        else
                            _pc2 = 8900136
                        end
                    elseif _pc2 == 8900237 then
                        r21 = r20.Health > 0
                        r15 = r21
                        if r21 then
                            _pc2 = 8900324
                        else
                            _pc2 = 8900341
                        end
                    elseif _pc2 == 8900285 then
                        r20 = v4
                        r20, r21 = r20.FindFirstChildOfClass, r20
                        r20 = r20(r21, "Humanoid")
                        if r20 then
                            _pc2 = 8900237
                        else
                            _pc2 = 8900351
                        end
                    elseif _pc2 == 8900294 then
                        v12 = v14
                        _pc2 = 8900285
                    elseif _pc2 == 8900324 then
                        r20 = v4
                        r20, r21 = r20.FindFirstChild, r20
                        r20 = r20(r21, "HumanoidRootPart")
                        r15 = r20
                        _pc2 = 8900341
                    elseif _pc2 == 8900341 then
                        if r15 then
                            _pc2 = 8900370
                        else
                            _pc2 = 8900351
                        end
                    elseif _pc2 == 8900351 then
                        r15 = v11
                        _pc2 = 8900363
                    else
                        break
                    end
                else
                    if _pc2 == 8900363 then
                        v11 = r15
                        v14 = v12
                        _pc2 = 8900038
                    elseif _pc2 == 8900370 then
                        r23 = v4.Name
                        v10[r23] = true
                        if __up[6][1] then
                            _pc2 = 8900589
                        else
                            _pc2 = 8900505
                        end
                    elseif _pc2 == 8900384 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900397 then
                        r21 = v4.Name
                        r21, r22 = r21.find, r21
                        r21 = r21(r22, "Wraith")
                        if r21 then
                            _pc2 = 8900384
                        else
                            _pc2 = 8900512
                        end
                    elseif _pc2 == 8900407 then
                        if v4.Name == "rip_indra True Form" then
                            _pc2 = 8900540
                        else
                            _pc2 = 8900524
                        end
                    elseif _pc2 == 8900424 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900436 then
                        r21 = v4.Name
                        r21, r22 = r21.find, r21
                        r21 = r21(r22, "Friend")
                        if r21 then
                            _pc2 = 8900474
                        else
                            _pc2 = 8900397
                        end
                    elseif _pc2 == 8900455 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900467 then
                        if v4.Name == "Oni2" then
                            _pc2 = 8900424
                        else
                            _pc2 = 8900407
                        end
                    elseif _pc2 == 8900474 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900494 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900505 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900512 then
                        if (r15.Position - __up[7][1]).Magnitude < 1000 then
                            _pc2 = 8900618
                        else
                            _pc2 = 8900624
                        end
                    elseif _pc2 == 8900524 then
                        r21 = v4.Name
                        r21, r22 = r21.find, r21
                        r21 = r21(r22, "Boss")
                        if r21 then
                            _pc2 = 8900455
                        else
                            _pc2 = 8900436
                        end
                    elseif _pc2 == 8900533 then
                        r15 = r21
                        _pc2 = 8900363
                    elseif _pc2 == 8900540 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900589 then
                        r21 = v11
                        if r21 then
                            _pc2 = 8900533
                        else
                            _pc2 = 8900603
                        end
                    elseif _pc2 == 8900603 then
                        r21 = v4
                        r21, r22 = r21.IsA, r21
                        r21 = r21(r22, "Model")
                        if r21 then
                            _pc2 = 8900467
                        else
                            _pc2 = 8900494
                        end
                    elseif _pc2 == 8900618 then
                        r15 = true
                        _pc2 = 8900363
                    elseif _pc2 == 8900624 then
                        r15 = v11
                        _pc2 = 8900363
                    elseif _pc2 == 8900655 then
                        r20 = v4
                        r20, r21 = r20.IsA, r20
                        r20 = r20(r21, "Model")
                        r15 = r20
                        _pc2 = 8900234
                    else
                        break
                    end
                end
            end
            v13 = v11
            r15 = v14
        else
            v13 = r16
        end
        r17 = __up[8][1]
        r17, r18 = r17.GetChildren, r17
        r16 = ipairs
        r17 = table.pack(r17(r18))
        r16, r17, r18 = r16(table.unpack(r17, 1, r17.n))
        _tfor_fn[16], _tfor_st[16], _tfor_var[16] = r16, r17, r18
        local _pc = 8901619
        while _pc do
            if _pc == 8901619 then
                local _tv1, _tv2 = _tfor_fn[16](_tfor_st[16], _tfor_var[16]); _tfor_var[16] = _tv1
                if _tfor_var[16] ~= nil then
                    v5, v6 = _tv1, _tv2
                    _pc = 8901576
                else
                    break
                end
            elseif _pc == 8901576 then
                if __up[5][1] then
                    _pc = 8900814
                else
                    _pc = 8901557
                end
            elseif _pc == 8900814 then
                if r15 then
                    _pc = 8901557
                else
                    _pc = 8900821
                end
            elseif _pc == 8900821 then
                r21 = v6
                r21, r22 = r21.IsA, r21
                r21 = r21(r22, "Model")
                if r21 then
                    _pc = 8900858
                else
                    _pc = 8901557
                end
            elseif _pc == 8900858 then
                if v6.Name == "PirateBrigade" then
                    _pc = 8900879
                else
                    _pc = 8900865
                end
            elseif _pc == 8900865 then
                if v6.Name == "PirateGrandBrigade" then
                    _pc = 8900843
                else
                    _pc = 8901557
                end
            elseif _pc == 8900843 then
                r15 = true
                _pc = 8901557
            elseif _pc == 8900879 then
                r15 = true
                _pc = 8901557
            elseif _pc == 8901557 then
                r21 = v6
                r21, r22 = r21.FindFirstChildOfClass, r21
                r21 = r21(r22, "Humanoid")
                if r21 then
                    _pc = 8901581
                else
                    _pc = 8901619
                end
            elseif _pc == 8901581 then
                if r21.Health > 0 then
                    _pc = 8901564
                else
                    _pc = 8901619
                end
            elseif _pc == 8901564 then
                r21 = v6
                r21, r22 = r21.FindFirstChild, r21
                r21 = r21(r22, "HumanoidRootPart")
                if r21 then
                    _pc = 8901588
                else
                    _pc = 8901619
                end
            elseif _pc == 8901588 then
                r23 = v6.Name
                v10[r23] = true
                _pc = 8901619
            else
                break
            end
        end
        r16 = ipairs
        r17 = __up[9][1]
        r16, r17, r18 = r16(r17)
        _tfor_fn[16], _tfor_st[16], _tfor_var[16] = r16, r17, r18
        local _pc = 24101544
        while _pc do
            if _pc == 24101544 then
                local _tv1, _tv2 = _tfor_fn[16](_tfor_st[16], _tfor_var[16]); _tfor_var[16] = _tv1
                if _tfor_var[16] ~= nil then
                    v7, v8 = _tv1, _tv2
                    _pc = 24101032
                else
                    break
                end
            elseif _pc == 24101032 then
                if __up[6][1] then
                    _pc = 24101478
                else
                    _pc = 24101019
                end
            elseif _pc == 24101019 then
                if v8 ~= "rip_indra" then
                    _pc = 24101009
                else
                    _pc = 24101544
                end
            elseif _pc == 24101009 then
                if v8 ~= "rip_indra True Form" then
                    _pc = 24101478
                else
                    _pc = 24101544
                end
            elseif _pc == 24101478 then
                if v10[v8] then
                    _pc = 24100928
                else
                    _pc = 24100941
                end
            elseif _pc == 24100941 then
                r21 = __up[4][1]
                r21(v8)
                _pc = 24101544
            elseif _pc == 24100928 then
                r21 = __up[3][1]
                r21("Boss", v8)
                _pc = 24101544
            else
                break
            end
        end
        if __up[5][1] then
            if r15 then
                r15 = __up[3][1]
                r15("Event", "Battle Plans")
            else
                r15 = __up[4][1]
                r15("Battle Plans")
            end
        end
        if __up[6][1] then
            if v13 then
                __up[10][1] = true
                r15 = os.time
                r15 = r15()
                __up[11][1] = r15
            elseif __up[10][1] then
                r15 = os.time
                r15 = r15()
                if r15 - __up[11][1] > 500 then
                    __up[10][1] = false
                else
                end
            end
            if __up[10][1] then
                r15 = __up[3][1]
                r15("Event", "Pirate Raid")
            else
                r15 = __up[4][1]
                r15("Pirate Raid")
            end
            r15 = __up[12][1].ClockTime
            r16 = __up[12][1]
            r16, r17 = r16.FindFirstChildOfClass, r16
            r16 = r16(r17, "Sky")
            local _pc2
            if r16 then
                _pc2 = 2601129
            else
                _pc2 = 17801260
            end
            while _pc2 do
                if _pc2 == 2601129 then
                    r16 = r16.MoonTextureId
                    if r16 then
                        _pc2 = 2601230
                    else
                        _pc2 = 17801260
                    end
                elseif _pc2 == 2601230 then
                    if r16 == "http://www.roblox.com/asset/?id=9709149052" then
                        _pc2 = 2601378
                    else
                        _pc2 = 2601373
                    end
                elseif _pc2 == 2601378 then
                    if r15 <= 12 then
                        _pc2 = 2601099
                    else
                        _pc2 = 2601146
                    end
                elseif _pc2 == 2601099 then
                    r17 = 18 - r15
                    if r17 then
                        _pc2 = 17801183
                    else
                        _pc2 = 2601146
                    end
                elseif _pc2 == 2601146 then
                    r17 = 30 - r15
                    if r17 then
                        _pc2 = 17801183
                    else
                        _pc2 = 2601373
                    end
                elseif _pc2 == 2601373 then
                    r17 = r16 == "http://www.roblox.com/asset/?id=9709149431"
                    if r17 then
                        _pc2 = 2601104
                    else
                        _pc2 = 17801289
                    end
                elseif _pc2 == 2601104 then
                    r17 = r15 > 12
                    if r17 then
                        _pc2 = 2601193
                    else
                        _pc2 = 17801289
                    end
                elseif _pc2 == 2601193 then
                    r17 = r15 <= 18
                    if r17 then
                        _pc2 = 2601209
                    else
                        _pc2 = 17801289
                    end
                elseif _pc2 == 2601209 then
                    r17 = 18 - r15
                    if r17 then
                        _pc2 = 17801183
                    else
                        _pc2 = 17801289
                    end
                elseif _pc2 == 17801183 then
                    r17 = r17 <= 6
                    _pc2 = 17801289
                elseif _pc2 == 17801289 then
                    r18 = r16 == "http://www.roblox.com/asset/?id=9709149431"
                    if r18 then
                        _pc2 = 17801350
                    else
                        _pc2 = 17801340
                    end
                elseif _pc2 == 17801340 then
                    r15 = r17
                    r16 = r18
                    _pc2 = 17801282
                elseif _pc2 == 17801350 then
                    r16 = r17
                    r17 = r15 <= 5
                    if r17 then
                        _pc2 = 17801310
                    else
                        _pc2 = 17801247
                    end
                elseif _pc2 == 17801247 then
                    r17 = r15 > 18
                    r15 = r16
                    r16 = r17
                    _pc2 = 17801282
                elseif _pc2 == 17801310 then
                    r15 = r16
                    r16 = r17
                    _pc2 = 17801282
                elseif _pc2 == 17801282 then
                    if r15 then
                        _pc2 = 17801313
                    else
                        _pc2 = 17801296
                    end
                elseif _pc2 == 17801296 then
                    if r16 then
                        _pc2 = 17801299
                    else
                        _pc2 = 17801260
                    end
                elseif _pc2 == 17801260 then
                    r15 = __up[4][1]
                    r15("Near Full Moon")
                    r15 = __up[4][1]
                    r15("Full Moon 5/5")
                    break
                elseif _pc2 == 17801299 then
                    r15 = __up[3][1]
                    r15("Event", "Full Moon 5/5")
                    r15 = __up[4][1]
                    r15("Near Full Moon")
                    break
                elseif _pc2 == 17801313 then
                    r15 = __up[3][1]
                    r15("Event", "Near Full Moon")
                    r17 = __up[4][1]
                    r17("Full Moon 5/5")
                    break
                else
                    break
                end
            end
        end
        return
    end
end

Scan_WorldBossesEventsLoop = function(__up)
    return function()
        local v1, v2, v3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        local r17, r18, r19
        r4 = {}
        v1 = r4
        r4[1] = "Awakened Ice Admiral"
        r4[2] = "Tide Keeper"
        r4[3] = "Tyrant of the Skies"
        r4[4] = "rip_indra"
        r4[5] = "Dough King"
        r4[6] = "Diablo"
        r4[7] = "Deandre"
        r4[8] = "Urban"
        r4[9] = "rip_indra True Form"
        r4[10] = "Cake Prince"
        r4[11] = "Darkbeard"
        r4[12] = "Cursed Captain"
        r4[13] = "Soul Reaper"
        r4[14] = "Core"
        r4[15] = "Cake Queen"
        v2 = Vector3.new(-5543, 313, -2964)
        r4 = {}
        v3 = r4
        r4[1] = "Mirage Island"
        r4[2] = "Prehistoric Island"
        local _pc = 2600062
        while _pc do
            if _pc == 2600062 then
                r4 = __up[1][1]
                r4 = r4()
                if r4 then
                    _pc = 2600071
                else
                    break
                end
            elseif _pc == 2600071 then
                r4 = pcall
                r5 = Scan_WorldBossesEventsOnce({ __up[2], { v3 }, __up[3], __up[4], __up[5], __up[6], { v2 }, __up[7], { v1 }, __up[8], __up[9], __up[10] })
                r4(r5)
                r4 = task.wait
                r4(7)
                _pc = 2600062
            else
                break
            end
        end
        return
    end
end

Util_TrimOrNormalize = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6
        r2 = __up[1][1]
        r3 = __up[2][1]
        r4 = __up[1][1]
        r5 = __up[3][1] .. arg1
        r4 = r4(r5)
        return r2(r3 .. r4)
    end
end

Scan_Server4HoursOnce = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r8, r9, r10
        r3 = __up[1][1]
        r3, r4 = r3.FindFirstChild, r3
        r3 = r3(r4, "_WorldOrigin")
        if r3 then
            r3 = __up[1][1]._WorldOrigin
            r3, r4 = r3.FindFirstChild, r3
            r3 = r3(r4, "Locations")
            if r3 then
                r5 = r3
                r5, r6 = r5.GetChildren, r5
                r4 = ipairs
                r5 = table.pack(r5(r6))
                r4, r5, r6 = r4(table.unpack(r5, 1, r5.n))
                r3 = nil
                _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
                local _pc3 = 24100147
                while _pc3 do
                    if _pc3 == 24100147 then
                        local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                        if _tfor_var[4] ~= nil then
                            v1, v2 = _tv1, _tv2
                            _pc3 = 24100161
                        else
                            _pc3 = 24100005; break
                        end
                    elseif _pc3 == 24100161 then
                        r8 = v2
                        r8, r9 = r8.GetAttribute, r8
                        r8 = r8(r9, "TimeIn")
                        r9 = type
                        r9 = r9(r8)
                        if r9 == "number" then
                            _pc3 = 24100144; break
                        else
                            _pc3 = 24100110
                        end
                    elseif _pc3 == 24100110 then
                        r3 = r8
                        _pc3 = 24100147
                    else
                        break
                    end
                end
                while _pc3 do
                    if _pc3 == 24100144 then
                        r3 = r8
                        _pc3 = 24100005
                    elseif _pc3 == 24100005 then
                        if r3 then
                            _pc3 = 24100074
                        else
                            _pc3 = 17800244
                        end
                    elseif _pc3 == 24100074 then
                        r4 = os.time
                        r4 = r4()
                        r3, r4 = r4, r3
                        r3 = r3 - r4
                        if r3 then
                            _pc3 = 2600192
                        else
                            _pc3 = 17800244
                        end
                    elseif _pc3 == 2600192 then
                        if r3 >= 14280 then
                            _pc3 = 2600199
                        else
                            _pc3 = 17800244
                        end
                    elseif _pc3 == 2600199 then
                        if r3 % 14400 >= 14280 then
                            _pc3 = 17800174
                        else
                            _pc3 = 2600235
                        end
                    elseif _pc3 == 2600235 then
                        if r3 % 14400 < 600 then
                            _pc3 = 17800174
                        else
                            _pc3 = 17800244
                        end
                    elseif _pc3 == 17800244 then
                        r3 = __up[3][1]
                        r3("Server 4 Hours")
                        break
                    elseif _pc3 == 17800174 then
                        r3 = __up[2][1]
                        r3("Server", "Server 4 Hours")
                        break
                    else
                        break
                    end
                end
            else
                r3 = __up[3][1]
                r3("Server 4 Hours")
            end
        else
            r3 = __up[3][1]
            r3("Server 4 Hours")
        end
        return
    end
end

Scan_Server4HoursLoop = function(__up)
    return function()
        local r2, r3
        local _pc = 8900003
        while _pc do
            if _pc == 8900003 then
                r2 = __up[1][1]
                r2 = r2()
                if r2 then
                    _pc = 8900047
                else
                    break
                end
            elseif _pc == 8900047 then
                r2 = task.wait
                r2 = r2(5)
                if r2 then
                    _pc = 8900054
                else
                    break
                end
            elseif _pc == 8900054 then
                r2 = pcall
                r3 = Scan_Server4HoursOnce({ __up[2], __up[3], __up[4] })
                r2(r3)
                _pc = 8900003
            else
                break
            end
        end
        return
    end
end

API_BuildAndSendPayload = function(__up)
    return function()
        local v2, v5, r7, r8, r9, r10, r11, r12, r13, r14, r15
        r9 = __up[2][1]
        r9, r10 = r9.GetPlayers, r9
        r7 = __up[1][1]
        r9 = r9(r10)
        r7.player_count = #r9
        r7 = tostring
        r8 = os.time
        r8 = table.pack(r8())
        r7 = r7(table.unpack(r8, 1, r8.n))
        r8 = __up[3][1]
        r8 = r8(r7)
        r9 = __up[3][1]
        r10 = __up[1][1].jobId
        r9 = r9(r10)
        r10 = __up[3][1]
        r11 = __up[1][1].placeId
        r10 = r10(r11)
        r11 = __up[3][1]
        r12 = __up[1][1].type
        r11 = r11(r12)
        r12 = __up[3][1]
        r13 = __up[1][1].name
        r12 = r12(r13)
        r13 = __up[3][1]
        if __up[1][1].deleted then
            v2 = 1
            v5 = r13
            r8 = r10
            r9 = r12
        else
            v2 = 0
            v5 = r13
            r8 = r10
            r9 = r12
        end
        r12 = v5(v2)
        r13 = r9 .. r12
        r8[r13] = r13 <= nil
        return
    end
end

API_PostWithRetry = function(__up)
    return function()
        local _C1 = { nil }
        local r2, r3, r4, r5
        _C1[1] = nil
        _C1[1] = false
        r3 = pcall
        r4 = API_BuildAndSendPayload({ __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], _C1, __up[9] })
        r3 = r3(r4)
        if r3 then
            r2 = r3
        else
            r2 = r3
            if __up[9][1] then
                r4 = warn
                r4("[Secret Hint] HTTP request failed")
            else
            end
        end
        if __up[10][1] then
            r3 = __up[10][1]
            if r2 then
                r2 = _C1[1]
            end
            r3(r2)
        end
        return
    end
end

API_QueueReport = function(__up)
    return function(arg1, arg2)
        local _C1 = { arg1 }
        local _C2 = { arg2 }
        local _C3 = { nil }
        local r4, r5, r6, r7
        _C3[1] = nil
        r4 = _C1[1].type == "SecretHint"
        if r4 then
            _C3[1] = r4
        else
            r4 = tostring
            r5 = _C1[1].name
            r4 = r4(r5)
            r4, r5 = r4.sub, r4
            r4 = r4(r5, 1, 13)
            _C3[1] = r4 == "Secret Hint: "
        end
        if __up[1][1] then
            r4 = task.spawn
            r5 = API_PostWithRetry({ _C1, __up[2], __up[3], __up[4], __up[5], __up[1], __up[6], __up[7], _C3, _C2 })
            r4(r5)
            return
        else
            if _C3[1] then
                r4 = warn
                r4("[Secret Hint] HTTP request unavailable")
            end
            if _C2[1] then
                _C2[1](false)
            end
            return
        end
    end
end

Auth_IsSessionActive = function(__up)
    return function()
        local r2, r3, r4
        r2 = game.JobId == __up[1][1]
        if r2 then
            r2 = __up[2][1]
            r3 = not r2
            if r2 then
                r2 = __up[2][1].__RealKidWebhookToken == __up[3][1]
            else
                r2 = r3
            end
        end
        return r2
    end
end

Crypto_SHA256 = function(__up)
    return function(arg1)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, r16, r17
        local r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33
        local r34, r35, r36, r37, r38, r39
        r16 = #arg1 * 8
        r18 = string.rep
        r18 = r18("\0", (55 - #arg1) % 64)
        r19 = __up[1][1]
        r20 = math.floor
        r20 = table.pack(r20(r16 / 4294967296))
        r19 = r19(table.unpack(r20, 1, r20.n))
        r20 = __up[1][1]
        r20 = r20(r16)
        r17 = "" .. r18 .. r19 .. r20
        v9 = arg1 .. r17
        r18 = {}
        v8 = r18
        r18[1] = 1779033703
        r18[2] = 3144134277
        r18[3] = 1013904242
        r18[4] = 2773480762
        r18[5] = 1359893119
        r18[6] = 2600822924
        r18[7] = 528734635
        r18[8] = 1541459225
        _for_idx[16], _for_lim[16], _for_step[16] = 1 - 64, #v9 + 0, 64 + 0
        local _pc = 2600142
        while _pc do
            if _pc == 2600142 then
                _for_idx[16] += _for_step[16]
                if (if _for_step[16] <= 0 then _for_idx[16] >= _for_lim[16] else _for_idx[16] <= _for_lim[16]) then
                    v6 = _for_idx[16]
                    _pc = 2600730
                else
                    break
                end
            elseif _pc == 2600730 then
                v10 = {}
                _for_idx[21], _for_lim[21], _for_step[21] = 0 - 1, 15 + 0, 1 + 0
                _pc = 2600155
            elseif _pc == 2600155 then
                _for_idx[21] += _for_step[21]
                if (if _for_step[21] <= 0 then _for_idx[21] >= _for_lim[21] else _for_idx[21] <= _for_lim[21]) then
                    v2 = _for_idx[21]
                    _pc = 2600720
                else
                    _pc = 2600545
                end
            elseif _pc == 2600545 then
                _for_idx[21], _for_lim[21], _for_step[21] = 16 - 1, 63 + 0, 1 + 0
                _pc = 2600667
            elseif _pc == 2600667 then
                _for_idx[21] += _for_step[21]
                if (if _for_step[21] <= 0 then _for_idx[21] >= _for_lim[21] else _for_idx[21] <= _for_lim[21]) then
                    v3 = _for_idx[21]
                    _pc = 2600647
                else
                    _pc = 2600533
                end
            elseif _pc == 2600533 then
                r21 = unpack
                r21, r22, r23, r24, r25, r26, r27, r28 = r21(v8)
                v11 = r27
                v12 = r28
                v13 = r22
                v14 = r23
                v15 = r24
                r16 = r26
                r17 = r21
                r18 = r25
                _for_idx[24], _for_lim[24], _for_step[24] = 0 - 1, 63 + 0, 1 + 0
                _pc = 2600191
            elseif _pc == 2600191 then
                r24 = r18
                r25 = r17
                _for_idx[26] += _for_step[26]
                if (if _for_step[26] <= 0 then _for_idx[26] >= _for_lim[26] else _for_idx[26] <= _for_lim[26]) then
                    v4 = _for_idx[26]
                    _pc = 2600237
                else
                    _pc = 2600435
                end
            elseif _pc == 2600435 then
                r17 = r24
                r24 = {}
                r24[1] = r25
                r24[2] = v13
                r24[3] = v14
                r24[4] = v15
                r24[5] = r17
                r24[6] = r16
                r24[7] = v11
                r24[8] = v12
                r16 = r24
                _for_idx[22], _for_lim[22], _for_step[22] = 1 - 1, 8 + 0, 1 + 0
                _pc = 2600395
            elseif _pc == 2600395 then
                _for_idx[22] += _for_step[22]
                if (if _for_step[22] <= 0 then _for_idx[22] >= _for_lim[22] else _for_idx[22] <= _for_lim[22]) then
                    v5 = _for_idx[22]
                    _pc = 2600470
                else
                    _pc = 2600142
                end
            elseif _pc == 2600470 then
                r30 = (v8[v5] + r16[v5]) % 4294967296
                v8[v5] = r30
                _pc = 2600395
            elseif _pc == 2600237 then
                r17 = r24
                r18 = r25
                r29 = bit32.bxor
                r30 = bit32.rrotate
                r30 = r30(r17, 6)
                r31 = bit32.rrotate
                r31 = r31(r17, 11)
                r32 = bit32.rrotate
                r32 = table.pack(r32(r17, 25))
                r29 = r29(r30, r31, table.unpack(r32, 1, r32.n))
                r30 = bit32.bxor
                r31 = bit32.band
                r31 = r31(r17, r16)
                r32 = bit32.band
                r33 = bit32.bnot
                r33 = r33(r17)
                r32 = table.pack(r32(r33, v11))
                r30 = r30(r31, table.unpack(r32, 1, r32.n))
                r30, r31 = v12 + r29, r30
                r30 = r30 + r31
                r30 = (r30 + __up[2][1][v4 + 1] + v10[v4]) % 4294967296
                r31 = bit32.bxor
                r32 = bit32.rrotate
                r32 = r32(r18, 2)
                r33 = bit32.rrotate
                r33 = r33(r18, 13)
                r34 = bit32.rrotate
                r34 = table.pack(r34(r18, 22))
                r31 = r31(r32, r33, table.unpack(r34, 1, r34.n))
                r32 = bit32.bxor
                r33 = bit32.band
                r33 = r33(r18, v13)
                r34 = bit32.band
                r34 = r34(r18, v14)
                r35 = bit32.band
                r35 = table.pack(r35(v13, v14))
                r32 = r32(r33, r34, table.unpack(r35, 1, r35.n))
                r31 = r31 + r32
                v12 = v11
                v11 = r16
                r32 = (v15 + r30) % 4294967296
                v15 = v14
                v14 = v13
                v13 = r18
                r16 = r17
                r17 = (r30 + r31 % 4294967296) % 4294967296
                r18 = r32
                _pc = 2600191
            elseif _pc == 2600647 then
                r27 = v10[v3 - 15]
                r29 = v10[v3 - 2]
                r30 = bit32.bxor
                r31 = bit32.rrotate
                r31 = r31(r27, 7)
                r32 = bit32.rrotate
                r32 = r32(r27, 18)
                r33 = bit32.rshift
                r33 = table.pack(r33(r27, 3))
                r30 = r30(r31, r32, table.unpack(r33, 1, r33.n))
                r31 = bit32.bxor
                r32 = bit32.rrotate
                r32 = r32(r29, 17)
                r33 = bit32.rrotate
                r33 = r33(r29, 19)
                r34 = bit32.rshift
                r34 = table.pack(r34(r29, 10))
                r31 = r31(r32, r33, table.unpack(r34, 1, r34.n))
                r39 = (v10[v3 - 16] + r30 + v10[v3 - 7] + r31) % 4294967296
                v10[v3] = r39
                _pc = 2600667
            elseif _pc == 2600720 then
                r26 = v9
                r26, r27 = r26.byte, r26
                r32, r33, r34, r35 = r26(r27, v6 + v2 * 4, v6 + v2 * 4 + 3)
                r35, r36 = r32 * 16777216 + r33 * 65536 + r34 * 256, r35
                r35 = r35 + r36
                v10[v2] = r35
                _pc = 2600155
            else
                break
            end
        end
        r16 = {}
        _for_idx[17], _for_lim[17], _for_step[17] = 1 - 1, 8 + 0, 1 + 0
        local _pc = 17800121
        while _pc do
            if _pc == 17800121 then
                _for_idx[17] += _for_step[17]
                if (if _for_step[17] <= 0 then _for_idx[17] >= _for_lim[17] else _for_idx[17] <= _for_lim[17]) then
                    v7 = _for_idx[17]
                    _pc = 17800070
                else
                    break
                end
            elseif _pc == 17800070 then
                r24 = __up[1][1]
                r25 = v8[v7]
                r24 = r24(r25)
                r16[v7] = r24
                _pc = 17800121
            else
                break
            end
        end
        r16, r17 = table.concat, r16
        return r16(r17)
    end
end

Scan_RareItemsOnce = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r8, r9, r10
        r3 = ipairs
        r4 = __up[1][1]
        r3, r4, r5 = r3(r4)
        _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r5
        local _pc = 24100017
        while _pc do
            if _pc == 24100017 then
                local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                if _tfor_var[3] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 24100048
                else
                    break
                end
            elseif _pc == 24100048 then
                r8 = __up[2][1]
                r8 = r8(v2)
                if r8 then
                    _pc = 24100010
                else
                    _pc = 24100020
                end
            elseif _pc == 24100020 then
                r8 = __up[4][1]
                r8(v2)
                _pc = 24100017
            elseif _pc == 24100010 then
                r8 = __up[3][1]
                r8("Item", v2)
                _pc = 24100017
            else
                break
            end
        end
        return
    end
end

Scan_RareItemsLoop = function(__up)
    return function()
        local r2, r3
        local _pc = 24100015
        while _pc do
            if _pc == 24100015 then
                r2 = __up[1][1]
                r2 = r2()
                if r2 then
                    _pc = 24100029
                else
                    break
                end
            elseif _pc == 24100029 then
                r2 = pcall
                r3 = Scan_RareItemsOnce({ __up[2], __up[3], __up[4], __up[5] })
                r2(r3)
                r2 = task.wait
                r2(5)
                _pc = 24100015
            else
                break
            end
        end
        return
    end
end

API_ReportDeleteHelper = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6
        r2 = __up[1][1]
        r3 = __up[2][1]
        r2[r3] = nil
        if arg1 then
            r2 = __up[3][1]
            r3 = __up[2][1]
            r2[r3] = nil
        end
        if not (__up[3][1][__up[2][1]]) then
            if __up[4][1][__up[2][1]] then
                r2 = __up[5][1]
                r3 = unpack
                r4 = __up[4][1][__up[2][1]]
                r3 = table.pack(r3(r4, 1, 4))
                r2(table.unpack(r3, 1, r3.n))
            else
            end
        end
        return
    end
end

API_ReportDeletedEvent = function(__up)
    return function(arg1, arg2)
        local v3, r4, r5, r6, r7, r8, r9, r10
        r4 = arg2
        if not (r4) then
            r4 = ""
        end
        v3 = arg1 .. r4
        r5 = __up[1][1]
        r5[v3] = nil
        if __up[2][1][v3] then
            if __up[3][1][v3] then
                return
            else
                r4 = __up[3][1]
                r4[v3] = true
                r4 = __up[4][1]
                r5 = {}
                r5.deleted = true
                r5.name = arg1
                r10 = __up[5][1]
                r5.jobId = r10
                r8 = game.PlaceId
                if r8 then
                    r6 = r8
                else
                    r6 = 0
                end
                r5.placeId = r6
                r7 = API_ReportDeleteHelper({ __up[3], { v3 }, __up[2], __up[1], __up[6] })
                r4(r5, r7)
                return
            end
        else
            return
        end
    end
end

PirateRaid_ParseNotification = function(__up)
    return function(arg1)
        local r2, r3, r4, r5
        r2 = arg1
        r2, r3 = r2.IsA, r2
        r2 = r2(r3, "TextLabel")
        if r2 then
            if arg1.Text then
                r2 = string.lower
                r3 = arg1.Text
                r2 = r2(r3)
                r3 = string.find
                r3 = r3(r2, "pirates have been spotted")
                local _pc3
                if r3 then
                    _pc3 = 24100127
                else
                    _pc3 = 24100116
                end
                while _pc3 do
                    if _pc3 == 24100116 then
                        r3 = string.find
                        r3 = r3(r2, "pirates are raiding")
                        if r3 then
                            _pc3 = 24100127
                        else
                            _pc3 = 24100097
                        end
                    elseif _pc3 == 24100097 then
                        r3 = string.find
                        r3 = r3(r2, "stopped raiding")
                        if r3 then
                            _pc3 = 2600062
                        else
                            _pc3 = 2600048
                        end
                    elseif _pc3 == 2600048 then
                        r3 = string.find
                        r3 = r3(r2, "good job")
                        if r3 then
                            _pc3 = 17800071
                        else
                            break
                        end
                    elseif _pc3 == 17800071 then
                        __up[1][1] = false
                        break
                    elseif _pc3 == 2600062 then
                        __up[1][1] = false
                        break
                    elseif _pc3 == 24100127 then
                        __up[1][1] = true
                        r2 = os.time
                        r2 = r2()
                        __up[2][1] = r2
                        break
                    else
                        break
                    end
                end
            else
            end
        end
        return
    end
end

PirateRaid_Disconnect = function(__up)
    return function(arg1)
        local r2, r3
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            r2 = __up[3][1]
            r2(arg1)
            return
        else
            r2 = __up[2][1]
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            return
        end
    end
end

Scan_PirateRaidWatcher = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C4 = { nil }
        local v1, v2, v3, r5, r6, r7, r8, r11, r12
        r5 = __up[1][1]
        r5, r6 = r5.WaitForChild, r5
        r5 = r5(r6, "PlayerGui", 10)
        if r5 then
            r5, r6 = r5.WaitForChild, r5
            r5 = r5(r6, "Notifications", 10)
            if r5 then
                r6 = __up[2][1]
                r6 = r6()
                if r6 then
                    r6 = PirateRaid_ParseNotification({ __up[3], __up[4] })
                    v3 = r6
                    r7 = r5
                    r7, r8 = r7.GetChildren, r7
                    r6 = ipairs
                    r7 = table.pack(r7(r8))
                    r6, r7, r8 = r6(table.unpack(r7, 1, r7.n))
                    _tfor_fn[6], _tfor_st[6], _tfor_var[6] = r6, r7, r8
                    local _pc4 = 2600093
                    while _pc4 do
                        if _pc4 == 2600093 then
                            local _tv1, _tv2 = _tfor_fn[6](_tfor_st[6], _tfor_var[6]); _tfor_var[6] = _tv1
                            if _tfor_var[6] ~= nil then
                                v1, v2 = _tv1, _tv2
                                _pc4 = 2600125
                            else
                                break
                            end
                        elseif _pc4 == 2600125 then
                            v3(v2)
                            _pc4 = 2600093
                        else
                            break
                        end
                    end
                    _C4[1] = nil
                    r5 = r5.ChildAdded
                    r5, r6 = r5.Connect, r5
                    r7 = PirateRaid_Disconnect({ __up[2], _C4, { v3 } })
                    r5 = r5(r6, r7)
                    _C4[1] = r5
                    return
                else
                    return
                end
            else
                return
            end
        else
            return
        end
    end
end

Crypto_Base64UrlEncode = function(__up)
    return function(arg1)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local v2, v3, v4, v5, r6, r7, r8, r9, r12, r13, r14, r15, r16, r17, r18, r19
        local r20, r21, r22
        v3 = {}
        r6 = 0
        _for_idx[7], _for_lim[7], _for_step[7] = 1 - 3, #arg1 + 0, 3 + 0
        local _pc = 24100566
        while _pc do
            if _pc == 24100566 then
                _for_idx[7] += _for_step[7]
                if (if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7]) then
                    v2 = _for_idx[7]
                    _pc = 24100601
                else
                    break
                end
            elseif _pc == 24100601 then
                r12 = arg1
                r12, r13 = r12.byte, r12
                r15, r16, r17 = r12(r13, v2, v2 + 2)
                if r16 then
                    _pc = 24100019
                else
                    _pc = 24100550
                end
            elseif _pc == 24100550 then
                r7 = r17
                r8 = r6
                r6 = r15
                r9 = 0
                _pc = 24100535
            elseif _pc == 24100019 then
                r7 = r17
                r8 = r6
                r6 = r15
                r9 = r16
                _pc = 24100535
            elseif _pc == 24100535 then
                if r7 then
                    _pc = 24100055
                else
                    _pc = 24100079
                end
            elseif _pc == 24100079 then
                r7 = 0
                _pc = 24100055
            elseif _pc == 24100055 then
                if v2 + 1 > #arg1 then
                    _pc = 24100089
                else
                    _pc = 24100134
                end
            elseif _pc == 24100134 then
                if v2 + 2 > #arg1 then
                    _pc = 24100150
                else
                    _pc = 24100115
                end
            elseif _pc == 24100115 then
                v4 = r8
                r8 = r7
                r7 = r9
                _pc = 24100159
            elseif _pc == 24100150 then
                v4 = 1
                r8 = r7
                r7 = r9
                _pc = 24100159
            elseif _pc == 24100089 then
                v4 = 2
                r8 = r7
                r7 = r9
                _pc = 24100159
            elseif _pc == 24100159 then
                v5 = r6 * 65536 + r7 * 256 + r8
                r15 = __up[1][1]
                r15, r16 = r15.sub, r15
                r17 = math.floor
                r17 = r17(v5 / 262144)
                r18 = math.floor
                r18 = r18(v5 / 262144)
                r15 = r15(r16, r17 % 64 + 1, r18 % 64 + 1)
                v3[#v3 + 1] = r15
                r17 = __up[1][1]
                r17, r18 = r17.sub, r17
                r19 = math.floor
                r19 = r19(v5 / 4096)
                r20 = math.floor
                r20 = r20(v5 / 4096)
                r17 = r17(r18, r19 % 64 + 1, r20 % 64 + 1)
                v3[#v3 + 1] = r17
                r18 = #v3 + 1
                if v4 >= 2 then
                    _pc = 24100216
                else
                    _pc = 24100436
                end
            elseif _pc == 24100436 then
                r6 = r18
                r12 = __up[1][1]
                r12, r13 = r12.sub, r12
                r14 = math.floor
                r14 = r14(v5 / 64)
                r15 = math.floor
                r15 = r15(v5 / 64)
                r12 = r12(r13, r14 % 64 + 1, r15 % 64 + 1)
                r7 = r12
                _pc = 24100238
            elseif _pc == 24100216 then
                r6 = r18
                r7 = "="
                _pc = 24100238
            elseif _pc == 24100238 then
                v3[r6] = r7
                r13 = #v3 + 1
                if v4 >= 1 then
                    _pc = 24100422
                else
                    _pc = 24100250
                end
            elseif _pc == 24100250 then
                r6 = r13
                r12 = __up[1][1]
                r12, r13 = r12.sub, r12
                r12 = r12(r13, v5 % 64 + 1, v5 % 64 + 1)
                r7 = r12
                _pc = 24100385
            elseif _pc == 24100422 then
                r6 = r13
                r7 = "="
                _pc = 24100385
            elseif _pc == 24100385 then
                v3[r6] = r7
                r6 = v4
                _pc = 24100566
            else
                break
            end
        end
        return table.concat(v3)
    end
end

Util_DeferCallback = function(__up)
    return function()
        local r2, r3
        if __up[1][1] then
            return
        else
            r2 = __up[2][1]
            r2 = r2()
            if r2 then
                __up[1][1] = true
                r2 = task.defer
                r3 = __up[3][1]
                r2(r3)
                return
            else
                return
            end
        end
    end
end

Dealer_QueryLegendarySword = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r9, r10
        r3 = __up[1][1]
        r3, r4 = r3.FindFirstChild, r3
        r3 = r3(r4, "Remotes")
        if r3 then
            r3, r4 = r3.FindFirstChild, r3
            r3 = r3(r4, "CommF_")
            if r3 then
                r3, r4 = r3.InvokeServer, r3
                r3 = r3(r4, "LegendarySwordDealer", "1")
                r4 = table.find
                r5 = __up[2][1]
                r4 = r4(r5, r3)
                if not (r4 == nil) then
                    r4 = __up[3][1]
                    r4("Sword", r3)
                    __up[4][1] = 45
                end
                r4 = ipairs
                r5 = __up[2][1]
                r4, r5, r6 = r4(r5)
                _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
                local _pc3 = 2600043
                while _pc3 do
                    if _pc3 == 2600043 then
                        local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                        if _tfor_var[4] ~= nil then
                            v1, v2 = _tv1, _tv2
                            _pc3 = 2600045
                        else
                            break
                        end
                    elseif _pc3 == 2600045 then
                        if v2 == r3 then
                            _pc3 = 2600043
                        else
                            _pc3 = 2600056
                        end
                    elseif _pc3 == 2600056 then
                        r9 = __up[5][1]
                        r9(v2)
                        _pc3 = 2600043
                    else
                        break
                    end
                end
            else
            end
        end
        return
    end
end

Scan_LegendarySwordLoop = function(__up)
    return function()
        local _C2 = { nil }
        local v1, r3, r4, r5, r6
        local _pc
        if game.PlaceId == 4442272183 then
            _pc = 2600098
        else
            _pc = 8900028
        end
        while _pc do
            if _pc == 8900028 then
                if game.PlaceId == 79091703265657 then
                    _pc = 2600098
                else
                    _pc = 24100079
                end
            elseif _pc == 24100079 then
                return
            elseif _pc == 2600098 then
                r3 = {}
                v1 = r3
                r3[1] = "Shizu"
                r3[2] = "Oroshi"
                r3[3] = "Saishi"
                _pc = 2600016
            elseif _pc == 2600016 then
                r3 = __up[1][1]
                r3 = r3()
                if r3 then
                    _pc = 2600035
                else
                    _pc = 2600047
                end
            elseif _pc == 2600047 then
                return
            elseif _pc == 2600035 then
                _C2[1] = 25
                r3 = pcall
                r4 = Dealer_QueryLegendarySword({ __up[2], { v1 }, __up[3], _C2, __up[4] })
                r3(r4)
                r3 = task.wait
                r3(_C2[1])
                _pc = 2600016
            else
                break
            end
        end
    end
end

Cleanup_Disconnect_218 = function(__up)
    return function(arg1)
        local r2, r3
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            r2 = __up[3][1]
            r2(arg1)
            return
        else
            r2 = __up[2][1]
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            return
        end
    end
end

Berry_OnAttributeChanged = function(__up)
    return function()
        local r2, r3, r4
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            r2 = __up[4][1]
            r2()
            return
        else
            if __up[2][1][__up[3][1]] then
                r2 = __up[2][1][__up[3][1]]
                r2, r3 = r2.Disconnect, r2
                r2(r3)
                r2 = __up[2][1]
                r3 = __up[3][1]
                r2[r3] = nil
            end
            return
        end
    end
end

Berry_WatchBushAdded = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6
        if __up[1][1][arg1] then
            return
        else
            r2 = __up[1][1]
            r3 = arg1.AttributeChanged
            r3, r4 = r3.Connect, r3
            r5 = Berry_OnAttributeChanged({ __up[2], __up[1], { arg1 }, __up[3] })
            r3 = r3(r4, r5)
            if __up[4][1] + 449805209 == 163545597 then
                r4 = bit32.bxor(__up[4][1], 932087853)
                __up[4][1] = r4
            end
            r2[arg1] = r3
            r4 = __up[3][1]
            r4()
            return
        end
    end
end

Fruit_WatchWorkspaceChild = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            r2 = arg1
            r2, r3 = r2.IsA, r2
            r2 = r2(r3, "Tool")
            local _pc2
            if r2 then
                _pc2 = 24100064
            else
                _pc2 = 8900046
            end
            while _pc2 do
                if _pc2 == 8900046 then
                    r2 = arg1
                    r2, r3 = r2.IsA, r2
                    r2 = r2(r3, "Model")
                    if r2 then
                        _pc2 = 24100064
                    else
                        break
                    end
                elseif _pc2 == 24100064 then
                    r2 = __up[3][1]
                    r2 = r2(arg1)
                    if r2 then
                        _pc2 = 2600105
                    else
                        _pc2 = 24100054
                    end
                elseif _pc2 == 24100054 then
                    r2 = task.wait
                    r2(0.2)
                    _pc2 = 2600105
                elseif _pc2 == 2600105 then
                    if arg1.Parent == __up[4][1] then
                        _pc2 = 2600074
                    else
                        break
                    end
                elseif _pc2 == 2600074 then
                    r2 = __up[1][1]
                    r2 = r2()
                    if r2 then
                        _pc2 = 2600097
                    else
                        break
                    end
                elseif _pc2 == 2600097 then
                    r2 = __up[5][1]
                    r2(arg1)
                    break
                else
                    break
                end
            end
            return
        else
            r2 = __up[2][1]
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            return
        end
    end
end

Fruit_ReportSpawn = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7
        if __up[1][1][arg1] then
            return
        else
            r2 = __up[2][1]
            r2 = r2(arg1)
            if r2 then
                r2 = arg1.Name
                r3 = __up[1][1]
                r3[arg1] = r2
                r3 = __up[3][1]
                r4 = __up[3][1][r2]
                if not (r4) then
                    r4 = 0
                end
                r3[r2] = r4 + 1
                if __up[5][1] + 17159647 == 44134635 then
                    r3 = bit32.bxor(__up[5][1], 3804515099)
                    __up[5][1] = r3
                end
                if __up[3][1][r2] == 1 then
                    r3 = __up[4][1]
                    r3("Fruit", r2)
                end
                return
            else
                return
            end
        end
    end
end

Fruit_OnChildRemoved = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8
        r2 = __up[1][1][arg1]
        if r2 then
            r3 = __up[1][1]
            r3[arg1] = nil
            r3 = __up[2][1][r2]
            if not (r3) then
                r3 = 1
            end
            r3 = r3 - 1
            r4 = __up[2][1]
            if r3 > 0 then
                r3, r4 = r4, r3
                if r4 then
                    r5 = r4
                else
                    r5 = nil
                end
            else
                r3, r4 = r4, r3
                r5 = nil
            end
            r3[r2] = r5
            if r4 <= 0 then
                r2, r3 = __up[3][1], r2
                r2(r3)
            end
            return
        else
            return
        end
    end
end

Cleanup_Disconnect_396 = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1][arg1]
        if r2 then
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            r2 = __up[1][1]
            r2[arg1] = nil
        end
        r2 = __up[2][1]
        r2()
        return
    end
end

Dealer_QueryColors = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r9, r10
        r3 = __up[1][1]
        r3, r4 = r3.FindFirstChild, r3
        r3 = r3(r4, "Remotes")
        if r3 then
            r3 = __up[1][1].Remotes
            r3, r4 = r3.FindFirstChild, r3
            r3 = r3(r4, "CommF_")
            if r3 then
                r3, r4 = r3.InvokeServer, r3
                r3 = r3(r4, "ColorsDealer", "1")
                r4 = table.find
                r5 = __up[2][1]
                r4 = r4(r5, r3)
                if r4 then
                    r4 = __up[3][1]
                    r4("Color", r3)
                    __up[4][1] = 45
                end
                r4 = ipairs
                r5 = __up[2][1]
                r4, r5, r6 = r4(r5)
                _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
                local _pc3 = 17800013
                while _pc3 do
                    if _pc3 == 17800013 then
                        local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                        if _tfor_var[4] ~= nil then
                            v1, v2 = _tv1, _tv2
                            _pc3 = 17800004
                        else
                            break
                        end
                    elseif _pc3 == 17800004 then
                        if v2 == r3 then
                            _pc3 = 17800013
                        else
                            _pc3 = 17800056
                        end
                    elseif _pc3 == 17800056 then
                        r9 = __up[5][1]
                        r9(v2)
                        _pc3 = 17800013
                    else
                        break
                    end
                end
            else
            end
        end
        return
    end
end

Scan_ColorsDealerLoop = function(__up)
    return function()
        local _C2 = { nil }
        local v1, r3, r4, r5, r6
        r3 = {}
        v1 = r3
        r3[1] = "Snow White"
        r3[2] = "Pure Red"
        r3[3] = "Winter Sky"
        local _pc = 24100036
        while _pc do
            if _pc == 24100036 then
                r3 = __up[1][1]
                r3 = r3()
                if r3 then
                    _pc = 24100022
                else
                    break
                end
            elseif _pc == 24100022 then
                _C2[1] = 25
                r3 = pcall
                r4 = Dealer_QueryColors({ __up[2], { v1 }, __up[3], _C2, __up[4] })
                r3(r4)
                r3 = task.wait
                r3(_C2[1])
                _pc = 24100036
            else
                break
            end
        end
        return
    end
end

Cleanup_Disconnect_457 = function(__up)
    return function(arg1)
        local r2, r3
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            r2 = __up[3][1]
            r2(arg1)
            return
        else
            r2 = __up[2][1]
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            return
        end
    end
end

Fruit_IsSpawnedFruit = function(arg1)
    local r2, r3, r4
    r2 = arg1
    r2, r3 = r2.IsA, r2
    r2 = r2(r3, "Tool")
    local _pc
    if r2 then
        _pc = 24100080
    else
        _pc = 8900128
    end
    while _pc do
        if _pc == 8900128 then
            r2 = arg1
            r2, r3 = r2.IsA, r2
            r2 = r2(r3, "Model")
            if r2 then
                _pc = 24100080
            else
                break
            end
        elseif _pc == 24100080 then
            r2 = arg1.Name
            r2, r3 = r2.sub, r2
            r2 = r2(r3, -6)
            if r2 == " Fruit" then
                _pc = 2600028
            else
                _pc = 24100140
            end
        elseif _pc == 24100140 then
            r2 = arg1.Name == "Fruit "
            if r2 then
                _pc = 2600028
            else
                break
            end
        elseif _pc == 2600028 then
            r2 = arg1
            r2, r3 = r2.FindFirstChild, r2
            r2 = r2(r3, "Handle")
            if r2 then
                _pc = 17800102
            else
                _pc = 2600098
            end
        elseif _pc == 2600098 then
            r2 = arg1
            r2, r3 = r2.FindFirstChildWhichIsA, r2
            r2 = r2(r3, "BasePart")
            _pc = 17800102
        elseif _pc == 17800102 then
            r2 = r2 ~= nil
            break
        else
            break
        end
    end
    return r2
end

Cleanup_Disconnect_472 = function(__up)
    return function(arg1)
        local r2, r3
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            r2 = __up[3][1]
            r2(arg1)
            return
        else
            r2 = __up[2][1]
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            return
        end
    end
end

Scan_BerriesLoop = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, v5, r6, r7, r8, r9, r12, r13, r14, r17, r18, r19
        __up[1][1] = false
        r6 = __up[2][1]
        r6 = r6()
        if r6 then
            r6 = {}
            r7 = pairs
            r8 = __up[3][1]
            r7, r8, r9 = r7(r8)
            _tfor_fn[7], _tfor_st[7], _tfor_var[7] = r7, r8, r9
            local _pc2 = 24100195
            while _pc2 do
                if _pc2 == 24100195 then
                    local _tv1, _tv2 = _tfor_fn[7](_tfor_st[7], _tfor_var[7]); _tfor_var[7] = _tv1
                    if _tfor_var[7] ~= nil then
                        v3, v4 = _tv1, _tv2
                        _pc2 = 24100094
                    else
                        break
                    end
                elseif _pc2 == 24100094 then
                    if v3.Parent then
                        _pc2 = 24100113
                    else
                        _pc2 = 24100175
                    end
                elseif _pc2 == 24100175 then
                    r12 = v4
                    r12, r13 = r12.Disconnect, r12
                    r12(r13)
                    r12 = __up[3][1]
                    r12[v3] = nil
                    _pc2 = 24100195
                elseif _pc2 == 24100113 then
                    r13 = v3
                    r13, r14 = r13.GetAttributes, r13
                    r12 = pairs
                    r13 = table.pack(r13(r14))
                    r12, r13, r14 = r12(table.unpack(r13, 1, r13.n))
                    _tfor_fn[12], _tfor_st[12], _tfor_var[12] = r12, r13, r14
                    _pc2 = 24100156
                elseif _pc2 == 24100156 then
                    local _tv1, _tv2 = _tfor_fn[12](_tfor_st[12], _tfor_var[12]); _tfor_var[12] = _tv1
                    if _tfor_var[12] ~= nil then
                        v1, v2 = _tv1, _tv2
                        _pc2 = 24100131
                    else
                        _pc2 = 24100195
                    end
                elseif _pc2 == 24100131 then
                    if __up[4][1][v2] then
                        _pc2 = 24100146
                    else
                        _pc2 = 24100156
                    end
                elseif _pc2 == 24100146 then
                    r6[v2] = true
                    _pc2 = 24100156
                else
                    break
                end
            end
            r7 = pairs
            r8 = __up[4][1]
            r7, r8, r9 = r7(r8)
            _tfor_fn[7], _tfor_st[7], _tfor_var[7] = r7, r8, r9
            local _pc2 = 2600031
            while _pc2 do
                if _pc2 == 2600031 then
                    _tfor_var[7] = _tfor_fn[7](_tfor_st[7], _tfor_var[7])
                    if _tfor_var[7] ~= nil then
                        v5 = _tfor_var[7]
                        _pc2 = 2600052
                    else
                        break
                    end
                elseif _pc2 == 2600052 then
                    if r6[v5] then
                        _pc2 = 2600057
                    else
                        _pc2 = 2600039
                    end
                elseif _pc2 == 2600039 then
                    r12 = __up[6][1]
                    r12(v5)
                    _pc2 = 2600031
                elseif _pc2 == 2600057 then
                    r12 = __up[5][1]
                    r12("Berries", v5)
                    _pc2 = 2600031
                else
                    break
                end
            end
            return
        else
            return
        end
    end
end

Scanner_Entrypoint = function()
    local _for_idx, _for_lim, _for_step = {}, {}, {}
    local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
    local _C35 = { nil }
    local _C36 = { nil }
    local _C39 = { nil }
    local _C41 = { nil }
    local _C42 = { nil }
    local _C46 = { nil }
    local _C49 = { nil }
    local _C50 = { nil }
    local _C53 = { nil }
    local _C56 = { nil }
    local _C59 = { nil }
    local _C60 = { nil }
    local v2, v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17
    local v18, v19, v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, v31, v32, v33
    local v34, v37, v38, v40, v43, v44, v45, v47, v48, v51, v52, v54, v55, v57, v58, r61
    local r62, r63, r64, r65, r66, r67, r70, r71, r72, r73, r74, r75, r76, r104, r105, r106
    local r107, r108, r109, r110, r111, r112, r113, r114, r115, r116, r117, r118, r119, r120, r121, r122
    local r123, r124, r125, r126, r127, r128, r129, r130, r131, r132, r133, r134, r135, r136, r137, r138
    local r139, r140, r141, r142, r143, r144, r145, r146, r147, r148, r149, r150, r151, r152, r153, r154
    local r155, r156, r157, r158, r159, r160, r161, r162, r163, r164, r165, r166, r167, r168
    v7 = bit32.bxor(46454620, 0)
    r61 = {}
    r61[2753915549] = true
    r61[85211729168715] = true
    r61[4442272183] = true
    r61[79091703265657] = true
    r61[7449423635] = true
    r61[100117331123089] = true
    if r61[game.PlaceId] then
        v8 = "https://realkidapi.online/api.php"
        r61 = game
        r61, r62 = r61.GetService, r61
        r61 = r61(r62, "HttpService")
        v9 = r61
        r61 = game
        r61, r62 = r61.GetService, r61
        r61 = r61(r62, "Workspace")
        v10 = r61
        r61 = game
        r61, r62 = r61.GetService, r61
        r61 = r61(r62, "ReplicatedStorage")
        v11 = r61
        r61 = game
        r61, r62 = r61.GetService, r61
        r61 = r61(r62, "Lighting")
        v12 = r61
        r61 = game
        r61, r62 = r61.GetService, r61
        r61 = r61(r62, "Players")
        v13 = r61
        r61 = request
        if r61 then
            v14 = r61
        else
            r61 = http_request
            if r61 then
                v14 = r61
            elseif syn then
                r61 = syn.request
                if r61 then
                    v14 = r61
                elseif fluxus then
                    r61 = fluxus.request
                    if r61 then
                        v14 = r61
                    else
                        r61 = http
                        if r61 then
                            v14 = http.request
                        else
                            v14 = r61
                        end
                    end
                else
                    r61 = http
                    if r61 then
                        v14 = http.request
                    else
                        v14 = r61
                    end
                end
            elseif fluxus then
                r61 = fluxus.request
                if r61 then
                    v14 = r61
                else
                    r61 = http
                    if r61 then
                        v14 = http.request
                    else
                        v14 = r61
                    end
                end
            else
                r61 = http
                if r61 then
                    v14 = http.request
                else
                    v14 = r61
                end
            end
        end
        r61 = v13.LocalPlayer
        v15 = r61
        if not (r61.Character) then
            r61 = v15.CharacterAdded
            r61, r62 = r61.Wait, r61
            r61(r62)
        end
        r61 = tostring
        r62 = game.JobId
        if not (r62) then
            r62 = ""
        end
        r61 = r61(r62)
        v16 = r61
        r61 = v9
        r61, r62 = r61.GenerateGUID, r61
        r61 = r61(r62, false)
        v17 = r61
        r61 = getgenv
        local _pc2
        if r61 then
            _pc2 = 24101082
        else
            _pc2 = 24101074
        end
        while _pc2 do
            if _pc2 == 24101074 then
                v18 = r61
                _pc2 = 24101116
            elseif _pc2 == 24101082 then
                r61 = getgenv
                r61 = r61()
                v18 = r61
                if r61 then
                    _pc2 = 24101067
                else
                    _pc2 = 24101116
                end
            elseif _pc2 == 24101067 then
                if v18.__RealKidWebhookJob == v16 then
                    _pc2 = 24100176
                else
                    _pc2 = 24100152
                end
            elseif _pc2 == 24100176 then
                v7 = bit32.bor(v7 + __vm_key_M, 0)
                if v18.__RealKidWebhookActive then
                    _pc2 = 24100172
                else
                    _pc2 = 24100198
                end
            elseif _pc2 == 24100198 then
                v7 = bit32.bor(v7 + 393193472, 0)
                _pc2 = 24100152
            elseif _pc2 == 24100152 then
                v18.__RealKidWebhookJob = v16
                v18.__RealKidWebhookActive = true
                v18.__RealKidWebhookToken = v17
                _pc2 = 24101116
            elseif _pc2 == 24101116 then
                r61 = Auth_IsSessionActive({ { v16 }, { v18 }, { v17 } })
                v19 = r61
                v20 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"
                r61 = game.PlaceId == 2753915549
                if r61 then
                    _pc2 = 24100210
                else
                    _pc2 = 24100931
                end
            elseif _pc2 == 24100931 then
                v21 = game.PlaceId == 85211729168715
                _pc2 = 24100213
            elseif _pc2 == 24100210 then
                v21 = r61
                _pc2 = 24100213
            elseif _pc2 == 24100213 then
                r61 = game.PlaceId == 7449423635
                if r61 then
                    _pc2 = 24101036
                else
                    _pc2 = 24101039
                end
            elseif _pc2 == 24101039 then
                v22 = game.PlaceId == 100117331123089
                _pc2 = 2601018
            elseif _pc2 == 24101036 then
                v22 = r61
                _pc2 = 2601018
            elseif _pc2 == 2601018 then
                r61 = Crypto_Base64UrlEncode({ { v20 } })
                v23 = r61
                v24 = {}
                v24[1] = 1116352408
                v24[2] = 1899447441
                v24[3] = 3049323471
                v24[4] = 3921009573
                v24[5] = 961987163
                v24[6] = 1508970993
                v24[7] = 2453635748
                v24[8] = 2870763221
                v24[9] = 3624381080
                v24[10] = 310598401
                v24[11] = 607225278
                v24[12] = 1426881987
                v24[13] = 1925078388
                v24[14] = 2162078206
                v24[15] = 2614888103
                v24[16] = 3248222580
                v24[17] = 3835390401
                v24[18] = 4022224774
                v24[19] = 264347078
                v24[20] = 604807628
                v24[21] = 770255983
                v24[22] = 1249150122
                v24[23] = 1555081692
                v24[24] = 1996064986
                v24[25] = 2554220882
                v24[26] = 2821834349
                v24[27] = 2952996808
                v24[28] = 3210313671
                v24[29] = 3336571891
                v24[30] = 3584528711
                v24[31] = 113926993
                v24[32] = 338241895
                v24[33] = 666307205
                v24[34] = 773529912
                v24[35] = 1294757372
                v24[36] = 1396182291
                v24[37] = 1695183700
                v24[38] = 1986661051
                v24[39] = 2177026350
                v24[40] = 2456956037
                v24[41] = 2730485921
                v24[42] = 2820302411
                v24[43] = 3259730800
                v24[44] = 3345764771
                v24[45] = 3516065817
                v24[46] = 3600352804
                v24[47] = 4094571909
                v24[48] = 275423344
                v24[49] = 430227734
                v24[50] = 506948616
                v24[51] = 659060556
                v24[52] = 883997877
                v24[53] = 958139571
                v24[54] = 1322822218
                v24[55] = 1537002063
                v24[56] = 1747873779
                v24[57] = 1955562222
                v24[58] = 2024104815
                v24[59] = 2227730452
                v24[60] = 2361852424
                v24[61] = 2428436474
                v24[62] = 2756734187
                v24[63] = 3204031479
                v24[64] = 3329325298
                r104 = Crypto_PackU32BE
                v25 = r104
                r104 = Crypto_SHA256({ { v25 }, { v24 } })
                v26 = r104
                r104 = string.rep
                r104 = r104("\0", 0)
                r61 = "08245e961cae02364ea99f9f6e9700c84d0020db5577ab3441c18ed9be128503" .. r104
                r62 = {}
                r63 = {}
                _for_idx[64], _for_lim[64], _for_step[64] = 1 - 1, 64 + 0, 1 + 0
                _pc2 = 2600322
            elseif _pc2 == 2600322 then
                _for_idx[64] += _for_step[64]
                if (if _for_step[64] <= 0 then _for_idx[64] >= _for_lim[64] else _for_idx[64] <= _for_lim[64]) then
                    v2 = _for_idx[64]
                    _pc2 = 2600655
                else
                    _pc2 = 2600517
                end
            elseif _pc2 == 2600517 then
                r61 = r63
                r62, r63 = table.concat, r62
                r62 = r62(r63)
                v27 = r62
                r61, r62 = table.concat, r61
                r61 = r61(r62)
                v28 = r61
                r61 = Util_TrimOrNormalize({ { v26 }, { v28 }, { v27 } })
                v29 = r61
                r61 = Crypto_LenPrefix
                v30 = r61
                v31 = {}
                v32 = {}
                v33 = {}
                r61 = API_QueueReport({ { v14 }, { v13 }, { v30 }, { v23 }, { v29 }, { v8 }, { v9 } })
                v34 = r61
                _C35[1] = nil
                _C36[1] = __vm_key_M - 3758217116
                r62 = API_ReportSpawnEvent({ { v33 }, { v31 }, { v32 }, { v34 }, { v16 }, _C35, _C36 })
                v37 = r62
                _C36[1] = bit32.bxor(_C36[1], bit32.bxor(v7, 23112545))
                r64 = API_ReportDeletedEvent({ { v33 }, { v31 }, { v32 }, { v34 }, { v16 }, { v37 } })
                _C35[1] = r64
                if v21 then
                    _pc2 = 2600500
                else
                    _pc2 = 2600850
                end
            elseif _pc2 == 2600500 then
                r61 = task.spawn
                r62 = Scan_SecretHintLoop({ { v11 }, { v10 }, { v31 }, _C35, { v37 } })
                r61(r62)
                _pc2 = 2600850
            elseif _pc2 == 2600850 then
                r61 = task.spawn
                r62 = Scan_Server4HoursLoop({ { v19 }, { v10 }, { v37 }, _C35 })
                r61(r62)
                r61 = {}
                v38 = r61
                r61[1] = "Sweet Chalice"
                r61[2] = "Fist of Darkness"
                r61[3] = "God's Chalice"
                _C39[1] = bit32.bor(__vm_key_g + 1436055663, 0)
                r62 = Scan_PlayersForRareItem({ { v13 }, _C39 })
                v40 = r62
                _C41[1] = false
                _C42[1] = 0
                _C39[1] = bit32.bxor(_C39[1], bit32.bor(__vm_key_M + 542229783, 0))
                if v22 then
                    _pc2 = 2600746
                else
                    _pc2 = 17800467
                end
            elseif _pc2 == 2600746 then
                r61 = task.spawn
                r62 = Scan_PirateRaidWatcher({ { v15 }, { v19 }, _C41, _C42 })
                r61(r62)
                _pc2 = 17800467
            elseif _pc2 == 17800467 then
                r61 = task.spawn
                r62 = Scan_RareItemsLoop({ { v19 }, { v38 }, { v40 }, { v37 }, _C35 })
                r61(r62)
                r61 = task.spawn
                r62 = Scan_WorldBossesEventsLoop({ { v19 }, { v10 }, { v37 }, _C35, { v21 }, { v22 }, { v11 }, _C41, _C42, { v12 } })
                r61(r62)
                r61 = task.spawn
                r62 = Scan_LegendarySwordLoop({ { v19 }, { v11 }, { v37 }, _C35 })
                r61(r62)
                v43 = {}
                v44 = {}
                r61 = Fruit_IsSpawnedFruit
                v45 = r61
                _C46[1] = 134358748
                r61 = Fruit_ReportSpawn({ { v44 }, { v45 }, { v43 }, { v37 }, _C46 })
                v47 = r61
                r61 = Fruit_OnChildRemoved({ { v44 }, { v43 }, _C35 })
                v48 = r61
                _C46[1] = bit32.bxor(_C46[1], bit32.bxor(v7, 475500858))
                _C49[1] = nil
                _C50[1] = nil
                r63 = v10.ChildAdded
                r63, r64 = r63.Connect, r63
                r65 = Fruit_WatchWorkspaceChild({ { v19 }, _C49, { v45 }, { v10 }, { v47 } })
                r63 = r63(r64, r65)
                _C49[1] = r63
                r63 = v10.ChildRemoved
                r63, r64 = r63.Connect, r63
                r65 = Cleanup_Disconnect_218({ { v19 }, _C50, { v48 } })
                r63 = r63(r64, r65)
                _C50[1] = r63
                r64 = v10
                r64, r65 = r64.GetChildren, r64
                r63 = ipairs
                r64 = table.pack(r64(r65))
                r63, r64, r65 = r63(table.unpack(r64, 1, r64.n))
                r61 = r63
                _tfor_fn[61], _tfor_st[61], _tfor_var[61] = r61, r64, r65
                _pc2 = 17800432
            elseif _pc2 == 17800432 then
                local _tv1, _tv2 = _tfor_fn[61](_tfor_st[61], _tfor_var[61]); _tfor_var[61] = _tv1
                if _tfor_var[61] ~= nil then
                    v3, v4 = _tv1, _tv2
                    _pc2 = 17800835
                else
                    _pc2 = 17800764
                end
            elseif _pc2 == 17800764 then
                r61 = game
                r61, r62 = r61.GetService, r61
                r61 = r61(r62, "CollectionService")
                r62 = {}
                v51 = r62
                r62["Pink Pig Berry"] = true
                v51["Red Cherry Berry"] = true
                v51["White Cloud Berry"] = true
                v52 = {}
                _C53[1] = false
                r62 = Scan_BerriesLoop({ _C53, { v19 }, { v52 }, { v51 }, { v37 }, _C35 })
                v54 = r62
                r62 = Util_DeferCallback({ _C53, { v19 }, { v54 } })
                v55 = r62
                _C56[1] = 241529976
                r62 = Berry_WatchBushAdded({ { v52 }, { v19 }, { v55 }, _C56 })
                v57 = r62
                r62 = Cleanup_Disconnect_396({ { v52 }, { v55 } })
                _C59[1] = nil
                _C60[1] = nil
                v58 = r62
                _C56[1] = bit32.bxor(_C56[1], bit32.bxor(__vm_key_g, 2750512438))
                r64 = r61
                r64, r65 = r64.GetInstanceAddedSignal, r64
                r64 = r64(r65, "BerryBush")
                r64, r65 = r64.Connect, r64
                r66 = Cleanup_Disconnect_457({ { v19 }, _C59, { v57 } })
                r64 = r64(r65, r66)
                _C59[1] = r64
                r64 = r61
                r64, r65 = r64.GetInstanceRemovedSignal, r64
                r64 = r64(r65, "BerryBush")
                r64, r65 = r64.Connect, r64
                r66 = Cleanup_Disconnect_472({ { v19 }, _C60, { v58 } })
                r64 = r64(r65, r66)
                _C60[1] = r64
                r65 = r61
                r65, r66 = r65.GetTagged, r65
                r64 = ipairs
                r65 = table.pack(r65(r66, "BerryBush"))
                r64, r65, r66 = r64(table.unpack(r65, 1, r65.n))
                _tfor_fn[61], _tfor_st[61], _tfor_var[61] = r64, r65, r66
                _pc2 = 17800705
            elseif _pc2 == 17800705 then
                local _tv1, _tv2 = _tfor_fn[61](_tfor_st[61], _tfor_var[61]); _tfor_var[61] = _tv1
                if _tfor_var[61] ~= nil then
                    v5, v6 = _tv1, _tv2
                    _pc2 = 17800820
                else
                    _pc2 = 17800731
                end
            elseif _pc2 == 17800731 then
                v55()
                r61 = task.spawn
                r62 = Scan_ColorsDealerLoop({ { v19 }, { v11 }, { v37 }, _C35 })
                r61(r62)
                return
            elseif _pc2 == 17800820 then
                v57(v6)
                _pc2 = 17800705
            elseif _pc2 == 17800835 then
                v47(v4)
                _pc2 = 17800432
            elseif _pc2 == 2600655 then
                r71 = r61
                r71, r72 = r71.byte, r71
                r64 = string.char
                r70 = bit32.bxor
                r71 = r71(r72, v2)
                r70 = table.pack(r70(r71, 54))
                r72 = r70
                r71 = r64(table.unpack(r72, 1, r72.n))
                r62[v2] = r71
                r74 = r61
                r74, r75 = r74.byte, r74
                r72 = string.char
                r73 = bit32.bxor
                r74 = r74(r75, v2)
                r73 = table.pack(r73(r74, 92))
                r72 = r72(table.unpack(r73, 1, r73.n))
                r63[v2] = r72
                _pc2 = 2600322
            elseif _pc2 == 24100172 then
                return
            else
                break
            end
        end
    else
        return
    end
end

return Scanner_Entrypoint(...)
