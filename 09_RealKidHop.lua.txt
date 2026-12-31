-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local __LPH_S = {}
local __vm_key_E, __vm_key_M, __vm_key_Q, __vm_key_R, __vm_key_V, __vm_key_X, __vm_key__, __vm_key_f, __vm_key_g, __vm_key_i, __vm_key_k, __vm_key_n, __vm_key_t, __vm_key_w, __vm_key_y = 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0
local function __imul32(a, b)
    a = bit32.band(a, 0xFFFFFFFF)
    b = bit32.band(b, 0xFFFFFFFF)
    local al, ah = bit32.band(a, 0xFFFF), bit32.rshift(a, 16)
    local bl, bh = bit32.band(b, 0xFFFF), bit32.rshift(b, 16)
    return bit32.band(al * bl + bit32.lshift(bit32.band(al * bh + ah * bl, 0xFFFF), 16), 0xFFFFFFFF)
end

local Quest_AutoCyborgV1, Fruit_AutoRandomGacha, Move_BringEnemiesToAnchor, UI_OnWeaponCategoryChanged, Crypto_HMAC_PadKey, Quest_AutoTrueTripleKatana, UI_ForwardParagraphDesc, UI_OnRandomHopClick, Plain_Combat_FindNearbyTargets, UI_OnSaveConfigClick, Hop_OnTeleportInitFailed, Combat_PositionAndEquipForTarget
local UI_OnHopTargetNowClick, Dealer_BuyHakiColor, Hop_RandomServerSafe, Quest_CyborgClickRaidButton, Combat_EquipSelectedWeapon, Hop_LowestPlayerServerCore, Move_ActivatePortalGatewayUI, Combat_ScanExistingPlayerScripts, UI_OnTestWebhookClick, Hop_InvokeServerBrowserTeleport, Ability_AutoActivateCore, Crypto_DecryptHopToken
local World_FindBerryBush, UI_OnBuyHakiColorClick, UI_OnClearHopHistoryClick, Quest_AutoPullLeverV4, Travel_InvokeSeaRemote, Quest_GetActiveQuestKey, Combat_WaitBriefDelay, Plain_Move_HoldAndNoClipLoop, Inv_CheckOwnedItemReplication, Webhook_GetFruitInfoList, Log_DebugPrint, Hop_Main
local Move_CanContinuePortalWarp, Plain_Combat_AttackDispatchLoop, Net_FetchApiJson, Webhook_PostDiscordEmbed, Hop_CompareServersByUpdatedAt, Worker_MainFarmAndHopStep, Hop_SearchTargetServerCore, Crypto_SHA256_PadBlock, UI_OnManualServerPicked, Crypto_DecodeAndValidateToken, UI_RebuildManualServerDropdown, UI_AddConfigToggle
local Config_EncodeAndWriteJson, Util_IsValidUUID, Quest_CyborgCaptureNotice, Quest_IsPullLeverEnabled, Event_RegisterTarget, Worker_AutoAbilityLoop, Combat_FireGunRemoteWithShots, Move_BringAndAnchorMobs, Move_CancelActiveTween, Webhook_SendFruitOrEventAlert, Hop_RandomServerCore, Inv_HasToolInCharOrBackpack
local Fruit_AutoStoreAllFromInventory, Boss_FarmTargetLoop, Combat_SetRemoteThreadFlag, World_GetModelWorldPivot, UI_WrapTabParagraphs, Quest_AutoTushita, UI_OnRefreshServerListClick, Plain_Move_TweenOrSubmarineTravel, Char_GetCharacterParts, UI_UpdateStatusParagraph, Config_SaveToFile, UI_OnDestinationDropdownChanged
local Fruit_WaitEatRemoteAndNotify, Move_RestoreMobPhysics, World_FarmChestsAndItems, Combat_RequireCombatController, World_FindSpawnedFruit, UI_OnCopyConfigScriptClick, Inv_ParseItemReplicationEntry, Worker_MainFarmLoop, Hop_TeleportToJobId, Hop_LowestPlayerServerSafe, UI_AddConfigSlider, Crypto_AES128_DecryptBlock
local Combat_WatchPlayerScriptsForHits, Net_HttpGetJsonRaw, Event_CheckTargetExists, Combat_FindMatchingEnemy, Quest_AutoYama, UI_ShowNotification, Quest_MarkCompletedAndNotify, Combat_ExtractGunValidatorUpvals, Travel_SwitchSeaWithRetry, Boss_HandleCakeAndDoughKing, UI_OnBuyLegendarySwordClick, I18n_TranslateText
local Plain_Combat_FastAttackMeleeSword, UI_RefreshServerListCore, Plain_Combat_GetClosestTargetPart, Hop_SearchWithPauseGuard, Move_ClearHoldAndRestoreCollide, Crypto_PackUint32BE, UI_OnConfigToggleChanged, UI_OnRejoinClick, UI_OnConfigSliderChanged, Config_ReadSavedFile, UI_OnJoinJobIdClick, Move_TryPortalFruitWarp
local UI_JoinSelectedServerCore, UI_OnCopyJobIdClick, Combat_FindBloxFruitTool, Fruit_OnToolAddedHandler, Quest_OnCustomEvent, Quest_RunActiveQuestLoop, UI_FetchRedzUILibrary, Dealer_BuyLegendarySword, Hop_OnLocalPlayerTeleportState, UI_OnLowPlayerServerClick, Combat_HookSendHitsToServer, World_AutoCollectBerriesAndFruits
local Hop_NoopYieldCallback, Plain_Combat_GunShootHandler, Hop_IsQuestStillActive, Hop_SearchTargetServerSafe, World_GetBushPivotPos, Quest_AutoGhoulV1, Quest_GetEliteHunterTarget, Combat_StartRemoteHitHook, UI_OnJoinSelectedServerClick, Worker_CollectFruitsBerriesChestsStep, Hop_SetupAutoLoadOnTeleport, I18n_ApplyLanguageToWindow
local UI_JoinEnteredJobId, Hop_QueueAutoReloadOnTeleport, Game_SelectInitialTeam, UI_OnJobIdInputChanged, Hop_FetchServerBrowserPage, Plain_Combat_FruitM1Attack, Hop_Entrypoint, Char_IsAlive, UI_OnWebhookUrlChanged, Crypto_AES_GF256XTime, AntiAFK_OnPlayerIdled, Quest_AutoSoulGuitar
local UI_OnManualTargetChanged, Fruit_AttachBackpackWatcher, UI_RefreshServerListSafe, Hop_QueryTargetServers, Hop_CleanupOnWindowDestroy, UI_OnInitialSideDropdownChanged, Worker_AutoRandomStoreDealerLoop

Quest_CyborgClickRaidButton = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        r2 = fireclickdetector
        r3 = __up[1][1]
        if not (bit32.bxor(__up[2][1], 91868220) == 425704560) then
            r4 = bit32.bxor(__up[2][1], 2833135009)
            __up[2][1] = r4
        end
        r2(r3)
        r2 = task.wait
        r2(2)
        return
    end
end

Quest_CyborgCaptureNotice = function(__up)
    return function(arg1)
        local v2, r3, r4, r5, r6, r7, r8
        r3 = type
        r4 = arg1.Text
        r3 = r3(r4)
        if r3 == "string" then
            r3 = arg1.Text
            r3, r4 = r3.lower, r3
            r3 = r3(r4)
            if r3 then
            else
                r3 = ""
            end
        else
            r3 = ""
        end
        if __up[1][1] == "" then
            r4 = r3
            r4, r5 = r4.find, r4
            r4 = r4(r5, "core brain", 1, true)
            if r4 then
                __up[1][1] = r3
            else
                r4 = r3
                r4, r5 = r4.find, r4
                r4 = r4(r5, "microchip", 1, true)
                if r4 then
                    __up[1][1] = r3
                else
                end
            end
        end
        r3 = __up[2][1]
        r4 = v2
        r4 = table.pack(table.unpack(r4, 1, r4.n))
        if __up[3][1] + 336861191 == 190594003 then
            r5 = bit32.bxor(__up[3][1], 676273321)
            __up[3][1] = r5
        end
        r7 = r4
        return r3(arg1, table.unpack(r7, 1, r7.n))
    end
end

Quest_AutoCyborgV1 = function(__up)
    return function()
        local _C3 = { nil }
        local _C5 = { nil }
        local _C6 = { nil }
        local v1, v2, v4, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19
        local r20, r21, r22
        r9 = __up[1][1]
        r9, r10 = r9.InvokeServer, r9
        r7 = tonumber
        r8 = tostring
        r9 = table.pack(r9(r10, "CyborgTrainer", "Check"))
        r8 = table.pack(r8(table.unpack(r9, 1, r9.n)))
        r7 = r7(table.unpack(r8, 1, r8.n))
        v1 = bit32.bor(bit32.bxor(68449124, 0) + __up[13][1], 0)
        r11 = tostring
        r12 = __up[2][1].Data.Race.Value
        r11 = r11(r12)
        if r11 == "Cyborg" then
            r7 = __up[3][1]
            r7("CyborgEnabled", "Đã lấy tộc Cyborg V1")
            return
        elseif r7 == 2 then
            r7 = __up[3][1]
            r7("CyborgEnabled", "Đã lấy tộc Cyborg V1")
            return
        elseif r7 == 1 then
            if __up[2][1].Data.Fragments.Value >= 2500 then
                r7 = tick
                r7 = r7()
                if r7 - __up[4][1].LastBuy >= 5 then
                    r7 = __up[4][1]
                    r9 = tick
                    r9 = r9()
                    r7.LastBuy = r9
                    r7 = __up[1][1]
                    r7, r8 = r7.InvokeServer, r7
                    r7(r8, "CyborgTrainer", "Buy")
                else
                    r7 = __up[5][1]
                    r7("Cyborg: cần 2500 Fragments để mua tộc")
                end
            else
                r7 = __up[5][1]
                r7("Cyborg: cần 2500 Fragments để mua tộc")
            end
            return
        else
            r7 = __up[1][1]
            r7, r8 = r7.InvokeServer, r7
            r7 = r7(r8, "CheckBlockPart")
            if r7 then
                if __up[2][1].Data.Fragments.Value >= 2500 then
                    r7 = tick
                    r7 = r7()
                    if r7 - __up[4][1].LastBuy >= 5 then
                        r7 = __up[4][1]
                        r9 = tick
                        r9 = r9()
                        r7.LastBuy = r9
                        r7 = __up[1][1]
                        r7, r8 = r7.InvokeServer, r7
                        r7(r8, "CyborgTrainer", "Buy")
                    else
                        r7 = __up[5][1]
                        r7("Cyborg: cần 2500 Fragments để mua tộc")
                    end
                else
                    r7 = __up[5][1]
                    r7("Cyborg: cần 2500 Fragments để mua tộc")
                end
                return
            else
                r7 = __up[6][1]
                r7, r8, r9 = r7()
                r10 = workspace.Map.CircleIsland.RaidSummon.Button.Main
                r10, r11 = r10.WaitForChild, r10
                r10 = r10(r11, "ClickDetector")
                v2 = r10
                r10 = __up[7][1]
                r10 = r10("Core Brain")
                if r10 then
                    r7 = r9
                    r7, r8 = r7.UnequipTools, r7
                    r7(r8)
                    r7 = task.wait
                    r7(0.3)
                    r7 = fireclickdetector
                    r7(v2)
                    r7 = task.wait
                    r7(1)
                    return
                else
                    r7 = r9
                    r8 = __up[7][1]
                    r8 = r8("Fist of Darkness")
                    local _pc4
                    if __up[4][1].Checked then
                        _pc4 = 17500578
                    else
                        _pc4 = 17500445
                    end
                    while _pc4 do
                        if _pc4 == 17500445 then
                            if r8 then
                                _pc4 = 17500578
                            else
                                _pc4 = 17500470
                            end
                        elseif _pc4 == 17500470 then
                            r7, r8 = r7.UnequipTools, r7
                            r7(r8)
                            r7 = task.wait
                            r7(0.2)
                            _C3[1] = ""
                            r7 = require
                            r8 = __up[8][1].Notification
                            r7 = r7(r8)
                            v4 = r7.Display
                            _C5[1] = bit32.bxor(v1, 47598374)
                            r10 = Quest_CyborgCaptureNotice({ _C3, { v4 }, _C5 })
                            _C5[1] = bit32.bxor(_C5[1], __vm_key_f - 3222803515)
                            r7.Display = r10
                            _C6[1] = __vm_key_f - 3348169516
                            r13 = pcall
                            r15 = Quest_CyborgClickRaidButton({ { v2 }, _C6 })
                            _C6[1] = bit32.bxor(_C6[1], bit32.bor(__vm_key_y + 2096370537, 0))
                            r18, r19 = r13(r15)
                            r7.Display = v4
                            if r18 then
                                _pc4 = 3300331
                            else
                                _pc4 = 3300344
                            end
                        elseif _pc4 == 3300344 then
                            r8 = error
                            r8(r19, 0)
                            _pc4 = 3300331
                        elseif _pc4 == 3300331 then
                            r7 = _C3[1]
                            r7, r8 = r7.find, r7
                            r7 = r7(r8, "core brain", 1, true)
                            if r7 then
                                _pc4 = 3300377
                            else
                                _pc4 = 3300357
                            end
                        elseif _pc4 == 3300357 then
                            r7 = _C3[1]
                            r7, r8 = r7.find, r7
                            r7 = r7(r8, "microchip", 1, true)
                            if r7 then
                                _pc4 = 3300304
                            else
                                _pc4 = 3300303
                            end
                        elseif _pc4 == 3300304 then
                            r9 = __up[4][1]
                            r12 = __up[4][1]
                            r12.Inserted = false
                            r9.Checked = true
                            _pc4 = 3300303
                        elseif _pc4 == 3300377 then
                            r9 = __up[4][1]
                            r12 = __up[4][1]
                            r12.Inserted = true
                            r9.Checked = true
                            _pc4 = 3300303
                        elseif _pc4 == 3300303 then
                            return
                        elseif _pc4 == 17500578 then
                            if __up[4][1].Inserted then
                                _pc4 = 17500616
                            else
                                _pc4 = 17500475
                            end
                        elseif _pc4 == 17500475 then
                            if r8 then
                                _pc4 = 5200196
                            else
                                _pc4 = 5200607
                            end
                        elseif _pc4 == 5200607 then
                            r7 = __up[9][1]
                            r7 = r7("Server 4 Hours")
                            if r7 then
                                _pc4 = 5200448
                            else
                                _pc4 = 5200428
                            end
                        elseif _pc4 == 5200428 then
                            r7 = __up[11][1]
                            r7("Server 4 Hours", "CyborgEnabled")
                            _pc4 = 3300781
                        elseif _pc4 == 5200448 then
                            r7 = __up[10][1]
                            r7 = r7()
                            if r7 then
                                _pc4 = 3300781
                            else
                                _pc4 = 5200461
                            end
                        elseif _pc4 == 5200461 then
                            r7 = __up[11][1]
                            r7("Server 4 Hours", "CyborgEnabled")
                            _pc4 = 3300781
                        elseif _pc4 == 5200196 then
                            r9 = r7
                            r9, r10 = r9.EquipTool, r9
                            r8, r9, r10 = r9, r10, r8
                            r8(r9, r10)
                            r11 = task.wait
                            r11(0.3)
                            r11 = fireclickdetector
                            r11(v2)
                            r11 = task.wait
                            r11(1)
                            r11 = __up[4][1]
                            r13 = __up[7][1]
                            r13 = r13("Fist of Darkness")
                            r11.Inserted = not r13
                            r11 = __up[4][1]
                            r13 = __up[4][1].Inserted
                            r11.Checked = r13
                            _pc4 = 3300781
                        elseif _pc4 == 3300781 then
                            return
                        elseif _pc4 == 17500616 then
                            r7 = __up[12][1]
                            r7 = r7("Order")
                            if r7 then
                                _pc4 = 17500768
                            else
                                _pc4 = 17500756
                            end
                        elseif _pc4 == 17500756 then
                            r7 = __up[7][1]
                            r7 = r7("Microchip")
                            if r7 then
                                _pc4 = 17500658
                            else
                                _pc4 = 17500687
                            end
                        elseif _pc4 == 17500687 then
                            r7 = tick
                            r7 = r7()
                            if r7 - __up[4][1].LastRaid >= 15 then
                                _pc4 = 5200736
                            else
                                _pc4 = 5200719
                            end
                        elseif _pc4 == 5200719 then
                            r7 = __up[5][1]
                            r7("Cyborg: cần 1000 Fragments để mua chip Order")
                            _pc4 = 5200655
                        elseif _pc4 == 5200736 then
                            if __up[2][1].Data.Fragments.Value >= 1000 then
                                _pc4 = 5200749
                            else
                                _pc4 = 5200641
                            end
                        elseif _pc4 == 5200641 then
                            r7 = __up[5][1]
                            r7("Cyborg: cần 1000 Fragments để mua chip Order")
                            _pc4 = 5200655
                        elseif _pc4 == 5200749 then
                            r7 = __up[1][1]
                            r7, r8 = r7.InvokeServer, r7
                            r7(r8, "BlackbeardReward", "Microchip", "2")
                            r7 = __up[4][1]
                            r7.LastRaid = 0
                            _pc4 = 5200655
                        elseif _pc4 == 17500658 then
                            r7 = tick
                            r7 = r7()
                            if r7 - __up[4][1].LastRaid >= 10 then
                                _pc4 = 17500702
                            else
                                _pc4 = 5200655
                            end
                        elseif _pc4 == 17500702 then
                            r7 = fireclickdetector
                            r7(v2)
                            r7 = __up[4][1]
                            r9 = tick
                            r9 = r9()
                            r7.LastRaid = r9
                            _pc4 = 5200655
                        elseif _pc4 == 5200655 then
                            return
                        elseif _pc4 == 17500768 then
                            return
                        else
                            break
                        end
                    end
                end
            end
        end
    end
end

Move_BringEnemiesToAnchor = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v5, v6, r7, r8, r9, r10, r11, r12, r13, r15, r16, r17
        r7 = arg1
        r8 = type
        r8 = r8(r7)
        if r8 == "string" then
            r8 = {}
            r8[1] = r7
            r7 = r8
        end
        r8 = __up[1][1]
        r8 = r8(r7, true)
        local _pc
        if arg4 then
            _pc = 20900110
        else
            _pc = 20900096
        end
        while _pc do
            if _pc == 20900096 then
                r7 = r8
                if r7 then
                    _pc = 3300103
                else
                    _pc = 3300001
                end
            elseif _pc == 20900110 then
                if r8 then
                    _pc = 20900122
                else
                    _pc = 20900139
                end
            elseif _pc == 20900139 then
                r7 = r8
                _pc = 17500006
            elseif _pc == 20900122 then
                if r8.Parent == __up[2][1] then
                    _pc = 17500188
                else
                    _pc = 17500230
                end
            elseif _pc == 17500230 then
                r7 = r8
                _pc = 17500006
            elseif _pc == 17500006 then
                r8 = __up[3][1]
                r8()
                if r7 then
                    _pc = 3300103
                else
                    _pc = 3300001
                end
            elseif _pc == 3300001 then
                if arg2 then
                    _pc = 3300050
                else
                    _pc = 3300112
                end
            elseif _pc == 3300050 then
                r7 = __up[5][1]
                r7(arg2)
                _pc = 3300112
            elseif _pc == 3300112 then
                return false
            elseif _pc == 17500188 then
                r9 = r8.HumanoidRootPart
                r10 = r9
                r10, r11 = r10.FindFirstChild, r10
                r10 = r10(r11, "RealKidHopBring")
                r11 = typeof
                r11 = r11(arg4)
                if r11 == "CFrame" then
                    _pc = 17500213
                else
                    _pc = 5200249
                end
            elseif _pc == 17500213 then
                if arg4 then
                    _pc = 17500220
                else
                    _pc = 5200249
                end
            elseif _pc == 5200249 then
                if r10 then
                    _pc = 5200312
                else
                    _pc = 5200195
                end
            elseif _pc == 5200312 then
                r10, r11 = r10.GetAttribute, r10
                r10 = r10(r11, "Anchor")
                if r10 then
                    _pc = 5200244
                else
                    _pc = 5200195
                end
            elseif _pc == 5200195 then
                r9 = r9.Position
                _pc = 5200178
            elseif _pc == 5200244 then
                r9 = r10
                _pc = 5200178
            elseif _pc == 17500220 then
                r9 = arg4
                _pc = 5200178
            elseif _pc == 5200178 then
                r10 = {}
                r11 = ipairs
                r11, r12, r13 = r11(r7)
                r7 = r8
                r8 = r9
                r9 = r10
                r10 = r11
                r11 = r12
                _tfor_fn[10], _tfor_st[10], _tfor_var[10] = r10, r11, r13
                _pc = 5200304
            elseif _pc == 5200304 then
                local _tv1, _tv2 = _tfor_fn[10](_tfor_st[10], _tfor_var[10]); _tfor_var[10] = _tv1
                if _tfor_var[10] ~= nil then
                    v5, v6 = _tv1, _tv2
                    _pc = 5200291
                else
                    _pc = 5200273
                end
            elseif _pc == 5200273 then
                r8, r9, r10 = __up[3][1], r8, r9
                r8(r9, r10)
                _pc = 3300103
            elseif _pc == 3300103 then
                if r7.Parent == __up[2][1] then
                    _pc = 3300068
                else
                    _pc = 3300056
                end
            elseif _pc == 3300056 then
                r8 = __up[5][1]
                r9 = r7.HumanoidRootPart.CFrame
                r10 = CFrame.new
                r10 = r10(0, 30, 0)
                r8(r9 * r10)
                _pc = 3300004
            elseif _pc == 3300068 then
                r8 = __up[4][1]
                r8(r7, arg3)
                _pc = 3300004
            elseif _pc == 3300004 then
                return true
            elseif _pc == 5200291 then
                r9[v6] = true
                _pc = 5200304
            else
                break
            end
        end
    end
end

UI_OnWeaponCategoryChanged = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r2.WeaponCategory = arg1
        r2 = __up[2][1]
        r2()
        return
    end
end

Quest_AutoTrueTripleKatana = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, v4, v5, r6, r7, r8, r9, r10, r11, r12, r13, r14
        if arg1["True Triple Katana"] then
            r6 = __up[1][1]
            r6("TTKEnabled", "Đã lấy True Triple Katana")
            return
        else
            r6 = {}
            r6[1] = "Shizu"
            r6[2] = "Oroshi"
            r6[3] = "Saishi"
            r7 = false
            r8 = ipairs
            r8, r9, r10 = r8(r6)
            _tfor_fn[8], _tfor_st[8], _tfor_var[8] = r8, r9, r10
            local _pc2 = 20900336
            while _pc2 do
                if _pc2 == 20900336 then
                    local _tv1, _tv2 = _tfor_fn[8](_tfor_st[8], _tfor_var[8]); _tfor_var[8] = _tv1
                    if _tfor_var[8] ~= nil then
                        v2, v3 = _tv1, _tv2
                        _pc2 = 20900298
                    else
                        break
                    end
                elseif _pc2 == 20900298 then
                    if arg1[v3] then
                        _pc2 = 20900336
                    else
                        _pc2 = 20900189
                    end
                elseif _pc2 == 20900189 then
                    r7 = true
                    _pc2 = 20900336
                else
                    break
                end
            end
            if r7 then
                r7 = __up[2][1]
                r7()
                r7 = __up[3][1]
                r7, r8 = r7.InvokeServer, r7
                r7 = r7(r8, "LegendarySwordDealer", "1")
                r8 = table.find
                r8 = r8(r6, r7)
                if r8 then
                    r8 = r7
                    if arg1[r8] then
                        r6 = __up[4][1]
                        r6("Legendary Swords", "TTKEnabled")
                    else
                        r6 = __up[3][1]
                        r6, r7 = r6.InvokeServer, r6
                        r6(r7, "LegendarySwordDealer", "2")
                        r6 = task.wait
                        r6(2)
                    end
                else
                    r6 = __up[4][1]
                    r6("Legendary Swords", "TTKEnabled")
                end
                return
            else
                r7 = {}
                r6 = ipairs
                r7[1] = "Shizu"
                r7[2] = "Oroshi"
                r7[3] = "Saishi"
                r6, r7, r8 = r6(r7)
                _tfor_fn[6], _tfor_st[6], _tfor_var[6] = r6, r7, r8
                local _pc3 = 17500053
                while _pc3 do
                    if _pc3 == 17500053 then
                        local _tv1, _tv2 = _tfor_fn[6](_tfor_st[6], _tfor_var[6]); _tfor_var[6] = _tv1
                        if _tfor_var[6] ~= nil then
                            v4, v5 = _tv1, _tv2
                            _pc3 = 17500078
                        else
                            _pc3 = 17500040; break
                        end
                    elseif _pc3 == 17500078 then
                        if arg1[v5].Mastery < 300 then
                            _pc3 = 17500152; break
                        else
                            _pc3 = 17500053
                        end
                    else
                        break
                    end
                end
                if _pc3 == 17500040 then
                    r6 = __up[2][1]
                    r6()
                    r6 = __up[3][1]
                    r6, r7 = r6.InvokeServer, r6
                    r6(r7, "MysteriousMan", "2")
                    r6 = task.wait
                    r6(2)
                    return
                elseif _pc3 == 17500152 then
                    r6 = __up[5][1]
                    r6 = r6(v5)
                    if r6 then
                        r7 = {}
                        r6 = __up[6][1]
                        r7[1] = "Water Fighter"
                        r7[2] = "Sea Soldier"
                        r8 = CFrame.new
                        r8 = r8(-3385, 239, -10542)
                        r6(r7, r8, v5, true)
                        return
                    else
                        r6 = __up[2][1]
                        r6()
                        r6 = __up[3][1]
                        r6, r7 = r6.InvokeServer, r6
                        r6(r7, "LoadItem", v5)
                        r6 = task.wait
                        r6(0.5)
                        return
                    end
                end
            end
        end
    end
end

UI_OnRandomHopClick = function(__up)
    return function()
        local r2, r3
        r2 = task.spawn
        r3 = __up[1][1]
        r2(r3)
        return
    end
end

Plain_Combat_FindNearbyTargets = function(__up)
    return function(F, B, z, U)
        local N = __up[1][1]
        local K = __up[2][1]
        if not(F) then
            return{}
        end
        B,U=B or 60,U or 1/0
        local p,H,m,j=F:GetPivot().Position,{},{},{N,K}
        for N,K in ipairs(j) do
            for j,j in ipairs(K:GetChildren()) do
                N=m[j]
                if not N and (not z or j~=F) then
                    local F,N=j:FindFirstChild("Humanoid"),j:FindFirstChild("HumanoidRootPart")
                    if F then
                        if N then
                            if F.Health>0 then
                                if(N.Position-p).Magnitude<=B then
                                    m[j]=true
                                    H[#H+1]=j
                                    if#H>=U then
                                        return H
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        return H
    end
end

UI_OnSaveConfigClick = function(__up)
    return function()
        local r2, r3, r4
        r2 = __up[1][1]
        r2()
        r2 = __up[2][1]
        if writefile then
            r3 = "Đã lưu config"
        else
            r3 = "Executor không hỗ trợ lưu file"
        end
        r2(r3)
        if __up[3][1] == 479078917 then
            r2 = bit32.bxor(__up[3][1], 3778848701)
            __up[3][1] = r2
        end
        return
    end
end

Hop_OnTeleportInitFailed = function(__up)
    return function(arg1, arg2, arg3)
        local r4, r5, r6, r7, r8, r9, r10, r11
        if arg1 == __up[1][1] then
            if __up[2][1].Connecting then
                if __up[2][1].Job then
                    r4 = __up[2][1].RejectedJobs
                    r5 = __up[2][1].Job
                    r4[r5] = true
                end
                r6 = __up[2][1]
                r9 = __up[2][1]
                r9.Connecting = false
                r6.Started = false
                r6 = __up[3][1]
                r8 = tostring
                r8 = r8(arg2)
                r10 = tostring
                r10 = r10(arg3)
                r6("Dịch chuyển thất bại: " .. r8 .. " / " .. r10)
                return
            else
                return
            end
        else
            return
        end
    end
end

Combat_PositionAndEquipForTarget = function(__up)
    return function(arg1, arg2)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11, r12
        r3 = __up[1][1]
        r3, r4 = r3()
        r5 = arg1
        if r5 then
            r5 = arg1
            r5, r6 = r5.FindFirstChild, r5
            r5 = r5(r6, "HumanoidRootPart")
        end
        if r3 then
            r3 = r4
            r4 = r5
            if r4 then
                r5 = __up[2][1]
                r5 = r5(arg1)
                if r5 then
                    r5 = __up[3][1]
                    r5 = r5(arg2)
                    if r5 then
                        r8 = r5.Name
                        r8, r9 = r8.find, r8
                        r8 = r8(r9, "Gas", 1, true)
                        if r8 then
                            r6 = __up[6][1]
                            r7 = r4.CFrame
                            r8 = CFrame.new
                            r8 = r8(0, 0, 15)
                            r6(r7 * r8)
                        elseif r5.ToolTip == "Gun" then
                            r6 = __up[6][1]
                            r7 = r4.CFrame
                            r8 = CFrame.new
                            r10 = __up[5][1].GunHeight
                            r8 = r8(0, r10, 8)
                            r6(r7 * r8)
                        elseif r5.ToolTip == "Blox Fruit" then
                            r6 = __up[6][1]
                            r7 = r4.CFrame
                            r8 = CFrame.new
                            r8 = r8(0, 10, 0)
                            r7 = r7 * r8
                            r8 = CFrame.Angles
                            r8 = r8(0, 1.5707963267948966, 0)
                            r6(r7 * r8)
                        elseif __up[5][1].GhostFruitEnabled then
                            if arg2 then
                                r6 = __up[6][1]
                                r7 = r4.CFrame
                                r8 = CFrame.new
                                r10 = __up[5][1].AttackHeight
                                r8 = r8(0, r10, 0)
                                r7 = r7 * r8
                                r8 = CFrame.Angles
                                r8 = r8(0, 3.141592653589793, 0)
                                r6(r7 * r8)
                            else
                                r6 = __up[6][1]
                                r7 = r4.CFrame
                                r8 = CFrame.new
                                r8 = r8(0, 10, 0)
                                r7 = r7 * r8
                                r8 = CFrame.Angles
                                r8 = r8(0, 1.5707963267948966, 0)
                                r6(r7 * r8)
                            end
                        else
                            r6 = __up[6][1]
                            r7 = r4.CFrame
                            r8 = CFrame.new
                            r10 = __up[5][1].AttackHeight
                            r8 = r8(0, r10, 0)
                            r7 = r7 * r8
                            r8 = CFrame.Angles
                            r8 = r8(0, 3.141592653589793, 0)
                            r6(r7 * r8)
                        end
                        if not (__up[5][1].AttackEnabled) then
                            if (r4.Position - r3.Position).Magnitude <= 60 then
                                r3 = r5
                                r3, r4 = r3.Activate, r3
                                r3(r4)
                            else
                            end
                        end
                        return
                    else
                        r3 = __up[4][1]
                        r4 = "Không tìm thấy vũ khí loại " .. __up[5][1].WeaponCategory
                        r3(r4)
                        return
                    end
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

UI_OnHopTargetNowClick = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = task.spawn
        r3 = __up[1][1]
        r4 = __up[2][1].Destination
        r2(r3, r4, false)
        return
    end
end

Hop_RandomServerCore = function(__up)
    return function()
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        local r17, r18
        _for_idx[4], _for_lim[4], _for_step[4] = 1 - 1, 100 + 0, 1 + 0
        local _pc = 20900007
        while _pc do
            if _pc == 20900007 then
                _for_idx[4] += _for_step[4]
                if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                    v3 = _for_idx[4]
                    _pc = 20900034
                else
                    _pc = 20900029; break
                end
            elseif _pc == 20900034 then
                if __up[1][1] then
                    _pc = 20900070; break
                else
                    _pc = 20900101
                end
            elseif _pc == 20900101 then
                if __up[2][1].Connecting then
                    _pc = 20900106; break
                else
                    _pc = 20900140
                end
            elseif _pc == 20900140 then
                if __up[3][1] then
                    _pc = 20900108
                else
                    _pc = 20900088
                end
            elseif _pc == 20900108 then
                r9 = __up[4][1]
                r9 = r9()
                if r9 == __up[3][1] then
                    _pc = 20900088
                else
                    _pc = 20900123; break
                end
            elseif _pc == 20900088 then
                r9 = __up[5][1]
                r9, r10 = r9.InvokeServer, r9
                r9 = r9(r10, v3)
                r10 = {}
                r11 = pairs
                if r9 then
                    _pc = 20900151
                else
                    _pc = 20900162
                end
            elseif _pc == 20900162 then
                r4 = r10
                r5 = r11
                r6 = {}
                _pc = 20900050
            elseif _pc == 20900151 then
                r4 = r10
                r5 = r11
                r6 = r9
                _pc = 20900050
            elseif _pc == 20900050 then
                r12, r13, r14 = r5(r6)
                r10 = r12
                _tfor_fn[10], _tfor_st[10], _tfor_var[10] = r10, r13, r14
                _pc = 20900445
            elseif _pc == 20900445 then
                local _tv1, _tv2 = _tfor_fn[10](_tfor_st[10], _tfor_var[10]); _tfor_var[10] = _tv1
                if _tfor_var[10] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 20900193
                else
                    _pc = 20900280
                end
            elseif _pc == 20900280 then
                if #r4 > 0 then
                    _pc = 20900269; break
                else
                    _pc = 20900007
                end
            elseif _pc == 20900193 then
                if v1 == game.JobId then
                    _pc = 20900445
                else
                    _pc = 20900174
                end
            elseif _pc == 20900174 then
                r15 = __up[6][1]
                r15 = r15(v1)
                if r15 then
                    _pc = 20900180
                else
                    _pc = 20900445
                end
            elseif _pc == 20900180 then
                r15 = type
                r15 = r15(v2)
                if r15 == "table" then
                    _pc = 20900292
                else
                    _pc = 20900445
                end
            elseif _pc == 20900292 then
                r15 = tonumber
                r16 = v2.Count
                r15 = r15(r16)
                if r15 then
                    _pc = 20900347
                else
                    _pc = 20900414
                end
            elseif _pc == 20900414 then
                r5 = math.huge
                _pc = 20900320
            elseif _pc == 20900347 then
                r5 = r15
                _pc = 20900320
            elseif _pc == 20900320 then
                if r5 < __up[7][1].MaxPlayers then
                    _pc = 20900330
                else
                    _pc = 20900445
                end
            elseif _pc == 20900330 then
                if __up[8][1].VisitedJobs[v1] then
                    _pc = 20900445
                else
                    _pc = 20900387
                end
            elseif _pc == 20900387 then
                r15 = table.insert
                r15(r4, v1)
                _pc = 20900445
            else
                break
            end
        end
        if _pc == 20900029 then
            r4 = __up[10][1]
            r4("Không có server còn chỗ trong các trang đã quét")
            return
        elseif _pc == 20900123 then
            return
        elseif _pc == 20900269 then
            local _pc3
            if __up[3][1] then
                _pc3 = 5200221
            else
                _pc3 = 3300250
            end
            while _pc3 do
                if _pc3 == 5200221 then
                    r5 = __up[4][1]
                    r5 = r5()
                    if r5 == __up[3][1] then
                        _pc3 = 3300250
                    else
                        _pc3 = 5200234
                    end
                elseif _pc3 == 5200234 then
                    return
                elseif _pc3 == 3300250 then
                    r5 = __up[9][1]
                    r6 = math.random
                    r6 = r6(1, #r4)
                    r9 = r4[r6]
                    r5(r9)
                    return
                else
                    break
                end
            end
        elseif _pc == 20900106 then
            return
        elseif _pc == 20900070 then
            return
        end
    end
end

Hop_RandomServerSafe = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6
        if __up[1][1] then
            return
        elseif __up[2][1].Busy then
            return
        elseif __up[2][1].Connecting then
            return
        else
            r2 = __up[2][1]
            if __up[10][1] == 424022786 then
                r3 = bit32.bxor(__up[10][1], 1543610561)
                __up[10][1] = r3
            end
            r2.Busy = true
            r2 = pcall
            r3 = Hop_RandomServerCore({ __up[1], __up[2], { arg1 }, __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
            r2, r3 = r2(r3)
            r4 = __up[2][1]
            r4.Busy = false
            if not (r2) then
                r2 = r3
                r3 = __up[9][1]
                r5 = tostring
                r5 = r5(r2)
                r3("Lỗi server browser: " .. r5)
            end
            return
        end
    end
end

Combat_EquipSelectedWeapon = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, r4, r5, r6, r7, r8, r10, r11, r12
        r4 = __up[1][1]
        r4, r5, r6 = r4()
        r7 = r4
        if r7 then
            r4 = r6
            r5 = r7
            r5, r6 = r5.FindFirstChildOfClass, r5
            r5 = r5(r6, "Tool")
            local _pc2
            if r5 then
                _pc2 = 20900242
            else
                _pc2 = 5200232
            end
            while _pc2 do
                if _pc2 == 20900242 then
                    if arg1 then
                        _pc2 = 20900144
                    else
                        _pc2 = 17500215
                    end
                elseif _pc2 == 20900144 then
                    if r5.Name == arg1 then
                        _pc2 = 20900171
                    else
                        _pc2 = 20900174
                    end
                elseif _pc2 == 20900174 then
                    if arg1 then
                        _pc2 = 5200232
                    else
                        _pc2 = 17500215
                    end
                elseif _pc2 == 17500215 then
                    if r5.ToolTip == __up[2][1].WeaponCategory then
                        _pc2 = 17500196
                    else
                        _pc2 = 5200232
                    end
                elseif _pc2 == 17500196 then
                    return r5
                elseif _pc2 == 5200232 then
                    r5 = __up[3][1]
                    r5, r6 = r5.FindFirstChild, r5
                    r5 = r5(r6, "Backpack")
                    if r5 then
                        _pc2 = 5200272
                    else
                        _pc2 = 3300279
                    end
                elseif _pc2 == 5200272 then
                    r7 = r5
                    r7, r8 = r7.GetChildren, r7
                    r6 = ipairs
                    r7 = table.pack(r7(r8))
                    r6, r7, r8 = r6(table.unpack(r7, 1, r7.n))
                    r5 = r6
                    r6 = r7
                    _tfor_fn[5], _tfor_st[5], _tfor_var[5] = r5, r6, r8
                    _pc2 = 5200226
                elseif _pc2 == 5200226 then
                    local _tv1, _tv2 = _tfor_fn[5](_tfor_st[5], _tfor_var[5]); _tfor_var[5] = _tv1
                    if _tfor_var[5] ~= nil then
                        v2, v3 = _tv1, _tv2
                        _pc2 = 5200299
                    else
                        _pc2 = 3300279
                    end
                elseif _pc2 == 3300279 then
                    return
                elseif _pc2 == 5200299 then
                    r10 = v3
                    r10, r11 = r10.IsA, r10
                    r10 = r10(r11, "Tool")
                    if r10 then
                        _pc2 = 5200027
                    else
                        _pc2 = 5200226
                    end
                elseif _pc2 == 5200027 then
                    if arg1 then
                        _pc2 = 5200123
                    else
                        _pc2 = 5200107
                    end
                elseif _pc2 == 5200107 then
                    r5 = arg1
                    _pc2 = 5200117
                elseif _pc2 == 5200123 then
                    r5 = v3.Name == arg1
                    _pc2 = 5200117
                elseif _pc2 == 5200117 then
                    if r5 then
                        _pc2 = 5200049
                    else
                        _pc2 = 5200057
                    end
                elseif _pc2 == 5200057 then
                    if arg1 then
                        _pc2 = 5200226
                    else
                        _pc2 = 5200066
                    end
                elseif _pc2 == 5200066 then
                    if v3.ToolTip == __up[2][1].WeaponCategory then
                        _pc2 = 5200095
                    else
                        _pc2 = 5200226
                    end
                elseif _pc2 == 5200095 then
                    r4, r5 = r4.EquipTool, r4
                    r4(r5, v3)
                    return v3
                elseif _pc2 == 5200049 then
                    r4, r5 = r4.EquipTool, r4
                    r4(r5, v3)
                    return v3
                elseif _pc2 == 20900171 then
                    return r5
                else
                    break
                end
            end
        else
            return
        end
    end
end

UI_OnTestWebhookClick = function(__up)
    return function()
        local r2, r3, r4
        if __up[1][1].WebhookEnabled then
            r2 = task.spawn
            r3 = __up[3][1]
            r2(r3, "test webhook")
            return
        else
            r2 = __up[2][1]
            r2("Hãy bật Thông báo khi hạ boss trước khi gửi thử")
            return
        end
    end
end

Crypto_HMAC_PadKey = function(__up)
    return function(arg1, arg2, arg3)
        local v6, v7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21
        local r22, r23
        v7 = nil
        r8 = {}
        r9 = {}
        r10 = string.rep
        r10 = r10("\0", 64 - #arg2)
        local _pc
        if __up[2][1] == 327257289 then
            _pc = 9200465
        else
            _pc = 9200156
        end
        while _pc do
            if _pc == 9200465 then
                r11 = bit32.bxor(__up[2][1], 3476920583)
                __up[2][1] = r11
                if bit32.bxor(__up[2][1], 329639134) == 489639494 then
                    _pc = 9200156
                else
                    _pc = 9200501
                end
            elseif _pc == 9200156 then
                r14 = 1 + 0
                r18 = {}
                r18[1] = 1 - r14
                r18[2] = nil
                r18[3] = 64 + 0
                r18[4] = r14
                r18[5] = v7
                v7 = r18
                r12 = v7[4]
                r13 = v7[3]
                r15 = r18[1] + r12
                r16 = r12 <= 0
                r17 = not r16
                r18 = r15 >= r13
                r19 = r15 <= r13
                if r16 then
                    _pc = 9200058
                else
                    _pc = 9200048
                end
            elseif _pc == 9200048 then
                r11 = r15
                r12 = r16
                r13 = r17
                r14 = r19
                _pc = 9200133
            elseif _pc == 9200058 then
                r11 = r15
                r12 = r18
                r13 = r17
                r14 = r19
                _pc = 9200133
            elseif _pc == 9200133 then
                if r13 then
                    _pc = 9200085
                else
                    _pc = 9200105
                end
            elseif _pc == 9200085 then
                r13 = r14
                _pc = 9200105
            elseif _pc == 9200105 then
                if r12 then
                    _pc = 9200111
                else
                    _pc = 9200102
                end
            elseif _pc == 9200102 then
                r12 = r13
                _pc = 9200111
            elseif _pc == 9200111 then
                v7[1] = r11
                if r12 then
                    _pc = 9200098
                else
                    _pc = 9200501
                end
            elseif _pc == 9200501 then
                r12 = __up[1][1]
                r13 = table.concat
                r13 = r13(r9)
                r14 = __up[1][1]
                r15 = table.concat
                r15 = r15(r8)
                r17 = r14(bit32.bxor(arg1, 396234270), r15 .. arg3)
                r19 = table.pack(r12(352477881, r13 .. r17))
                r9 = r19
                return 301572805, table.unpack(r9, 1, r9.n)
            elseif _pc == 9200098 then
                r15, r16 = 319 + bit32.band(r11 // 128, 16383), 630
                _pc = 9200000 + (r15 % r16) + 1
            else
                break
            end
        end
    end
end

Crypto_SHA256_PadBlock = function(__up)
    return function(arg1, arg2)
        local v5, r31, r32, r33, r34, r37
        r31 = string.rep
        r31 = r31("\0", (55 - #arg2) % 64)
        return
    end
end

Crypto_AES128_DecryptBlock = function(__up)
    return function(arg1)
        local v9, v10, v11, v12, v13, v14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24
        local r25, r26, r27, r28, r29
        v14 = nil
        r15 = {}
        if __up[4][1] == 102743342 then
            v13 = r15
            r15 = bit32.bxor(__up[4][1], 988431963)
            __up[4][1] = r15
        else
            v13 = r15
        end
        r17 = 1 + 0
        r21 = {}
        r21[1] = 1 - r17
        r21[2] = r17
        r21[3] = nil
        r21[4] = v14
        r21[5] = 16 + 0
        v14 = r21
        r16 = v14[2]
        r17 = v14[5]
        r19 = r21[1] + r16
        r20 = r16 <= 0
        r21 = not r20
        r22 = r19 >= r17
        r23 = r19 <= r17
        if r20 then
            r15 = r19
            r16 = r23
            r17 = r22
            r18 = r21
        else
            r15 = r19
            r16 = r23
            r17 = r20
            r18 = r21
        end
        if not (r18) then
            r16 = r18
        end
        local _pc
        if r17 then
            _pc = 1300393
        else
            _pc = 1300342
        end
        while _pc do
            if _pc == 1300342 then
                v14[1] = r15
                if r16 then
                    _pc = 1300369
                else
                    _pc = 1300358
                end
            elseif _pc == 1300358 then
                r18 = 1 + 0
                r22 = {}
                r26 = v14[4]
                r22[1] = 14 + 0
                r22[2] = nil
                r22[3] = r18
                r22[4] = r26
                r22[5] = 1 - r18
                v14 = r22
                r16 = v14[3]
                r17 = v14[1]
                r19 = r22[5] + r16
                r20 = r16 <= 0
                r21 = not r20
                r22 = r19 >= r17
                r23 = r19 <= r17
                if r20 then
                    _pc = 1301279
                else
                    _pc = 1301320
                end
            elseif _pc == 1301320 then
                r15 = r19
                r16 = r23
                r17 = r20
                r18 = r21
                _pc = 1301340
            elseif _pc == 1301279 then
                r15 = r19
                r16 = r23
                r17 = r22
                r18 = r21
                _pc = 1301340
            elseif _pc == 1301340 then
                if r18 then
                    _pc = 1301313
                else
                    _pc = 1301310
                end
            elseif _pc == 1301310 then
                r16 = r18
                _pc = 1301313
            elseif _pc == 1301313 then
                if r17 then
                    _pc = 1301329
                else
                    _pc = 1301299
                end
            elseif _pc == 1301329 then
                r16 = r17
                _pc = 1301299
            elseif _pc == 1301299 then
                v14[5] = r15
                if r16 then
                    _pc = 1301288
                else
                    _pc = 1301268
                end
            elseif _pc == 1301268 then
                __up[5][1] = bit32.bxor(__vm_key_y, 1987729181)
                return 200510724, v13
            elseif _pc == 1301288 then
                r20 = 1 + 0
                r24 = {}
                r17 = {}
                r24[1] = v14
                r24[2] = r20
                r24[3] = 0 - r20
                r24[4] = nil
                r24[5] = 3 + 0
                v11 = bit32.band(r15 // 128, 16383)
                v12 = r17
                v14 = r24
                _pc = 1301471
            elseif _pc == 1301471 then
                r16 = v14[2]
                r17 = v14[5]
                r19 = v14[3] + r16
                r20 = r16 <= 0
                r21 = not r20
                r22 = r19 >= r17
                r23 = r19 <= r17
                if r20 then
                    _pc = 1301367
                else
                    _pc = 1301454
                end
            elseif _pc == 1301454 then
                r15 = r19
                r16 = r23
                r17 = r20
                r18 = r21
                _pc = 1301447
            elseif _pc == 1301367 then
                r15 = r19
                r16 = r23
                r17 = r22
                r18 = r21
                _pc = 1301447
            elseif _pc == 1301447 then
                if r18 then
                    _pc = 1301439
                else
                    _pc = 1301396
                end
            elseif _pc == 1301396 then
                r16 = r18
                _pc = 1301439
            elseif _pc == 1301439 then
                if r17 then
                    _pc = 1301414
                else
                    _pc = 1301417
                end
            elseif _pc == 1301414 then
                r16 = r17
                _pc = 1301417
            elseif _pc == 1301417 then
                v14[3] = r15
                if r16 then
                    _pc = 1301424
                else
                    _pc = 1301432
                end
            elseif _pc == 1301432 then
                r17, r18 = 1927 + v11, 2099
                _pc = 1300000 + (r17 % r18) + 1
            elseif _pc == 1301424 then
                v10 = r15
                r17 = 1 + 0
                r21 = {}
                r21[1] = nil
                r21[2] = v14
                r21[3] = 0 - r17
                r21[4] = r17
                r21[5] = 3 + 0
                v14 = r21
                _pc = 1301748
            elseif _pc == 1301748 then
                r16 = v14[4]
                r17 = v14[5]
                r19 = v14[3] + r16
                r20 = r16 <= 0
                r21 = not r20
                r22 = r19 >= r17
                r23 = r19 <= r17
                if r20 then
                    _pc = 1301648
                else
                    _pc = 1301655
                end
            elseif _pc == 1301655 then
                r15 = r19
                r16 = r23
                r17 = r20
                r18 = r21
                _pc = 1301681
            elseif _pc == 1301648 then
                r15 = r19
                r16 = r23
                r17 = r22
                r18 = r21
                _pc = 1301681
            elseif _pc == 1301681 then
                if r18 then
                    _pc = 1301676
                else
                    _pc = 1301683
                end
            elseif _pc == 1301683 then
                r16 = r18
                _pc = 1301676
            elseif _pc == 1301676 then
                if r17 then
                    _pc = 1301729
                else
                    _pc = 1301719
                end
            elseif _pc == 1301729 then
                r16 = r17
                _pc = 1301719
            elseif _pc == 1301719 then
                v14[3] = r15
                if r16 then
                    _pc = 1301698
                else
                    _pc = 1301709
                end
            elseif _pc == 1301709 then
                v14 = v14[2]
                _pc = 1301471
            elseif _pc == 1301698 then
                v9 = r15
                r22 = __up[2][1][v13[(v10 + v9) % 4 * 4 + v9 + 1] + 1]
                v12[v10 * 4 + v9 + 1] = r22
                _pc = 1301748
            elseif _pc == 1300393 then
                v14[1] = r15
                _pc = 1300369
            elseif _pc == 1300369 then
                r19, r20 = 435 + bit32.band(r15 // 128, 16383), 2099
                _pc = 1300000 + (r19 % r20) + 1
            else
                break
            end
        end
    end
end

Crypto_PackUint32BE = function(__up)
    return function(arg1, arg2)
        local v3, v4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15
        r12 = table.pack()
        v3 = r12
        v4 = nil
        local _pc = 1300217
        while _pc do
            if _pc == 1300217 then
                r7 = string.char
                r8 = bit32.rshift
                r8 = r8(arg2, 24)
                r9 = bit32.band
                r10 = bit32.rshift
                r10 = r10(arg2, 16)
                r9 = r9(r10, 255)
                r5 = r7
                r6 = r8
                r7 = r9
                _pc = 1300133
            elseif _pc == 1300133 then
                r8 = bit32.band
                r9 = bit32.rshift
                r9 = r9(arg2, 8)
                r8 = r8(r9, 255)
                r9 = bit32.band
                if __up[1][1] == 30427195 then
                    _pc = 1300053
                else
                    _pc = 1300268; break
                end
            elseif _pc == 1300053 then
                r10 = bit32.bxor(__up[1][1], 2256956725)
                __up[1][1] = r10
                r10 = not not r7
                if r7 then
                    _pc = 1300268; break
                else
                    _pc = 1300049
                end
            elseif _pc == 1300049 then
                if r10 then
                    _pc = 1300147
                else
                    _pc = 1300133
                end
            elseif _pc == 1300147 then
                if r10 <= 1 then
                    _pc = 1300127
                else
                    _pc = 1300283
                end
            elseif _pc == 1300283 then
                if r10 <= 2 then
                    _pc = 1300268; break
                else
                    _pc = 1300232
                end
            elseif _pc == 1300232 then
                if r10 <= 3 then
                    _pc = 1300160; break
                else
                    _pc = 1300217
                end
            elseif _pc == 1300127 then
                if r10 <= 0 then
                    _pc = 1300133
                else
                    _pc = 1300053
                end
            else
                break
            end
        end
        while _pc do
            if _pc == 1300268 then
                r10 = table.pack(r9(arg2, 255))
                r15 = r10
                r11 = table.pack(r5(r6, r7, r8, table.unpack(r15, 1, r15.n)))
                v3 = r11
                v4 = bit32.bxor(arg1, 104099138)
                _pc = 1300160
            elseif _pc == 1300160 then
                r6 = v3
                return v4, table.unpack(r6, 1, r6.n)
            else
                break
            end
        end
    end
end

Crypto_AES_GF256XTime = function(__up)
    return function(arg1, arg2)
        local r3, r4, r5, r6, r7, r8, r9, r10
        r4 = arg2
        r5 = bit32.bxor
        r6 = r4 * 2 % 256
        r7 = r4 >= 128
        if __up[1][1] + 372790004 == 187864753 then
            r3 = r5
            r4 = r6
            r5 = r7
            r7 = bit32.bxor(__up[1][1], 2501550329)
            __up[1][1] = r7
        else
            r3 = r5
            r4 = r6
            r5 = r7
        end
        if r5 then
            r5 = 27
        elseif r5 then
        else
            r5 = 0
        end
        r6 = table.pack(r3(r4, r5))
        r3 = r6
        return table.unpack(r3, 1, r3.n)
    end
end

Crypto_DecryptHopToken = function(arg1)
    local _R = {}
    local _C = {}
    _C[2] = { nil }; _C[3] = { nil }; _C[4] = { nil }; _C[5] = { nil }; _C[6] = { nil }; _C[7] = { nil }
    _C[12] = { nil }; _C[13] = { nil }; _C[14] = { nil }; _C[16] = { nil }; _C[17] = { nil }; _C[18] = { nil }
    _C[2][1] = nil
    _C[3][1] = nil
    _C[4][1] = nil
    _C[5][1] = nil
    _C[6][1] = nil
    _C[7][1] = nil
    _R[45], _R[46], _R[47], _R[48], _R[49], _R[50], _R[51], _R[52], _R[53], _R[54], _R[55], _R[56], _R[57], _R[58], _R[59], _R[60], _R[61], _R[62], _R[63], _R[64], _R[65], _R[66], _R[67], _R[68], _R[69], _R[70], _R[71], _R[72], _R[73], _R[74], _R[75], _R[76], _R[77], _R[78], _R[79], _R[80], _R[81], _R[82], _R[83], _R[84], _R[85], _R[86], _R[87], _R[88], _R[89], _R[90], _R[91], _R[92], _R[93], _R[94], _R[95], _R[96], _R[97], _R[98], _R[99], _R[100], _R[101], _R[102], _R[103], _R[104], _R[105], _R[106], _R[107], _R[108] = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    _R[110], _R[111], _R[112], _R[113], _R[114], _R[115], _R[116], _R[117], _R[118], _R[119], _R[120], _R[121], _R[122], _R[123], _R[124], _R[125], _R[126], _R[127], _R[128], _R[129], _R[130], _R[131], _R[132], _R[133], _R[134], _R[135], _R[136], _R[137], _R[138], _R[139], _R[140], _R[141], _R[142], _R[143], _R[144] = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
    _R[9] = _R[111]
    _C[12][1] = _R[114]
    _C[13][1] = _R[115]
    _C[14][1] = _R[116]
    _C[16][1] = _R[118]
    _C[17][1] = _R[119]
    _C[18][1] = _R[120]
    _R[20] = _R[127]
    _R[21] = _R[128]
    _R[22] = _R[129]
    _R[23] = _R[130]
    _R[24] = _R[121]
    _R[25] = _R[122]
    _R[26] = _R[123]
    _R[27] = _R[124]
    _R[28] = _R[125]
    _R[29] = _R[126]
    _R[30] = _R[131]
    _R[31] = _R[132]
    _R[32] = _R[133]
    _R[33] = _R[134]
    _R[34] = _R[135]
    _R[35] = _R[136]
    _R[36] = _R[137]
    _R[37] = _R[138]
    _R[38] = _R[139]
    _R[39] = _R[140]
    _R[40] = _R[141]
    _R[41] = _R[142]
    _R[42] = _R[143]
    _R[45] = arg1
    _R[44] = nil
    _R[108] = _R[107]
    _R[107] = _R[106]
    _R[106] = _R[105]
    _R[105] = _R[104]
    _R[104] = _R[103]
    _R[103] = _R[102]
    _R[102] = _R[101]
    _R[101] = _R[100]
    _R[100] = _R[99]
    _R[99] = _R[98]
    _R[98] = _R[97]
    _R[97] = _R[96]
    _R[96] = _R[95]
    _R[95] = _R[94]
    _R[94] = _R[93]
    _R[93] = _R[92]
    _R[92] = _R[91]
    _R[91] = _R[90]
    _R[90] = _R[89]
    _R[89] = _R[88]
    _R[88] = _R[87]
    _R[87] = _R[86]
    _R[86] = _R[85]
    _R[85] = _R[84]
    _R[84] = _R[83]
    _R[83] = _R[82]
    _R[82] = _R[81]
    _R[81] = _R[80]
    _R[80] = _R[79]
    _R[79] = _R[78]
    _R[78] = _R[77]
    _R[77] = _R[76]
    _R[76] = _R[75]
    _R[75] = _R[74]
    _R[74] = _R[73]
    _R[73] = _R[72]
    _R[72] = _R[71]
    _R[71] = _R[70]
    _R[70] = _R[69]
    _R[69] = _R[68]
    _R[68] = _R[67]
    _R[67] = _R[66]
    _R[66] = _R[65]
    _R[65] = _R[64]
    _R[64] = _R[63]
    _R[63] = _R[62]
    _R[62] = _R[61]
    _R[61] = _R[60]
    _R[60] = _R[59]
    _R[59] = _R[58]
    _R[58] = _R[57]
    _R[57] = _R[56]
    _R[56] = _R[55]
    _R[55] = _R[54]
    _R[54] = _R[53]
    _R[53] = _R[52]
    _R[52] = _R[51]
    _R[51] = _R[50]
    _R[50] = _R[49]
    _R[49] = _R[48]
    _R[48] = _R[47]
    _R[47] = _R[46]
    local _pc = 9709615
    while _pc do
        if _pc <= 9706190 then
            if _pc == 9700041 then
                _R[8] = _R[110]
                _R[9] = _R[111]
                _C[12][1] = _R[114]
                _C[13][1] = _R[115]
                _C[14][1] = _R[116]
                _C[16][1] = _R[118]
                _C[17][1] = _R[119]
                _C[18][1] = _R[120]
                _R[24] = _R[121]
                _pc = 9700054
            elseif _pc == 9700054 then
                if _R[109] <= 30 then
                    _pc = 9703685
                else
                    _pc = 9708244
                end
            elseif _pc == 9700071 then
                if _R[109] <= 6 then
                    _pc = 9701199
                else
                    _pc = 9701425
                end
            elseif _pc == 9700116 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[109] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[109], _R[110] = _R[109].match, _R[109]
                _R[109] = _R[109](_R[110], "^REALKID_[A-Za-z0-9_-]+$")
                if _R[109] then
                    _pc = 9700196
                else
                    _pc = 9701519; break
                end
            elseif _pc == 9700196 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9702542
            elseif _pc == 9700433 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 1 then
                    _pc = 9700128; break
                else
                    _pc = 9700116
                end
            elseif _pc == 9700633 then
                _R[109] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[109][3]
                _pc = 9701138
            elseif _pc == 9700830 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 9 then
                    _pc = 9701144; break
                else
                    _pc = 9701138
                end
            elseif _pc == 9700841 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 7 then
                    _pc = 9700633
                else
                    _pc = 9700672; break
                end
            elseif _pc == 9700848 then
                if _R[109] <= 8 then
                    _pc = 9700841
                else
                    _pc = 9700830
                end
            elseif _pc == 9700967 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9703373
            elseif _pc == 9701138 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[109] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                if _R[109] ~= 0 then
                    _pc = 9705133; break
                else
                    _pc = 9700967
                end
            elseif _pc == 9701188 then
                if _R[109] <= 12 then
                    _pc = 9702011; break
                else
                    _pc = 9703673
                end
            elseif _pc == 9701199 then
                if _R[109] <= 2 then
                    _pc = 9701437
                else
                    _pc = 9703259
                end
            elseif _pc == 9701425 then
                if _R[109] <= 10 then
                    _pc = 9700848
                else
                    _pc = 9701188
                end
            elseif _pc == 9701437 then
                if _R[109] <= 0 then
                    _pc = 9701442
                else
                    _pc = 9700433
                end
            elseif _pc == 9701442 then
                _R[118] = _R[55]
                _R[119] = _R[56]
                _R[120] = _R[57]
                _R[121] = _R[50]
                _C[5][1][201] = _R[46]
                _C[5][1][202] = _R[47]
                _C[5][1][203] = _R[48]
                _C[5][1][204] = _R[49]
                _C[5][1][205] = _R[51]
                _C[5][1][206] = _R[52]
                _C[5][1][207] = _R[53]
                _C[5][1][208] = _R[54]
                _C[5][1][209] = _R[118]
                _C[5][1][210] = _R[119]
                _C[5][1][211] = _R[120]
                _C[5][1][212] = _R[121]
                _C[5][1][213] = _R[58]
                _C[5][1][214] = _R[59]
                _C[5][1][215] = _R[60]
                _C[5][1][216] = _R[61]
                _C[5][1][217] = _R[62]
                _C[5][1][218] = _R[63]
                _C[5][1][219] = _R[64]
                _C[5][1][220] = _R[65]
                _C[5][1][221] = _R[66]
                _C[5][1][222] = _R[67]
                _C[5][1][223] = _R[68]
                _C[5][1][224] = _R[69]
                _C[5][1][225] = _R[70]
                _C[5][1][226] = _R[71]
                _C[5][1][227] = _R[72]
                _C[5][1][228] = _R[73]
                _C[5][1][229] = _R[74]
                _C[5][1][230] = _R[75]
                _C[5][1][231] = _R[76]
                _C[5][1][232] = _R[77]
                _C[5][1][233] = _R[78]
                _C[5][1][234] = _R[79]
                _C[5][1][235] = _R[80]
                _C[5][1][236] = _R[81]
                _C[5][1][237] = _R[82]
                _C[5][1][238] = _R[83]
                _C[5][1][239] = _R[84]
                _C[5][1][240] = _R[85]
                _C[5][1][241] = _R[86]
                _C[5][1][242] = _R[87]
                _C[5][1][243] = _R[88]
                _C[5][1][244] = _R[89]
                _C[5][1][245] = _R[90]
                _C[5][1][246] = _R[91]
                _C[5][1][247] = _R[92]
                _C[5][1][248] = _R[93]
                _C[5][1][249] = 65
                _C[5][1][250] = 153
                _C[5][1][251] = 45
                _C[5][1][252] = 15
                _C[5][1][253] = 176
                _C[5][1][254] = 84
                _C[5][1][255] = 187
                _C[5][1][256] = 22
                _R[109] = bit32.bor(__vm_key_y + 457201792, 0)
                _C[16][1] = _R[109]
                _R[110] = Crypto_AES_GF256XTime({ _C[16] })
                _C[6][1] = _R[110]
                _C[7][1] = {}
                _R[110] = "byte"
                _R[111] = bit32.bxor(_R[9], 353651482)
                _C[16][1] = bit32.bxor(_C[16][1], _R[111])
                _R[113] = _R[45]
                _R[113], _R[114] = _R[113].byte, _R[113]
                _R[113] = table.pack(_R[113](_R[114], 1, 32))
                _R[115] = _R[113]
                table.move(_R[115], 1, _R[115].n, 1, _C[7][1])
                _R[114] = 1
                _R[115] = 59
                _R[90] = _R[44]
                _R[116] = _R[43]
                if _R[116] then
                    _pc = 9700041
                else
                    _pc = 9701346; break
                end
            elseif _pc == 9702071 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9711481
            elseif _pc == 9702542 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                if __vm_key_V ~= 102062450 then
                    _pc = 9702071
                else
                    _pc = 9702106; break
                end
            elseif _pc == 9703236 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 5 then
                    _pc = 9702392; break
                else
                    _pc = 9702542
                end
            elseif _pc == 9703259 then
                if _R[109] <= 4 then
                    _pc = 9703244; break
                else
                    _pc = 9703236
                end
            elseif _pc == 9703373 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[109] = table.concat
                _R[109] = _R[109](_R[49])
                _R[110] = #_R[109]
                if _R[110] == 64 then
                    _pc = 9703591; break
                else
                    _pc = 9703580
                end
            elseif _pc == 9703580 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9707120
            elseif _pc == 9703673 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 13 then
                    _pc = 9703373
                else
                    _pc = 9703601; break
                end
            elseif _pc == 9703685 then
                if _R[109] <= 14 then
                    _pc = 9700071
                else
                    _pc = 9703690
                end
            elseif _pc == 9703690 then
                if _R[109] <= 22 then
                    _pc = 9703698; break
                else
                    _pc = 9706869
                end
            elseif _pc == 9705862 then
                _R[109] = _R[113]
                _R[110] = _R[117]
                _R[111] = _R[114]
                _R[112] = _R[115]
                _pc = 9705998
            elseif _pc == 9705884 then
                _R[109] = _R[113]
                _R[110] = _R[117]
                _R[111] = _R[116]
                _R[112] = _R[115]
                _pc = 9705998
            elseif _pc == 9705953 then
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[109]
                _pc = 9713556
            elseif _pc == 9705998 then
                if _R[112] then
                    _pc = 9706167
                else
                    _pc = 9706141
                end
            elseif _pc == 9706132 then
                _R[43][1] = _R[109]
                if _R[110] then
                    _pc = 9705953
                else
                    _pc = 9706146
                end
            elseif _pc == 9706141 then
                _R[110] = _R[112]
                _pc = 9706167
            elseif _pc == 9706146 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9700633
            elseif _pc == 9706164 then
                _R[110] = _R[111]
                _pc = 9706132
            elseif _pc == 9706167 then
                if _R[111] then
                    _pc = 9706164
                else
                    _pc = 9706132
                end
            elseif _pc == 9706187 then
                _R[43] = _R[44]
                _R[109] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[110] = _R[43][2]
                _R[111] = _R[43][5]
                _R[113] = _R[109][1] + _R[110]
                _R[114] = _R[110] <= 0
                _R[115] = not _R[114]
                _R[116] = _R[113] >= _R[111]
                _R[117] = _R[113] <= _R[111]
                if _R[114] then
                    _pc = 9705884
                else
                    _pc = 9705862
                end
            elseif _pc == 9706190 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[47], _R[48], _R[49], _R[50], _R[51], _R[52], _R[53], _R[54], _R[55], _R[56], _R[57], _R[58], _R[59], _R[60], _R[61], _R[62], _R[63], _R[64], _R[65], _R[66], _R[67], _R[68], _R[69], _R[70], _R[71], _R[72], _R[73], _R[74], _R[75], _R[76], _R[77], _R[78], _R[79], _R[80], _R[81], _R[82], _R[83], _R[84], _R[85], _R[86], _R[87], _R[88], _R[89], _R[90], _R[91], _R[92], _R[93], _R[94], _R[95], _R[96], _R[97], _R[98], _R[99], _R[100], _R[101], _R[102], _R[103], _R[104], _R[105], _R[106], _R[107], _R[108] = _R[48], _R[49], _R[50], _R[51], _R[52], _R[53], _R[54], _R[55], _R[56], _R[57], _R[58], _R[59], _R[60], _R[61], _R[62], _R[63], _R[64], _R[65], _R[66], _R[67], _R[68], _R[69], _R[70], _R[71], _R[72], _R[73], _R[74], _R[75], _R[76], _R[77], _R[78], _R[79], _R[80], _R[81], _R[82], _R[83], _R[84], _R[85], _R[86], _R[87], _R[88], _R[89], _R[90], _R[91], _R[92], _R[93], _R[94], _R[95], _R[96], _R[97], _R[98], _R[99], _R[100], _R[101], _R[102], _R[103], _R[104], _R[105], _R[106], _R[107], _R[108], _R[47]
                _R[108] = _R[108] - 8
                _R[110] = string.char
                _R[116] = math.floor
                _R[116] = table.pack(_R[116](_R[45] / 2 ^ _R[108]))
                _R[118] = _R[116]
                _R[117] = _R[110](table.unpack(_R[118], 1, _R[118].n))
                _R[49][#_R[49] + 1] = _R[117]
                _R[119] = _R[45] % 2 ^ _R[108]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[46] = _R[119]
                _R[47], _R[48], _R[49], _R[50], _R[51], _R[52], _R[53], _R[54], _R[55], _R[56], _R[57], _R[58], _R[59], _R[60], _R[61], _R[62], _R[63], _R[64], _R[65], _R[66], _R[67], _R[68], _R[69], _R[70], _R[71], _R[72], _R[73], _R[74], _R[75], _R[76], _R[77], _R[78], _R[79], _R[80], _R[81], _R[82], _R[83], _R[84], _R[85], _R[86], _R[87], _R[88], _R[89], _R[90], _R[91], _R[92], _R[93], _R[94], _R[95], _R[96], _R[97], _R[98], _R[99], _R[100], _R[101], _R[102], _R[103], _R[104], _R[105], _R[106], _R[107], _R[108] = _R[108], _R[47], _R[48], _R[49], _R[50], _R[51], _R[52], _R[53], _R[54], _R[55], _R[56], _R[57], _R[58], _R[59], _R[60], _R[61], _R[62], _R[63], _R[64], _R[65], _R[66], _R[67], _R[68], _R[69], _R[70], _R[71], _R[72], _R[73], _R[74], _R[75], _R[76], _R[77], _R[78], _R[79], _R[80], _R[81], _R[82], _R[83], _R[84], _R[85], _R[86], _R[87], _R[88], _R[89], _R[90], _R[91], _R[92], _R[93], _R[94], _R[95], _R[96], _R[97], _R[98], _R[99], _R[100], _R[101], _R[102], _R[103], _R[104], _R[105], _R[106], _R[107]
                _pc = 9706187
            else
                break
            end
        else
            if _pc == 9706511 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 29 then
                    _pc = 9706187
                else
                    _pc = 9706190
                end
            elseif _pc == 9706863 then
                if _R[109] <= 28 then
                    _pc = 9705680; break
                else
                    _pc = 9706511
                end
            elseif _pc == 9706869 then
                if _R[109] <= 26 then
                    _pc = 9708197
                else
                    _pc = 9706863
                end
            elseif _pc == 9707120 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[109] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[109] = not not _R[109]
                if _R[44] then
                    _pc = 9707246; break
                else
                    _pc = 9707304
                end
            elseif _pc == 9707220 then
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = ""
                _R[109] = _R[108]
                _pc = 9700054
            elseif _pc == 9707304 then
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[108] = _R[109]
                if _R[108] then
                    _pc = 9707220
                else
                    _pc = 9708577; break
                end
            elseif _pc == 9707591 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 25 then
                    _pc = 9708079; break
                else
                    _pc = 9707120
                end
            elseif _pc == 9708197 then
                if _R[109] <= 24 then
                    _pc = 9707611; break
                else
                    _pc = 9707591
                end
            elseif _pc == 9708244 then
                if _R[109] <= 46 then
                    _pc = 9710360
                else
                    _pc = 9710368
                end
            elseif _pc == 9709337 then
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                if _R[109] <= 39 then
                    _pc = 9709615
                else
                    _pc = 9709621; break
                end
            elseif _pc == 9709395 then
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[109]
                _pc = 9710520
            elseif _pc == 9709615 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[8] = bit32.bxor(365993993, 0)
                _R[109] = type
                _R[109] = _R[109](_R[44])
                _R[109] = _R[109] ~= "string"
                if _R[109] then
                    _pc = 1305050; break
                else
                    _pc = 9709395
                end
            elseif _pc == 9710345 then
                if _R[109] <= 40 then
                    _pc = 9709337
                else
                    _pc = 9709326; break
                end
            elseif _pc == 9710360 then
                if _R[109] <= 38 then
                    _pc = 9713619
                else
                    _pc = 9715867
                end
            elseif _pc == 9710368 then
                if _R[109] <= 54 then
                    _pc = 9713136
                else
                    _pc = 9711590
                end
            elseif _pc == 9710453 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9700116
            elseif _pc == 9710520 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[109] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                if #_R[109] ~= 94 then
                    _pc = 9712109; break
                else
                    _pc = 9710453
                end
            elseif _pc == 9710589 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 59 then
                    _pc = 9710502; break
                else
                    _pc = 9710520
                end
            elseif _pc == 9710607 then
                if _R[109] <= 60 then
                    _pc = 9710589
                else
                    _pc = 9710598; break
                end
            elseif _pc == 9711481 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[109] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[109] = not _R[109]
                if _R[45] then
                    _pc = 9711548
                else
                    _pc = 9711542; break
                end
            elseif _pc == 9711521 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _pc = 9702542
            elseif _pc == 9711548 then
                if _R[109] then
                    _pc = 9700054
                else
                    _pc = 9711521
                end
            elseif _pc == 9711560 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 57 then
                    _pc = 9711491; break
                else
                    _pc = 9711481
                end
            elseif _pc == 9711574 then
                if _R[109] <= 56 then
                    _pc = 9711396; break
                else
                    _pc = 9711560
                end
            elseif _pc == 9711590 then
                if _R[109] <= 58 then
                    _pc = 9711574
                else
                    _pc = 9710607
                end
            elseif _pc == 9712213 then
                if _R[109] <= 52 then
                    _pc = 9711601; break
                else
                    _pc = 9712471
                end
            elseif _pc == 9712471 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 53 then
                    _pc = 9712634
                else
                    _pc = 9712565; break
                end
            elseif _pc == 9712634 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[109] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[109] = _R[109] * 64 + _R[50] - 1
                _R[110] = _R[46] + 6
                if _R[110] >= 8 then
                    _pc = 9713087
                else
                    _pc = 9713016
                end
            elseif _pc == 9713016 then
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[46] = _R[109]
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[110]
                _pc = 9706187
            elseif _pc == 9713087 then
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[46] = _R[109]
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[110]
                _pc = 9706190
            elseif _pc == 9713136 then
                if _R[109] <= 50 then
                    _pc = 9711989; break
                else
                    _pc = 9712213
                end
            elseif _pc == 9713330 then
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[109]
                _pc = 9712634
            elseif _pc == 9713556 then
                _R[43] = _R[44]
                _R[44] = _R[45]
                _R[45] = _R[46]
                _R[46] = _R[47]
                _R[47] = _R[48]
                _R[48] = _R[49]
                _R[109] = _R[49]
                _R[49] = _R[50]
                _R[50] = _R[51]
                _R[51] = _R[52]
                _R[52] = _R[53]
                _R[53] = _R[54]
                _R[54] = _R[55]
                _R[55] = _R[56]
                _R[56] = _R[57]
                _R[57] = _R[58]
                _R[58] = _R[59]
                _R[59] = _R[60]
                _R[60] = _R[61]
                _R[61] = _R[62]
                _R[62] = _R[63]
                _R[63] = _R[64]
                _R[64] = _R[65]
                _R[65] = _R[66]
                _R[66] = _R[67]
                _R[67] = _R[68]
                _R[68] = _R[69]
                _R[69] = _R[70]
                _R[70] = _R[71]
                _R[71] = _R[72]
                _R[72] = _R[73]
                _R[73] = _R[74]
                _R[74] = _R[75]
                _R[75] = _R[76]
                _R[76] = _R[77]
                _R[77] = _R[78]
                _R[78] = _R[79]
                _R[79] = _R[80]
                _R[80] = _R[81]
                _R[81] = _R[82]
                _R[82] = _R[83]
                _R[83] = _R[84]
                _R[84] = _R[85]
                _R[85] = _R[86]
                _R[86] = _R[87]
                _R[87] = _R[88]
                _R[88] = _R[89]
                _R[89] = _R[90]
                _R[90] = _R[91]
                _R[91] = _R[92]
                _R[92] = _R[93]
                _R[93] = _R[94]
                _R[94] = _R[95]
                _R[95] = _R[96]
                _R[96] = _R[97]
                _R[97] = _R[98]
                _R[98] = _R[99]
                _R[99] = _R[100]
                _R[100] = _R[101]
                _R[101] = _R[102]
                _R[102] = _R[103]
                _R[103] = _R[104]
                _R[104] = _R[105]
                _R[105] = _R[106]
                _R[106] = _R[107]
                _R[107] = _R[108]
                _R[109], _R[110] = _R[109].find, _R[109]
                _R[111] = _R[44]
                _R[111], _R[112] = _R[111].sub, _R[111]
                _R[111] = _R[111](_R[112], _R[50], _R[50])
                _R[109] = _R[109](_R[110], _R[111], 1, true)
                if _R[109] then
                    _pc = 9713330
                else
                    _pc = 9712254; break
                end
            elseif _pc == 9713619 then
                if _R[109] <= 34 then
                    _pc = 9714758; break
                else
                    _pc = 9714776
                end
            elseif _pc == 9714776 then
                if _R[109] <= 36 then
                    _pc = 9715820; break
                else
                    _pc = 9714781
                end
            elseif _pc == 9714781 then
                _R[108] = _R[107]
                _R[107] = _R[106]
                _R[106] = _R[105]
                _R[105] = _R[104]
                _R[104] = _R[103]
                _R[103] = _R[102]
                _R[102] = _R[101]
                _R[101] = _R[100]
                _R[100] = _R[99]
                _R[99] = _R[98]
                _R[98] = _R[97]
                _R[97] = _R[96]
                _R[96] = _R[95]
                _R[95] = _R[94]
                _R[94] = _R[93]
                _R[93] = _R[92]
                _R[92] = _R[91]
                _R[91] = _R[90]
                _R[90] = _R[89]
                _R[89] = _R[88]
                _R[88] = _R[87]
                _R[87] = _R[86]
                _R[86] = _R[85]
                _R[85] = _R[84]
                _R[84] = _R[83]
                _R[83] = _R[82]
                _R[82] = _R[81]
                _R[81] = _R[80]
                _R[80] = _R[79]
                _R[79] = _R[78]
                _R[78] = _R[77]
                _R[77] = _R[76]
                _R[76] = _R[75]
                _R[75] = _R[74]
                _R[74] = _R[73]
                _R[73] = _R[72]
                _R[72] = _R[71]
                _R[71] = _R[70]
                _R[70] = _R[69]
                _R[69] = _R[68]
                _R[68] = _R[67]
                _R[67] = _R[66]
                _R[66] = _R[65]
                _R[65] = _R[64]
                _R[64] = _R[63]
                _R[63] = _R[62]
                _R[62] = _R[61]
                _R[61] = _R[60]
                _R[60] = _R[59]
                _R[59] = _R[58]
                _R[58] = _R[57]
                _R[57] = _R[56]
                _R[56] = _R[55]
                _R[55] = _R[54]
                _R[54] = _R[53]
                _R[53] = _R[52]
                _R[52] = _R[51]
                _R[51] = _R[50]
                _R[50] = _R[49]
                _R[49] = _R[48]
                _R[48] = _R[47]
                _R[47] = _R[46]
                _R[46] = _R[45]
                _R[45] = _R[44]
                _R[44] = _R[43]
                if _R[109] <= 37 then
                    _pc = 9713556
                else
                    _pc = 9713440; break
                end
            elseif _pc == 9715867 then
                if _R[109] <= 42 then
                    _pc = 9710345
                else
                    _pc = 9708260; break
                end
            else
                break
            end
        end
    end
    while _pc do
        if _pc <= 9709025 then
            if _pc <= 9705133 then
                if _pc == 1305050 then
                    return ""
                elseif _pc == 1305650 then
                    return _R[44]
                elseif _pc == 9700128 then
                    _R[100] = up_139
                    ;(89)[89] = _R[100]
                    return
                elseif _pc == 9700672 then
                    _R[43] = _R[44]
                    _R[46] = _R[47]
                    _R[111] = 1 + 0
                    _R[115] = {}
                    _R[115][1] = 1 - _R[111]
                    _R[115][2] = 4 + 0
                    _R[115][3] = _R[111]
                    _R[115][4] = _R[43]
                    _R[115][5] = nil
                    _R[44] = _R[115]
                    _R[47] = _R[46]
                    _pc = 9705620
                elseif _pc == 9701144 then
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[48] = _R[49]
                    _R[49] = _R[50]
                    _R[50] = _R[51]
                    _R[51] = _R[52]
                    _R[52] = _R[53]
                    _R[53] = _R[54]
                    _R[54] = _R[55]
                    _R[55] = _R[56]
                    _R[56] = _R[57]
                    _R[57] = _R[58]
                    _R[58] = _R[59]
                    _R[59] = _R[60]
                    _R[60] = _R[61]
                    _R[61] = _R[62]
                    _R[62] = _R[63]
                    _R[63] = _R[64]
                    _R[64] = _R[65]
                    _R[65] = _R[66]
                    _R[66] = _R[67]
                    _R[67] = _R[68]
                    _R[68] = _R[69]
                    _R[69] = _R[70]
                    _R[70] = _R[71]
                    _R[71] = _R[72]
                    _R[72] = _R[71]
                    _R[71] = _R[70]
                    _R[70] = _R[69]
                    _R[69] = _R[68]
                    _R[68] = _R[67]
                    _R[67] = _R[66]
                    _R[66] = _R[65]
                    _R[65] = _R[64]
                    _R[64] = _R[63]
                    _R[63] = _R[62]
                    _R[62] = _R[61]
                    _R[61] = _R[60]
                    _R[60] = _R[59]
                    _R[59] = _R[58]
                    _R[58] = _R[57]
                    _R[57] = _R[56]
                    _R[56] = _R[55]
                    _R[55] = _R[54]
                    _R[54] = _R[53]
                    _R[53] = _R[52]
                    _R[52] = _R[51]
                    _R[51] = _R[50]
                    _R[50] = _R[49]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[74] = 3336571891
                    _R[75] = 3584528711
                    _R[76] = 113926993
                    _R[77] = 338241895
                    _R[78] = 666307205
                    _R[79] = 773529912
                    _R[80] = 1294757372
                    _R[81] = 1396182291
                    _R[82] = 1695183700
                    _R[83] = 1986661051
                    _R[84] = 2177026350
                    _R[85] = 2456956037
                    _R[86] = 2730485921
                    _R[87] = 2820302411
                    _R[88] = 3259730800
                    _R[89] = 3345764771
                    _R[90] = 3516065817
                    _R[91] = 3600352804
                    _R[92] = 4094571909
                    _R[93] = 275423344
                    _R[94] = 430227734
                    _R[95] = 506948616
                    _R[96] = 659060556
                    _R[97] = 883997877
                    _R[98] = 958139571
                    _pc = 9712565
                elseif _pc == 9701346 then
                    return
                elseif _pc == 9701516 then
                    _R[43] = _R[44]
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[48] = _R[49]
                    _R[49] = _R[50]
                    _R[112] = _R[48]
                    _R[115] = _C[5][1][_R[52]]
                    _R[116] = _C[5][1][_R[47][1] + 1]
                    _R[112][1] = _R[49]
                    _R[112][2] = _R[51]
                    _R[112][3] = _R[115]
                    _R[112][4] = _R[116]
                    _R[114] = bit32.bxor
                    _R[115] = _R[112][1]
                    _R[114] = _R[114](_R[115], _R[45])
                    _R[116] = _C[6][1](bit32.bor(__vm_key_V - 4153613563, 0), _R[45])
                    _R[112][1] = _R[114]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[47] = _R[46]
                    _R[48] = _R[112]
                    _pc = 9700672
                elseif _pc == 9701519 then
                    if _R[8] ~= 175088727 then
                        _pc = 9701548
                    else
                        _pc = 9700128
                    end
                elseif _pc == 9701548 then
                    _R[45] = ""
                    _pc = 9706799
                elseif _pc == 9702011 then
                    _R[52] = _R[51]
                    _R[51] = _R[50]
                    _R[50] = _R[49]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    if _R[109] <= 11 then
                        _pc = 9701519
                    else
                        _pc = 9701516
                    end
                elseif _pc == 9702106 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _pc = 9709875
                elseif _pc == 9702357 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[47] = _R[107]
                    _R[48] = _R[116]
                    _pc = 9711902
                elseif _pc == 9702392 then
                    _R[43] = _R[44]
                    _R[44] = _R[45]
                    _R[107] = #_C[7][1]
                    _R[116] = {}
                    _R[117] = _C[7][1][_R[107] - 3]
                    _R[118] = _C[7][1][_R[107] - 2]
                    _R[119] = _C[7][1][_R[107] - 1]
                    _R[120] = _C[7][1][_R[107]]
                    _R[116][1] = _R[117]
                    _R[116][2] = _R[118]
                    _R[116][3] = _R[119]
                    _R[116][4] = _R[120]
                    if _R[107] % 32 == 0 then
                        _pc = 9714544
                    else
                        _pc = 9702357
                    end
                elseif _pc == 9702693 then
                    _R[104] = Crypto_SHA256_PadBlock({ _C[3], _C[2], _C[4] })
                    _C[13][1] = _R[104]
                    _C[4][1] = bit32.bxor(_C[4][1], __vm_key_V + 159830435)
                    _C[14][1] = bit32.bxor(_R[8], 287778869)
                    _R[107] = Crypto_HMAC_PadKey({ _C[13], _C[14] })
                    _pc = 9700000 + (_R[45]) + 1
                elseif _pc == 9703244 then
                    _R[45] = _R[44]
                    if _R[109] <= 3 then
                        _pc = 9707920
                    else
                        _pc = 9702693
                    end
                elseif _pc == 9703591 then
                    _R[46] = _R[110]
                    _pc = 9704574
                elseif _pc == 9703601 then
                    _R[43] = _R[44]
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[112] = _R[44]
                    _R[112], _R[113] = _R[112].byte, _R[112]
                    _R[109] = string.format
                    _R[111] = bit32.bxor
                    _R[112] = _R[112](_R[113], 16 + _R[47])
                    _R[113] = _R[45][_R[47]]
                    _R[111] = table.pack(_R[111](_R[112], _R[113]))
                    _R[109] = _R[109]("%02x", table.unpack(_R[111], 1, _R[111].n))
                    _R[46][_R[47]] = _R[109]
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _pc = 9715761
                elseif _pc == 9703698 then
                    if _R[109] <= 18 then
                        _pc = 9705067
                    else
                        _pc = 9703721
                    end
                elseif _pc == 9703711 then
                    _R[50] = _R[49]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[98] = _R[97]
                    _R[97] = _R[96]
                    _R[96] = _R[95]
                    _R[95] = _R[94]
                    _R[94] = _R[93]
                    _R[93] = _R[92]
                    _R[92] = _R[91]
                    _R[91] = _R[90]
                    _R[90] = _R[89]
                    _R[89] = _R[88]
                    _R[88] = _R[87]
                    _R[87] = _R[86]
                    _R[86] = _R[85]
                    _R[85] = _R[84]
                    _R[84] = _R[83]
                    _R[83] = _R[82]
                    _R[82] = _R[81]
                    _R[81] = _R[80]
                    _R[80] = _R[79]
                    _R[79] = _R[78]
                    _R[78] = _R[77]
                    _R[77] = _R[76]
                    _R[76] = _R[75]
                    _R[75] = _R[74]
                    _R[74] = _R[73]
                    _R[73] = _R[72]
                    _R[72] = _R[71]
                    _R[71] = _R[70]
                    _R[70] = _R[69]
                    _R[69] = _R[68]
                    _R[68] = _R[67]
                    _R[67] = _R[66]
                    _R[66] = _R[65]
                    _R[65] = _R[64]
                    _R[64] = _R[63]
                    _R[63] = _R[62]
                    _R[62] = _R[61]
                    _R[61] = _R[60]
                    _R[60] = _R[59]
                    _R[59] = _R[58]
                    _R[58] = _R[57]
                    _R[57] = _R[56]
                    _R[56] = _R[55]
                    _R[55] = _R[54]
                    _R[54] = _R[53]
                    _R[53] = _R[52]
                    _R[52] = _R[51]
                    if _R[109] <= 21 then
                        _pc = 9704676
                    else
                        _pc = 9704669
                    end
                elseif _pc == 9703721 then
                    if _R[109] <= 20 then
                        _pc = 9705026
                    else
                        _pc = 9703711
                    end
                elseif _pc == 9703985 then
                    _R[100] = _R[48]
                    _R[100], _R[101] = _R[100].sub, _R[100]
                    _R[100] = _R[100](_R[101], 1, 32)
                    _R[102] = _R[45]
                    _R[102], _R[103] = _R[102].sub, _R[102]
                    _R[102] = _R[102](_R[103], 1, 16)
                    _pc = 9703868; break
                elseif _pc == 9704574 then
                    _R[115], _R[116] = 4017 + bit32.band(_R[46] // 4, 16383), 15949
                    _pc = 9700000 + (_R[115] % _R[116]) + 1
                elseif _pc == 9704663 then
                    _R[45] = _R[44]
                    _pc = 9703985
                elseif _pc == 9704669 then
                    _R[44] = _R[45]
                    _R[48] = _R[49]
                    if _R[46] ~= 0 then
                        _pc = 9711491
                    else
                        _pc = 9704663
                    end
                elseif _pc == 9704676 then
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[48] = _R[49]
                    _R[51] = _R[52]
                    _R[52] = _R[53]
                    _R[53] = _R[54]
                    _R[54] = _R[55]
                    _R[55] = _R[56]
                    _R[56] = _R[57]
                    _R[57] = _R[58]
                    _R[58] = _R[59]
                    _R[59] = _R[60]
                    _R[60] = _R[61]
                    _R[61] = _R[62]
                    _R[62] = _R[63]
                    _R[63] = _R[64]
                    _R[64] = _R[65]
                    _R[65] = _R[66]
                    _R[66] = _R[67]
                    _R[67] = _R[68]
                    _R[68] = _R[69]
                    _R[69] = _R[70]
                    _R[70] = _R[71]
                    _R[71] = _R[72]
                    _R[72] = _R[73]
                    _R[73] = _R[74]
                    _R[74] = _R[75]
                    _R[75] = _R[76]
                    _R[76] = _R[77]
                    _R[77] = _R[78]
                    _R[78] = _R[79]
                    _R[79] = _R[80]
                    _R[80] = _R[81]
                    _R[81] = _R[82]
                    _R[82] = _R[83]
                    _R[83] = _R[84]
                    _R[84] = _R[85]
                    _R[85] = _R[86]
                    _R[86] = _R[87]
                    _R[87] = _R[88]
                    _R[88] = _R[89]
                    _R[89] = _R[90]
                    _R[90] = _R[91]
                    _R[91] = _R[92]
                    _R[92] = _R[93]
                    _R[93] = _R[94]
                    _R[94] = _R[95]
                    _R[95] = _R[96]
                    _R[96] = _R[97]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[97] = _R[96]
                    _R[96] = _R[95]
                    _R[95] = _R[94]
                    _R[94] = _R[93]
                    _R[93] = _R[92]
                    _R[92] = _R[91]
                    _R[91] = _R[90]
                    _R[90] = _R[89]
                    _R[89] = _R[88]
                    _R[88] = _R[87]
                    _R[87] = _R[86]
                    _R[86] = _R[85]
                    _R[85] = _R[84]
                    _R[84] = _R[83]
                    _R[83] = _R[82]
                    _R[82] = _R[81]
                    _R[81] = _R[80]
                    _R[80] = _R[79]
                    _R[79] = _R[78]
                    _R[78] = _R[77]
                    _R[77] = _R[76]
                    _R[76] = _R[75]
                    _R[75] = _R[74]
                    _R[74] = _R[73]
                    _R[73] = _R[72]
                    _R[72] = _R[71]
                    _R[71] = _R[70]
                    _R[70] = _R[69]
                    _R[69] = _R[68]
                    _R[68] = _R[67]
                    _R[67] = _R[66]
                    _R[66] = _R[65]
                    _R[65] = _R[64]
                    _R[64] = _R[63]
                    _R[63] = _R[62]
                    _R[62] = _R[61]
                    _R[61] = _R[60]
                    _R[60] = _R[59]
                    _R[59] = _R[58]
                    _R[58] = _R[57]
                    _R[57] = _R[56]
                    _R[56] = _R[55]
                    _R[55] = _R[54]
                    _R[54] = _R[53]
                    _R[53] = _R[52]
                    _C[5][1][101] = _R[46]
                    _C[5][1][102] = _R[48]
                    _C[5][1][103] = _R[49]
                    _C[5][1][104] = _R[50]
                    _C[5][1][105] = _R[51]
                    _C[5][1][106] = _R[53]
                    _C[5][1][107] = _R[54]
                    _C[5][1][108] = _R[55]
                    _C[5][1][109] = _R[56]
                    _C[5][1][110] = _R[57]
                    _C[5][1][111] = _R[58]
                    _C[5][1][112] = _R[59]
                    _C[5][1][113] = _R[60]
                    _C[5][1][114] = _R[61]
                    _C[5][1][115] = _R[62]
                    _C[5][1][116] = _R[63]
                    _C[5][1][117] = _R[64]
                    _C[5][1][118] = _R[65]
                    _C[5][1][119] = _R[66]
                    _C[5][1][120] = _R[67]
                    _C[5][1][121] = _R[68]
                    _C[5][1][122] = _R[69]
                    _C[5][1][123] = _R[70]
                    _C[5][1][124] = _R[71]
                    _C[5][1][125] = _R[72]
                    _C[5][1][126] = _R[73]
                    _C[5][1][127] = _R[74]
                    _C[5][1][128] = _R[75]
                    _C[5][1][129] = _R[76]
                    _C[5][1][130] = _R[77]
                    _C[5][1][131] = _R[78]
                    _C[5][1][132] = _R[79]
                    _C[5][1][133] = _R[80]
                    _C[5][1][134] = _R[81]
                    _C[5][1][135] = _R[82]
                    _C[5][1][136] = _R[83]
                    _C[5][1][137] = _R[84]
                    _C[5][1][138] = _R[85]
                    _C[5][1][139] = _R[86]
                    _C[5][1][140] = _R[87]
                    _C[5][1][141] = _R[88]
                    _C[5][1][142] = _R[89]
                    _C[5][1][143] = _R[90]
                    _C[5][1][144] = _R[91]
                    _C[5][1][145] = _R[92]
                    _C[5][1][146] = _R[93]
                    _C[5][1][147] = _R[94]
                    _C[5][1][148] = _R[95]
                    _C[5][1][149] = _R[96]
                    _C[5][1][150] = _R[97]
                    _C[5][1][151] = _R[98]
                    _C[5][1][152] = _R[24]
                    _C[5][1][153] = _R[25]
                    _C[5][1][154] = _R[26]
                    _C[5][1][155] = _R[27]
                    _C[5][1][156] = _R[28]
                    _C[5][1][157] = _R[29]
                    _C[5][1][158] = _R[20]
                    _C[5][1][159] = _R[21]
                    _C[5][1][160] = _R[22]
                    _C[5][1][161] = _R[23]
                    _C[5][1][162] = 50
                    _C[5][1][163] = 58
                    _C[5][1][164] = 10
                    _C[5][1][165] = 73
                    _C[5][1][166] = 6
                    _C[5][1][167] = 36
                    _C[5][1][168] = 92
                    _C[5][1][169] = 194
                    _C[5][1][170] = 211
                    _C[5][1][171] = 172
                    _C[5][1][172] = 98
                    _C[5][1][173] = 145
                    _C[5][1][174] = 149
                    _C[5][1][175] = 228
                    _C[5][1][176] = 121
                    _C[5][1][177] = 231
                    _C[5][1][178] = 200
                    _C[5][1][179] = 55
                    _C[5][1][180] = 109
                    _C[5][1][181] = 141
                    _C[5][1][182] = 213
                    _C[5][1][183] = 78
                    _C[5][1][184] = 169
                    _C[5][1][185] = 108
                    _C[5][1][186] = 86
                    _C[5][1][187] = 244
                    _C[5][1][188] = 234
                    _C[5][1][189] = 101
                    _C[5][1][190] = 122
                    _C[5][1][191] = 174
                    _C[5][1][192] = 8
                    _C[5][1][193] = 186
                    _C[5][1][194] = 120
                    _C[5][1][195] = 37
                    _C[5][1][196] = 46
                    _C[5][1][197] = 28
                    _C[5][1][198] = 166
                    _C[5][1][199] = 180
                    _C[5][1][200] = 198
                    _pc = 9708577
                elseif _pc == 9705026 then
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    if _R[109] <= 19 then
                        _pc = 9704574
                    else
                        _pc = 9703985
                    end
                elseif _pc == 9705057 then
                    if _R[109] <= 17 then
                        _pc = 1305650
                    else
                        _pc = 1305050
                    end
                elseif _pc == 9705067 then
                    if _R[109] <= 16 then
                        _pc = 9705640
                    else
                        _pc = 9705057
                    end
                elseif _pc == 9705133 then
                    return ""
                else
                    break
                end
            else
                if _pc == 9705202 then
                    _R[110] = _R[112]
                    _pc = 9705433
                elseif _pc == 9705241 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[114]
                    _R[112] = _R[115]
                    _pc = 9705357
                elseif _pc == 9705282 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[116]
                    _R[112] = _R[115]
                    _pc = 9705357
                elseif _pc == 9705304 then
                    _R[43][1] = _R[109]
                    if _R[110] then
                        _pc = 9705480
                    else
                        _pc = 9705430
                    end
                elseif _pc == 9705341 then
                    _R[110] = _R[111]
                    _pc = 9705304
                elseif _pc == 9705357 then
                    if _R[112] then
                        _pc = 9705433
                    else
                        _pc = 9705202
                    end
                elseif _pc == 9705430 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _pc = 9712134
                elseif _pc == 9705433 then
                    if _R[111] then
                        _pc = 9705341
                    else
                        _pc = 9705304
                    end
                elseif _pc == 9705480 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[49] = _R[109]
                    _pc = 9708379
                elseif _pc == 9705620 then
                    _R[43] = _R[44]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[109] = _R[44]
                    _R[44] = _R[45]
                    _R[110] = _R[43][3]
                    _R[111] = _R[43][2]
                    _R[113] = _R[109][1] + _R[110]
                    _R[114] = _R[110] <= 0
                    _R[115] = not _R[114]
                    _R[116] = _R[113] >= _R[111]
                    _R[117] = _R[113] <= _R[111]
                    if _R[114] then
                        _pc = 9705282
                    else
                        _pc = 9705241
                    end
                elseif _pc == 9705640 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    if _R[109] <= 15 then
                        _pc = 9705133
                    else
                        _pc = 9705620
                    end
                elseif _pc == 9705680 then
                    _R[45] = _R[44]
                    if _R[109] <= 27 then
                        _pc = 9706546
                    else
                        _pc = 9706799
                    end
                elseif _pc == 9706546 then
                    _R[105] = table.concat
                    _R[105] = _R[105](_R[46])
                    _R[106] = _R[105]
                    _R[106], _R[107] = _R[106].sub, _R[106]
                    _R[106] = _R[106](_R[107], 1, 8)
                    _R[108] = _R[105]
                    _R[108], _R[109] = _R[108].sub, _R[108]
                    _R[108] = _R[108](_R[109], 9, 12)
                    _R[110] = _R[105]
                    _R[110], _R[111] = _R[110].sub, _R[110]
                    _R[110] = _R[110](_R[111], 13, 16)
                    _R[45] = _R[105]
                    _pc = 9709621
                elseif _pc == 9706799 then
                    return _R[45]
                elseif _pc == 9707246 then
                    _R[45] = ""
                    _pc = 9711368
                elseif _pc == 9707611 then
                    if _R[109] <= 23 then
                        _pc = 9708079
                    else
                        _pc = 9707920
                    end
                elseif _pc == 9707920 then
                    return
                elseif _pc == 9708079 then
                    (167)[126] = 61
                    _pc = 9708079
                elseif _pc == 9708260 then
                    if _R[109] <= 44 then
                        _pc = 9708287
                    else
                        _pc = 9708279
                    end
                elseif _pc == 9708279 then
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    if _R[109] <= 45 then
                        _pc = 9709163
                    else
                        _pc = 9709264
                    end
                elseif _pc == 9708287 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    if _R[109] <= 43 then
                        _pc = 9708577
                    else
                        _pc = 9708379
                    end
                elseif _pc == 9708379 then
                    _R[43] = _R[44]
                    _R[46] = _R[47]
                    _R[109] = _R[47]
                    _R[47] = _R[48]
                    _R[48] = _R[49]
                    _R[114] = bit32.bxor
                    _R[115] = _C[7][1][_R[46] + _R[48] - 32]
                    _R[116] = _R[47][_R[48]]
                    _R[114] = _R[114](_R[115], _R[116])
                    _C[7][1][_R[109] + _R[49]] = _R[114]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _pc = 9705620
                elseif _pc == 9708577 then
                    return
                elseif _pc == 9708735 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[116]
                    _R[112] = _R[115]
                    _pc = 9709025
                elseif _pc == 9708795 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[114]
                    _R[112] = _R[115]
                    _pc = 9709025
                elseif _pc == 9708846 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[49] = _R[109]
                    _pc = 9710673
                elseif _pc == 9708853 then
                    _R[110] = _R[111]
                    _pc = 9709058
                elseif _pc == 9708873 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _pc = 9710805
                elseif _pc == 9708939 then
                    if _R[111] then
                        _pc = 9708853
                    else
                        _pc = 9709058
                    end
                elseif _pc == 9709025 then
                    if _R[112] then
                        _pc = 9708939
                    else
                        _pc = 9709055
                    end
                else
                    break
                end
            end
        else
            if _pc <= 9712254 then
                if _pc == 9709055 then
                    _R[110] = _R[112]
                    _pc = 9708939
                elseif _pc == 9709058 then
                    _R[43][3] = _R[109]
                    if _R[110] then
                        _pc = 9708846
                    else
                        _pc = 9708873
                    end
                elseif _pc == 9709163 then
                    _R[44] = _R[45]
                    _R[45] = _R[44]
                    _pc = 9704669
                elseif _pc == 9709264 then
                    _R[43] = _R[44]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[109] = _R[44]
                    _R[44] = _R[45]
                    _R[110] = _R[43][2]
                    _R[111] = _R[43][1]
                    _R[113] = _R[109][3] + _R[110]
                    _R[114] = _R[110] <= 0
                    _R[115] = not _R[114]
                    _R[116] = _R[113] >= _R[111]
                    _R[117] = _R[113] <= _R[111]
                    if _R[114] then
                        _pc = 9708735
                    else
                        _pc = 9708795
                    end
                elseif _pc == 9709326 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[50] = _R[49]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _R[108] = _R[107]
                    _R[107] = _R[106]
                    _R[106] = _R[105]
                    _R[105] = _R[104]
                    _R[104] = _R[103]
                    _R[103] = _R[102]
                    _R[102] = _R[101]
                    _R[101] = _R[100]
                    _R[100] = _R[99]
                    _R[99] = _R[98]
                    _R[98] = _R[97]
                    _R[97] = _R[96]
                    _R[96] = _R[95]
                    _R[95] = _R[94]
                    _R[94] = _R[93]
                    _R[93] = _R[92]
                    _R[92] = _R[91]
                    _R[91] = _R[90]
                    _R[90] = _R[89]
                    _R[89] = _R[88]
                    _R[88] = _R[87]
                    _R[87] = _R[86]
                    _R[86] = _R[85]
                    _R[85] = _R[84]
                    _R[84] = _R[83]
                    _R[83] = _R[82]
                    _R[82] = _R[81]
                    _R[81] = _R[80]
                    _R[80] = _R[79]
                    _R[79] = _R[78]
                    _R[78] = _R[77]
                    _R[77] = _R[76]
                    _R[76] = _R[75]
                    _R[75] = _R[74]
                    _R[74] = _R[73]
                    _R[73] = _R[72]
                    _R[72] = _R[71]
                    _R[71] = _R[70]
                    _R[70] = _R[69]
                    _R[69] = _R[68]
                    _R[68] = _R[67]
                    _R[67] = _R[66]
                    _R[66] = _R[65]
                    _R[65] = _R[64]
                    _R[64] = _R[63]
                    _R[63] = _R[62]
                    _R[62] = _R[61]
                    _R[61] = _R[60]
                    _R[60] = _R[59]
                    _R[59] = _R[58]
                    _R[58] = _R[57]
                    _R[57] = _R[56]
                    _R[56] = _R[55]
                    _R[55] = _R[54]
                    _R[54] = _R[53]
                    _R[53] = _R[52]
                    _R[52] = _R[51]
                    if _R[109] <= 41 then
                        _pc = 9709875
                    else
                        _pc = 9709872
                    end
                elseif _pc == 9709621 then
                    _R[110] = _R[45]
                    _R[110], _R[111] = _R[110].sub, _R[110]
                    _R[110] = _R[110](_R[111], 17, 20)
                    _R[112] = _R[45]
                    _R[112], _R[113] = _R[112].sub, _R[112]
                    _R[112] = _R[112](_R[113], 21)
                    _pc = 9709641; break
                elseif _pc == 9709872 then
                    _C[5][1][101] = _R[47]
                    _C[5][1][102] = _R[48]
                    _C[5][1][103] = _R[49]
                    _C[5][1][104] = _R[50]
                    _C[5][1][105] = _R[52]
                    _C[5][1][106] = _R[53]
                    _C[5][1][107] = _R[54]
                    _C[5][1][108] = _R[55]
                    _C[5][1][109] = _R[56]
                    _C[5][1][110] = _R[57]
                    _C[5][1][111] = _R[58]
                    _C[5][1][112] = _R[59]
                    _C[5][1][113] = _R[60]
                    _C[5][1][114] = _R[61]
                    _C[5][1][115] = _R[62]
                    _C[5][1][116] = _R[63]
                    _C[5][1][117] = _R[64]
                    _C[5][1][118] = _R[65]
                    _C[5][1][119] = _R[66]
                    _C[5][1][120] = _R[67]
                    _C[5][1][121] = _R[68]
                    _C[5][1][122] = _R[69]
                    _C[5][1][123] = _R[70]
                    _C[5][1][124] = _R[71]
                    _C[5][1][125] = _R[72]
                    _C[5][1][126] = _R[73]
                    _C[5][1][127] = _R[74]
                    _C[5][1][128] = _R[75]
                    _C[5][1][129] = _R[76]
                    _C[5][1][130] = _R[77]
                    _C[5][1][131] = _R[78]
                    _C[5][1][132] = _R[79]
                    _C[5][1][133] = _R[80]
                    _C[5][1][134] = _R[81]
                    _C[5][1][135] = _R[82]
                    _C[5][1][136] = _R[83]
                    _C[5][1][137] = _R[84]
                    _C[5][1][138] = _R[85]
                    _C[5][1][139] = _R[86]
                    _C[5][1][140] = _R[87]
                    _C[5][1][141] = _R[88]
                    _C[5][1][142] = _R[89]
                    _C[5][1][143] = _R[90]
                    _C[5][1][144] = _R[91]
                    _C[5][1][145] = _R[92]
                    _C[5][1][146] = _R[93]
                    _C[5][1][147] = _R[94]
                    _C[5][1][148] = _R[95]
                    _C[5][1][149] = _R[96]
                    _C[5][1][150] = _R[97]
                    _C[5][1][151] = _R[98]
                    _C[5][1][152] = _R[24]
                    _C[5][1][153] = _R[25]
                    _C[5][1][154] = _R[26]
                    _C[5][1][155] = _R[27]
                    _C[5][1][156] = _R[28]
                    _C[5][1][157] = _R[29]
                    _C[5][1][158] = _R[20]
                    _C[5][1][159] = _R[21]
                    _C[5][1][160] = _R[22]
                    _C[5][1][161] = _R[23]
                    _C[5][1][162] = _R[30]
                    _C[5][1][163] = _R[31]
                    _C[5][1][164] = _R[32]
                    _C[5][1][165] = _R[33]
                    _C[5][1][166] = _R[34]
                    _C[5][1][167] = _R[35]
                    _C[5][1][168] = _R[36]
                    _C[5][1][169] = _R[37]
                    _C[5][1][170] = _R[38]
                    _C[5][1][171] = _R[39]
                    _C[5][1][172] = _R[40]
                    _C[5][1][173] = _R[41]
                    _C[5][1][174] = _R[42]
                    _C[5][1][175] = _R[99]
                    _C[5][1][176] = _R[100]
                    _C[5][1][177] = _R[101]
                    _C[5][1][178] = _R[102]
                    _C[5][1][179] = _R[103]
                    _C[5][1][180] = _R[104]
                    _C[5][1][181] = _R[105]
                    _C[5][1][182] = _R[106]
                    _C[5][1][183] = _R[107]
                    _C[5][1][184] = _R[108]
                    _C[5][1][185] = 108
                    _C[5][1][186] = 86
                    _C[5][1][187] = 244
                    _C[5][1][188] = 234
                    _C[5][1][189] = 101
                    _C[5][1][190] = 122
                    _C[5][1][191] = 174
                    _C[5][1][192] = 8
                    _C[5][1][193] = 186
                    _C[5][1][194] = 120
                    _C[5][1][195] = 37
                    _C[5][1][196] = 46
                    _C[5][1][197] = 28
                    _C[5][1][198] = 166
                    _C[5][1][199] = 180
                    _C[5][1][200] = 198
                    _pc = 9708577
                elseif _pc == 9709875 then
                    _R[43] = _R[44]
                    _R[46] = _R[47]
                    _R[111] = 1 + 0
                    _R[115] = {}
                    _R[115][1] = 4 + 0
                    _R[115][2] = _R[111]
                    _R[115][3] = 1 - _R[111]
                    _R[115][4] = nil
                    _R[115][5] = _R[43]
                    _R[44] = _R[115]
                    _R[47] = _R[46]
                    _pc = 9709264
                elseif _pc == 9710497 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _pc = 9702392
                elseif _pc == 9710502 then
                    _R[43] = _R[44]
                    _R[44] = _R[45]
                    if #_C[7][1] < 240 then
                        _pc = 9710497
                    else
                        _pc = 9710515
                    end
                elseif _pc == 9710515 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _pc = 9713709
                elseif _pc == 9710598 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[49] = _R[48]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    if _R[109] <= 61 then
                        _pc = 9710805
                    else
                        _pc = 9710673
                    end
                elseif _pc == 9710673 then
                    _R[43] = _R[44]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[109] = _R[48]
                    _R[113] = _C[5][1][_R[109][_R[49]] + 1]
                    _R[47][_R[49]] = _R[113]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _pc = 9709264
                elseif _pc == 9710805 then
                    _R[46] = _R[47]
                    _R[109] = _R[44]
                    _R[44] = _R[109][5]
                    _R[47] = _R[46]
                    _pc = 9700672
                elseif _pc == 9711360 then
                    _R[106], _R[107] = 11194 + _R[47], 15949
                    _pc = 9700000 + (_R[106] % _R[107]) + 1
                elseif _pc == 9711368 then
                    return _R[45]
                elseif _pc == 9711396 then
                    _R[45] = _R[44]
                    _R[47] = _R[46]
                    if _R[109] <= 55 then
                        _pc = 9711360
                    else
                        _pc = 9711368
                    end
                elseif _pc == 9711491 then
                    return ""
                elseif _pc == 9711542 then
                    _R[45] = _R[44]
                    _pc = 9714504
                elseif _pc == 9711601 then
                    if _R[109] <= 51 then
                        _pc = 9712313
                    else
                        _pc = 9712254
                    end
                elseif _pc == 9711615 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    if _R[109] <= 49 then
                        _pc = 9711902
                    else
                        _pc = 9708577
                    end
                elseif _pc == 9711758 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _pc = 9709875
                elseif _pc == 9711902 then
                    _R[43] = _R[44]
                    _R[44] = _R[45]
                    _R[46] = _R[47]
                    _R[109] = _R[47]
                    _R[47] = _R[48]
                    if _R[109] % 32 == 16 then
                        _pc = 9711758
                    else
                        _pc = 9711921
                    end
                elseif _pc == 9711921 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[47]
                    _R[47] = _R[46]
                    _pc = 9700672
                elseif _pc == 9711989 then
                    if _R[109] <= 48 then
                        _pc = 9712005
                    else
                        _pc = 9711615
                    end
                elseif _pc == 9712005 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    if _R[109] <= 47 then
                        _pc = 9712109
                    else
                        _pc = 9712134
                    end
                elseif _pc == 9712109 then
                    return ""
                elseif _pc == 9712134 then
                    _R[109] = _R[44]
                    _R[44] = _R[109][4]
                    _pc = 9710502
                elseif _pc == 9712254 then
                    return ""
                else
                    break
                end
            else
                if _pc == 9712313 then
                    return
                elseif _pc == 9712565 then
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[47] = _R[48]
                    _R[48] = _R[49]
                    _R[49] = _R[50]
                    _R[50] = _R[51]
                    _R[51] = _R[52]
                    _R[52] = _R[53]
                    _R[53] = _R[54]
                    _R[54] = _R[55]
                    _R[55] = _R[56]
                    _R[56] = _R[57]
                    _R[57] = _R[58]
                    _R[58] = _R[59]
                    _R[59] = _R[60]
                    _R[60] = _R[61]
                    _R[61] = _R[62]
                    _R[62] = _R[63]
                    _R[63] = _R[64]
                    _R[64] = _R[65]
                    _R[65] = _R[66]
                    _R[66] = _R[67]
                    _R[67] = _R[68]
                    _R[68] = _R[69]
                    _R[69] = _R[70]
                    _R[70] = _R[71]
                    _R[71] = _R[72]
                    _R[72] = _R[73]
                    _R[73] = _R[74]
                    _R[74] = _R[75]
                    _R[75] = _R[76]
                    _R[76] = _R[77]
                    _R[77] = _R[78]
                    _R[78] = _R[79]
                    _R[79] = _R[80]
                    _R[80] = _R[81]
                    _R[81] = _R[82]
                    _R[82] = _R[83]
                    _R[83] = _R[84]
                    _R[84] = _R[85]
                    _R[85] = _R[86]
                    _R[86] = _R[87]
                    _R[87] = _R[88]
                    _R[88] = _R[89]
                    _R[89] = _R[90]
                    _R[90] = _R[91]
                    _R[91] = _R[92]
                    _R[92] = _R[93]
                    _R[93] = _R[94]
                    _R[94] = _R[95]
                    _R[95] = _R[96]
                    _R[96] = _R[97]
                    _C[2][1][1] = _R[45]
                    _C[2][1][2] = _R[46]
                    _C[2][1][3] = _R[47]
                    _C[2][1][4] = _R[48]
                    _C[2][1][5] = _R[49]
                    _C[2][1][6] = _R[50]
                    _C[2][1][7] = _R[51]
                    _C[2][1][8] = _R[52]
                    _C[2][1][9] = _R[53]
                    _C[2][1][10] = _R[54]
                    _C[2][1][11] = _R[55]
                    _C[2][1][12] = _R[56]
                    _C[2][1][13] = _R[57]
                    _C[2][1][14] = _R[58]
                    _C[2][1][15] = _R[59]
                    _C[2][1][16] = _R[60]
                    _C[2][1][17] = _R[61]
                    _C[2][1][18] = _R[62]
                    _C[2][1][19] = _R[63]
                    _C[2][1][20] = _R[64]
                    _C[2][1][21] = _R[65]
                    _C[2][1][22] = _R[66]
                    _C[2][1][23] = _R[67]
                    _C[2][1][24] = _R[68]
                    _C[2][1][25] = _R[69]
                    _C[2][1][26] = _R[70]
                    _C[2][1][27] = _R[71]
                    _C[2][1][28] = _R[72]
                    _C[2][1][29] = _R[73]
                    _C[2][1][30] = _R[74]
                    _C[2][1][31] = _R[75]
                    _C[2][1][32] = _R[76]
                    _C[2][1][33] = _R[77]
                    _C[2][1][34] = _R[78]
                    _C[2][1][35] = _R[79]
                    _C[2][1][36] = _R[80]
                    _C[2][1][37] = _R[81]
                    _C[2][1][38] = _R[82]
                    _C[2][1][39] = _R[83]
                    _C[2][1][40] = _R[84]
                    _C[2][1][41] = _R[85]
                    _C[2][1][42] = _R[86]
                    _C[2][1][43] = _R[87]
                    _C[2][1][44] = _R[88]
                    _C[2][1][45] = _R[89]
                    _C[2][1][46] = _R[90]
                    _C[2][1][47] = _R[91]
                    _C[2][1][48] = _R[92]
                    _C[2][1][49] = _R[93]
                    _C[2][1][50] = _R[94]
                    _C[2][1][51] = _R[95]
                    _C[2][1][52] = _R[96]
                    _C[2][1][53] = _R[98]
                    _C[2][1][54] = 1322822218
                    _C[2][1][55] = 1537002063
                    _C[2][1][56] = 1747873779
                    _C[2][1][57] = 1955562222
                    _C[2][1][58] = 2024104815
                    _C[2][1][59] = 2227730452
                    _C[2][1][60] = 2361852424
                    _C[2][1][61] = 2428436474
                    _C[2][1][62] = 2756734187
                    _C[2][1][63] = 3204031479
                    _C[2][1][64] = 3329325298
                    _C[12][1] = __vm_key_V + 182368882
                    _R[110] = Crypto_PackUint32BE({ _C[12] })
                    _C[3][1] = _R[110]
                    _C[4][1] = bit32.bor(__vm_key_k + 3324859087, 0)
                    _C[12][1] = bit32.bxor(_C[12][1], bit32.bxor(_R[8], 122831286))
                    _R[45] = _R[44]
                    _pc = 9702693
                elseif _pc == 9713440 then
                    _R[43] = _R[44]
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[48] = _R[49]
                    _R[49] = _R[50]
                    _R[111] = _R[46]
                    _R[111], _R[112] = _R[111].byte, _R[111]
                    _R[109] = bit32.bor
                    _R[110] = bit32.bxor
                    _R[111] = _R[111](_R[112], _R[49])
                    _R[112] = _R[44]
                    _R[112], _R[113] = _R[112].byte, _R[112]
                    _R[112] = table.pack(_R[112](_R[113], 32 + _R[49]))
                    _R[110] = table.pack(_R[110](_R[111], table.unpack(_R[112], 1, _R[112].n)))
                    _R[113] = _R[110]
                    _R[111] = _R[109](_R[45], table.unpack(_R[113], 1, _R[113].n))
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[47] = _R[46]
                    _R[46] = _R[111]
                    _R[49] = _R[48]
                    _pc = 9715265
                elseif _pc == 9713629 then
                    _R[45] = _R[44]
                    if _R[109] <= 31 then
                        _pc = 9714504
                    else
                        _pc = 9714544
                    end
                elseif _pc == 9713656 then
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[54] = _R[53]
                    if _R[109] <= 33 then
                        _pc = 9713709
                    else
                        _pc = 9713979
                    end
                elseif _pc == 9713709 then
                    _R[106] = _R[45]
                    _C[17][1] = bit32.bor(__vm_key_k + 620009967, 0)
                    _C[18][1] = 236950587
                    _R[108] = Crypto_AES128_DecryptBlock({ _C[7], _C[5], _C[6], _C[17], _C[18] })
                    _R[110] = _R[106]
                    _R[110], _R[111] = _R[110].byte, _R[110]
                    _R[109] = {}
                    _R[110] = table.pack(_R[110](_R[111], 1, 16))
                    _C[17][1] = bit32.bxor(_C[17][1], __vm_key_y - 20307517)
                    _R[113] = _R[109]
                    _R[114] = _R[110]
                    table.move(_R[114], 1, _R[114].n, 1, _R[113])
                    _R[114], _R[115] = _R[108](_R[113])
                    _R[120] = 1 + 0
                    _R[124] = {}
                    _R[117] = {}
                    _R[124][1] = _R[44]
                    _R[124][2] = _R[120]
                    _R[124][3] = 16 + 0
                    _R[124][4] = nil
                    _R[124][5] = 1 - _R[120]
                    _R[44] = _R[124]
                    _R[45] = _R[106]
                    _R[46] = _R[115]
                    _R[47] = _R[117]
                    _pc = 9715761
                elseif _pc == 9713979 then
                    _R[111], _R[112] = 13965 + _R[54], 15949
                    _pc = 9700000 + (_R[111] % _R[112]) + 1
                elseif _pc == 9714504 then
                    _C[2][1] = {}
                    _R[46] = 1116352408
                    _R[47] = 1899447441
                    _R[48] = 3049323471
                    _R[49] = 3921009573
                    _R[50] = 961987163
                    _R[51] = 1508970993
                    _R[52] = 2453635748
                    _R[53] = 2870763221
                    _R[54] = 3624381080
                    _R[55] = 310598401
                    _R[56] = 607225278
                    _R[57] = 1426881987
                    _R[58] = 1925078388
                    _R[59] = 2162078206
                    _R[60] = 2614888103
                    _R[61] = 3248222580
                    _R[62] = 3835390401
                    _R[63] = 4022224774
                    _R[64] = 264347078
                    _R[65] = 604807628
                    _R[66] = 770255983
                    _R[67] = 1249150122
                    _R[68] = 1555081692
                    _R[69] = 1996064986
                    _R[70] = 2554220882
                    _R[71] = 2821834349
                    _R[72] = 2952996808
                    _R[73] = 3210313671
                    _pc = 9701144
                elseif _pc == 9714544 then
                    return
                elseif _pc == 9714758 then
                    if _R[109] <= 32 then
                        _pc = 9713629
                    else
                        _pc = 9713656
                    end
                elseif _pc == 9714860 then
                    _R[110] = _R[112]
                    _pc = 9715235
                elseif _pc == 9714942 then
                    if _R[112] then
                        _pc = 9715235
                    else
                        _pc = 9714860
                    end
                elseif _pc == 9714952 then
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[49] = _R[48]
                    _pc = 9709163
                elseif _pc == 9714966 then
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[49] = _R[48]
                    _R[50] = _R[109]
                    _pc = 9713440
                elseif _pc == 9715082 then
                    _R[110] = _R[111]
                    _pc = 9715085
                elseif _pc == 9715085 then
                    _R[43][4] = _R[109]
                    if _R[110] then
                        _pc = 9714966
                    else
                        _pc = 9714952
                    end
                elseif _pc == 9715099 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[116]
                    _R[112] = _R[115]
                    _pc = 9714942
                elseif _pc == 9715130 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[114]
                    _R[112] = _R[115]
                    _pc = 9714942
                elseif _pc == 9715235 then
                    if _R[111] then
                        _pc = 9715082
                    else
                        _pc = 9715085
                    end
                elseif _pc == 9715265 then
                    _R[43] = _R[44]
                    _R[48] = _R[49]
                    _R[109] = _R[44]
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[110] = _R[43][5]
                    _R[111] = _R[43][2]
                    _R[113] = _R[109][4] + _R[110]
                    _R[114] = _R[110] <= 0
                    _R[115] = not _R[114]
                    _R[116] = _R[113] >= _R[111]
                    _R[117] = _R[113] <= _R[111]
                    if _R[114] then
                        _pc = 9715099
                    else
                        _pc = 9715130
                    end
                elseif _pc == 9715377 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[114]
                    _R[112] = _R[115]
                    _pc = 9715621
                elseif _pc == 9715426 then
                    _R[110] = _R[112]
                    _pc = 9715727
                elseif _pc == 9715470 then
                    _R[43][5] = _R[109]
                    if _R[110] then
                        _pc = 9715701
                    else
                        _pc = 9706546
                    end
                elseif _pc == 9715494 then
                    _R[109] = _R[113]
                    _R[110] = _R[117]
                    _R[111] = _R[116]
                    _R[112] = _R[115]
                    _pc = 9715621
                elseif _pc == 9715621 then
                    if _R[112] then
                        _pc = 9715727
                    else
                        _pc = 9715426
                    end
                elseif _pc == 9715701 then
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[48] = _R[109]
                    _pc = 9703601
                elseif _pc == 9715727 then
                    if _R[111] then
                        _pc = 9715731
                    else
                        _pc = 9715470
                    end
                elseif _pc == 9715731 then
                    _R[43][5] = _R[109]
                    _pc = 9715701
                elseif _pc == 9715761 then
                    _R[43] = _R[44]
                    _R[109] = _R[44]
                    _R[44] = _R[45]
                    _R[45] = _R[46]
                    _R[46] = _R[47]
                    _R[110] = _R[43][2]
                    _R[111] = _R[43][3]
                    _R[113] = _R[109][5] + _R[110]
                    _R[114] = _R[110] <= 0
                    _R[115] = not _R[114]
                    _R[116] = _R[113] >= _R[111]
                    _R[117] = _R[113] <= _R[111]
                    if _R[114] then
                        _pc = 9715494
                    else
                        _pc = 9715377
                    end
                elseif _pc == 9715820 then
                    _R[47] = _R[46]
                    _R[46] = _R[45]
                    _R[45] = _R[44]
                    _R[44] = _R[43]
                    _R[49] = _R[48]
                    if _R[109] <= 35 then
                        _pc = 9715265
                    else
                        _pc = 9715761
                    end
                else
                    break
                end
            end
        end
    end
end

World_GetBushPivotPos = function(__up)
    return function()
        local r2, r3
        r2 = __up[1][1].Parent
        r2, r3 = r2.GetPivot, r2
        r2 = r2(r3)
        return r2.Position
    end
end

World_FindBerryBush = function(__up)
    return function(arg1, arg2)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v3, v4, v5, v6, v7, v8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18
        local r19, r20, r21, r22
        r9 = __up[1][1]
        r9, r10 = r9()
        if r10 then
            r9 = r10
            r13 = __up[2][1]
            r13, r14 = r13.GetTagged, r13
            r12 = ipairs
            r13 = table.pack(r13(r14, "BerryBush"))
            r12, r13, r14 = r12(table.unpack(r13, 1, r13.n))
            v7 = math.huge
            v8 = nil
            r10 = r12
            _tfor_fn[10], _tfor_st[10], _tfor_var[10] = r10, r13, r14
            local _pc2 = 5200001
            while _pc2 do
                if _pc2 == 5200001 then
                    local _tv1, _tv2 = _tfor_fn[10](_tfor_st[10], _tfor_var[10]); _tfor_var[10] = _tv1
                    if _tfor_var[10] ~= nil then
                        v5, v6 = _tv1, _tv2
                        _pc2 = 5200490
                    else
                        break
                    end
                elseif _pc2 == 5200490 then
                    if arg2 then
                        _pc2 = 5200016
                    else
                        _pc2 = 5200499
                    end
                elseif _pc2 == 5200016 then
                    if arg2[v6] then
                        _pc2 = 5200001
                    else
                        _pc2 = 5200499
                    end
                elseif _pc2 == 5200499 then
                    r16 = v6
                    r16, r17 = r16.GetAttributes, r16
                    r15 = pairs
                    r16 = table.pack(r16(r17))
                    r15, r16, r17 = r15(table.unpack(r16, 1, r16.n))
                    _tfor_fn[15], _tfor_st[15], _tfor_var[15] = r15, r16, r17
                    _pc2 = 5200383
                elseif _pc2 == 5200383 then
                    local _tv1, _tv2 = _tfor_fn[15](_tfor_st[15], _tfor_var[15]); _tfor_var[15] = _tv1
                    if _tfor_var[15] ~= nil then
                        v3, v4 = _tv1, _tv2
                        _pc2 = 5200477
                    else
                        _pc2 = 5200360
                    end
                elseif _pc2 == 5200360 then
                    r10 = v7
                    r11 = v8
                    _pc2 = 5200400
                elseif _pc2 == 5200477 then
                    r20 = type
                    r20 = r20(v4)
                    if r20 == "string" then
                        _pc2 = 5200135
                    else
                        _pc2 = 5200383
                    end
                elseif _pc2 == 5200135 then
                    r20 = v4
                    r20, r21 = r20.match, r20
                    r20 = r20(r21, "Berry$")
                    r10 = r20
                    if r20 then
                        _pc2 = 5200047
                    else
                        _pc2 = 5200149
                    end
                elseif _pc2 == 5200047 then
                    r20 = not arg1
                    if arg1 then
                        _pc2 = 5200252
                    else
                        _pc2 = 5200286
                    end
                elseif _pc2 == 5200286 then
                    r10 = r20
                    _pc2 = 5200259
                elseif _pc2 == 5200252 then
                    r10 = arg1 == "Berries"
                    _pc2 = 5200259
                elseif _pc2 == 5200259 then
                    if r10 then
                        _pc2 = 5200149
                    else
                        _pc2 = 5200195
                    end
                elseif _pc2 == 5200195 then
                    r10 = v4 == arg1
                    _pc2 = 5200149
                elseif _pc2 == 5200149 then
                    if r10 then
                        _pc2 = 5200095
                    else
                        _pc2 = 5200383
                    end
                elseif _pc2 == 5200095 then
                    if v6.Parent then
                        _pc2 = 5200466
                    else
                        _pc2 = 5200059
                    end
                elseif _pc2 == 5200059 then
                    r10 = v7
                    r11 = v8
                    _pc2 = 5200400
                elseif _pc2 == 5200466 then
                    r15 = pcall
                    r16 = World_GetBushPivotPos({ { v6 } })
                    r15, r16 = r15(r16)
                    if r15 then
                        _pc2 = 5200072
                    else
                        _pc2 = 5200034
                    end
                elseif _pc2 == 5200034 then
                    r10 = v7
                    r11 = v8
                    _pc2 = 5200400
                elseif _pc2 == 5200072 then
                    r10 = r16
                    r17 = (r10 - r9.Position).Magnitude
                    if r17 < v7 then
                        _pc2 = 5200410
                    else
                        _pc2 = 5200328
                    end
                elseif _pc2 == 5200328 then
                    r10 = v7
                    r11 = v8
                    _pc2 = 5200400
                elseif _pc2 == 5200410 then
                    r10 = r17
                    r11 = v6
                    _pc2 = 5200400
                elseif _pc2 == 5200400 then
                    v7 = r10
                    v8 = r11
                    _pc2 = 5200001
                else
                    break
                end
            end
            return v8
        else
            return
        end
    end
end

UI_OnBuyHakiColorClick = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        r2(r3, "ColorsDealer", "2")
        return
    end
end

UI_OnClearHopHistoryClick = function(__up)
    return function()
        local r2, r4, r5, r6, r7, r8
        r4 = {}
        r2 = __up[1][1]
        r7 = game.JobId
        r4[r7] = true
        r2.VisitedJobs = r4
        r6 = table.clear
        r7 = __up[2][1].RejectedJobs
        r6(r7)
        r6 = __up[3][1]
        r6()
        r6 = __up[4][1]
        r6("Đã xóa lịch sử hop")
        return
    end
end

Quest_IsPullLeverEnabled = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1].PullLeverEnabled
        if __up[2][1] + 211020805 == 274610109 then
            r3 = bit32.bxor(__up[2][1], 2674183549)
            __up[2][1] = r3
        end
        return r2
    end
end

Quest_AutoPullLeverV4 = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C7 = { nil }
        local v2, v3, v4, v5, v6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18
        local r19
        v6 = bit32.bxor(135717463, 0)
        r8 = __up[1][1]
        r8, r9, r10 = r8()
        if r8 then
            r8 = r9
            r9 = r10
            r10 = tick
            r10 = r10()
            if r10 < __up[2][1] then
                return
            else
                r10 = __up[3][1]
                r10, r11 = r10.InvokeServer, r10
                r10 = r10(r11, "CheckTempleDoor")
                if r10 == true then
                    if r8.Position.Y < 10000 then
                        r9 = CFrame.new
                        r9 = r9(3028.84, 2281.2, -7324.78)
                        r10 = __up[4][1]
                        r10(r9, true)
                        if (r8.Position - r9.Position).Magnitude <= 15 then
                            r8 = __up[5][1]
                            r8()
                            r8 = __up[3][1]
                            r8, r9 = r8.InvokeServer, r8
                            r8(r9, "RaceV4Progress", "Teleport")
                            r8 = tick
                            r8 = r8()
                            __up[2][1] = r8 + 0.75
                        end
                        return
                    else
                        r9 = workspace.Map
                        r9, r10 = r9.FindFirstChild, r9
                        r9 = r9(r10, "Temple of Time")
                        local _pc5
                        if r9 then
                            _pc5 = 20900064
                        else
                            _pc5 = 17500352
                        end
                        while _pc5 do
                            if _pc5 == 20900064 then
                                r10 = r9
                                r10, r11 = r10.GetAttribute, r10
                                r10 = r10(r11, "ClientBorrowed")
                                if r10 then
                                    _pc5 = 17500352
                                else
                                    _pc5 = 20900250
                                end
                            elseif _pc5 == 20900250 then
                                r9, r10 = r9.FindFirstChild, r9
                                r9 = r9(r10, "Lever")
                                if r9 then
                                    _pc5 = 20900134
                                else
                                    _pc5 = 20900217
                                end
                            elseif _pc5 == 20900134 then
                                r10 = r9
                                r10, r11 = r10.FindFirstChild, r10
                                r10 = r10(r11, "Lever")
                                r11 = r9
                                r9, r10 = r10, r9
                                r11, r12 = r11.FindFirstChild, r11
                                r11 = r11(r12, "Part")
                                r10, r11 = r11, r10
                                r11, r12 = r11.FindFirstChild, r11
                                r11 = r11(r12, "Prompt")
                                if r11 then
                                    _pc5 = 20900322
                                else
                                    _pc5 = 20900202
                                end
                            elseif _pc5 == 20900322 then
                                r11, r12 = r11.FindFirstChild, r11
                                r11 = r11(r12, "ProximityPrompt")
                                _pc5 = 20900202
                            elseif _pc5 == 20900202 then
                                if r9 then
                                    _pc5 = 20900194
                                else
                                    _pc5 = 20900217
                                end
                            elseif _pc5 == 20900217 then
                                return
                            elseif _pc5 == 20900194 then
                                if r10 then
                                    _pc5 = 20900294
                                else
                                    _pc5 = 20900216
                                end
                            elseif _pc5 == 20900216 then
                                return
                            elseif _pc5 == 20900294 then
                                if r11 then
                                    _pc5 = 20900126
                                else
                                    _pc5 = 20900215
                                end
                            elseif _pc5 == 20900215 then
                                return
                            elseif _pc5 == 20900126 then
                                r12 = math.abs
                                r13 = r9.CFrame.Z - 75.469101
                                r12 = r12(r13)
                                if r12 <= 0.2 then
                                    _pc5 = 17500298
                                else
                                    _pc5 = 17500084
                                end
                            elseif _pc5 == 17500084 then
                                r9 = r10
                                r10 = r8
                                r8 = r11
                                if (r10.Position - r9.Position).Magnitude > 10 then
                                    _pc5 = 17500098
                                else
                                    _pc5 = 17500114
                                end
                            elseif _pc5 == 17500114 then
                                r9 = __up[5][1]
                                r9()
                                r11 = fireproximityprompt
                                r11(r8, 1)
                                _pc5 = 17500269
                            elseif _pc5 == 17500098 then
                                r8 = r9
                                r9 = __up[4][1]
                                r10 = r8.CFrame
                                r9(r10, true)
                                _pc5 = 17500269
                            elseif _pc5 == 17500298 then
                                r8 = __up[6][1]
                                r8, r9 = r8.SetValue, r8
                                r8(r9, false)
                                r8 = __up[7][1]
                                r8("Đã gạt cần Temple of Time")
                                _pc5 = 17500269
                            elseif _pc5 == 17500269 then
                                return
                            elseif _pc5 == 17500352 then
                                r8 = __up[4][1]
                                r9 = CFrame.new
                                r9 = r9(28282.5703125, 14896.8505859375, 105.1042709350586)
                                r8(r9, true)
                                return
                            else
                                break
                            end
                        end
                    end
                else
                    r10 = arg1["Mirror Fractal"]
                    r11 = arg1["Valkyrie Helm"]
                    local _pc4
                    if r10 then
                        _pc4 = 17500434
                    else
                        _pc4 = 3301586
                    end
                    while _pc4 do
                        if _pc4 <= 5200624 then
                            if _pc4 == 3300403 then
                                r9 = __up[9][1]
                                r9(r8, "PullLeverEnabled")
                                _pc4 = 3300437
                            elseif _pc4 == 3300411 then
                                r9 = __up[8][1]
                                r9 = r9(r8)
                                if r9 then
                                    _pc4 = 3300437
                                else
                                    _pc4 = 3300403
                                end
                            elseif _pc4 == 3300437 then
                                return
                            elseif _pc4 == 3300455 then
                                r8 = "Rip Indra"
                                _pc4 = 3300411
                            elseif _pc4 == 3300777 then
                                if r9.Transparency == 1 then
                                    _pc4 = 3301279
                                else
                                    _pc4 = 3300934
                                end
                            elseif _pc4 == 3300817 then
                                return
                            elseif _pc4 == 3300849 then
                                return
                            elseif _pc4 == 3300850 then
                                return
                            elseif _pc4 == 3300880 then
                                return
                            elseif _pc4 == 3300934 then
                                return
                            elseif _pc4 == 3300939 then
                                if r9 then
                                    _pc4 = 3300777
                                else
                                    _pc4 = 3301093
                                end
                            elseif _pc4 == 3300974 then
                                r11 = workspace.CurrentCamera
                                r16 = __up[14][1]
                                r16, r17 = r16.GetMoonDirection, r16
                                r13 = CFrame.lookAt
                                r14 = r11.CFrame.Position
                                r15 = r11.CFrame.Position
                                r16 = r16(r17)
                                r13 = r13(r14, r15 + r16)
                                r11.CFrame = r13
                                r11 = tick
                                r11 = r11()
                                if r11 - r10 >= 3 then
                                    _pc4 = 3301123
                                else
                                    _pc4 = 3301262
                                end
                            elseif _pc4 == 3300983 then
                                if r9.Transparency == 1 then
                                    _pc4 = 3300974
                                else
                                    _pc4 = 3301068
                                end
                            elseif _pc4 == 3301037 then
                                r9, r10 = r10, r9
                                if __up[14][1].ClockTime >= 5 then
                                    _pc4 = 3301059
                                else
                                    _pc4 = 3301366
                                end
                            elseif _pc4 == 3301042 then
                                if __up[14][1].ClockTime < 18 then
                                    _pc4 = 3300850
                                else
                                    _pc4 = 3300939
                                end
                            elseif _pc4 == 3301059 then
                                if __up[14][1].ClockTime < 18 then
                                    _pc4 = 3301163
                                else
                                    _pc4 = 3301366
                                end
                            elseif _pc4 == 3301068 then
                                if r9.CanCollide then
                                    _pc4 = 3300974
                                else
                                    _pc4 = 3301270
                                end
                            elseif _pc4 == 3301093 then
                                return
                            elseif _pc4 == 3301116 then
                                return
                            elseif _pc4 == 3301123 then
                                r8 = game
                                r8, r9 = r8.GetService, r8
                                r8 = r8(r9, "VirtualInputManager")
                                r9 = r8
                                r9, r10 = r9.SendKeyEvent, r9
                                r12 = Enum.KeyCode.T
                                r14 = game
                                r9(r10, true, r12, false, r14)
                                r9 = task.wait
                                r9(0.5)
                                r8, r9 = r8.SendKeyEvent, r8
                                r11 = Enum.KeyCode.T
                                r13 = game
                                r8(r9, false, r11, false, r13)
                                r8 = task.wait
                                r8(1.5)
                                return
                            elseif _pc4 == 3301163 then
                                return
                            elseif _pc4 == 3301179 then
                                return
                            elseif _pc4 == 3301199 then
                                if __up[10][1].Connecting then
                                    _pc4 = 3300880
                                else
                                    _pc4 = 3301293
                                end
                            elseif _pc4 == 3301262 then
                                r11 = task.wait
                                r11()
                                if __up[16][1] then
                                    _pc4 = 3300817
                                else
                                    _pc4 = 3301199
                                end
                            elseif _pc4 == 3301270 then
                                return
                            elseif _pc4 == 3301271 then
                                if r8.Parent then
                                    _pc4 = 3301037
                                else
                                    _pc4 = 3300849
                                end
                            elseif _pc4 == 3301279 then
                                r10 = __up[5][1]
                                r10()
                                r10 = __up[15][1]
                                r12 = Enum.CameraMode.LockFirstPerson
                                r10.CameraMode = r12
                                r10 = __up[15][1]
                                r12 = Enum.CameraMode.Classic
                                r10.CameraMode = r12
                                r10 = tick
                                r10 = r10()
                                _pc4 = 3301262
                            elseif _pc4 == 3301293 then
                                r9, r10 = r10, r9
                                if __up[11][1].PullLeverEnabled then
                                    _pc4 = 3301271
                                else
                                    _pc4 = 3301179
                                end
                            elseif _pc4 == 3301366 then
                                if r9.Parent then
                                    _pc4 = 3300983
                                else
                                    _pc4 = 3301116
                                end
                            elseif _pc4 == 3301586 then
                                r8 = "Dough King"
                                _pc4 = 3300411
                            elseif _pc4 == 5200485 then
                                return
                            elseif _pc4 == 5200532 then
                                return
                            elseif _pc4 == 5200533 then
                                r8 = __up[10][1]
                                r10 = tick
                                r10 = r10()
                                r8.LastSearch = r10
                                _C7[1] = bit32.bor(__vm_key_f + 3774260775, 0)
                                r8 = __up[12][1]
                                r12 = Quest_IsPullLeverEnabled({ __up[11], _C7 })
                                _C7[1] = bit32.bxor(_C7[1], bit32.bxor(v6, 367990120))
                                r8("Mirage Island", false, r12)
                                _pc4 = 5200532
                            elseif _pc4 == 5200597 then
                                local _tv1, _tv2 = _tfor_fn[12](_tfor_st[12], _tfor_var[12]); _tfor_var[12] = _tv1
                                if _tfor_var[12] ~= nil then
                                    v2, v3 = _tv1, _tv2
                                    _pc4 = 5200674
                                else
                                    _pc4 = 5200797
                                end
                            elseif _pc4 == 5200605 then
                                r9 = r10
                                r10, r11 = nil, nil
                                r13 = r9
                                r13, r14 = r13.GetDescendants, r13
                                r12 = ipairs
                                r13 = table.pack(r13(r14))
                                r12, r13, r14 = r12(table.unpack(r13, 1, r13.n))
                                _tfor_fn[12], _tfor_st[12], _tfor_var[12] = r12, r13, r14
                                _pc4 = 5200597
                            elseif _pc4 == 5200620 then
                                r8 = r9
                                r8.Sit = false
                                r8 = task.wait
                                r8(1)
                                return
                            elseif _pc4 == 5200624 then
                                if r9.Sit then
                                    _pc4 = 5200620
                                else
                                    _pc4 = 5200605
                                end
                            else
                                break
                            end
                        else
                            if _pc4 == 5200663 then
                                r10 = v3
                                _pc4 = 5200703
                            elseif _pc4 == 5200674 then
                                r17 = v3
                                r17, r18 = r17.IsA, r17
                                r17 = r17(r18, "MeshPart")
                                if r17 then
                                    _pc4 = 5200714
                                else
                                    _pc4 = 5200597
                                end
                            elseif _pc4 == 5200685 then
                                r11 = v3
                                _pc4 = 5200597
                            elseif _pc4 == 5200703 then
                                if v3.MeshId == "rbxassetid://6745037796" then
                                    _pc4 = 5200685
                                else
                                    _pc4 = 5200597
                                end
                            elseif _pc4 == 5200714 then
                                if v3.MeshId == "rbxassetid://10153114969" then
                                    _pc4 = 5200663
                                else
                                    _pc4 = 5200703
                                end
                            elseif _pc4 == 5200775 then
                                r10 = r11
                                r9 = __up[4][1]
                                r9(r10, true)
                                return
                            elseif _pc4 == 5200787 then
                                r8 = r9
                                _pc4 = 5201253
                            elseif _pc4 == 5200797 then
                                if r10 then
                                    _pc4 = 5200873
                                else
                                    _pc4 = 5201035
                                end
                            elseif _pc4 == 5200830 then
                                return
                            elseif _pc4 == 5200873 then
                                if r10.Transparency == 1 then
                                    _pc4 = 5200929
                                else
                                    _pc4 = 5201232
                                end
                            elseif _pc4 == 5200898 then
                                r13 = v5
                                r13, r14 = r13.FindFirstChild, r13
                                r13 = r13(r14, "Advanced Fruit Dealer")
                                if r13 then
                                    _pc4 = 5201168
                                else
                                    _pc4 = 5201022
                                end
                            elseif _pc4 == 5200929 then
                                if r11 then
                                    _pc4 = 5201051
                                else
                                    _pc4 = 5200957
                                end
                            elseif _pc4 == 5200951 then
                                r9 = r10
                                r10 = r8
                                r10, r11 = r10.FindFirstChild, r10
                                r10 = r10(r11, "Agility")
                                if r10 then
                                    _pc4 = 5201026
                                else
                                    _pc4 = 5200787
                                end
                            elseif _pc4 == 5200957 then
                                r10 = workspace
                                r10, r11 = r10.FindFirstChild, r10
                                r8 = pairs
                                r9 = {}
                                r10 = r10(r11, "NPCs")
                                r11 = __up[13][1]
                                r11, r12 = r11.FindFirstChild, r11
                                r11 = table.pack(r11(r12, "NPCs"))
                                r12 = r9
                                r12[1] = r10
                                r14 = r11
                                table.move(r14, 1, r14.n, 2, r12)
                                r13, r14, r15 = r8(r12)
                                _tfor_fn[8], _tfor_st[8], _tfor_var[8] = r13, r14, r15
                                _pc4 = 5201022
                            elseif _pc4 == 5201022 then
                                local _tv1, _tv2 = _tfor_fn[8](_tfor_st[8], _tfor_var[8]); _tfor_var[8] = _tv1
                                if _tfor_var[8] ~= nil then
                                    v4, v5 = _tv1, _tv2
                                    _pc4 = 5200898
                                else
                                    _pc4 = 5200830
                                end
                            elseif _pc4 == 5201026 then
                                r8 = r9
                                r9 = r10
                                r9, r10 = r9.Destroy, r9
                                r9(r10)
                                _pc4 = 5201253
                            elseif _pc4 == 5201035 then
                                if r11 then
                                    _pc4 = 5201051
                                else
                                    _pc4 = 5200957
                                end
                            elseif _pc4 == 5201051 then
                                r11 = r11.CFrame
                                r12 = CFrame.new
                                r12 = r12(0, 211.88, 0)
                                r11 = r11 * r12
                                if (r11.Position - r8.Position).Magnitude > 10 then
                                    _pc4 = 5200775
                                else
                                    _pc4 = 5201166
                                end
                            elseif _pc4 == 5201166 then
                                r8 = r9
                                r9 = r10
                                if __up[14][1].ClockTime >= 5 then
                                    _pc4 = 3301042
                                else
                                    _pc4 = 3300939
                                end
                            elseif _pc4 == 5201168 then
                                r14 = r13
                                r14, r15 = r14.FindFirstChild, r14
                                r14 = r14(r15, "HumanoidRootPart")
                                r8 = r14
                                if r14 then
                                    _pc4 = 5201311
                                else
                                    _pc4 = 5201022
                                end
                            elseif _pc4 == 5201232 then
                                if r10.CanCollide then
                                    _pc4 = 5200929
                                else
                                    _pc4 = 5200951
                                end
                            elseif _pc4 == 5201253 then
                                r9 = __up[4][1]
                                r10 = r8.CFrame
                                r9(r10, true)
                                return
                            elseif _pc4 == 5201311 then
                                r9 = __up[4][1]
                                r10 = r8.CFrame
                                r9(r10, true)
                                return
                            elseif _pc4 == 17500434 then
                                if r11 then
                                    _pc4 = 17501528
                                else
                                    _pc4 = 17500470
                                end
                            elseif _pc4 == 17500470 then
                                if r10 then
                                    _pc4 = 3300455
                                else
                                    _pc4 = 3301586
                                end
                            elseif _pc4 == 17500498 then
                                if r10 then
                                    _pc4 = 5200624
                                else
                                    _pc4 = 5200485
                                end
                            elseif _pc4 == 17500508 then
                                r11, r12 = r11.FindFirstChild, r11
                                r11 = r11(r12, "Mirage Island")
                                if r11 then
                                    _pc4 = 17500498
                                else
                                    _pc4 = 17500568
                                end
                            elseif _pc4 == 17500568 then
                                r8 = tick
                                r8 = r8()
                                if r8 - __up[10][1].LastSearch >= __up[11][1].SearchPause then
                                    _pc4 = 5200533
                                else
                                    _pc4 = 5200532
                                end
                            elseif _pc4 == 17501396 then
                                r8 = __up[3][1]
                                r8, r9 = r8.InvokeServer, r8
                                r8(r9, "RaceV4Progress", "Continue")
                                return
                            elseif _pc4 == 17501409 then
                                return
                            elseif _pc4 == 17501451 then
                                r8 = __up[5][1]
                                r8()
                                r8 = __up[3][1]
                                r8, r9 = r8.InvokeServer, r8
                                r8(r9, "RaceV4Progress", "Teleport")
                                r8 = tick
                                r8 = r8()
                                __up[2][1] = r8 + 0.75
                                _pc4 = 17501409
                            elseif _pc4 == 17501466 then
                                r9 = CFrame.new
                                r9 = r9(3028.84, 2281.2, -7324.78)
                                r10 = __up[4][1]
                                r10(r9, true)
                                if (r8.Position - r9.Position).Magnitude <= 15 then
                                    _pc4 = 17501451
                                else
                                    _pc4 = 17501409
                                end
                            elseif _pc4 == 17501492 then
                                if r10 == 2 then
                                    _pc4 = 17501466
                                else
                                    _pc4 = 17501500
                                end
                            elseif _pc4 == 17501500 then
                                if r10 == 3 then
                                    _pc4 = 17501396
                                else
                                    _pc4 = 17501507
                                end
                            elseif _pc4 == 17501507 then
                                r10 = workspace.Map
                                r10, r11 = r10.FindFirstChild, r10
                                r10 = r10(r11, "MysticIsland")
                                r11 = workspace._WorldOrigin.Locations
                                if r10 then
                                    _pc4 = 5200624
                                else
                                    _pc4 = 17500508
                                end
                            elseif _pc4 == 17501525 then
                                r13, r14 = 1551 + bit32.band(r10 // 8, 16383), 1732
                                _pc4 = 17500000 + (r13 % r14) + 1
                            elseif _pc4 == 17501528 then
                                r10 = __up[3][1]
                                r10, r11 = r10.InvokeServer, r10
                                r10 = r10(r11, "RaceV4Progress", "Check")
                                if r10 == 1 then
                                    _pc4 = 17501525
                                else
                                    _pc4 = 17501492
                                end
                            else
                                break
                            end
                        end
                    end
                end
            end
        else
            return
        end
    end
end

Quest_GetActiveQuestKey = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r8, r9
        r3 = ipairs
        if __up[3][1] + 498101364 == 470329166 then
            r4 = bit32.bxor(__up[3][1], 3576796655)
            __up[3][1] = r4
        end
        r4 = __up[1][1]
        r3, r4, r5 = r3(r4)
        _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r5
        local _pc = 5200081
        while _pc do
            if _pc == 5200081 then
                local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                if _tfor_var[3] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 5200064
                else
                    _pc = 5200061; break
                end
            elseif _pc == 5200064 then
                if __up[2][1][v2] then
                    _pc = 5200079; break
                else
                    _pc = 5200081
                end
            else
                break
            end
        end
        if _pc == 5200061 then
            return
        elseif _pc == 5200079 then
            return v2
        end
    end
end

Plain_Move_HoldAndNoClipLoop = function(__up)
    return function()
        local B = __up[2][1]
        local z = __up[3][1]
        local p = __up[5][1]
        local H = __up[6][1]
        local m = __up[7][1]
        local j = __up[8][1]
        local g = __up[9][1]
        local y = __up[11][1]
        local k = __up[13][1]
        if __up[1][1] then
            return
        end
        local N,K=B()
        local B,R=N and not z.Connecting
        if B then
            local z=__up[4][1] or p.BossEnabled or H==3 and p.RaidEnabled
            R=z or p.FruitEnabled or p.BerryEnabled or m()or p.ChestEnabled
        else
            R=B
        end
        if not(R) then
            j()
            g()
            return
        end
        if __up[10][1] then
            if __up[10][1].Parent~=K then
                g()
            end
        end
        if not __up[10][1] then
            __up[10][1]=Instance.new("BodyVelocity")
            __up[10][1].Name,__up[10][1].MaxForce,__up[10][1].Velocity="RealKidHopHold",Vector3.new(1/0,1/0,1/0),Vector3.new(0.0,0.0,0.0)
            __up[10][1].Parent=K
        end
        local B,z=ipairs,table.pack(N:GetDescendants())
        for p,p in B(F:D0(z)) do
            if p:IsA("BasePart") then
                if y[p]==nil then
                    y[p]=p.CanCollide
                end
                p.CanCollide=false
            end
        end
        if __up[4][1] then
            if N~=__up[12][1] or(K.Position-k.Position).Magnitude>200 then
                j()
                __up[14][1]=tick()+0.75
                k.CFrame=K.CFrame
            else
                K.CFrame=CFrame.new(k.Position)*K.CFrame.Rotation
            end
        end
    end
end

Inv_ParseItemReplicationEntry = function(__up)
    return function()
        local v2, r3, r4, r5, r6, r7, r8, r9, r10, r11
        r3 = __up[1][1].match
        r4 = __up[2][1].ItemId
        r3 = r3(r4)
        r3, r4 = r3.unwrap, r3
        r3 = r3(r4)
        r4 = r3.Index
        if not (r4) then
            r4 = {}
        end
        r5 = r4.StorageKey
        if r5 then
            v2 = r5
        else
            v2 = r4.DebugLabel
        end
        if r4.IdType == "Moveset" then
            if r3.Moveset then
                r5 = r3.Moveset.Type
                if r5 then
                    r3 = r5
                else
                    r3 = r4
                    r3 = r3.IdType
                end
            else
                r3 = r4
                r3 = r3.IdType
            end
        else
            r3 = r4
            r3 = r3.IdType
        end
        if v2 then
            r4 = {}
            r4.Count = 1
            r4.Mastery = 0
            if r3 == "Material" then
                r6 = __up[3][1]
                r6, r7 = r6.ReadItem, r6
                r5 = tonumber
                r8 = __up[4][1].QUANTITY
                r9 = __up[2][1].ItemId
                r10 = __up[2][1].NetworkedUID
                r6 = table.pack(r6(r7, r8, r9, r10))
                r5 = r5(table.unpack(r6, 1, r6.n))
                if not (r5) then
                    r5 = 0
                end
                r4.Count = r5
            end
            if r3 == "Sword" then
                r3 = r4
                r5 = __up[3][1]
                r5, r6 = r5.ReadItem, r5
                r4 = tonumber
                r7 = __up[4][1].MASTERY
                r8 = __up[2][1].ItemId
                r9 = __up[2][1].NetworkedUID
                r5 = table.pack(r5(r6, r7, r8, r9))
                r4 = r4(table.unpack(r5, 1, r5.n))
                if not (r4) then
                    r4 = 0
                end
                r3.Mastery = r4
            else
                r3 = r4
            end
            r4 = __up[5][1]
            r4[v2] = r3
        end
        return
    end
end

Inv_CheckOwnedItemReplication = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, v5, v6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        r7 = require
        r8 = __up[1][1].ItemReplicationService
        r7 = r7(r8)
        v3 = r7
        r7 = require
        r8 = __up[1][1].ItemConfig
        r7 = r7(r8)
        v4 = r7
        r7 = require
        r8 = __up[1][1].ItemReplicationService.KEYS
        r7 = r7(r8)
        v5 = r7
        v6 = {}
        r8 = v3
        r8, r9 = r8.GetItems, r8
        r7 = pairs
        r10 = v5.IS_OWNED
        r8 = table.pack(r8(r9, r10))
        r7, r8, r9 = r7(table.unpack(r8, 1, r8.n))
        _tfor_fn[7], _tfor_st[7], _tfor_var[7] = r7, r8, r9
        local _pc = 5200077
        while _pc do
            if _pc == 5200077 then
                local _tv1, _tv2 = _tfor_fn[7](_tfor_st[7], _tfor_var[7]); _tfor_var[7] = _tv1
                if _tfor_var[7] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 5200135
                else
                    break
                end
            elseif _pc == 5200135 then
                if v2.Value then
                    _pc = 5200124
                else
                    _pc = 5200077
                end
            elseif _pc == 5200124 then
                r12 = pcall
                r13 = Inv_ParseItemReplicationEntry({ { v4 }, { v2 }, { v3 }, { v5 }, { v6 } })
                r12, r13 = r12(r13)
                if r12 then
                    _pc = 5200077
                else
                    _pc = 5200108
                end
            elseif _pc == 5200108 then
                r7 = r13
                r13 = __up[2][1]
                r15 = v2.ItemId
                r13("QUEST_INVENTORY_ITEM_ERROR", r15, r7)
                _pc = 5200077
            else
                break
            end
        end
        return v6
    end
end

Log_DebugPrint = function(__up)
    return function()
        local v1, r2, r3, r4
        if __up[1][1].DebugEnabled then
            r4 = v1
            r4 = table.pack(table.unpack(r4, 1, r4.n))
            r2 = print
            r2("[RealKid Hop]", table.unpack(r4, 1, r4.n))
        end
        return
    end
end

Plain_Combat_AttackDispatchLoop = function(__up)
    return function()
        local K = __up[2][1]
        local B = __up[3][1]
        local z = __up[4][1]
        local U = __up[5][1]
        local p = __up[6][1]
        local H = __up[7][1]
        local m = __up[8][1]
        local j = __up[9][1]
        if __up[1][1] then
            return
        elseif K.Connecting then
            return
        end
        local F=B.Character
        if not(z(F)) then
            return
        end
        if U.AttackEnabled then
            if U.GhostFruitEnabled then
                if p()~="TTKEnabled" then
                    pcall(H,F)
                end
            end
        end
        local N=F:FindFirstChildOfClass("Tool")
        if not(N) then
            return
        end
        if U.AttackEnabled then
            if N.ToolTip=="Gun" then
                local K,B=pcall(m,N)
                if not(K) then
                    j("GUN_SHOOT_ERROR",B)
                end
            end
        end
        if U.AttackEnabled then
            if not(U.GhostFruitEnabled) then
                if N.ToolTip=="Blox Fruit" then
                    pcall(H,F)
                end
            end
        end
    end
end

Net_HttpGetJsonRaw = function(__up)
    return function()
        local r2, r3, r4, r5, r6, r7, r8
        if __up[1][1] then
            r3 = {}
            r2 = __up[1][1]
            r8 = __up[2][1] .. __up[3][1]
            r3.Url = r8
            r3.Method = "GET"
            r3.Timeout = 10
            r6 = r2(r3)
            r7 = type
            r7 = r7(r6)
            if r7 == "table" then
                r2 = r6
            else
                r2 = r6
                r3 = error
                r3("HTTP response không hợp lệ")
            end
            r3 = tonumber
            r4 = r2.StatusCode
            if not (r4) then
                r4 = r2.Status
                if r4 then
                else
                    r4 = 200
                end
            end
            r3 = r3(r4)
            if r3 then
                local _pc3
                if r3 < 200 then
                    _pc3 = 5200106
                else
                    _pc3 = 5200099
                end
                while _pc3 do
                    if _pc3 == 5200099 then
                        if r3 >= 300 then
                            _pc3 = 5200106
                        else
                            break
                        end
                    elseif _pc3 == 5200106 then
                        r4 = error
                        r6 = tostring
                        r6 = r6(r3)
                        r4("HTTP " .. r6)
                        break
                    else
                        break
                    end
                end
            end
            r3 = r2.Body
            if r3 then
                r2 = r3
            else
                r2 = r2.body
                if r2 then
                else
                    r2 = ""
                end
            end
            return r2
        else
            r2 = game
            r2, r3 = r2.HttpGet, r2
            return r2(r3, __up[2][1] .. __up[3][1])
        end
    end
end

Net_FetchApiJson = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6
        r2 = pcall
        r3 = Net_HttpGetJsonRaw({ __up[1], __up[2], { arg1 } })
        r2, r3 = r2(r3)
        if r2 then
            r2 = r3
            r3 = pcall
            r4 = __up[3][1].JSONDecode
            r5 = __up[3][1]
            r3, r4 = r3(r4, r5, r2)
            if r3 then
                r2 = r4
                r3 = type
                r3 = r3(r2)
                if r3 == "table" then
                    return r2
                else
                    return nil, "API trả dữ liệu không hợp lệ"
                end
            else
                return nil, "API trả dữ liệu không hợp lệ"
            end
        else
            r2 = r3
            r4 = tostring
            r4 = table.pack(r4(r2))
            return nil, table.unpack(r4, 1, r4.n)
        end
    end
end

Worker_MainFarmAndHopStep = function(__up)
    return function()
        local v2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17
        local r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32
        local _pc = 20900028
        while _pc do
            if _pc <= 20900323 then
                if _pc == 20900009 then
                    r3 = task.wait
                    r3(1)
                    if __up[2][1].Destination == "Pirate Raid" then
                        _pc = 20900618
                    else
                        _pc = 20900721
                    end
                elseif _pc == 20900028 then
                    if __up[1][1] then
                        break
                    else
                        _pc = 20900009
                    end
                elseif _pc == 20900042 then
                    if __up[2][1].SearchEnabled then
                        _pc = 20900074
                    else
                        _pc = 20900028
                    end
                elseif _pc == 20900074 then
                    r3 = __up[3][1]
                    r3 = r3()
                    if r3 then
                        _pc = 20900513
                    else
                        _pc = 20900028
                    end
                elseif _pc == 20900084 then
                    r3 = __up[10][1][v2]
                    if r3 then
                        _pc = 20900210
                    else
                        _pc = 20900136
                    end
                elseif _pc == 20900094 then
                    r4.MissingAt = r5
                    r6 = tick
                    r6 = r6()
                    if r6 - __up[7][1].MissingAt >= r3 then
                        _pc = 20900084
                    else
                        _pc = 20900028
                    end
                elseif _pc == 20900103 then
                    r5 = tick
                    r5 = r5()
                    _pc = 20900094
                elseif _pc == 20900114 then
                    if __up[11][1][v2].Category == "Boss" then
                        _pc = 20900193
                    else
                        _pc = 20900136
                    end
                elseif _pc == 20900136 then
                    r3 = __up[7][1]
                    r5 = tick
                    r5 = r5()
                    r3.LastSearch = r5
                    r3 = __up[13][1]
                    r3(v2, true)
                    r3 = __up[7][1]
                    r3.MissingAt = nil
                    r3 = task.wait
                    r3(5)
                    _pc = 20900028
                elseif _pc == 20900150 then
                    r4 = r5
                    r4 = (r4.Position - r3).Magnitude > 30
                    _pc = 20900191
                elseif _pc == 20900160 then
                    r4 = r6
                    _pc = 20900191
                elseif _pc == 20900165 then
                    r4 = __up[7][1]
                    r5 = __up[7][1].MissingAt
                    if r5 then
                        _pc = 20900094
                    else
                        _pc = 20900103
                    end
                elseif _pc == 20900177 then
                    r4 = __up[12][1]
                    r5 = CFrame.new
                    r5 = table.pack(r5(r3))
                    r4(table.unpack(r5, 1, r5.n))
                    _pc = 20900028
                elseif _pc == 20900191 then
                    if r4 then
                        _pc = 20900177
                    else
                        _pc = 20900136
                    end
                elseif _pc == 20900193 then
                    r4 = __up[3][1]
                    r4, r5 = r4()
                    r6 = not r5
                    if r5 then
                        _pc = 20900150
                    else
                        _pc = 20900160
                    end
                elseif _pc == 20900210 then
                    if v2 == "Pirate Raid" then
                        _pc = 20900217
                    else
                        _pc = 20900244
                    end
                elseif _pc == 20900217 then
                    if __up[2][1].RaidEnabled then
                        _pc = 20900193
                    else
                        _pc = 20900244
                    end
                elseif _pc == 20900244 then
                    if __up[2][1].BossEnabled then
                        _pc = 20900114
                    else
                        _pc = 20900136
                    end
                elseif _pc == 20900293 then
                    r3 = r5
                    r4 = __up[9][1]
                    r6 = tostring
                    r6 = r6(r3)
                    r4("Lỗi kiểm tra mục tiêu: " .. r6)
                    _pc = 20900028
                elseif _pc == 20900314 then
                    if __up[7][1].Destination == v2 then
                        _pc = 20900338
                    else
                        _pc = 20900500
                    end
                elseif _pc == 20900323 then
                    r4 = pcall
                    r5 = __up[8][1]
                    r4, r5 = r4(r5, v2)
                    if r4 then
                        _pc = 20900335
                    else
                        _pc = 20900293
                    end
                else
                    break
                end
            else
                if _pc == 20900335 then
                    r4 = r5
                    if v2 == "Pirate Raid" then
                        _pc = 20900442
                    else
                        _pc = 20900314
                    end
                elseif _pc == 20900338 then
                    if r4 then
                        _pc = 20900367
                    else
                        _pc = 20900165
                    end
                elseif _pc == 20900354 then
                    r3 = __up[7][1]
                    r3.MissingAt = nil
                    _pc = 20900028
                elseif _pc == 20900367 then
                    if __up[7][1].MissingAt then
                        _pc = 20900391
                    else
                        _pc = 20900374
                    end
                elseif _pc == 20900374 then
                    if __up[7][1].LastSearch == 0 then
                        _pc = 20900391
                    else
                        _pc = 20900354
                    end
                elseif _pc == 20900391 then
                    r3 = __up[9][1]
                    r3("Đang giữ server: " .. v2 .. " còn xuất hiện")
                    r3 = __up[7][1]
                    r5 = tick
                    r5 = r5()
                    r3.LastSearch = r5
                    _pc = 20900354
                elseif _pc == 20900432 then
                    r8 = tick
                    r8 = r8()
                    r21 = r8 - __up[7][1].LastSearch
                    r27 = __up[7][1].Busy
                    r5("RAID_DECISION", "present", r4, "missingSeconds", r6, "searchSeconds", r21, "checkDelay", r3, "retryPause", 5, "busy", r27)
                    _pc = 20900314
                elseif _pc == 20900442 then
                    r5 = __up[4][1]
                    r6 = __up[7][1].MissingAt
                    if r6 then
                        _pc = 20900450
                    else
                        _pc = 20900432
                    end
                elseif _pc == 20900450 then
                    r6 = tick
                    r6 = r6()
                    r6 = r6 - __up[7][1].MissingAt
                    _pc = 20900432
                elseif _pc == 20900500 then
                    r7 = __up[7][1]
                    r10 = __up[7][1]
                    r10.Destination = v2
                    r7.MissingAt = nil
                    _pc = 20900338
                elseif _pc == 20900513 then
                    r3 = __up[2][1].Destination
                    v2 = r3
                    if r3 == "Pirate Raid" then
                        _pc = 20900539
                    else
                        _pc = 20900569
                    end
                elseif _pc == 20900539 then
                    r3 = 5
                    _pc = 20900323
                elseif _pc == 20900561 then
                    r3 = 3
                    _pc = 20900323
                elseif _pc == 20900569 then
                    if v2 == "Fruits" then
                        _pc = 20900539
                    else
                        _pc = 20900561
                    end
                elseif _pc == 20900591 then
                    r3 = __up[6][1]
                    r3 = r3()
                    if r3 then
                        _pc = 20900028
                    else
                        _pc = 20900042
                    end
                elseif _pc == 20900610 then
                    if __up[7][1].Connecting then
                        _pc = 20900028
                    else
                        _pc = 20900591
                    end
                elseif _pc == 20900618 then
                    r3 = __up[3][1]
                    r3, r4 = r3()
                    r5 = __up[4][1]
                    r6 = __up[5][1]
                    r7 = __up[2][1].Destination
                    r8 = __up[2][1].SearchEnabled
                    r9 = __up[2][1].RaidEnabled
                    r10 = __up[2][1].BossEnabled
                    r11 = __up[6][1]
                    r11 = r11()
                    r12 = __up[7][1].Connecting
                    r13 = r3 ~= nil
                    if r4 then
                        _pc = 20900681
                    else
                        _pc = 20900635
                    end
                elseif _pc == 20900635 then
                    r3 = r4
                    r4 = r5
                    r5 = r6
                    r6 = r7
                    r7 = r8
                    r8 = r9
                    r9 = r10
                    r10 = r11
                    r11 = r12
                    r12 = r13
                    _pc = 20900665
                elseif _pc == 20900665 then
                    r4("RAID_STATE", "sea", r5, "destination", r6, "autoHop", r7, "farmRaid", r8, "farmBoss", r9, "quest", r10, "connecting", r11, "alive", r12, "position", r3)
                    _pc = 20900610
                elseif _pc == 20900681 then
                    r4, r5, r6, r7, r8, r9, r10, r11, r12, r13 = r5, r6, r7, r8, r9, r10, r11, r12, r13, r4
                    r3 = r13.Position
                    _pc = 20900665
                elseif _pc == 20900721 then
                    if __up[2][1].RaidEnabled then
                        _pc = 20900618
                    else
                        _pc = 20900610
                    end
                else
                    break
                end
            end
        end
        return
    end
end

Crypto_DecodeAndValidateToken = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r2 = r2(arg1)
        r3 = __up[2][1]
        r3 = r3(r2)
        if r3 then
            return r2
        else
            return nil, "Invalid hop token"
        end
    end
end

UI_OnManualServerPicked = function(__up)
    return function(arg1)
        local r2, r3
        r2 = __up[1][1][arg1]
        __up[2][1] = r2
        return
    end
end

UI_RebuildManualServerDropdown = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9
        if __up[1][1] then
            r2 = __up[1][1]
            r2, r3 = r2.Destroy, r2
            r2(r3)
        end
        r2 = __up[2][1].Manual
        r2, r3 = r2.AddDropdown, r2
        r4 = {}
        r4.Name = "Server tìm được"
        r4.Options = arg1
        r6 = UI_OnManualServerPicked({ __up[3], __up[4] })
        r4.Callback = r6
        r7 = r2(r3, r4)
        __up[1][1] = r7
        return
    end
end

UI_OnConfigToggleChanged = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9, r10
        r2 = __up[1][1]
        r3 = __up[2][1]
        r2[r3] = arg1
        r2 = table.find
        r3 = __up[3][1]
        r4 = __up[2][1]
        r2 = r2(r3, r4)
        local _pc
        if r2 then
            _pc = 20900137
        else
            _pc = 17500240
        end
        while _pc do
            if _pc == 20900137 then
                r2 = __up[4][1]
                r2()
                r2 = __up[5][1]
                r2()
                if __up[2][1] == "CyborgEnabled" then
                    _pc = 20900048
                else
                    _pc = 20900121
                end
            elseif _pc == 20900121 then
                if __up[2][1] == "TushitaEnabled" then
                    _pc = 20900133
                else
                    _pc = 17500240
                end
            elseif _pc == 20900133 then
                __up[7][1] = 0
                _pc = 17500240
            elseif _pc == 17500240 then
                if __up[2][1] == "SearchEnabled" then
                    _pc = 17500198
                else
                    _pc = 17500026
                end
            elseif _pc == 17500026 then
                if arg1 then
                    _pc = 3300156
                else
                    _pc = 5200126
                end
            elseif _pc == 17500198 then
                r4 = __up[8][1]
                r8 = __up[8][1]
                r8.MissingAt = nil
                r4.LastSearch = 0
                r8 = table.clear
                r9 = __up[8][1].RejectedJobs
                r8(r9)
                if arg1 then
                    _pc = 3300156
                else
                    _pc = 5200126
                end
            elseif _pc == 5200126 then
                if __up[2][1] == "BossEnabled" then
                    _pc = 5200012
                else
                    _pc = 5200371
                end
            elseif _pc == 5200371 then
                if __up[2][1] == "RaidEnabled" then
                    _pc = 5200366
                else
                    _pc = 5200323
                end
            elseif _pc == 5200323 then
                if __up[2][1] == "FruitEnabled" then
                    _pc = 5200314
                else
                    _pc = 5200251
                end
            elseif _pc == 5200251 then
                if __up[2][1] == "BerryEnabled" then
                    _pc = 3300268
                else
                    _pc = 3300284
                end
            elseif _pc == 3300284 then
                if __up[2][1] == "PullLeverEnabled" then
                    _pc = 3300263
                else
                    _pc = 3300305
                end
            elseif _pc == 3300305 then
                if __up[2][1] == "ChestEnabled" then
                    _pc = 3300291
                else
                    _pc = 3300156
                end
            elseif _pc == 3300291 then
                r2 = __up[5][1]
                r2()
                _pc = 3300156
            elseif _pc == 3300263 then
                r2 = __up[5][1]
                r2()
                _pc = 3300156
            elseif _pc == 3300268 then
                r2 = __up[5][1]
                r2()
                _pc = 3300156
            elseif _pc == 5200314 then
                r2 = __up[5][1]
                r2()
                _pc = 3300156
            elseif _pc == 5200366 then
                r2 = __up[5][1]
                r2()
                _pc = 3300156
            elseif _pc == 5200012 then
                r2 = __up[5][1]
                r2()
                _pc = 3300156
            elseif _pc == 3300156 then
                r2 = __up[9][1]
                r2()
                return
            elseif _pc == 20900048 then
                r2 = {}
                r2.Checked = false
                r2.Inserted = false
                r2.LastRaid = -15
                r4 = false
                table.move(r4, 1, r4.n, 134, "Inserted")
                _pc = 20901435; break
            else
                break
            end
        end
    end
end

UI_AddConfigToggle = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local _C5 = { nil }
        local r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21
        r6 = arg2
        r6, r7 = r6.AddToggle, r6
        r8 = {}
        r8.Flag = "RealKidHop_" .. arg3
        r8.Name = arg4
        r15 = __up[1][1][arg3]
        r8.Default = r15
        _C5[1] = 411609830
        r14 = UI_OnConfigToggleChanged({ __up[1], { arg3 }, __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], _C5 })
        _C5[1] = bit32.bxor(_C5[1], bit32.bxor(arg1, 434417649))
        r8.Callback = r14
        r17 = r6(r7, r8)
        r18 = table.find
        r19 = __up[2][1]
        r18 = r18(r19, arg3)
        if bit32.bxor(__up[10][1], 61002908) == 486454787 then
            r6 = r17
            if r18 then
                r7 = __up[9][1]
                r7[arg3] = r6
            else
            end
        else
            r6 = r17
            r8 = bit32.bxor(__up[10][1], 1359641673)
            __up[10][1] = r8
            if r18 then
                r7 = __up[9][1]
                r7[arg3] = r6
            else
            end
        end
        return 104833951, r6
    end
end

Util_IsValidUUID = function(arg1)
    local r2, r3, r4
    r2 = type
    r2 = r2(arg1)
    r2 = r2 == "string"
    if r2 then
        r2 = arg1
        r2, r3 = r2.match, r2
        r2 = r2(r3, "^%x%x%x%x%x%x%x%x%-%x%x%x%x%-%x%x%x%x%-%x%x%x%x%-%x%x%x%x%x%x%x%x%x%x%x%x$")
        r2 = r2 ~= nil
    end
    return r2
end

Event_RegisterTarget = function(__up)
    return function(arg1, arg2, arg3, arg4, arg5, arg6)
        local r7, r8, r9, r10, r11, r12
        local _pc
        if arg6 then
            _pc = 20900081
        else
            _pc = 5200026
        end
        while _pc do
            if _pc == 20900081 then
                if arg6 == __up[1][1] then
                    _pc = 5200026
                else
                    break
                end
            elseif _pc == 5200026 then
                r7 = __up[2][1]
                r8 = {}
                r8.Category = arg2
                r8.Queries = arg4
                r9 = arg5
                if r9 then
                    _pc = 3300007
                else
                    _pc = 5200089
                end
            elseif _pc == 5200089 then
                r9 = arg4
                _pc = 3300007
            elseif _pc == 3300007 then
                r8.Models = r9
                r7[arg1] = r8
                break
            else
                break
            end
        end
        return bit32.bxor(arg3, 91356411)
    end
end

Ability_AutoActivateCore = function(__up)
    return function()
        local r2, r3, r4, r5, r7, r8, r9
        if __up[1][1].AuraEnabled then
            r2 = __up[2][1]
            r2, r3 = r2.GetAttribute, r2
            r2 = r2(r3, "BusoEnabled")
            if r2 then
            else
                r2 = __up[3][1]
                r2, r3 = r2.InvokeServer, r2
                r2(r3, "Buso")
            end
        end
        if __up[1][1].KenEnabled then
            r2 = __up[4][1]
            r2, r3 = r2.GetAttribute, r2
            r2 = r2(r3, "KenActive")
            if r2 then
            else
                r2 = __up[4][1]
                r2, r3 = r2.GetAttribute, r2
                r2 = r2(r3, "KenDodgesLeft")
                if r2 then
                    if r2 > 0 then
                        r2 = __up[5][1].Remotes.CommE
                        r2, r3 = r2.FireServer, r2
                        r2(r3, "Ken", true)
                    else
                    end
                else
                end
            end
        end
        if __up[1][1].RaceV3Enabled then
            r2 = tick
            r2 = r2()
            if r2 >= __up[6][1] then
                r2 = __up[5][1].Remotes.CommE
                r2, r3 = r2.FireServer, r2
                r2(r3, "ActivateAbility")
                r2 = tick
                r2 = r2()
                __up[6][1] = r2 + 30
            else
            end
        end
        r2 = __up[2][1]
        r2, r3 = r2.FindFirstChild, r2
        r2 = r2(r3, "RaceEnergy")
        if __up[1][1].RaceV4Enabled then
            if r2 then
                r2 = r2.Value
                if r2 == 1 then
                    r7, r8 = 127 + bit32.band(r2 // 1, 16383), 380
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

Worker_AutoAbilityLoop = function(__up)
    return function()
        local _C1 = { nil }
        local v2, r3, r4, r5, r6
        _C1[1] = 0
        local _pc = 20900009
        while _pc do
            if _pc == 20900009 then
                if __up[1][1] then
                    break
                else
                    _pc = 20900021
                end
            elseif _pc == 20900021 then
                r3 = task.wait
                r3(0.2)
                if __up[1][1] then
                    _pc = 20900009
                else
                    _pc = 20900046
                end
            elseif _pc == 20900046 then
                if __up[2][1].Connecting then
                    _pc = 20900009
                else
                    _pc = 20900059
                end
            elseif _pc == 20900059 then
                r3 = __up[3][1]
                r3 = r3()
                v2 = r3
                if not r3 then
                    _pc = 20900009
                else
                    _pc = 20900074
                end
            elseif _pc == 20900074 then
                r3 = pcall
                r4 = Ability_AutoActivateCore({ __up[4], { v2 }, __up[5], __up[6], __up[7], _C1 })
                r3, r4 = r3(r4)
                if r3 then
                    _pc = 20900009
                else
                    _pc = 20900110
                end
            elseif _pc == 20900110 then
                r3 = r4
                r4 = __up[8][1]
                r4("AUTO_ABILITY_ERROR", r3)
                _pc = 20900009
            else
                break
            end
        end
        return
    end
end

Combat_FireGunRemoteWithShots = function(__up)
    return function(arg1, arg2, arg3)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local v4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17
        r5 = arg1
        r5, r6 = r5.SetAttribute, r5
        r7 = arg1
        r7, r8 = r7.GetAttribute, r7
        r7 = r7(r8, "LocalTotalShots")
        if not (r7) then
            r7 = 0
        end
        r5(r6, "LocalTotalShots", r7 + 1)
        r8 = pcall
        r9 = __up[1][1]
        r8, r9, r10 = r8(r9)
        if r8 then
            r7 = __up[3][1]
            r7, r8 = r7.FireServer, r7
            r7(r8, r9, r10)
            if arg1.Name == "Skull Guitar" then
                r5 = __up[4][1].Character.Humanoid
                r5, r6 = r5.FindFirstChild, r5
                r5 = r5(r6, "")
                r6 = arg1
                r6, r7 = r6.FindFirstChild, r6
                r6 = r6(r7, "RemoteEvent")
                if r5 then
                    r7 = r5
                    r5, r6 = r6, r5
                    r7, r8 = r7.IsA, r7
                    r7 = r7(r8, "RemoteFunction")
                    if r7 then
                        if r5 then
                            r6, r7 = r6.InvokeServer, r6
                            r6(r7, "TAP", arg3)
                            r6 = r5
                            r6, r7 = r6.FireServer, r6
                            r6(r7, arg3)
                            r5, r6 = r5.FireServer, r5
                            r5(r6, arg3)
                        else
                        end
                    else
                    end
                else
                end
            else
                if arg1.Name == "Dual Flintlock" then
                    r5 = 2
                else
                    r5 = 1
                end
                _for_idx[6], _for_lim[6], _for_step[6] = 1 - 1, r5 + 0, 1 + 0
                local _pc3 = 3300030
                while _pc3 do
                    if _pc3 == 3300030 then
                        _for_idx[6] += _for_step[6]
                        if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                            v4 = _for_idx[6]
                            _pc3 = 3300056
                        else
                            break
                        end
                    elseif _pc3 == 3300056 then
                        r11 = __up[5][1]
                        r11, r12 = r11.FireServer, r11
                        r13 = {}
                        r13[1] = arg2
                        r11(r12, arg3, r13)
                        if v4 < r5 then
                            _pc3 = 3300046
                        else
                            _pc3 = 3300030
                        end
                    elseif _pc3 == 3300046 then
                        r11 = task.wait
                        r11(0.01)
                        _pc3 = 3300030
                    else
                        break
                    end
                end
            end
            return true
        else
            r6 = __up[2][1]
            r6("GUN_VALIDATOR_ERROR", r9)
            return false
        end
    end
end

Move_RestoreMobPhysics = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        local r17
        r3 = __up[1][1]
        if bit32.bxor(__up[7][1], 428364185) == 223038297 then
            r4 = bit32.bxor(__up[7][1], 3581287635)
            __up[7][1] = r4
        end
        if r3.Parent then
            if __up[1][1].Health > 0 then
                r5 = __up[1][1]
                r7 = __up[1][1]
                r9 = __up[1][1]
                r12 = __up[3][1]
                r13 = __up[4][1]
                r14 = __up[5][1]
                r15 = __up[1][1]
                r17 = __up[2][1]
                r15.WalkSpeed = r17
                r5.JumpPower = r12
                r7.AutoRotate = r13
                r9.PlatformStand = r14
            else
            end
        end
        r3 = pairs
        r4 = __up[6][1]
        r3, r4, r5 = r3(r4)
        _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r5
        local _pc = 3300027
        while _pc do
            if _pc == 3300027 then
                local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                if _tfor_var[3] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 3300134
                else
                    break
                end
            elseif _pc == 3300134 then
                if v1.Parent then
                    _pc = 3300038
                else
                    _pc = 3300027
                end
            elseif _pc == 3300038 then
                v1.CanCollide = v2
                _pc = 3300027
            else
                break
            end
        end
        return
    end
end

Move_BringAndAnchorMobs = function(__up)
    return function(arg1, arg2)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C18 = { nil }
        local v3, v4, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v19
        local v20, v21, v22, v23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35
        local r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46, r47, r48, r49, r52, r53
        local r54, r55, r59, r60, r61, r62
        v11 = bit32.bxor(174192665, 0)
        r24 = typeof
        r24 = r24(arg1)
        if r24 == "CFrame" then
            v19 = arg1.Position
        else
            v19 = arg1
        end
        local _pc
        if __up[1][1] then
            _pc = 3300026
        else
            _pc = 20901330
        end
        while _pc do
            if _pc <= 3300819 then
                if _pc == 3300026 then
                    r25 = __up[4][1]
                    r25, r26 = r25.GetChildren, r25
                    r24 = ipairs
                    r25 = table.pack(r25(r26))
                    r24, r25, r26 = r24(table.unpack(r25, 1, r25.n))
                    _tfor_fn[24], _tfor_st[24], _tfor_var[24] = r24, r25, r26
                    _pc = 3300084
                elseif _pc == 3300062 then
                    r29 = v10
                    r29, r30 = r29.FindFirstChild, r29
                    r29 = r29(r30, "HumanoidRootPart")
                    if r29 then
                        _pc = 3300089
                    else
                        _pc = 3300084
                    end
                elseif _pc == 3300074 then
                    r30 = r24
                    r30, r31 = r30.Destroy, r30
                    r30(r31)
                    _pc = 3300084
                elseif _pc == 3300084 then
                    local _tv1, _tv2 = _tfor_fn[24](_tfor_st[24], _tfor_var[24]); _tfor_var[24] = _tv1
                    if _tfor_var[24] ~= nil then
                        v9, v10 = _tv1, _tv2
                        _pc = 3300062
                    else
                        _pc = 3300088
                    end
                elseif _pc == 3300088 then
                    return
                elseif _pc == 3300089 then
                    r30 = r29
                    r30, r31 = r30.FindFirstChild, r30
                    r30 = r30(r31, "RealKidHopBring")
                    r24 = r30
                    if r30 then
                        _pc = 3300074
                    else
                        _pc = 3300084
                    end
                elseif _pc == 3300236 then
                    return
                elseif _pc == 3300239 then
                    r29 = v8
                    r29, r30 = r29.FindFirstChild, r29
                    r29 = r29(r30, "Humanoid")
                    v12 = r29
                    r29 = v8
                    r29, r30 = r29.FindFirstChild, r29
                    r29 = r29(r30, "HumanoidRootPart")
                    v20 = r29
                    if not v12 then
                        _pc = 3300263
                    else
                        _pc = 3301227
                    end
                elseif _pc == 3300263 then
                    local _tv1, _tv2 = _tfor_fn[24](_tfor_st[24], _tfor_var[24]); _tfor_var[24] = _tv1
                    if _tfor_var[24] ~= nil then
                        v7, v8 = _tv1, _tv2
                        _pc = 3300239
                    else
                        _pc = 3300236
                    end
                elseif _pc == 3300301 then
                    if v22 then
                        _pc = 3300304
                    else
                        _pc = 3300263
                    end
                elseif _pc == 3300304 then
                    r29 = v22
                    r29, r30 = r29.Destroy, r29
                    r29(r30)
                    _pc = 3300263
                elseif _pc == 3300329 then
                    r29 = v20
                    r29, r30 = r29.FindFirstChild, r29
                    r29 = r29(r30, "RealKidHopBring")
                    v22 = r29
                    if arg2[v8.Name] then
                        _pc = 3301184
                    else
                        _pc = 3300301
                    end
                elseif _pc == 3300339 then
                    if (v20.Position - v19).Magnitude > 400 then
                        _pc = 3300959
                    else
                        _pc = 3300616
                    end
                elseif _pc == 3300355 then
                    r29 = v22
                    r29, r30 = r29.Destroy, r29
                    r29(r30)
                    _pc = 3300263
                elseif _pc == 3300442 then
                    if isnetworkowner then
                        _pc = 3301072
                    else
                        _pc = 3300613
                    end
                elseif _pc == 3300454 then
                    r37 = v4.CanCollide
                    v17[v4] = r37
                    _pc = 3301157
                elseif _pc == 3300512 then
                    r24 = r29
                    _pc = 3300442
                elseif _pc == 3300561 then
                    r29 = v20.ReceiveAge == 0
                    if r29 then
                        _pc = 3300995
                    else
                        _pc = 3300512
                    end
                elseif _pc == 3300587 then
                    r29 = v22
                    r29, r30 = r29.Destroy, r29
                    r29(r30)
                    _pc = 3300263
                elseif _pc == 3300610 then
                    if v22 then
                        _pc = 3300355
                    else
                        _pc = 3300263
                    end
                elseif _pc == 3300613 then
                    if r24 then
                        _pc = 3301082
                    else
                        _pc = 3300730
                    end
                elseif _pc == 3300616 then
                    if v23 >= 6 then
                        _pc = 3300610
                    else
                        _pc = 3300561
                    end
                elseif _pc == 3300676 then
                    r35 = v6
                    r35, r36 = r35.IsA, r35
                    r35 = r35(r36, "BasePart")
                    if r35 then
                        _pc = 3301117
                    else
                        _pc = 3301145
                    end
                elseif _pc == 3300685 then
                    r31 = r24
                    r24 = r38
                    r31, r32 = r31.GetAttribute, r31
                    r31 = r31(r32, "SavedOffset")
                    if r31 then
                        _pc = 3300913
                    else
                        _pc = 3300867
                    end
                elseif _pc == 3300715 then
                    r34 = v4
                    r34, r35 = r34.IsA, r34
                    r34 = r34(r35, "BasePart")
                    if r34 then
                        _pc = 3300454
                    else
                        _pc = 3301157
                    end
                elseif _pc == 3300730 then
                    if v22 then
                        _pc = 3300902
                    else
                        _pc = 3300263
                    end
                elseif _pc == 3300737 then
                    r24 = v22
                    _pc = 3300952
                elseif _pc == 3300777 then
                    v23 = v21
                    _pc = 3300263
                elseif _pc == 3300798 then
                    r30 = Instance.new
                    r30 = r30("AlignPosition")
                    r35 = Enum.PositionAlignmentMode.OneAttachment
                    r30.Name = "RealKidHopAlign"
                    r30.Attachment0 = r24
                    r30.Mode = r35
                    v11 = bit32.bxor(v11, __up[8][1])
                    r30.MaxForce = 1000000
                    r30.MaxVelocity = 350
                    r30.Responsiveness = 40
                    r45 = r24
                    r45, r46 = r45.GetAttribute, r45
                    r45 = r45(r46, "SavedOffset")
                    r30.Position = v19 + r45
                    r30.Parent = r24
                    r47 = Instance.new
                    r47 = r47("AlignOrientation")
                    r52 = Enum.OrientationAlignmentMode.OneAttachment
                    r47.Name = "RealKidHopOrient"
                    r47.Attachment0 = r24
                    r47.Mode = r52
                    r59 = CFrame.new
                    r59 = r59()
                    r47.MaxTorque = 1000000
                    r47.Responsiveness = 40
                    r47.CFrame = r59
                    r47.Parent = r24
                    v11 = bit32.bxor(v11, 52390351)
                    _pc = 3300777
                elseif _pc == 3300819 then
                    r33 = r31
                    r24.Position = r33
                    _pc = 3300777
                else
                    break
                end
            else
                if _pc == 3300850 then
                    r31 = v19 + r25
                    if (r24.Position - r31).Magnitude > 0.1 then
                        _pc = 3300819
                    else
                        _pc = 3300777
                    end
                elseif _pc == 3300859 then
                    if r31 == true then
                        _pc = 3301130
                    else
                        _pc = 3300613
                    end
                elseif _pc == 3300867 then
                    r25 = Vector3.new(0, 0, 0)
                    _pc = 3300850
                elseif _pc == 3300902 then
                    r29 = v22
                    r29, r30 = r29.Destroy, r29
                    r29(r30)
                    _pc = 3300263
                elseif _pc == 3300913 then
                    r25 = r31
                    _pc = 3300850
                elseif _pc == 3300918 then
                    v13 = v12.WalkSpeed
                    v14 = v12.JumpPower
                    v15 = v12.AutoRotate
                    v16 = v12.PlatformStand
                    v17 = {}
                    r30 = v8
                    r30, r31 = r30.GetChildren, r30
                    r29 = ipairs
                    r30 = table.pack(r30(r31))
                    r29, r30, r31 = r29(table.unpack(r30, 1, r30.n))
                    _tfor_fn[29], _tfor_st[29], _tfor_var[29] = r29, r30, r31
                    _pc = 3301157
                elseif _pc == 3300931 then
                    v12.WalkSpeed = 0
                    v12.JumpPower = 0
                    v12.AutoRotate = false
                    v12.PlatformStand = true
                    v20.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
                    v20.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
                    r38 = r24
                    r38, r39 = r38.FindFirstChild, r38
                    r38 = r38(r39, "RealKidHopAlign")
                    if r38 then
                        _pc = 3300685
                    else
                        _pc = 3300798
                    end
                elseif _pc == 3300945 then
                    r29 = Instance.new
                    r29 = r29("Attachment")
                    r29.Name = "RealKidHopBring"
                    r29.Parent = v20
                    r31 = r29
                    r31, r32 = r31.SetAttribute, r31
                    r34 = Vector3.new
                    r35 = math.random
                    r35 = r35(-3, 3)
                    r37 = math.random
                    r37 = table.pack(r37(-3, 3))
                    r34 = table.pack(r34(r35, 0, table.unpack(r37, 1, r37.n)))
                    r31(r32, "SavedOffset", table.unpack(r34, 1, r34.n))
                    r31 = r29.Destroying
                    r31, r32 = r31.Connect, r31
                    _C18[1] = bit32.bxor(__vm_key_f, 2533533404)
                    r34 = Move_RestoreMobPhysics({ { v12 }, { v13 }, { v14 }, { v15 }, { v16 }, { v17 }, _C18 })
                    _C18[1] = bit32.bxor(_C18[1], bit32.bxor(v11, 510930944))
                    r31(r32, r34)
                    r24 = r29
                    _pc = 3300952
                elseif _pc == 3300952 then
                    r30 = r24
                    r30, r31 = r30.SetAttribute, r30
                    r30(r31, "Anchor", v19)
                    r31 = v8
                    r31, r32 = r31.GetChildren, r31
                    r30 = ipairs
                    r31 = table.pack(r31(r32))
                    r30, r31, r32 = r30(table.unpack(r31, 1, r31.n))
                    _tfor_fn[30], _tfor_st[30], _tfor_var[30] = r30, r31, r32
                    _pc = 3301145
                elseif _pc == 3300959 then
                    if v22 then
                        _pc = 3300587
                    else
                        _pc = 3300263
                    end
                elseif _pc == 3300995 then
                    r24 = not v20.Anchored
                    _pc = 3300442
                elseif _pc == 3301072 then
                    r30 = pcall
                    r31 = isnetworkowner
                    r30, r31 = r30(r31, v20)
                    if r30 then
                        _pc = 3300859
                    else
                        _pc = 3300613
                    end
                elseif _pc == 3301082 then
                    v21 = v23 + 1
                    if v22 then
                        _pc = 3300737
                    else
                        _pc = 3300918
                    end
                elseif _pc == 3301117 then
                    v6.CanCollide = false
                    _pc = 3301145
                elseif _pc == 3301130 then
                    r24 = not v20.Anchored
                    _pc = 3300613
                elseif _pc == 3301145 then
                    local _tv1, _tv2 = _tfor_fn[30](_tfor_st[30], _tfor_var[30]); _tfor_var[30] = _tv1
                    if _tfor_var[30] ~= nil then
                        v5, v6 = _tv1, _tv2
                        _pc = 3300676
                    else
                        _pc = 3300931
                    end
                elseif _pc == 3301157 then
                    local _tv1, _tv2 = _tfor_fn[29](_tfor_st[29], _tfor_var[29]); _tfor_var[29] = _tv1
                    if _tfor_var[29] ~= nil then
                        v3, v4 = _tv1, _tv2
                        _pc = 3300715
                    else
                        _pc = 3300945
                    end
                elseif _pc == 3301171 then
                    if v22 then
                        _pc = 3301191
                    else
                        _pc = 3300263
                    end
                elseif _pc == 3301184 then
                    if v12.Health <= 0 then
                        _pc = 3301171
                    else
                        _pc = 3300339
                    end
                elseif _pc == 3301191 then
                    r29 = v22
                    r29, r30 = r29.Destroy, r29
                    r29(r30)
                    _pc = 3300263
                elseif _pc == 3301227 then
                    if not v20 then
                        _pc = 3300263
                    else
                        _pc = 3300329
                    end
                elseif _pc == 5200181 then
                    if r24 - __up[6][1] >= 1 then
                        _pc = 5200200
                    else
                        _pc = 5201247
                    end
                elseif _pc == 5200200 then
                    __up[6][1] = r24
                    r24 = pcall
                    r25 = sethiddenproperty
                    r26 = __up[7][1]
                    r24(r25, r26, "SimulationRadius", 2000)
                    _pc = 5201247
                elseif _pc == 5201247 then
                    r26 = __up[4][1]
                    r26, r27 = r26.GetChildren, r26
                    r25 = ipairs
                    r26 = table.pack(r26(r27))
                    r25, r26, r27 = r25(table.unpack(r26, 1, r26.n))
                    v23 = 0
                    r24 = r25
                    r25 = r26
                    _tfor_fn[24], _tfor_st[24], _tfor_var[24] = r24, r25, r27
                    _pc = 3300263
                elseif _pc == 17500152 then
                    r24 = type
                    r24 = r24(arg2)
                    if r24 == "table" then
                        _pc = 17501277
                    else
                        _pc = 3300026
                    end
                elseif _pc == 17500176 then
                    __up[5][1] = r24
                    v11 = bit32.bxor(v11, __up[8][1])
                    if sethiddenproperty then
                        _pc = 5200181
                    else
                        _pc = 5201247
                    end
                elseif _pc == 17501277 then
                    r24 = tick
                    r24 = r24()
                    if r24 - __up[5][1] < 0.2 then
                        _pc = 17501296
                    else
                        _pc = 17500176
                    end
                elseif _pc == 17501296 then
                    return
                elseif _pc == 20901297 then
                    r24 = typeof
                    r24 = r24(v19)
                    if r24 == "Vector3" then
                        _pc = 17500152
                    else
                        _pc = 3300026
                    end
                elseif _pc == 20901330 then
                    if __up[2][1].Connecting then
                        _pc = 3300026
                    else
                        _pc = 20901352
                    end
                elseif _pc == 20901352 then
                    r24 = __up[3][1]
                    r24 = r24()
                    if r24 then
                        _pc = 20901297
                    else
                        _pc = 3300026
                    end
                else
                    break
                end
            end
        end
    end
end

Move_CancelActiveTween = function(__up)
    return function()
        local r2, r3, r4
        r2 = __up[1][1]
        r3, r4 = nil, nil
        __up[1][1] = r4
        __up[2][1] = r3
        if r2 then
            r2, r3 = r2.Cancel, r2
            r2(r3)
        end
        return
    end
end

Webhook_GetFruitInfoList = function(__up)
    return function()
        local r2, r3, r4
        r2 = require
        r3 = __up[1][1].FruitInfo
        r2 = r2(r3)
        return r2.List[__up[2][1]]
    end
end

Webhook_PostDiscordEmbed = function(__up)
    return function()
        local r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17
        local r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32
        r2 = __up[1][1]
        r3 = {}
        r8 = __up[2][1].WebhookAddress
        r3.Url = r8
        r3.Method = "POST"
        r7 = {}
        r7["Content-Type"] = "application/json"
        r3.Headers = r7
        r8 = __up[3][1]
        r8, r9 = r8.JSONEncode, r8
        r10 = {}
        r10.username = "RealKid Hop"
        r15 = __up[4][1]
        r10.avatar_url = r15
        r13 = {}
        r14 = {}
        r14.title = "RealKid Hop Notification"
        r14.color = 39423
        r16 = {}
        r21 = __up[4][1]
        r16.url = r21
        r14.thumbnail = r16
        r23 = "**Theo dõi phiên chơi**\nTài khoản: ||" .. __up[5][1].Name .. "||"
        r14.description = r23
        r21 = {}
        r22 = {}
        r22.name = "Thông báo"
        r23 = __up[6][1]
        if __up[7][1] then
            r4 = r8
            r5 = r9
            r6 = r10
            r7 = r13
            r8 = r14
            r9 = r21
            r10 = r22
            r11 = r23
            r12 = "Đã nhặt trái: "
        else
            r4 = r8
            r5 = r9
            r6 = r10
            r7 = r13
            r8 = r14
            r9 = r21
            r10 = r22
            r11 = r23
            r12 = "Đã hạ "
        end
        r12 = r12 .. __up[8][1]
        r11 = r11(r12)
        r10.value = "```" .. r11 .. "```"
        r10.inline = false
        r13 = {}
        r13.name = "Sea / Place"
        r15 = tostring
        r16 = __up[9][1]
        r15 = r15(r16)
        r18 = r15 .. " / `" .. game.PlaceId .. "`"
        r13.value = r18
        r13.inline = true
        r16 = {}
        r16.name = "Server"
        r21 = "`" .. game.JobId .. "`"
        r16.value = r21
        r16.inline = false
        r19 = r9
        r19[1] = r10
        r19[2] = r13
        r19[3] = r16
        r8.fields = r19
        r21 = {}
        r21.text = "RealKid Hop"
        r8.footer = r21
        r23 = os.date
        r23 = r23("!%Y-%m-%dT%H:%M:%SZ")
        r8.timestamp = r23
        r24 = r7
        r24[1] = r8
        r6.embeds = r24
        r26 = {}
        r31 = {}
        r26.parse = r31
        r6.allowed_mentions = r26
        r29 = r4(r5, r6)
        r3.Body = r29
        return r2(r3)
    end
end

Webhook_SendFruitOrEventAlert = function(__up)
    return function(arg1, arg2)
        local v3, r4, r5, r6, r7
        r4 = __up[1][1]
        if arg2 then
            r5 = "FruitWebhookEnabled"
        else
            r5 = "WebhookEnabled"
        end
        if r4[r5] then
            if __up[2][1] then
                if __up[1][1].WebhookAddress == "" then
                    return
                elseif arg2 then
                    r4 = pcall
                    r5 = Webhook_GetFruitInfoList({ __up[3], { arg1 } })
                    r4, r5 = r4(r5)
                    if r4 then
                        r4 = r5
                        if r4 then
                            r5 = r4.Rarity
                            if r5 then
                                r4 = r4.Rarity.Name
                            else
                                r4 = r5
                            end
                        end
                        local _pc5
                        if r4 == "Legendary" then
                            _pc5 = 5200101
                        else
                            _pc5 = 17500257
                        end
                        while _pc5 do
                            if _pc5 == 17500257 then
                                if r4 == "Mythical" then
                                    _pc5 = 5200101
                                else
                                    _pc5 = 5200229
                                end
                            elseif _pc5 == 5200229 then
                                return
                            elseif _pc5 == 5200101 then
                                r4 = pcall
                                r5 = Webhook_PostDiscordEmbed({ __up[2], __up[1], __up[4], { v3 }, __up[5], __up[6], { arg2 }, { arg1 }, __up[7] })
                                r4, r5 = r4(r5)
                                v3 = "https://tr.rbxcdn.com/180DAY-d5470ba3b1b29648c7ac8e16fb89ce36/150/150/Image/Png/noFilter"
                                if r4 then
                                    _pc5 = 5200073
                                else
                                    _pc5 = 5200079
                                end
                            elseif _pc5 == 5200079 then
                                r4 = r5
                                r5 = warn
                                r5("[RealKid Hop] Webhook lỗi:", r4)
                                _pc5 = 3300295
                            elseif _pc5 == 5200073 then
                                r4 = r5
                                r5 = type
                                r5 = r5(r4)
                                if r5 == "table" then
                                    _pc5 = 5200172
                                else
                                    _pc5 = 5200157
                                end
                            elseif _pc5 == 5200157 then
                                r5 = warn
                                r5("[RealKid Hop] Webhook lỗi:", r4)
                                _pc5 = 3300295
                            elseif _pc5 == 5200172 then
                                r5 = tonumber
                                r6 = r4.StatusCode
                                r5 = r5(r6)
                                if r5 == 204 then
                                    _pc5 = 3300295
                                else
                                    _pc5 = 3300131
                                end
                            elseif _pc5 == 3300131 then
                                r5 = warn
                                r5("[RealKid Hop] Webhook lỗi:", r4)
                                _pc5 = 3300295
                            elseif _pc5 == 3300295 then
                                return
                            else
                                break
                            end
                        end
                    else
                        return
                    end
                else
                    r4 = pcall
                    r5 = Webhook_PostDiscordEmbed({ __up[2], __up[1], __up[4], { v3 }, __up[5], __up[6], { arg2 }, { arg1 }, __up[7] })
                    r4, r5 = r4(r5)
                    v3 = "https://tr.rbxcdn.com/180DAY-d5470ba3b1b29648c7ac8e16fb89ce36/150/150/Image/Png/noFilter"
                    if r4 then
                        r4 = r5
                        r5 = type
                        r5 = r5(r4)
                        if r5 == "table" then
                            r5 = tonumber
                            r6 = r4.StatusCode
                            r5 = r5(r6)
                            if r5 == 204 then
                            else
                                r5 = warn
                                r5("[RealKid Hop] Webhook lỗi:", r4)
                            end
                        else
                            r5 = warn
                            r5("[RealKid Hop] Webhook lỗi:", r4)
                        end
                    else
                        r4 = r5
                        r5 = warn
                        r5("[RealKid Hop] Webhook lỗi:", r4)
                    end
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

Inv_HasToolInCharOrBackpack = function(__up)
    return function(arg1)
        local r2, r3, r4, r5
        r2 = __up[1][1].Character
        r3 = __up[1][1]
        r3, r4 = r3.FindFirstChild, r3
        r3 = r3(r4, "Backpack")
        local _pc
        if r2 then
            _pc = 20900017
        else
            _pc = 20900031
        end
        while _pc do
            if _pc == 20900031 then
                r2 = r3
                _pc = 5200033
            elseif _pc == 20900017 then
                r2, r3 = r3, r2
                r3, r4 = r3.FindFirstChild, r3
                r3 = r3(r4, arg1)
                if r3 then
                    _pc = 17500059
                else
                    _pc = 5200033
                end
            elseif _pc == 5200033 then
                if r2 then
                    _pc = 5200064
                else
                    break
                end
            elseif _pc == 5200064 then
                r2, r3 = r2.FindFirstChild, r2
                r2 = r2(r3, arg1)
                break
            elseif _pc == 17500059 then
                r2 = r3
                break
            else
                break
            end
        end
        return r2
    end
end

Boss_FarmTargetLoop = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8
        r2 = arg1
        if not (r2) then
            r2 = __up[1][1].Destination
        end
        r3 = __up[2][1][r2]
        if r3 then
            if r3.Category == "Boss" then
                r4 = __up[3][1]
                local _pc3
                if r2 == "Elite Hunter" then
                    _pc3 = 20900563
                else
                    _pc3 = 17500598
                end
                while _pc3 do
                    if _pc3 == 20900563 then
                        if __up[4][1] then
                            _pc3 = 20900495
                        else
                            _pc3 = 17500598
                        end
                    elseif _pc3 == 20900495 then
                        if __up[4][1].Info then
                            _pc3 = 20900532
                        else
                            _pc3 = 17500598
                        end
                    elseif _pc3 == 20900532 then
                        if __up[4][1].Info.Elite then
                            _pc3 = 20900522
                        else
                            _pc3 = 17500598
                        end
                    elseif _pc3 == 17500598 then
                        r5 = r3.Models
                        r3 = r4
                        r4 = r5
                        break
                    elseif _pc3 == 20900522 then
                        r5 = {}
                        r8 = __up[4][1].Info.Elite
                        r5[1] = r8
                        r3 = r4
                        r4 = r5
                        break
                    else
                        break
                    end
                end
                r3 = r3(r4, true)
                local _pc3
                if __up[5][1] then
                    _pc3 = 17500360
                else
                    _pc3 = 17500342
                end
                while _pc3 do
                    if _pc3 == 17500342 then
                        if r3 then
                            _pc3 = 5200026
                        else
                            _pc3 = 5200012
                        end
                    elseif _pc3 == 17500360 then
                        r4 = __up[6][1]
                        r5 = __up[5][1]
                        r4 = r4(r5)
                        if r4 then
                            _pc3 = 17500366
                        else
                            _pc3 = 17500378
                        end
                    elseif _pc3 == 17500378 then
                        if __up[7][1] == __up[5][1] then
                            _pc3 = 17500402
                        else
                            _pc3 = 17500348
                        end
                    elseif _pc3 == 17500348 then
                        r4 = __up[5][1]
                        __up[7][1] = r4
                        r4 = task.spawn
                        r5 = __up[8][1]
                        r6 = __up[5][1].Name
                        r4(r5, r6)
                        if r3 then
                            _pc3 = 5200026
                        else
                            _pc3 = 5200012
                        end
                    elseif _pc3 == 17500402 then
                        if r3 then
                            _pc3 = 5200026
                        else
                            _pc3 = 5200012
                        end
                    elseif _pc3 == 17500366 then
                        if r3 then
                            _pc3 = 5200026
                        else
                            _pc3 = 5200012
                        end
                    elseif _pc3 == 5200012 then
                        return false
                    elseif _pc3 == 5200026 then
                        r4 = __up[9][1]
                        r4, r5 = r4()
                        if r5 then
                            _pc3 = 5200036
                        else
                            _pc3 = 5200340
                        end
                    elseif _pc3 == 5200340 then
                        return false
                    elseif _pc3 == 5200036 then
                        r4 = r5
                        if r2 == "Elite Hunter" then
                            _pc3 = 5200322
                        else
                            _pc3 = 5200318
                        end
                    elseif _pc3 == 5200318 then
                        r2 = r3
                        _pc3 = 5200241
                    elseif _pc3 == 5200322 then
                        r2 = r4
                        r4 = __up[10][1]
                        r5 = r3.Name
                        r4 = r4(r5)
                        if r4 then
                            _pc3 = 5200053
                        else
                            _pc3 = 5200139
                        end
                    elseif _pc3 == 5200139 then
                        r3 = workspace
                        r3, r4 = r3.FindFirstChild, r3
                        r3 = r3(r4, "NPCs")
                        if r3 then
                            _pc3 = 5200101
                        else
                            _pc3 = 3300128
                        end
                    elseif _pc3 == 5200101 then
                        r3, r4 = r3.FindFirstChild, r3
                        r3 = r3(r4, "Elite Hunter")
                        if r3 then
                            _pc3 = 3300150
                        else
                            _pc3 = 3300128
                        end
                    elseif _pc3 == 3300150 then
                        r3, r4 = r3.FindFirstChild, r3
                        r3 = r3(r4, "HumanoidRootPart")
                        if r3 then
                            _pc3 = 3300086
                        else
                            _pc3 = 3300128
                        end
                    elseif _pc3 == 3300086 then
                        r3 = r3.CFrame
                        r4 = CFrame.new
                        r4 = r4(0, 0, 10)
                        r3 = r3 * r4
                        if r3 then
                            _pc3 = 3300069
                        else
                            _pc3 = 3300128
                        end
                    elseif _pc3 == 3300128 then
                        r3 = CFrame.new
                        r3 = r3(-5417.66, 312.41, -2822.91)
                        r2, r3 = r3, r2
                        _pc3 = 3300112
                    elseif _pc3 == 3300069 then
                        r2, r3 = r3, r2
                        _pc3 = 3300112
                    elseif _pc3 == 3300112 then
                        if (r3.Position - r2.Position).Magnitude > 20 then
                            _pc3 = 3300207
                        else
                            _pc3 = 3300190
                        end
                    elseif _pc3 == 3300190 then
                        r2 = __up[12][1]
                        r2, r3 = r2.InvokeServer, r2
                        r2(r3, "AbandonQuest")
                        r2 = __up[12][1]
                        r2, r3 = r2.InvokeServer, r2
                        r2(r3, "EliteHunter")
                        r2 = task.wait
                        r2(1)
                        _pc3 = 3300186
                    elseif _pc3 == 3300207 then
                        r2, r3 = __up[11][1], r2
                        r2(r3)
                        _pc3 = 3300186
                    elseif _pc3 == 3300186 then
                        return true
                    elseif _pc3 == 5200053 then
                        r2 = r3
                        _pc3 = 5200241
                    elseif _pc3 == 5200241 then
                        r3 = __up[13][1]
                        r3 = r3(r2)
                        if r3 then
                            _pc3 = 5200257
                        else
                            _pc3 = 5200247
                        end
                    elseif _pc3 == 5200247 then
                        return true
                    elseif _pc3 == 5200257 then
                        if r2.Parent == __up[14][1] then
                            _pc3 = 5200300
                        else
                            _pc3 = 5200278
                        end
                    elseif _pc3 == 5200278 then
                        r3 = __up[11][1]
                        r4 = r2.HumanoidRootPart.CFrame
                        r5 = CFrame.new
                        r5 = r5(0, 30, 0)
                        r3(r4 * r5)
                        return true
                    elseif _pc3 == 5200300 then
                        __up[5][1] = r2
                        r2, r3 = __up[15][1], r2
                        r2(r3)
                        return true
                    else
                        break
                    end
                end
            else
                return false
            end
        else
            return false
        end
    end
end

UI_ForwardParagraphDesc = function(__up)
    return function(arg1, arg2)
        local r3, r4, r5, r6, r7
        r3 = __up[1][1]
        r4 = __up[2][1]
        r4 = table.pack(r4(arg2))
        r7 = r4
        return r3(arg1, table.unpack(r7, 1, r7.n))
    end
end

UI_WrapTabParagraphs = function(__up)
    return function(arg1, arg2, arg3)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v4, v5, v6, r7, r8, r9, r10, r11, r12, r13, r14, r15
        r7 = type
        r7 = r7(arg2)
        if r7 == "table" then
            r8 = {}
            r7 = ipairs
            r8[1] = "Name"
            r8[2] = "Title"
            r8[3] = "Description"
            r8[4] = "Content"
            r8[5] = "Placeholder"
            r7, r8, r9 = r7(r8)
            _tfor_fn[7], _tfor_st[7], _tfor_var[7] = r7, r8, r9
            local _pc2 = 17500040
            while _pc2 do
                if _pc2 == 17500040 then
                    local _tv1, _tv2 = _tfor_fn[7](_tfor_st[7], _tfor_var[7]); _tfor_var[7] = _tv1
                    if _tfor_var[7] ~= nil then
                        v4, v5 = _tv1, _tv2
                        _pc2 = 17500157
                    else
                        break
                    end
                elseif _pc2 == 17500157 then
                    if arg2[v5] then
                        _pc2 = 17500178
                    else
                        _pc2 = 17500040
                    end
                elseif _pc2 == 17500178 then
                    r12 = __up[1][1]
                    r13 = arg2[v5]
                    r12 = r12(r13)
                    arg2[v5] = r12
                    _pc2 = 17500040
                else
                    break
                end
            end
            r7 = arg2
            r8 = arg3
        else
            r7 = __up[1][1]
            r7 = r7(arg2)
            r8 = __up[1][1]
            r8 = r8(arg3)
        end
        r9 = __up[2][1]
        r9 = r9(arg1, r7, r8)
        r10 = __up[3][1]
        r11 = r9.DESTROY_ELEMENT
        r10[r11] = true
        if __up[4][1] == "AddParagraph" then
            r7 = r9
            r8 = r9
            v6 = r8.SetDesc
            r9 = UI_ForwardParagraphDesc({ { v6 }, __up[1] })
            r7.SetDesc = r9
        else
            r7 = r9
        end
        return r7
    end
end

Quest_AutoTushita = function(__up)
    return function(arg1)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local v2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12
        if arg1.Tushita then
            r3 = __up[1][1]
            r3("TushitaEnabled", "Đã lấy Tushita")
            return
        elseif __up[2][1] == 0 then
            r5 = __up[3][1]
            r5, r6 = r5.InvokeServer, r5
            r3 = r5
            r3 = r3(r6, "TushitaProgress")
            local _pc2
            if r3.OpenedDoor then
                _pc2 = 20900174
            else
                _pc2 = 20900162
            end
            while _pc2 do
                if _pc2 == 20900162 then
                    r3 = __up[4][1]
                    r3 = r3("Holy Torch")
                    if r3 then
                        _pc2 = 20900153
                    else
                        _pc2 = 20900236
                    end
                elseif _pc2 == 20900236 then
                    r4 = {}
                    r3 = __up[5][1]
                    r4[1] = "rip_indra"
                    r4[2] = "rip_indra True Form"
                    r3 = r3(r4, true)
                    if r3 then
                        _pc2 = 17500228
                    else
                        _pc2 = 17500200
                    end
                elseif _pc2 == 17500200 then
                    r3 = __up[6][1]
                    r3("Rip Indra", "TushitaEnabled")
                    return
                elseif _pc2 == 17500228 then
                    __up[2][1] = 1
                    _pc2 = 17500412
                elseif _pc2 == 20900153 then
                    __up[2][1] = 2
                    _pc2 = 17500412
                elseif _pc2 == 20900174 then
                    __up[2][1] = 3
                    _pc2 = 17500412
                elseif _pc2 == 17500412 then
                    if __up[2][1] == 1 then
                        _pc2 = 17500276
                    else
                        _pc2 = 5200390
                    end
                elseif _pc2 == 17500276 then
                    r3 = __up[4][1]
                    r3 = r3("Holy Torch")
                    if r3 then
                        _pc2 = 17500315
                    else
                        _pc2 = 17500359
                    end
                elseif _pc2 == 17500359 then
                    r3 = __up[7][1]
                    r4 = CFrame.new
                    r4 = table.pack(r4(5712.8857421875, 19.06917381286621, 254.27651977539062))
                    r3(table.unpack(r4, 1, r4.n))
                    return
                elseif _pc2 == 17500315 then
                    __up[2][1] = 2
                    _pc2 = 5200390
                elseif _pc2 == 5200390 then
                    if __up[2][1] == 2 then
                        _pc2 = 5200006
                    else
                        _pc2 = 3300290
                    end
                elseif _pc2 == 5200006 then
                    r3 = __up[8][1]
                    r3, r4, r5 = r3()
                    r6 = __up[4][1]
                    r6 = r6("Holy Torch")
                    if r6 then
                        _pc2 = 5200053
                    else
                        _pc2 = 5200048
                    end
                elseif _pc2 == 5200048 then
                    __up[2][1] = 0
                    return
                elseif _pc2 == 5200053 then
                    r4 = r5
                    r4, r5 = r4.EquipTool, r4
                    r3, r4, r5 = r4, r5, r6
                    r3(r4, r5)
                    r3 = task.wait
                    r3(1)
                    _for_idx[3], _for_lim[3], _for_step[3] = 1 - 1, 5 + 0, 1 + 0
                    _pc2 = 5200073
                elseif _pc2 == 5200073 then
                    _for_idx[3] += _for_step[3]
                    if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                        v2 = _for_idx[3]
                        _pc2 = 5200122
                    else
                        _pc2 = 5200017
                    end
                elseif _pc2 == 5200017 then
                    __up[2][1] = 3
                    _pc2 = 3300290
                elseif _pc2 == 3300290 then
                    if __up[2][1] == 3 then
                        _pc2 = 3300437
                    else
                        _pc2 = 3300300
                    end
                elseif _pc2 == 3300437 then
                    r3 = __up[12][1]
                    r3 = r3("Longma")
                    if r3 then
                        _pc2 = 3300300
                    else
                        _pc2 = 3300405
                    end
                elseif _pc2 == 3300405 then
                    r3 = __up[6][1]
                    r3(nil, "TushitaEnabled")
                    _pc2 = 3300300
                elseif _pc2 == 3300300 then
                    return
                elseif _pc2 == 5200122 then
                    if __up[9][1] then
                        _pc2 = 5200081
                    else
                        _pc2 = 5200132
                    end
                elseif _pc2 == 5200132 then
                    if __up[10][1].TushitaEnabled then
                        _pc2 = 5200114
                    else
                        _pc2 = 5200077
                    end
                elseif _pc2 == 5200077 then
                    return
                elseif _pc2 == 5200114 then
                    if __up[11][1].Connecting then
                        _pc2 = 5200101
                    else
                        _pc2 = 5200089
                    end
                elseif _pc2 == 5200089 then
                    r8 = __up[3][1]
                    r8, r9 = r8.InvokeServer, r8
                    r8(r9, "TushitaProgress", "Torch", v2)
                    _pc2 = 5200073
                elseif _pc2 == 5200101 then
                    return
                elseif _pc2 == 5200081 then
                    return
                else
                    break
                end
            end
        elseif __up[2][1] == 1 then
            r3 = __up[4][1]
            r3 = r3("Holy Torch")
            if r3 then
                __up[2][1] = 2
                local _pc3
                if __up[2][1] == 2 then
                    _pc3 = 5200006
                else
                    _pc3 = 3300290
                end
                while _pc3 do
                    if _pc3 == 5200006 then
                        r3 = __up[8][1]
                        r3, r4, r5 = r3()
                        r6 = __up[4][1]
                        r6 = r6("Holy Torch")
                        if r6 then
                            _pc3 = 5200053
                        else
                            _pc3 = 5200048
                        end
                    elseif _pc3 == 5200048 then
                        __up[2][1] = 0
                        return
                    elseif _pc3 == 5200053 then
                        r4 = r5
                        r4, r5 = r4.EquipTool, r4
                        r3, r4, r5 = r4, r5, r6
                        r3(r4, r5)
                        r3 = task.wait
                        r3(1)
                        _for_idx[3], _for_lim[3], _for_step[3] = 1 - 1, 5 + 0, 1 + 0
                        _pc3 = 5200073
                    elseif _pc3 == 5200073 then
                        _for_idx[3] += _for_step[3]
                        if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                            v2 = _for_idx[3]
                            _pc3 = 5200122
                        else
                            _pc3 = 5200017
                        end
                    elseif _pc3 == 5200017 then
                        __up[2][1] = 3
                        _pc3 = 3300290
                    elseif _pc3 == 3300290 then
                        if __up[2][1] == 3 then
                            _pc3 = 3300437
                        else
                            _pc3 = 3300300
                        end
                    elseif _pc3 == 3300437 then
                        r3 = __up[12][1]
                        r3 = r3("Longma")
                        if r3 then
                            _pc3 = 3300300
                        else
                            _pc3 = 3300405
                        end
                    elseif _pc3 == 3300405 then
                        r3 = __up[6][1]
                        r3(nil, "TushitaEnabled")
                        _pc3 = 3300300
                    elseif _pc3 == 3300300 then
                        return
                    elseif _pc3 == 5200122 then
                        if __up[9][1] then
                            _pc3 = 5200081
                        else
                            _pc3 = 5200132
                        end
                    elseif _pc3 == 5200132 then
                        if __up[10][1].TushitaEnabled then
                            _pc3 = 5200114
                        else
                            _pc3 = 5200077
                        end
                    elseif _pc3 == 5200077 then
                        return
                    elseif _pc3 == 5200114 then
                        if __up[11][1].Connecting then
                            _pc3 = 5200101
                        else
                            _pc3 = 5200089
                        end
                    elseif _pc3 == 5200089 then
                        r8 = __up[3][1]
                        r8, r9 = r8.InvokeServer, r8
                        r8(r9, "TushitaProgress", "Torch", v2)
                        _pc3 = 5200073
                    elseif _pc3 == 5200101 then
                        return
                    elseif _pc3 == 5200081 then
                        return
                    else
                        break
                    end
                end
            else
                r3 = __up[7][1]
                r4 = CFrame.new
                r4 = table.pack(r4(5712.8857421875, 19.06917381286621, 254.27651977539062))
                r3(table.unpack(r4, 1, r4.n))
                return
            end
        elseif __up[2][1] == 2 then
            r3 = __up[8][1]
            r3, r4, r5 = r3()
            r6 = __up[4][1]
            r6 = r6("Holy Torch")
            if r6 then
                r4 = r5
                r4, r5 = r4.EquipTool, r4
                r3, r4, r5 = r4, r5, r6
                r3(r4, r5)
                r3 = task.wait
                r3(1)
                _for_idx[3], _for_lim[3], _for_step[3] = 1 - 1, 5 + 0, 1 + 0
                local _pc3 = 5200073
                while _pc3 do
                    if _pc3 == 5200073 then
                        _for_idx[3] += _for_step[3]
                        if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                            v2 = _for_idx[3]
                            _pc3 = 5200122
                        else
                            _pc3 = 5200017; break
                        end
                    elseif _pc3 == 5200122 then
                        if __up[9][1] then
                            _pc3 = 5200081; break
                        else
                            _pc3 = 5200132
                        end
                    elseif _pc3 == 5200132 then
                        if __up[10][1].TushitaEnabled then
                            _pc3 = 5200114
                        else
                            _pc3 = 5200077; break
                        end
                    elseif _pc3 == 5200114 then
                        if __up[11][1].Connecting then
                            _pc3 = 5200101; break
                        else
                            _pc3 = 5200089
                        end
                    elseif _pc3 == 5200089 then
                        r8 = __up[3][1]
                        r8, r9 = r8.InvokeServer, r8
                        r8(r9, "TushitaProgress", "Torch", v2)
                        _pc3 = 5200073
                    else
                        break
                    end
                end
                if _pc3 == 5200017 then
                    __up[2][1] = 3
                    if __up[2][1] == 3 then
                        r3 = __up[12][1]
                        r3 = r3("Longma")
                        if r3 then
                        else
                            r3 = __up[6][1]
                            r3(nil, "TushitaEnabled")
                        end
                    end
                    return
                elseif _pc3 == 5200077 then
                    return
                elseif _pc3 == 5200101 then
                    return
                elseif _pc3 == 5200081 then
                    return
                end
            else
                __up[2][1] = 0
                return
            end
        else
            if __up[2][1] == 3 then
                r3 = __up[12][1]
                r3 = r3("Longma")
                if r3 then
                else
                    r3 = __up[6][1]
                    r3(nil, "TushitaEnabled")
                end
            end
            return
        end
    end
end

UI_RefreshServerListCore = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, v5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        local r17, r18, r19, r20, r21, r22, r23, r24
        r6 = __up[1][1]
        r7 = __up[2][1]
        r6, r7 = r6(r7)
        if __up[3][1] then
            return
        elseif __up[2][1] == __up[4][1] then
            if r6 then
                r9 = {}
                __up[6][1] = r9
                __up[7][1] = nil
                v3 = {}
                r8 = os.time
                r8 = r8()
                v4 = r8
                r8 = ipairs
                r8, r9, r10 = r8(r6)
                r7 = r8
                r8 = r9
                _tfor_fn[7], _tfor_st[7], _tfor_var[7] = r7, r8, r10
                local _pc3 = 5200056
                while _pc3 do
                    if _pc3 == 5200056 then
                        local _tv1, _tv2 = _tfor_fn[7](_tfor_st[7], _tfor_var[7]); _tfor_var[7] = _tv1
                        if _tfor_var[7] ~= nil then
                            v1, v2 = _tv1, _tv2
                            _pc3 = 5200315
                        else
                            break
                        end
                    elseif _pc3 == 5200315 then
                        v5 = string.format
                        r12 = tostring
                        r13 = v2.name
                        if r13 then
                            _pc3 = 5200243
                        else
                            _pc3 = 5200265
                        end
                    elseif _pc3 == 5200265 then
                        r7 = r12
                        r8 = __up[2][1]
                        _pc3 = 5200106
                    elseif _pc3 == 5200243 then
                        r7 = r12
                        r8 = r13
                        _pc3 = 5200106
                    elseif _pc3 == 5200106 then
                        r14 = r7(r8)
                        if v2.player_count == nil then
                            _pc3 = 5200142
                        else
                            _pc3 = 5200185
                        end
                    elseif _pc3 == 5200185 then
                        r7 = r14
                        r13 = tostring
                        r14 = v2.player_count
                        r13 = r13(r14)
                        r8 = r13
                        _pc3 = 5200163
                    elseif _pc3 == 5200142 then
                        r7 = r14
                        r8 = "?"
                        _pc3 = 5200163
                    elseif _pc3 == 5200163 then
                        r18 = math.max
                        r20 = v4 - v2.updated_at
                        r18 = table.pack(r18(0, r20))
                        r23 = r18
                        r19 = v5("Server: %s | %s/12 | %d giây trước", r7, r8, table.unpack(r23, 1, r23.n))
                        r22 = __up[6][1]
                        r24 = v2.jobId
                        r22[r19] = r24
                        r22 = table.insert
                        r22(v3, r19)
                        _pc3 = 5200056
                    else
                        break
                    end
                end
                r7 = __up[8][1]
                r7(v3)
                r7 = __up[5][1]
                r7, r8 = r7.SetDesc, r7
                r9 = "Tìm thấy " .. #r6 .. " server cho " .. __up[2][1]
                r7(r8, r9)
                return
            else
                r6 = r7
                r7 = __up[5][1]
                r7, r8 = r7.SetDesc, r7
                r10 = tostring
                r10 = r10(r6)
                r7(r8, "Lỗi API: " .. r10)
                return
            end
        else
            return
        end
    end
end

UI_RefreshServerListSafe = function(__up)
    return function()
        local v1, r2, r3, r4, r5, r6
        if __up[1][1] then
            return
        else
            __up[1][1] = true
            r4 = {}
            __up[2][1] = r4
            __up[3][1] = nil
            r3 = __up[4][1]
            r4 = {}
            r3(r4)
            v1 = __up[5][1]
            r3 = pcall
            r4 = UI_RefreshServerListCore({ __up[6], { v1 }, __up[7], __up[5], __up[8], __up[2], __up[3], __up[4] })
            r3, r4 = r3(r4)
            __up[1][1] = false
            if not (r3) then
                r2 = r4
                r3 = __up[9][1]
                r5 = tostring
                r5 = r5(r2)
                r3("Lỗi danh sách: " .. r5)
            end
            return
        end
    end
end

UI_OnRefreshServerListClick = function(__up)
    return function()
        local r2, r3
        r2 = task.spawn
        r3 = UI_RefreshServerListSafe({ __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
        r2(r3)
        return
    end
end

Plain_Move_TweenOrSubmarineTravel = function(__up)
    return function(D, x)
        local B = __up[2][1]
        local U = __up[4][1]
        local H = __up[6][1]
        local m = __up[7][1]
        local j = __up[8][1]
        local g = __up[9][1]
        local y = __up[12][1]
        local V = __up[15][1]
        local R = __up[18][1]
        if __up[1][1] then
            return
        elseif B.Connecting then
            return
        elseif tick()<__up[3][1] then
            return
        end
        local K,B,s=U()
        if not K then
            return
        end
        local U
        if typeof(D)=="Vector3" then
            D=CFrame.new(D)
            U=D
        else
            U=D
        end
        if typeof(U)~="CFrame" then
            return
        end
        if __up[5][1]~=K then
            H()
            m()
            __up[5][1]=K
        end
        local p=j.PortalEnabled and not x and not s.Sit
        if s.Sit then
            s.Sit=false
        end
        if g==3 and U.Position.Y<-1000~=(B.Position.Y<-1000) then
            local m=U.Position.Y<-1000
            local D=m and CFrame.new(-16270,25,1379)or CFrame.new(11427,-2155,9730)
            if(B.Position-D.Position).Magnitude>50 then
                __up[10][1](D)
                return
            end
            H()
            __up[3][1]=1/0
            local D,Q=pcall(function()if m then N[11].Modules.Net["RF/SubmarineWorkerSpeak"]:InvokeServer("TravelToSubmergedIsland");else N[11].Modules.Net["RF/SubmarineTransportation"]:InvokeServer("InitiateTeleport","Tiki Outpost");end;end)
            task.wait(1)
            __up[3][1]=tick()
            if not(D) then
                warn("[RealKid Hop] Submerged travel:",Q)
            end
            return
        end
        local m=(U.Position-B.Position).Magnitude
        if not(x) then
            if y(U,K,B,s) then
                return
            end
        end
        s=p and m>2000 and(g==2 or g==3)
        if s then
            local p,y=g==2,false
            if g==3 then
                x=pcall(function()local D,s=require(N[11].ItemReplicationService),require(N[11].ItemConfig);local Q,i=require(N[11].ItemReplicationService.KEYS),pairs;local q=table.pack(D:GetItems(Q.IS_OWNED));for D,D in i(F:D0(q))do if D.Value then pcall(function()local F=s.match(D.ItemId):unwrap().Index or{};local D=F.StorageKey or F.DebugLabel;if D=="Shadow Sovereign"then if F.IdType=="Title"then p=true;end;end;if D=="Liberator of the Sky"then y=true;end;end);end;end;Q=N[13]:FindFirstChild("Backpack");i=y or K:FindFirstChild("Liberator of the Sky")~=nil or Q and Q:FindFirstChild("Liberator of the Sky")~=nil;y=i or false;end)
                if x then
                else
                    p=false
                end
            end
            if p then
                local F=g==2 and{{Entry=CFrame.new(-6501.28,83.46,-124.42),Exit=Vector3.new(922.89,125.36,32843.34),Pair=2},{Entry=CFrame.new(922.89,125.36,32843.34),Exit=Vector3.new(-6501.28,83.46,-124.42),Pair=1}}or{{Entry=CFrame.new(-5027.03,326.79,-3206.7),Exit=Vector3.new(5650.95,1025.57,-350.38),Pair=2},{Entry=CFrame.new(5650.95,1025.57,-350.38),Exit=Vector3.new(-5027.03,326.79,-3206.7),Pair=1},{Entry=CFrame.new(-5059.82,326.79,-3192.29),Exit=Vector3.new(-12463.6,386.62,-7566.08),Pair=4},{Entry=CFrame.new(-12463.6,386.62,-7566.08),Exit=Vector3.new(-5059.82,326.79,-3192.29),Pair=3}}
                if g==3 then
                    if y then
                        table.insert(F,{Entry=CFrame.new(-5095.44,316.79,-3175.76),Exit=Vector3.new(-16800.35,60.26,290.22),Pair=6})
                        table.insert(F,{Entry=CFrame.new(-16800.35,60.26,290.22),Exit=Vector3.new(-5095.44,316.79,-3175.76),Pair=5})
                    end
                end
                local p,g=math.huge
                local function y(D,x,s,Q)if#s>0 then
                    local i=x+(U.Position-D).Magnitude
                    local q=i<p or i==p and g and#s<#g
                    if q then
                        local q
                        q,p=table.clone(s),i
                        g=q
                    end
                end
                if#s>=#F then
                    return
                end
                for i,q in ipairs(F) do
                    if not(Q[i]) then
                        Q[i],s[#s+1]=true,i
                        local l=F[q.Pair]
                        y(l and l.Entry.Position or q.Exit,x+(D-q.Entry.Position).Magnitude,s,Q)
                        s[#s]=nil
                        Q[i]=nil
                    end
                end
            end
            y(B.Position,0,{},{})
            if g and p<m-1000 then
                local p=F[g[1]]
                if(B.Position-p.Entry.Position).Magnitude>5 then
                    __up[10][1](p.Entry,true)
                    return
                end
                H()
                __up[3][1]=1/0
                local F,g=pcall(function()N[14]:InvokeServer("requestEntrance",p.Exit);end)
                task.wait(1)
                __up[3][1]=tick()+(F and 2.5 or 10)
                if not(F) then
                    warn("[RealKid Hop] Portal travel:",g)
                end
                return
            end
        end
        end
        if m<=100 then
            H()
            B.CFrame=U
            V.CFrame=U
            return
        end
        if __up[16][1] then
            if __up[16][1].PlaybackState==Enum.PlaybackState.Playing then
                if(U.Position-__up[17][1]).Magnitude<10 then
                    return
                end
            end
        end
        H()
        V.CFrame=B.CFrame
        __up[17][1]=U.Position
        local F=R:Create(V,TweenInfo.new(m/j.MovementSpeed,Enum.EasingStyle.Linear),{Position=U.Position})
        __up[16][1]=F
        F.Completed:Once(function(z)if __up[16][1]==F then __up[16][1],__up[17][1]=nil,nil;if z==Enum.PlaybackState.Completed then if N[13].Character==K then if B.Parent then B.CFrame=U;end;end;end;end;end)
        F:Play()
    end
end

Char_GetCharacterParts = function(__up)
    return function()
        local r2, r3, r4, r5, r6, r7
        r2 = __up[1][1].Character
        if r2 then
            r3 = r2
            r3, r4 = r3.FindFirstChild, r3
            r3 = r3(r4, "HumanoidRootPart")
            r4 = r2
            r2, r3 = r3, r2
            r4, r5 = r4.FindFirstChildOfClass, r4
            r4 = r4(r5, "Humanoid")
            if r2 then
                if r4 then
                    if r4.Health > 0 then
                        return r3, r2, r4
                    else
                        return
                    end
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

UI_UpdateStatusParagraph = function(__up)
    return function(arg1)
        local r2, r3, r4
        if not (__up[1][1]) then
            r2 = __up[2][1]
            r2, r3 = r2.SetDesc, r2
            r2(r3, arg1)
        end
        r2 = __up[3][1]
        r2(arg1)
        return
    end
end

Config_EncodeAndWriteJson = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        r4 = __up[2][1]
        r4, r5 = r4.JSONEncode, r4
        r2 = writefile
        r3 = __up[1][1]
        r6 = __up[3][1]
        r4 = table.pack(r4(r5, r6))
        r2(r3, table.unpack(r4, 1, r4.n))
        return
    end
end

Config_SaveToFile = function(__up)
    return function()
        local r2, r3, r4, r5
        if writefile then
            r2 = pcall
            r3 = Config_EncodeAndWriteJson({ __up[1], __up[2], __up[3] })
            r2, r3 = r2(r3)
            if not (r2) then
                r2 = r3
                r3 = warn
                r3("[RealKid Hop] Không lưu được config:", r2)
            end
            return
        else
            return
        end
    end
end

UI_OnDestinationDropdownChanged = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9
        r2 = __up[1][1]
        r2.Destination = arg1
        r4 = __up[2][1]
        r7 = __up[2][1]
        r7.MissingAt = nil
        r4.LastSearch = 0
        r4 = table.clear
        r5 = __up[2][1].RejectedJobs
        r4(r5)
        r4 = __up[3][1]
        r4()
        r4 = __up[4][1]
        r4()
        return
    end
end

World_FarmChestsAndItems = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        r5 = __up[1][1]
        r5, r6, r7 = r5()
        if r5 then
            r8 = __up[2][1]
            r8, r9 = r8.FindFirstChild, r8
            r8 = r8(r9, "Backpack")
            r10 = {}
            r9 = ipairs
            r10[1] = "God's Chalice"
            r10[2] = "Sweet Chalice"
            r10[3] = "Fist of Darkness"
            r9, r10, r11 = r9(r10)
            _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
            local _pc2 = 20900052
            while _pc2 do
                if _pc2 == 20900052 then
                    local _tv1, _tv2 = _tfor_fn[9](_tfor_st[9], _tfor_var[9]); _tfor_var[9] = _tv1
                    if _tfor_var[9] ~= nil then
                        v1, v2 = _tv1, _tv2
                        _pc2 = 20900169
                    else
                        _pc2 = 20900576; break
                    end
                elseif _pc2 == 20900169 then
                    r14 = r5
                    r14, r15 = r14.FindFirstChild, r14
                    r14 = r14(r15, v2)
                    if r14 then
                        _pc2 = 3300156; break
                    else
                        _pc2 = 20900092
                    end
                elseif _pc2 == 20900092 then
                    if r8 then
                        _pc2 = 20900126
                    else
                        _pc2 = 20900139
                    end
                elseif _pc2 == 20900139 then
                    r9 = r8
                    _pc2 = 20900123
                elseif _pc2 == 20900126 then
                    r14 = r8
                    r14, r15 = r14.FindFirstChild, r14
                    r14 = r14(r15, v2)
                    r9 = r14
                    _pc2 = 20900123
                elseif _pc2 == 20900123 then
                    if r9 then
                        _pc2 = 3300156; break
                    else
                        _pc2 = 20900052
                    end
                else
                    break
                end
            end
            if _pc2 == 20900576 then
                r5 = r6
                r6 = r7
                if __up[3][1] then
                    if __up[3][1].Parent then
                        r7 = __up[3][1]
                        r7, r8 = r7.GetAttribute, r7
                        r7 = r7(r8, "IsDisabled")
                        if r7 then
                            __up[3][1] = nil
                        elseif __up[5][1][__up[3][1]] then
                            __up[3][1] = nil
                        else
                        end
                    else
                        __up[3][1] = nil
                    end
                end
                r7 = __up[3][1]
                local _pc4
                if r7 then
                    _pc4 = 17500224
                else
                    _pc4 = 17500198
                end
                while _pc4 do
                    if _pc4 == 17500198 then
                        r9 = __up[6][1]
                        r9, r10 = r9.GetTagged, r9
                        r8 = ipairs
                        r9 = table.pack(r9(r10, "_ChestTagged"))
                        r8, r9, r10 = r8(table.unpack(r9, 1, r9.n))
                        r11 = r10
                        r10 = r9
                        r9 = r8
                        r8 = r7
                        r7 = math.huge
                        _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
                        _pc4 = 17500459
                    elseif _pc4 == 17500459 then
                        local _tv1, _tv2 = _tfor_fn[9](_tfor_st[9], _tfor_var[9]); _tfor_var[9] = _tv1
                        if _tfor_var[9] ~= nil then
                            v3, v4 = _tv1, _tv2
                            _pc4 = 17500555
                        else
                            _pc4 = 17500573
                        end
                    elseif _pc4 == 17500573 then
                        r7 = r8
                        if r7 then
                            _pc4 = 17500224
                        else
                            _pc4 = 17500210
                        end
                    elseif _pc4 == 17500210 then
                        __up[3][1] = nil
                        return false
                    elseif _pc4 == 17500555 then
                        if v4.Parent then
                            _pc4 = 17500503
                        else
                            _pc4 = 17500459
                        end
                    elseif _pc4 == 17500503 then
                        r14 = v4
                        r14, r15 = r14.GetAttribute, r14
                        r14 = r14(r15, "IsDisabled")
                        if r14 then
                            _pc4 = 17500459
                        else
                            _pc4 = 17500522
                        end
                    elseif _pc4 == 17500522 then
                        if __up[5][1][v4] then
                            _pc4 = 17500459
                        else
                            _pc4 = 17500485
                        end
                    elseif _pc4 == 17500485 then
                        r14 = v4
                        r14, r15 = r14.GetPivot, r14
                        r14 = r14(r15)
                        r14 = (r14.Position - r5.Position).Magnitude
                        if r14 < r7 then
                            _pc4 = 17500529
                        else
                            _pc4 = 17500459
                        end
                    elseif _pc4 == 17500529 then
                        r7 = r14
                        r8 = v4
                        _pc4 = 17500459
                    elseif _pc4 == 17500224 then
                        r8 = r7
                        r8, r9 = r8.GetPivot, r8
                        r8 = r8(r9)
                        r8 = (r8.Position - r5.Position).Magnitude
                        if r7 == __up[3][1] then
                            _pc4 = 5200423
                        else
                            _pc4 = 5200388
                        end
                    elseif _pc4 == 5200388 then
                        r5 = r6
                        r6 = r8
                        r8 = tick
                        r8 = r8()
                        __up[3][1] = r7
                        __up[7][1] = r8
                        r5, r7 = r7, r5
                        _pc4 = 5200362
                    elseif _pc4 == 5200423 then
                        r5 = r7
                        r7 = r6
                        r6 = r8
                        _pc4 = 5200362
                    elseif _pc4 == 5200362 then
                        if r7.Sit then
                            _pc4 = 5200350
                        else
                            _pc4 = 5200437
                        end
                    elseif _pc4 == 5200350 then
                        r7.Sit = false
                        _pc4 = 5200437
                    elseif _pc4 == 5200437 then
                        r8 = r5
                        r8, r9 = r8.GetPivot, r8
                        r7 = __up[8][1]
                        r8 = table.pack(r8(r9))
                        r7(table.unpack(r8, 1, r8.n))
                        if r6 < 15 then
                            _pc4 = 5200233
                        else
                            _pc4 = 5200446
                        end
                    elseif _pc4 == 5200446 then
                        r5 = tick
                        r5 = r5()
                        __up[7][1] = r5
                        _pc4 = 3300429
                    elseif _pc4 == 5200233 then
                        r6 = tick
                        r6 = r6()
                        if r6 - __up[7][1] > 5 then
                            _pc4 = 5200317
                        else
                            _pc4 = 5200341
                        end
                    elseif _pc4 == 5200341 then
                        r5 = game
                        r5, r6 = r5.GetService, r5
                        r5 = r5(r6, "VirtualInputManager")
                        r6 = r5
                        r6, r7 = r6.SendKeyEvent, r6
                        r9 = Enum.KeyCode.Space
                        r11 = game
                        r6(r7, true, r9, false, r11)
                        r6 = task.wait
                        r6(0.05)
                        r5, r6 = r5.SendKeyEvent, r5
                        r8 = Enum.KeyCode.Space
                        r10 = game
                        r5(r6, false, r8, false, r10)
                        r5 = task.wait
                        r5(0.15)
                        _pc4 = 3300429
                    elseif _pc4 == 5200317 then
                        r8 = __up[5][1]
                        r8[r5] = true
                        __up[3][1] = nil
                        r7 = __up[4][1]
                        r7()
                        _pc4 = 3300429
                    elseif _pc4 == 3300429 then
                        return true
                    else
                        break
                    end
                end
            elseif _pc2 == 3300156 then
                if __up[3][1] then
                    r5 = __up[4][1]
                    r5()
                    __up[3][1] = nil
                end
                return false
            end
        else
            return false
        end
    end
end

Combat_RequireCombatController = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = getupvalue
        r3 = require
        r4 = __up[1][1].Controllers.CombatController
        r3 = r3(r4)
        return r2(r3.Attack, 9)
    end
end

World_FindSpawnedFruit = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14
        r5 = __up[1][1]
        r5, r6 = r5()
        if r6 then
            r5 = r6
            r9 = workspace
            r9, r10 = r9.GetChildren, r9
            r8 = ipairs
            r9 = table.pack(r9(r10))
            r8, r9, r10 = r8(table.unpack(r9, 1, r9.n))
            v3 = nil
            v4 = math.huge
            r6 = r8
            _tfor_fn[6], _tfor_st[6], _tfor_var[6] = r6, r9, r10
            local _pc2 = 5200032
            while _pc2 do
                if _pc2 == 5200032 then
                    local _tv1, _tv2 = _tfor_fn[6](_tfor_st[6], _tfor_var[6]); _tfor_var[6] = _tv1
                    if _tfor_var[6] ~= nil then
                        v1, v2 = _tv1, _tv2
                        _pc2 = 5200199
                    else
                        break
                    end
                elseif _pc2 == 5200199 then
                    r11 = v2
                    r11, r12 = r11.IsA, r11
                    r11 = r11(r12, "Tool")
                    if r11 then
                        _pc2 = 5200093
                    else
                        _pc2 = 5200224
                    end
                elseif _pc2 == 5200224 then
                    r11 = v2
                    r11, r12 = r11.IsA, r11
                    r11 = r11(r12, "Model")
                    r6 = r11
                    if r11 then
                        _pc2 = 5200093
                    else
                        _pc2 = 5200054
                    end
                elseif _pc2 == 5200093 then
                    r11 = v2.Name
                    r11, r12 = r11.sub, r11
                    r11 = r11(r12, -6)
                    if r11 == " Fruit" then
                        _pc2 = 5200184
                    else
                        _pc2 = 5200107
                    end
                elseif _pc2 == 5200107 then
                    r6 = v2.Name == "Fruit "
                    _pc2 = 5200054
                elseif _pc2 == 5200054 then
                    if r6 then
                        _pc2 = 5200184
                    else
                        _pc2 = 5200032
                    end
                elseif _pc2 == 5200184 then
                    r11 = v2
                    r11, r12 = r11.FindFirstChild, r11
                    r11 = r11(r12, "Handle")
                    if r11 then
                        _pc2 = 5200169
                    else
                        _pc2 = 5200057
                    end
                elseif _pc2 == 5200057 then
                    r11 = v2
                    r11, r12 = r11.FindFirstChildWhichIsA, r11
                    r11 = r11(r12, "BasePart")
                    r6 = r11
                    if r11 then
                        _pc2 = 5200246
                    else
                        _pc2 = 5200032
                    end
                elseif _pc2 == 5200169 then
                    r6 = r11
                    _pc2 = 5200246
                elseif _pc2 == 5200246 then
                    r12 = (r6.Position - r5.Position).Magnitude
                    if r12 < v4 then
                        _pc2 = 5200263
                    else
                        _pc2 = 5200032
                    end
                elseif _pc2 == 5200263 then
                    v3 = r6
                    v4 = r12
                    _pc2 = 5200032
                else
                    break
                end
            end
            return v3
        else
            return
        end
    end
end

UI_OnCopyConfigScriptClick = function(__up)
    return function()
        local r2, r3, r4
        r2 = __up[1][1]
        r2, r3 = r2.JSONEncode, r2
        r4 = __up[2][1]
        r2 = r2(r3, r4)
        r3 = "local j=%q;if writefile then writefile('RealKidHop_'..tostring(game:GetService('Players').LocalPlayer.UserId)..'.json',j) end;getgenv().RealKidHopConfig=game:GetService('HttpService'):JSONDecode(j)"
        r3, r4 = r3.format, r3
        r2, r3, r4 = r3, r4, r2
        r2 = r2(r3, r4)
        r2, r3 = setclipboard, r2
        r2(r3)
        r2 = __up[3][1]
        r2("Đã copy config. Dán trước khi chạy RealKid Hop.")
        return
    end
end

Worker_CollectFruitsBerriesChestsStep = function(__up)
    return function()
        local r4, r5, r6, r7, r8, r9, r11, r12, r13
        r4 = __up[1][1]
        r4 = r4()
        if r4 then
            r4, r5 = __up[2][1], r4
            r4(r5)
            return
        elseif __up[4][1].BossEnabled then
            r5 = __up[5][1]
            r5 = r5()
            if r5 then
                return
            elseif __up[4][1].RaidEnabled then
                r5 = __up[6][1]
                if r5 == 3 then
                    r11, r12 = 621 + bit32.band(r5 // 4, 16383), 715
                elseif __up[4][1].FruitEnabled then
                    r4 = __up[16][1]
                    r4 = r4()
                    if r4 then
                        r5 = __up[15][1]
                        r6 = r4.CFrame
                        r5(r6)
                        r5 = __up[17][1]
                        r5, r6 = r5()
                        if r6 then
                            r5 = r6
                            if firetouchinterest then
                                if (r5.Position - r4.Position).Magnitude <= 8 then
                                    r6 = firetouchinterest
                                    r6(r4, r5, 0)
                                    r6 = firetouchinterest
                                    r6(r4, r5, 1)
                                else
                                end
                            else
                            end
                        end
                        return
                    elseif __up[4][1].ChestEnabled then
                        r4 = __up[18][1]
                        r4 = r4()
                        if r4 then
                            return
                        else
                            if __up[4][1].BerryEnabled then
                                r4 = __up[19][1]
                                r4()
                            end
                            return
                        end
                    else
                        if __up[4][1].BerryEnabled then
                            r4 = __up[19][1]
                            r4()
                        end
                        return
                    end
                elseif __up[4][1].ChestEnabled then
                    r4 = __up[18][1]
                    r4 = r4()
                    if r4 then
                        return
                    else
                        if __up[4][1].BerryEnabled then
                            r4 = __up[19][1]
                            r4()
                        end
                        return
                    end
                else
                    if __up[4][1].BerryEnabled then
                        r4 = __up[19][1]
                        r4()
                    end
                    return
                end
            elseif __up[4][1].FruitEnabled then
                r4 = __up[16][1]
                r4 = r4()
                if r4 then
                    r5 = __up[15][1]
                    r6 = r4.CFrame
                    r5(r6)
                    r5 = __up[17][1]
                    r5, r6 = r5()
                    if r6 then
                        r5 = r6
                        if firetouchinterest then
                            if (r5.Position - r4.Position).Magnitude <= 8 then
                                r6 = firetouchinterest
                                r6(r4, r5, 0)
                                r6 = firetouchinterest
                                r6(r4, r5, 1)
                            else
                            end
                        else
                        end
                    end
                    return
                elseif __up[4][1].ChestEnabled then
                    r4 = __up[18][1]
                    r4 = r4()
                    if r4 then
                        return
                    else
                        if __up[4][1].BerryEnabled then
                            r4 = __up[19][1]
                            r4()
                        end
                        return
                    end
                else
                    if __up[4][1].BerryEnabled then
                        r4 = __up[19][1]
                        r4()
                    end
                    return
                end
            elseif __up[4][1].ChestEnabled then
                r4 = __up[18][1]
                r4 = r4()
                if r4 then
                    return
                else
                    if __up[4][1].BerryEnabled then
                        r4 = __up[19][1]
                        r4()
                    end
                    return
                end
            else
                if __up[4][1].BerryEnabled then
                    r4 = __up[19][1]
                    r4()
                end
                return
            end
        elseif __up[4][1].RaidEnabled then
            r5 = __up[6][1]
            if r5 == 3 then
                r11, r12 = 621 + bit32.band(r5 // 4, 16383), 715
            elseif __up[4][1].FruitEnabled then
                r4 = __up[16][1]
                r4 = r4()
                if r4 then
                    r5 = __up[15][1]
                    r6 = r4.CFrame
                    r5(r6)
                    r5 = __up[17][1]
                    r5, r6 = r5()
                    if r6 then
                        r5 = r6
                        if firetouchinterest then
                            if (r5.Position - r4.Position).Magnitude <= 8 then
                                r6 = firetouchinterest
                                r6(r4, r5, 0)
                                r6 = firetouchinterest
                                r6(r4, r5, 1)
                            else
                            end
                        else
                        end
                    end
                    return
                elseif __up[4][1].ChestEnabled then
                    r4 = __up[18][1]
                    r4 = r4()
                    if r4 then
                        return
                    else
                        if __up[4][1].BerryEnabled then
                            r4 = __up[19][1]
                            r4()
                        end
                        return
                    end
                else
                    if __up[4][1].BerryEnabled then
                        r4 = __up[19][1]
                        r4()
                    end
                    return
                end
            elseif __up[4][1].ChestEnabled then
                r4 = __up[18][1]
                r4 = r4()
                if r4 then
                    return
                else
                    if __up[4][1].BerryEnabled then
                        r4 = __up[19][1]
                        r4()
                    end
                    return
                end
            else
                if __up[4][1].BerryEnabled then
                    r4 = __up[19][1]
                    r4()
                end
                return
            end
        elseif __up[4][1].FruitEnabled then
            r4 = __up[16][1]
            r4 = r4()
            if r4 then
                r5 = __up[15][1]
                r6 = r4.CFrame
                r5(r6)
                r5 = __up[17][1]
                r5, r6 = r5()
                if r6 then
                    r5 = r6
                    if firetouchinterest then
                        if (r5.Position - r4.Position).Magnitude <= 8 then
                            r6 = firetouchinterest
                            r6(r4, r5, 0)
                            r6 = firetouchinterest
                            r6(r4, r5, 1)
                        else
                        end
                    else
                    end
                end
                return
            elseif __up[4][1].ChestEnabled then
                r4 = __up[18][1]
                r4 = r4()
                if r4 then
                    return
                else
                    if __up[4][1].BerryEnabled then
                        r4 = __up[19][1]
                        r4()
                    end
                    return
                end
            else
                if __up[4][1].BerryEnabled then
                    r4 = __up[19][1]
                    r4()
                end
                return
            end
        elseif __up[4][1].ChestEnabled then
            r4 = __up[18][1]
            r4 = r4()
            if r4 then
                return
            else
                if __up[4][1].BerryEnabled then
                    r4 = __up[19][1]
                    r4()
                end
                return
            end
        else
            if __up[4][1].BerryEnabled then
                r4 = __up[19][1]
                r4()
            end
            return
        end
    end
end

Worker_MainFarmLoop = function(__up)
    return function()
        local r2, r3, r4, r5
        local _pc = 20900001
        while _pc do
            if _pc == 20900001 then
                if __up[1][1] then
                    break
                else
                    _pc = 20900086
                end
            elseif _pc == 20900086 then
                r2 = task.wait
                r2(0.2)
                if __up[2][1].Connecting then
                    _pc = 20900066
                else
                    _pc = 20900048
                end
            elseif _pc == 20900048 then
                r2 = __up[3][1]
                r2 = r2()
                if r2 then
                    _pc = 20900024
                else
                    _pc = 20900041
                end
            elseif _pc == 20900041 then
                r2 = __up[4][1]
                r2()
                _pc = 20900001
            elseif _pc == 20900024 then
                r2 = pcall
                r3 = Worker_CollectFruitsBerriesChestsStep({ __up[5], __up[6], __up[7], __up[8], __up[9], __up[10], __up[11], __up[12], __up[13], __up[14], __up[15], __up[16], __up[17], __up[18], __up[19], __up[20], __up[3], __up[21], __up[22] })
                r2, r3 = r2(r3)
                if r2 then
                    _pc = 20900001
                else
                    _pc = 20900031
                end
            elseif _pc == 20900031 then
                r2 = r3
                r3 = __up[15][1]
                r3("FARM_ERROR", r2)
                _pc = 20900001
            elseif _pc == 20900066 then
                r2 = __up[4][1]
                r2()
                _pc = 20900001
            else
                break
            end
        end
        return
    end
end

Hop_InvokeServerBrowserTeleport = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        if __up[3][1] + 2160769 == 485965211 then
            r3 = bit32.bxor(__up[3][1], 1376945343)
            __up[3][1] = r3
        end
        r2, r3 = r2.InvokeServer, r2
        r5 = __up[2][1]
        r2(r3, "teleport", r5)
        return
    end
end

Hop_TeleportToJobId = function(__up)
    return function(arg1, arg2)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C5 = { nil }
        local v3, v4, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19
        local r20, r21, r22, r23
        if __up[1][1] then
            return false
        elseif __up[2][1].Connecting then
            return false
        else
            r6 = __up[3][1]
            r6 = r6(arg1)
            if r6 then
                local _pc3
                if arg2 then
                    _pc3 = 17500060
                else
                    _pc3 = 20900014
                end
                while _pc3 do
                    if _pc3 == 20900014 then
                        if arg1 == game.JobId then
                            _pc3 = 17500040
                        else
                            _pc3 = 17500060
                        end
                    elseif _pc3 == 17500040 then
                        return false
                    elseif _pc3 == 17500060 then
                        r6 = __up[4][1]
                        r6()
                        r6 = __up[5][1]
                        r6()
                        r8 = __up[2][1]
                        r10 = __up[2][1]
                        r13 = __up[2][1]
                        r13.Connecting = true
                        r8.Started = false
                        r10.Job = arg1
                        r13 = __up[6][1]
                        r13()
                        r13 = __up[7][1]
                        r13()
                        r13 = __up[8][1]
                        r13()
                        r13 = __up[9][1]
                        r13("Đang chuyển server: " .. arg1)
                        _C5[1] = 227039517
                        r13 = pcall
                        r14 = Hop_InvokeServerBrowserTeleport({ __up[10], { arg1 }, _C5 })
                        _C5[1] = bit32.bxor(_C5[1], __vm_key_f - 38615177)
                        r17, r18 = r13(r14)
                        r19 = __up[11][1]
                        r19("TELEPORT_RETURN", arg1, r17, r18)
                        if r17 then
                            _pc3 = 17500576
                        else
                            _pc3 = 17500518
                        end
                    elseif _pc3 == 17500518 then
                        r7 = __up[2][1]
                        r7.Connecting = false
                        r7 = __up[2][1].RejectedJobs
                        r7[arg1] = true
                        r7 = __up[9][1]
                        r9 = tostring
                        r9 = r9(r18)
                        r7("Remote dịch chuyển lỗi: " .. r9)
                        return false
                    elseif _pc3 == 17500576 then
                        r6 = tick
                        r6 = r6()
                        r6 = r6 + 5
                        _pc3 = 5200457
                    elseif _pc3 == 5200457 then
                        r7 = task.wait
                        r7(0.1)
                        r7 = game
                        r7, r8 = r7.GetService, r7
                        r7 = r7(r8, "CoreGui")
                        r7, r8 = r7.FindFirstChild, r7
                        r7 = r7(r8, "RobloxPromptGui")
                        if r7 then
                            _pc3 = 5200083
                        else
                            _pc3 = 5200319
                        end
                    elseif _pc3 == 5200319 then
                        r8 = r7
                        _pc3 = 5200305
                    elseif _pc3 == 5200083 then
                        r8 = r7
                        r8, r9 = r8.FindFirstChild, r8
                        r8 = r8(r9, "promptOverlay")
                        if r8 then
                            _pc3 = 5200389
                        else
                            _pc3 = 5200305
                        end
                    elseif _pc3 == 5200305 then
                        r7 = r8
                        _pc3 = 5200280
                    elseif _pc3 == 5200389 then
                        r7 = r7.promptOverlay
                        r7, r8 = r7.FindFirstChild, r7
                        r7 = r7(r8, "ErrorPrompt")
                        _pc3 = 5200280
                    elseif _pc3 == 5200280 then
                        r8 = {}
                        if r7 then
                            _pc3 = 5200187
                        else
                            _pc3 = 5200312
                        end
                    elseif _pc3 == 5200187 then
                        r10 = r7
                        r10, r11 = r10.GetDescendants, r10
                        r9 = ipairs
                        r10 = table.pack(r10(r11))
                        r9, r10, r11 = r9(table.unpack(r10, 1, r10.n))
                        _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
                        _pc3 = 5200267
                    elseif _pc3 == 5200267 then
                        local _tv1, _tv2 = _tfor_fn[9](_tfor_st[9], _tfor_var[9]); _tfor_var[9] = _tv1
                        if _tfor_var[9] ~= nil then
                            v3, v4 = _tv1, _tv2
                            _pc3 = 5200357
                        else
                            _pc3 = 5200312
                        end
                    elseif _pc3 == 5200312 then
                        if r7 then
                            _pc3 = 5200206
                        else
                            _pc3 = 5200134
                        end
                    elseif _pc3 == 5200206 then
                        if r7.Visible then
                            _pc3 = 5200194
                        else
                            _pc3 = 5200134
                        end
                    elseif _pc3 == 5200194 then
                        r9 = table.concat
                        r9 = r9(r8, " ")
                        r9, r10 = r9.find, r9
                        r9 = r9(r10, "772", 1, true)
                        if r9 then
                            _pc3 = 5200415
                        else
                            _pc3 = 5200134
                        end
                    elseif _pc3 == 5200134 then
                        if __up[1][1] then
                            _pc3 = 3300144
                        else
                            _pc3 = 5200137
                        end
                    elseif _pc3 == 5200137 then
                        r7 = tick
                        r7 = r7()
                        if r7 >= r6 then
                            _pc3 = 3300144
                        else
                            _pc3 = 5200457
                        end
                    elseif _pc3 == 3300144 then
                        r8 = __up[2][1]
                        r11 = __up[2][1]
                        r11.Connecting = false
                        r8.Started = false
                        r8 = __up[2][1].RejectedJobs
                        r8[arg1] = true
                        if __up[1][1] then
                            _pc3 = 3300100
                        else
                            _pc3 = 3300102
                        end
                    elseif _pc3 == 3300102 then
                        r6 = __up[9][1]
                        r6("Sau 5 giây vẫn ở server hiện tại; thử server khác")
                        _pc3 = 3300100
                    elseif _pc3 == 3300100 then
                        return false
                    elseif _pc3 == 5200415 then
                        r6 = r7
                        r7 = game
                        r7, r8 = r7.GetService, r7
                        r7 = r7(r8, "GuiService")
                        r7, r8 = r7.ClearError, r7
                        r7(r8)
                        _pc3 = 5200284
                    elseif _pc3 == 5200284 then
                        r7 = task.wait
                        r7(0.1)
                        r7 = r6.Parent
                        r8 = not r7
                        if r7 then
                            _pc3 = 5200211
                        else
                            _pc3 = 5200367
                        end
                    elseif _pc3 == 5200367 then
                        r7 = r8
                        _pc3 = 5200177
                    elseif _pc3 == 5200211 then
                        r7 = not r6.Visible
                        _pc3 = 5200177
                    elseif _pc3 == 5200177 then
                        if r7 then
                            _pc3 = 5200242
                        else
                            _pc3 = 5200284
                        end
                    elseif _pc3 == 5200242 then
                        r6 = __up[2][1].RejectedJobs
                        r6[arg1] = true
                        r8 = __up[2][1]
                        r11 = __up[2][1]
                        r11.Connecting = false
                        r8.Started = false
                        return false
                    elseif _pc3 == 5200357 then
                        r14 = v4
                        r14, r15 = r14.IsA, r14
                        r14 = r14(r15, "TextLabel")
                        if r14 then
                            _pc3 = 5200350
                        else
                            _pc3 = 5200267
                        end
                    elseif _pc3 == 5200350 then
                        r18 = v4.Text
                        r8[#r8 + 1] = r18
                        _pc3 = 5200267
                    else
                        break
                    end
                end
            else
                return false
            end
        end
    end
end

UI_OnConfigSliderChanged = function(__up)
    return function(arg1)
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r3 = __up[2][1]
        r2[r3] = arg1
        r2 = __up[3][1]
        if __up[4][1] + 400269190 == 359608124 then
            r3 = bit32.bxor(__up[4][1], 3330636079)
            __up[4][1] = r3
        end
        r2()
        return
    end
end

UI_AddConfigSlider = function(__up)
    return function(arg1, arg2, arg3, arg4, arg5, arg6)
        local _C7 = { nil }
        local r8, r9, r10, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21
        r8 = arg1
        r8, r9 = r8.AddSlider, r8
        r10 = {}
        r10.Flag = "RealKidHop_" .. arg2
        r10.Name = arg3
        r10.Min = arg4
        r10.Max = arg6
        r17 = __up[1][1][arg2]
        r10.Default = r17
        r10.Increment = 1
        _C7[1] = 183275116
        r16 = UI_OnConfigSliderChanged({ __up[1], { arg2 }, __up[2], _C7 })
        _C7[1] = bit32.bxor(_C7[1], bit32.bxor(arg5, 49141210))
        r10.Callback = r16
        return r8(r9, r10)
    end
end

Event_CheckTargetExists = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, v4, v5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15
        r6 = __up[1][1][arg1]
        if r6 then
            r7 = r6.Category
            if r7 == "Boss" then
                r7 = __up[2][1]
                r8 = r6.Models
                r7 = r7(r8, true)
                return r7 ~= nil
            elseif r7 == "Raid" then
                r6 = __up[2][1]
                r7 = __up[3][1]
                r9 = __up[4][1]
                r6 = r6(r7, true, r9)
                return r6 ~= nil
            elseif r7 == "Fruit" then
                r6 = __up[5][1]
                r6 = r6()
                return r6 ~= nil
            elseif r7 == "Berry" then
                r6 = __up[6][1]
                r6 = r6(arg1)
                return r6 ~= nil
            elseif r7 == "Island" then
                r7 = workspace
                r7, r8 = r7.FindFirstChild, r7
                r7 = r7(r8, "_WorldOrigin")
                if r7 then
                    r7, r8 = r7.FindFirstChild, r7
                    r7 = r7(r8, "Locations")
                end
                r8 = workspace
                r8, r9 = r8.FindFirstChild, r8
                r8 = r8(r9, "Map")
                local _pc3
                if r7 then
                    _pc3 = 20900513
                else
                    _pc3 = 20900054
                end
                while _pc3 do
                    if _pc3 == 20900054 then
                        r7 = r6
                        r6 = r8
                        _pc3 = 17500086
                    elseif _pc3 == 20900513 then
                        r6, r7, r8 = r8, r6, r7
                        r8, r9 = r8.FindFirstChild, r8
                        r10 = r7.Queries[1]
                        r8 = r8(r9, r10)
                        r8 = r8 ~= nil
                        if r8 then
                            _pc3 = 20900553
                        else
                            _pc3 = 17500086
                        end
                    elseif _pc3 == 17500086 then
                        if r6 then
                            _pc3 = 17500691
                        else
                            _pc3 = 17500284
                        end
                    elseif _pc3 == 17500691 then
                        r8 = r6
                        r8, r9 = r8.FindFirstChild, r8
                        r10 = r7.Queries[2]
                        r8 = r8(r9, r10)
                        r8 = r8 ~= nil
                        if r8 then
                            _pc3 = 17500679
                        else
                            _pc3 = 17500284
                        end
                    elseif _pc3 == 17500284 then
                        r6 = false
                        break
                    elseif _pc3 == 17500679 then
                        r6 = r8
                        break
                    elseif _pc3 == 20900553 then
                        r6 = r8
                        break
                    else
                        break
                    end
                end
                return r6
            elseif r7 == "Moon" then
                r6 = __up[7][1]
                r6, r7 = r6.FindFirstChild, r6
                r6 = r6(r7, "Sky")
                local _pc3
                if r6 then
                    _pc3 = 17500363
                else
                    _pc3 = 17500294
                end
                while _pc3 do
                    if _pc3 == 17500294 then
                        r6 = __up[7][1]
                        r6, r7 = r6.FindFirstChild, r6
                        r6 = r6(r7, "FantasySky")
                        if r6 then
                            _pc3 = 17500363
                        else
                            break
                        end
                    elseif _pc3 == 17500363 then
                        r6 = r6.MoonTextureId
                        r6, r7 = r6.match, r6
                        r6 = r6(r7, "%d+$")
                        break
                    else
                        break
                    end
                end
                r7 = __up[7][1].ClockTime
                if arg1 == "Full Moon" then
                    r8 = r6 == "9709149431"
                    if r8 then
                        r6 = r7
                        r7 = r7 <= 5
                        if r7 then
                            r6 = r7
                        else
                            r6 = r6 > 18
                        end
                    else
                        r6 = r8
                    end
                    return r6
                else
                    r8 = r6 == "9709149052"
                    if r8 then
                        r6 = r8
                    else
                        r8 = r6 == "9709149431"
                        if r8 then
                            r6 = r7
                            r7 = r7 > 12
                            if r7 then
                                r6 = r6 <= 18
                            else
                                r6 = r7
                            end
                        else
                            r6 = r8
                        end
                    end
                    return r6
                end
            elseif r7 == "Item" then
                r7 = __up[8][1]
                r7, r8 = r7.GetPlayers, r7
                r6 = ipairs
                r7 = table.pack(r7(r8))
                r6, r7, r8 = r6(table.unpack(r7, 1, r7.n))
                _tfor_fn[6], _tfor_st[6], _tfor_var[6] = r6, r7, r8
                local _pc3 = 5200751
                while _pc3 do
                    if _pc3 == 5200751 then
                        local _tv1, _tv2 = _tfor_fn[6](_tfor_st[6], _tfor_var[6]); _tfor_var[6] = _tv1
                        if _tfor_var[6] ~= nil then
                            v4, v5 = _tv1, _tv2
                            _pc3 = 5200732
                        else
                            _pc3 = 5200787; break
                        end
                    elseif _pc3 == 5200732 then
                        r11 = v5
                        r11, r12 = r11.FindFirstChild, r11
                        r11 = r11(r12, "Backpack")
                        r12 = v5.Character
                        if r11 then
                            _pc3 = 5200741
                        else
                            _pc3 = 5200762
                        end
                    elseif _pc3 == 5200762 then
                        r6 = r12
                        r7 = r11
                        _pc3 = 5200855
                    elseif _pc3 == 5200741 then
                        r6 = r12
                        r13 = r11
                        r13, r14 = r13.FindFirstChild, r13
                        r13 = r13(r14, arg1)
                        r7 = r13
                        _pc3 = 5200855
                    elseif _pc3 == 5200855 then
                        if r7 then
                            _pc3 = 5200875; break
                        else
                            _pc3 = 5200755
                        end
                    elseif _pc3 == 5200755 then
                        if r6 then
                            _pc3 = 5200819
                        else
                            _pc3 = 5200751
                        end
                    elseif _pc3 == 5200819 then
                        r12 = r6
                        r12, r13 = r12.FindFirstChild, r12
                        r12 = r12(r13, arg1)
                        if r12 then
                            _pc3 = 5200809; break
                        else
                            _pc3 = 5200751
                        end
                    else
                        break
                    end
                end
                if _pc3 == 5200787 then
                    return false
                elseif _pc3 == 5200809 then
                    return true
                elseif _pc3 == 5200875 then
                    return true
                end
            elseif r7 == "Dealer" then
                if arg1 == "Haki Colors" then
                    r7 = "ColorsDealer"
                else
                    r7 = "LegendarySwordDealer"
                end
                r10 = __up[9][1]
                r10, r11 = r10.InvokeServer, r10
                r8 = table.find
                r9 = r6.Queries
                r10 = table.pack(r10(r11, r7, "1"))
                r8 = r8(r9, table.unpack(r10, 1, r10.n))
                return r8 ~= nil
            else
                r6 = r7
                if r6 == "Uptime" then
                    r6 = workspace
                    r6, r7 = r6.FindFirstChild, r6
                    r6 = r6(r7, "_WorldOrigin")
                    if r6 then
                        r6, r7 = r6.FindFirstChild, r6
                        r6 = r6(r7, "Locations")
                        if r6 then
                            r8 = r6
                            r8, r9 = r8.GetChildren, r8
                            r7 = ipairs
                            r8 = table.pack(r8(r9))
                            r7, r8, r9 = r7(table.unpack(r8, 1, r8.n))
                            r6 = r7
                            r7 = r8
                            _tfor_fn[6], _tfor_st[6], _tfor_var[6] = r6, r7, r9
                            local _pc6 = 3300126
                            while _pc6 do
                                if _pc6 == 3300126 then
                                    local _tv1, _tv2 = _tfor_fn[6](_tfor_st[6], _tfor_var[6]); _tfor_var[6] = _tv1
                                    if _tfor_var[6] ~= nil then
                                        v2, v3 = _tv1, _tv2
                                        _pc6 = 3300173
                                    else
                                        _pc6 = 3300262; break
                                    end
                                elseif _pc6 == 3300173 then
                                    r11 = v3
                                    r11, r12 = r11.GetAttribute, r11
                                    r11 = r11(r12, "TimeIn")
                                    r12 = type
                                    r12 = r12(r11)
                                    if r12 == "number" then
                                        _pc6 = 3300160; break
                                    else
                                        _pc6 = 3300126
                                    end
                                else
                                    break
                                end
                            end
                            if _pc6 == 3300262 then
                                return false
                            elseif _pc6 == 3300160 then
                                r7 = os.time
                                r7 = r7()
                                r6, r7 = r7, r11
                                r6 = r6 - r7
                                r7 = r6 >= 14280
                                if r7 then
                                    r7 = r6 % 14400 >= 14280
                                    if r7 then
                                        r6 = r7
                                    else
                                        r6 = r6 % 14400 < 600
                                    end
                                else
                                    r6 = r7
                                end
                                return r6
                            end
                        else
                            return false
                        end
                    else
                        return false
                    end
                else
                    return false
                end
            end
        else
            return false
        end
    end
end

Combat_FindMatchingEnemy = function(__up)
    return function(arg1, arg2, arg3)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v4, v5, v6, v7, v8, v9, v10, r11, r12, r13, r14, r15, r16, r17, r18, r19
        local r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31
        r11 = __up[1][1]
        r11, r12 = r11()
        if r12 then
            r15 = __up[2][1]
            r15, r16 = r15.GetChildren, r15
            r14 = ipairs
            r15 = table.pack(r15(r16))
            r14, r15, r16 = r14(table.unpack(r15, 1, r15.n))
            r21, r22 = nil, nil
            v8 = r22
            v9 = r21
            r11 = r12
            r12 = r14
            _tfor_fn[12], _tfor_st[12], _tfor_var[12] = r12, r15, r16
            local _pc2 = 20901333
            while _pc2 do
                if _pc2 == 20901333 then
                    local _tv1, _tv2 = _tfor_fn[12](_tfor_st[12], _tfor_var[12]); _tfor_var[12] = _tv1
                    if _tfor_var[12] ~= nil then
                        v4, v5 = _tv1, _tv2
                        _pc2 = 20900016
                    else
                        break
                    end
                elseif _pc2 == 20900016 then
                    r17 = v5
                    r17, r18 = r17.FindFirstChild, r17
                    r17 = r17(r18, "HumanoidRootPart")
                    v10 = r17
                    if arg3 then
                        _pc2 = 20901279
                    else
                        _pc2 = 20900684
                    end
                elseif _pc2 == 20900684 then
                    r12 = arg3
                    _pc2 = 20900701
                elseif _pc2 == 20901279 then
                    r12 = __up[3][1].DebugEnabled
                    _pc2 = 20900701
                elseif _pc2 == 20900701 then
                    if r12 then
                        _pc2 = 20901294
                    else
                        _pc2 = 20900722
                    end
                elseif _pc2 == 20901294 then
                    if arg2 then
                        _pc2 = 20901032
                    else
                        _pc2 = 20901040
                    end
                elseif _pc2 == 20901040 then
                    r17 = tick
                    r17 = r17()
                    r12 = r17 - __up[4][1] >= 5
                    _pc2 = 20900722
                elseif _pc2 == 20901032 then
                    r12 = arg2
                    _pc2 = 20900722
                elseif _pc2 == 20900722 then
                    if r12 then
                        _pc2 = 20901304
                    else
                        _pc2 = 20901272
                    end
                elseif _pc2 == 20901304 then
                    r19 = table.find
                    r21 = v5.Name
                    r19 = r19(arg1, r21)
                    if r19 then
                        _pc2 = 20901249
                    else
                        _pc2 = 20901272
                    end
                elseif _pc2 == 20901249 then
                    r17 = v5
                    r17, r18 = r17.FindFirstChildOfClass, r17
                    r17 = r17(r18, "Humanoid")
                    r18 = __up[5][1]
                    r19 = v5.Name
                    if r17 then
                        _pc2 = 20901106
                    else
                        _pc2 = 20901199
                    end
                elseif _pc2 == 20901199 then
                    r12 = r18
                    r13 = r19
                    r14 = r17
                    _pc2 = 20901216
                elseif _pc2 == 20901106 then
                    r12 = r18
                    r13 = r19
                    r14 = r17.Health
                    _pc2 = 20901216
                elseif _pc2 == 20901216 then
                    if v10 then
                        _pc2 = 20901098
                    else
                        _pc2 = 20901206
                    end
                elseif _pc2 == 20901206 then
                    r15 = v10
                    _pc2 = 20901236
                elseif _pc2 == 20901098 then
                    r15 = (v10.Position - arg3).Magnitude
                    _pc2 = 20901236
                elseif _pc2 == 20901236 then
                    if v10 then
                        _pc2 = 20901130
                    else
                        _pc2 = 20901186
                    end
                elseif _pc2 == 20901186 then
                    r16 = v10
                    _pc2 = 20901116
                elseif _pc2 == 20901130 then
                    r16 = (v10.Position - r11.Position).Magnitude
                    _pc2 = 20901116
                elseif _pc2 == 20901116 then
                    r12("RAID_CANDIDATE", "Workspace", r13, "health", r14, "castleDist", r15, "playerDist", r16)
                    _pc2 = 20901272
                elseif _pc2 == 20901272 then
                    r17 = v5
                    r17, r18 = r17.IsA, r17
                    r17 = r17(r18, "Model")
                    if r17 then
                        _pc2 = 20900727
                    else
                        _pc2 = 20901333
                    end
                elseif _pc2 == 20900727 then
                    r19 = table.find
                    r21 = v5.Name
                    r19 = r19(arg1, r21)
                    r12 = r19
                    if r19 then
                        _pc2 = 20900961
                    else
                        _pc2 = 20901009
                    end
                elseif _pc2 == 20900961 then
                    r12 = v10
                    _pc2 = 20901009
                elseif _pc2 == 20901009 then
                    if r12 then
                        _pc2 = 20900808
                    else
                        _pc2 = 20900791
                    end
                elseif _pc2 == 20900808 then
                    r17 = __up[6][1]
                    r17 = r17(v5)
                    r12 = r17
                    _pc2 = 20900791
                elseif _pc2 == 20900791 then
                    if r12 then
                        _pc2 = 20900987
                    else
                        _pc2 = 20900971
                    end
                elseif _pc2 == 20900987 then
                    r17 = not arg3
                    if arg3 then
                        _pc2 = 20900840
                    else
                        _pc2 = 20900980
                    end
                elseif _pc2 == 20900980 then
                    r12 = r17
                    _pc2 = 20900971
                elseif _pc2 == 20900840 then
                    r12 = (v10.Position - arg3).Magnitude <= 1200
                    _pc2 = 20900971
                elseif _pc2 == 20900971 then
                    if r12 then
                        _pc2 = 20900948
                    else
                        _pc2 = 20901333
                    end
                elseif _pc2 == 20900948 then
                    r17 = (v10.Position - r11.Position).Magnitude
                    if v9 then
                        _pc2 = 20900880
                    else
                        _pc2 = 20900922
                    end
                elseif _pc2 == 20900922 then
                    v8 = v5
                    v9 = r17
                    _pc2 = 20901333
                elseif _pc2 == 20900880 then
                    r12 = r17
                    if r17 < v9 then
                        _pc2 = 20900914
                    else
                        _pc2 = 20901333
                    end
                elseif _pc2 == 20900914 then
                    v8 = v5
                    v9 = r12
                    _pc2 = 20901333
                else
                    break
                end
            end
            local _pc2
            if arg3 then
                _pc2 = 20900148
            else
                _pc2 = 5200165
            end
            while _pc2 do
                if _pc2 == 20900148 then
                    if __up[3][1].DebugEnabled then
                        _pc2 = 20900083
                    else
                        _pc2 = 5200165
                    end
                elseif _pc2 == 20900083 then
                    if arg2 then
                        _pc2 = 17500068
                    else
                        _pc2 = 20900139
                    end
                elseif _pc2 == 20900139 then
                    r11 = tick
                    r11 = r11()
                    if r11 - __up[4][1] >= 5 then
                        _pc2 = 17500068
                    else
                        _pc2 = 5200165
                    end
                elseif _pc2 == 5200165 then
                    if v8 then
                        _pc2 = 5200664
                    else
                        _pc2 = 5200212
                    end
                elseif _pc2 == 17500068 then
                    r11 = __up[5][1]
                    r12 = v8
                    if r12 then
                        _pc2 = 17500108
                    else
                        _pc2 = 17500094
                    end
                elseif _pc2 == 17500108 then
                    r12 = v8.Name
                    _pc2 = 17500094
                elseif _pc2 == 17500094 then
                    r11("RAID_LIVE_RESULT", r12, v9)
                    if v8 then
                        _pc2 = 5200664
                    else
                        _pc2 = 5200212
                    end
                elseif _pc2 == 5200212 then
                    if arg2 then
                        _pc2 = 5200200
                    else
                        _pc2 = 5200657
                    end
                elseif _pc2 == 5200657 then
                    return v8
                elseif _pc2 == 5200200 then
                    r12 = __up[7][1]
                    r12, r13 = r12.GetChildren, r12
                    r11 = ipairs
                    r12 = table.pack(r12(r13))
                    r11, r12, r13 = r11(table.unpack(r12, 1, r12.n))
                    _tfor_fn[11], _tfor_st[11], _tfor_var[11] = r11, r12, r13
                    _pc2 = 5200187
                elseif _pc2 == 5200187 then
                    local _tv1, _tv2 = _tfor_fn[11](_tfor_st[11], _tfor_var[11]); _tfor_var[11] = _tv1
                    if _tfor_var[11] ~= nil then
                        v6, v7 = _tv1, _tv2
                        _pc2 = 5200220
                    else
                        _pc2 = 5200185
                    end
                elseif _pc2 == 5200185 then
                    return
                elseif _pc2 == 5200220 then
                    if arg3 then
                        _pc2 = 5200375
                    else
                        _pc2 = 5200415
                    end
                elseif _pc2 == 5200375 then
                    if arg2 then
                        _pc2 = 5200384
                    else
                        _pc2 = 5200415
                    end
                elseif _pc2 == 5200384 then
                    if __up[3][1].DebugEnabled then
                        _pc2 = 5200358
                    else
                        _pc2 = 5200415
                    end
                elseif _pc2 == 5200358 then
                    r18 = table.find
                    r20 = v7.Name
                    r18 = r18(arg1, r20)
                    if r18 then
                        _pc2 = 5200262
                    else
                        _pc2 = 5200415
                    end
                elseif _pc2 == 5200262 then
                    r16 = v7
                    r16, r17 = r16.FindFirstChild, r16
                    r16 = r16(r17, "HumanoidRootPart")
                    r17 = v7
                    r17, r18 = r17.FindFirstChildOfClass, r17
                    r17 = r17(r18, "Humanoid")
                    r18 = __up[5][1]
                    r19 = v7.Name
                    if r17 then
                        _pc2 = 5200269
                    else
                        _pc2 = 5200344
                    end
                elseif _pc2 == 5200344 then
                    r11 = r16
                    r12 = r18
                    r13 = r19
                    r14 = r17
                    _pc2 = 5200341
                elseif _pc2 == 5200269 then
                    r11 = r16
                    r12 = r18
                    r13 = r19
                    r14 = r17.Health
                    _pc2 = 5200341
                elseif _pc2 == 5200341 then
                    if r11 then
                        _pc2 = 5200293
                    else
                        _pc2 = 5200306
                    end
                elseif _pc2 == 5200293 then
                    r11 = (r11.Position - arg3).Magnitude
                    _pc2 = 5200306
                elseif _pc2 == 5200306 then
                    r12("RAID_CANDIDATE", "ReplicatedStorage", r13, "health", r14, "castleDist", r11)
                    _pc2 = 5200415
                elseif _pc2 == 5200415 then
                    r16 = v7
                    r16, r17 = r16.FindFirstChild, r16
                    r16 = r16(r17, "HumanoidRootPart")
                    r17 = v7
                    r17, r18 = r17.IsA, r17
                    r17 = r17(r18, "Model")
                    if r17 then
                        _pc2 = 5200538
                    else
                        _pc2 = 5200187
                    end
                elseif _pc2 == 5200538 then
                    r11 = r16
                    r19 = table.find
                    r21 = v7.Name
                    r19 = r19(arg1, r21)
                    r12 = r19
                    if r19 then
                        _pc2 = 5200508
                    else
                        _pc2 = 5200557
                    end
                elseif _pc2 == 5200508 then
                    r12 = r11
                    _pc2 = 5200557
                elseif _pc2 == 5200557 then
                    if r12 then
                        _pc2 = 5200452
                    else
                        _pc2 = 5200571
                    end
                elseif _pc2 == 5200452 then
                    r17 = __up[6][1]
                    r17 = r17(v7)
                    r12 = r17
                    _pc2 = 5200571
                elseif _pc2 == 5200571 then
                    if r12 then
                        _pc2 = 5200517
                    else
                        _pc2 = 5200468
                    end
                elseif _pc2 == 5200468 then
                    r11 = r12
                    _pc2 = 5200465
                elseif _pc2 == 5200517 then
                    if arg3 then
                        _pc2 = 5200609
                    else
                        _pc2 = 3300515
                    end
                elseif _pc2 == 5200609 then
                    r11 = (r11.Position - arg3).Magnitude <= 1200
                    _pc2 = 5200465
                elseif _pc2 == 5200465 then
                    if r11 then
                        _pc2 = 5200473
                    else
                        _pc2 = 5200187
                    end
                elseif _pc2 == 5200473 then
                    if arg3 then
                        _pc2 = 3300426
                    else
                        _pc2 = 3300515
                    end
                elseif _pc2 == 3300426 then
                    r11 = __up[5][1]
                    r13 = v7.Name
                    r11("RAID_STAGED_ACCEPT", r13)
                    _pc2 = 3300515
                elseif _pc2 == 3300515 then
                    return v7
                elseif _pc2 == 5200664 then
                    return v8
                else
                    break
                end
            end
        else
            return nil
        end
    end
end

Quest_AutoYama = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6
        if arg1.Yama then
            r2 = __up[1][1]
            r2("YamaEnabled", "Đã lấy Yama")
            return
        else
            r3 = __up[2][1]
            r3, r4 = r3.InvokeServer, r3
            r2 = tonumber
            r3 = table.pack(r3(r4, "EliteHunter", "Progress"))
            r2 = r2(table.unpack(r3, 1, r3.n))
            local _pc2
            if r2 then
                _pc2 = 20900265
            else
                _pc2 = 20900028
            end
            while _pc2 do
                if _pc2 == 20900265 then
                    if r2 < 30 then
                        _pc2 = 20900028
                    else
                        _pc2 = 20900056
                    end
                elseif _pc2 == 20900056 then
                    r2 = CFrame.new
                    r2 = r2(5255.4097, 16.6285, 455.9843)
                    r3 = __up[5][1]
                    r3, r4 = r3()
                    if (r4.Position - r2.Position).Magnitude > 10 then
                        _pc2 = 17500117
                    else
                        _pc2 = 17500088
                    end
                elseif _pc2 == 17500088 then
                    r2 = __up[7][1]
                    r2 = r2("Ghost")
                    if r2 then
                        _pc2 = 5200137
                    else
                        _pc2 = 5200107
                    end
                elseif _pc2 == 5200107 then
                    r2 = workspace.Map
                    r2, r3 = r2.FindFirstChild, r2
                    r2 = r2(r3, "Waterfall")
                    if r2 then
                        _pc2 = 5200230
                    else
                        _pc2 = 3300194
                    end
                elseif _pc2 == 5200230 then
                    r2, r3 = r2.FindFirstChild, r2
                    r2 = r2(r3, "SealedKatana")
                    if r2 then
                        _pc2 = 5200183
                    else
                        _pc2 = 3300194
                    end
                elseif _pc2 == 5200183 then
                    r2, r3 = r2.FindFirstChild, r2
                    r2 = r2(r3, "Hitbox")
                    if r2 then
                        _pc2 = 3300160
                    else
                        _pc2 = 3300194
                    end
                elseif _pc2 == 3300160 then
                    r2, r3 = r2.FindFirstChild, r2
                    r2 = r2(r3, "ClickDetector")
                    if r2 then
                        _pc2 = 3300212
                    else
                        _pc2 = 3300194
                    end
                elseif _pc2 == 3300212 then
                    r2, r3 = fireclickdetector, r2
                    r2(r3)
                    r2 = task.wait
                    r2(2)
                    _pc2 = 3300194
                elseif _pc2 == 3300194 then
                    return
                elseif _pc2 == 5200137 then
                    return
                elseif _pc2 == 17500117 then
                    r2, r3 = __up[6][1], r2
                    r2(r3)
                    return
                elseif _pc2 == 20900028 then
                    r2 = __up[3][1]
                    r2 = r2("Elite Hunter")
                    if r2 then
                        _pc2 = 17500035
                    else
                        _pc2 = 17500047
                    end
                elseif _pc2 == 17500047 then
                    r2 = __up[4][1]
                    r2("Elite Hunter", "YamaEnabled")
                    _pc2 = 17500035
                elseif _pc2 == 17500035 then
                    return
                else
                    break
                end
            end
        end
    end
end

UI_ShowNotification = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9
        if not (__up[1][1]) then
            r2 = __up[2][1]
            r2, r3 = r2.Notify, r2
            r4 = {}
            r4.Title = "RealKid Hop"
            r6 = __up[3][1]
            r6 = r6(arg1)
            r4.Content = r6
            r4.Duration = 4
            r2(r3, r4)
        end
        return
    end
end

Quest_MarkCompletedAndNotify = function(__up)
    return function(arg1, arg2)
        local r3, r4, r5
        r3 = __up[1][1][arg1]
        r3, r4 = r3.SetValue, r3
        r3(r4, false)
        r3 = __up[2][1]
        r3()
        r3 = __up[3][1]
        r3(arg2)
        return
    end
end

Combat_ExtractGunValidatorUpvals = function(__up)
    return function()
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, v5, v6, v7, r8, r9, r10, r11, r12, r13, r14, r15, r16
        local r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27
        if not (__up[1][1].Indices) then
            r8 = getupvalues
            r9 = __up[2][1]
            r8 = r8(r9)
            r9 = 0
            r10 = pairs
            r10, r11, r12 = r10(r8)
            _tfor_fn[10], _tfor_st[10], _tfor_var[10] = r10, r11, r12
            local _pc2 = 20900226
            while _pc2 do
                if _pc2 == 20900226 then
                    _tfor_var[10] = _tfor_fn[10](_tfor_st[10], _tfor_var[10])
                    if _tfor_var[10] ~= nil then
                        v1 = _tfor_var[10]
                        _pc2 = 20900543
                    else
                        break
                    end
                elseif _pc2 == 20900543 then
                    r15 = type
                    r15 = r15(v1)
                    if r15 == "number" then
                        _pc2 = 20900588
                    else
                        _pc2 = 20900226
                    end
                elseif _pc2 == 20900588 then
                    if v1 > r9 then
                        _pc2 = 20900553
                    else
                        _pc2 = 20900226
                    end
                elseif _pc2 == 20900553 then
                    r9 = v1
                    _pc2 = 20900226
                else
                    break
                end
            end
            r11 = r9 - 6
            r10 = r11
            _for_idx[9], _for_lim[9], _for_step[9] = 1 - 1, r10 + 0, 1 + 0
            local _pc2 = 17500238
            while _pc2 do
                if _pc2 == 17500238 then
                    _for_idx[9] += _for_step[9]
                    if (if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9]) then
                        v3 = _for_idx[9]
                        _pc2 = 17500285
                    else
                        _pc2 = 17500509; break
                    end
                elseif _pc2 == 17500285 then
                    if r8[v3 + 1] == 798405 then
                        _pc2 = 17500496
                    else
                        _pc2 = 17500238
                    end
                elseif _pc2 == 17500496 then
                    r15 = r8[v3 + 3] == 727595
                    r9 = r15
                    if r15 then
                        _pc2 = 17500275
                    else
                        _pc2 = 17500256
                    end
                elseif _pc2 == 17500275 then
                    r9 = r8[v3 + 5] == 1099511627776
                    _pc2 = 17500256
                elseif _pc2 == 17500256 then
                    if r9 then
                        _pc2 = 17500465
                    else
                        _pc2 = 17500238
                    end
                elseif _pc2 == 17500465 then
                    _for_idx[14], _for_lim[14], _for_step[14] = v3 - 1, v3 + 6 + 0, 1 + 0
                    _pc2 = 17500379
                elseif _pc2 == 17500379 then
                    _for_idx[14] += _for_step[14]
                    if (if _for_step[14] <= 0 then _for_idx[14] >= _for_lim[14] else _for_idx[14] <= _for_lim[14]) then
                        v2 = _for_idx[14]
                        _pc2 = 17500351
                    else
                        _pc2 = 17500446; break
                    end
                elseif _pc2 == 17500351 then
                    r19 = type
                    r20 = r8[v2]
                    r19 = r19(r20)
                    if r19 == "number" then
                        _pc2 = 17500379
                    else
                        _pc2 = 17500238
                    end
                else
                    break
                end
            end
            while _pc2 do
                if _pc2 == 17500446 then
                    r17 = {}
                    r8 = __up[1][1]
                    r17[1] = v3 + 3
                    r17[2] = v3 + 1
                    r17[3] = v3 + 4
                    r17[4] = v3 + 5
                    r17[5] = v3 + 2
                    r17[6] = v3
                    r17[7] = v3 + 6
                    r8.Indices = r17
                    _pc2 = 17500509
                elseif _pc2 == 17500509 then
                    r8 = assert
                    r9 = __up[1][1].Indices
                    r8(r9, "validator numeric upvalues not found")
                    break
                else
                    break
                end
            end
        end
        r8 = {}
        r9 = ipairs
        r10 = __up[1][1].Indices
        r9, r10, r11 = r9(r10)
        _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
        local _pc = 5200155
        while _pc do
            if _pc == 5200155 then
                local _tv1, _tv2 = _tfor_fn[9](_tfor_st[9], _tfor_var[9]); _tfor_var[9] = _tv1
                if _tfor_var[9] ~= nil then
                    v4, v5 = _tv1, _tv2
                    _pc = 5200176
                else
                    break
                end
            elseif _pc == 5200176 then
                r14 = getupvalue
                r15 = __up[2][1]
                r14 = r14(r15, v5)
                r8[v4] = r14
                _pc = 5200155
            else
                break
            end
        end
        r8, r9 = unpack, r8
        r8, r9, r10, r11, r12, r13, r14 = r8(r9)
        r15, r16 = (r12 * r9 + r13 * r8) % r10 * r10, r13 * r9
        r15 = r15 + r16
        r15 = r15 % r11
        r16 = math.floor
        r16 = r16(r15 / r10)
        r17 = math.floor
        r17 = r17(r15 / r10)
        r19 = r14 + 1
        r20 = {}
        r20[1] = r8
        r20[2] = r9
        r20[3] = r10
        r20[4] = r11
        r20[5] = r16
        r20[6] = r15 - r17 * r10
        r20[7] = r19
        r21 = ipairs
        r22 = __up[1][1].Indices
        r21, r22, r23 = r21(r22)
        r8 = r11
        r9 = r15
        r10 = r19
        r11 = r20
        _tfor_fn[12], _tfor_st[12], _tfor_var[12] = r21, r22, r23
        local _pc = 3300109
        while _pc do
            if _pc == 3300109 then
                local _tv1, _tv2 = _tfor_fn[12](_tfor_st[12], _tfor_var[12]); _tfor_var[12] = _tv1
                if _tfor_var[12] ~= nil then
                    v6, v7 = _tv1, _tv2
                    _pc = 3300118
                else
                    break
                end
            elseif _pc == 3300118 then
                r20 = setupvalue
                r21 = __up[2][1]
                r23 = r11[v6]
                r20(r21, v7, r23)
                _pc = 3300109
            else
                break
            end
        end
        r11 = math.floor
        r11 = r11(r9 / r8 * 16777215)
        r10, r11 = r11, r10
        return r10, r11
    end
end

Travel_InvokeSeaRemote = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        if __up[2][1] == 2 then
            r4 = "TravelDressrosa"
        else
            r4 = "TravelZou"
        end
        r2(r3, r4)
        return
    end
end

Travel_SwitchSeaWithRetry = function(__up)
    return function(arg1)
        local r2, r3, r4, r5
        if __up[1][1] == arg1 then
            return false
        else
            r2 = __up[2][1]
            r2()
            r2 = __up[3][1]
            r2()
            r2 = __up[4][1]
            r2()
            r2 = __up[5][1]
            r2()
            r2 = __up[6][1]
            r2.Connecting = true
            r2 = pcall
            r3 = Travel_InvokeSeaRemote({ __up[7], { arg1 } })
            r2, r3 = r2(r3)
            r4 = task.wait
            r4(3)
            if not (r2) then
                r2 = r3
                r3 = __up[8][1]
                r3("QUEST_TRAVEL_ERROR", r2)
            end
            r2 = __up[6][1]
            r2.Connecting = false
            return true
        end
    end
end

Boss_HandleCakeAndDoughKing = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8
        r2 = __up[1][1]
        r2, r3 = r2()
        r4 = arg1
        if r4 then
            r2 = r3
            r3 = arg1
            r3, r4 = r3.FindFirstChild, r3
            r3 = r3(r4, "HumanoidRootPart")
            r2, r3 = r3, r2
        else
            r2 = r4
        end
        if r3 then
            if r2 then
                if arg1.Parent then
                    local _pc4
                    if arg1.Name == "Cake Prince" then
                        _pc4 = 17500090
                    else
                        _pc4 = 17500172
                    end
                    while _pc4 do
                        if _pc4 == 17500090 then
                            r4 = __up[2][1]
                            r4 = r4("Sweet Chalice")
                            if r4 then
                                _pc4 = 17500075
                            else
                                _pc4 = 17500172
                            end
                        elseif _pc4 == 17500172 then
                            if arg1.Name == "Cake Prince" then
                                _pc4 = 17500283
                            else
                                _pc4 = 17500120
                            end
                        elseif _pc4 == 17500120 then
                            if arg1.Name == "Dough King" then
                                _pc4 = 17500283
                            else
                                _pc4 = 17500150
                            end
                        elseif _pc4 == 17500150 then
                            return true
                        elseif _pc4 == 17500283 then
                            if (r3.Position - r2.Position).Magnitude < 1000 then
                                _pc4 = 5200362
                            else
                                _pc4 = 5200326
                            end
                        elseif _pc4 == 5200326 then
                            r2 = r3
                            r3 = tick
                            r3 = r3()
                            if r3 < __up[3][1] then
                                _pc4 = 5200343
                            else
                                _pc4 = 5200127
                            end
                        elseif _pc4 == 5200127 then
                            r3 = workspace.Map
                            r3, r4 = r3.FindFirstChild, r3
                            r3 = r3(r4, "CakeLoaf")
                            if r3 then
                                _pc4 = 5200159
                            else
                                _pc4 = 3300253
                            end
                        elseif _pc4 == 5200159 then
                            r3, r4 = r3.FindFirstChild, r3
                            r3 = r3(r4, "BigMirror")
                            if r3 then
                                _pc4 = 5200293
                            else
                                _pc4 = 3300253
                            end
                        elseif _pc4 == 5200293 then
                            r3, r4 = r3.FindFirstChild, r3
                            r3 = r3(r4, "Main")
                            if r3 then
                                _pc4 = 3300185
                            else
                                _pc4 = 3300253
                            end
                        elseif _pc4 == 3300185 then
                            if firetouchinterest then
                                _pc4 = 3300237
                            else
                                _pc4 = 3300253
                            end
                        elseif _pc4 == 3300253 then
                            r2 = __up[5][1]
                            r3 = CFrame.new
                            r3 = table.pack(r3(-2124, 69, -12401))
                            r2(table.unpack(r3, 1, r3.n))
                            _pc4 = 3300251
                        elseif _pc4 == 3300237 then
                            r4 = __up[4][1]
                            r4()
                            r4 = firetouchinterest
                            r4(r2, r3, 0)
                            r4 = task.wait
                            r4(0.1)
                            r4 = firetouchinterest
                            r4(r2, r3, 1)
                            r4 = tick
                            r4 = r4()
                            __up[3][1] = r4 + 0.75
                            _pc4 = 3300251
                        elseif _pc4 == 3300251 then
                            return false
                        elseif _pc4 == 5200343 then
                            return false
                        elseif _pc4 == 5200362 then
                            return true
                        elseif _pc4 == 17500075 then
                            return false
                        else
                            break
                        end
                    end
                else
                    return false
                end
            else
                return false
            end
        else
            return false
        end
    end
end

UI_OnBuyLegendarySwordClick = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        r2(r3, "LegendarySwordDealer", "2")
        return
    end
end

I18n_TranslateText = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, v4, v5, r6, r7, r8, r9, r10, r11, r13, r14, r15, r16, r17, r18
        local r19, r20, r21
        r6 = type
        r6 = r6(arg1)
        if r6 == "string" then
            if __up[1][1].Language == "English" then
                r6 = 1
            else
                r6 = 2
            end
            if __up[1][1].Language == "English" then
                r7 = 2
            else
                r7 = 1
            end
            r8 = ipairs
            r9 = __up[2][1]
            r8, r9, r10 = r8(r9)
            _tfor_fn[8], _tfor_st[8], _tfor_var[8] = r8, r9, r10
            local _pc2 = 5200116
            while _pc2 do
                if _pc2 == 5200116 then
                    local _tv1, _tv2 = _tfor_fn[8](_tfor_st[8], _tfor_var[8]); _tfor_var[8] = _tv1
                    if _tfor_var[8] ~= nil then
                        v2, v3 = _tv1, _tv2
                        _pc2 = 5200090
                    else
                        _pc2 = 5200231; break
                    end
                elseif _pc2 == 5200090 then
                    if arg1 == v3[1] then
                        _pc2 = 5200045; break
                    else
                        _pc2 = 5200060
                    end
                elseif _pc2 == 5200060 then
                    if arg1 == v3[2] then
                        _pc2 = 5200071; break
                    else
                        _pc2 = 5200116
                    end
                else
                    break
                end
            end
            if _pc2 == 5200231 then
                r8 = ipairs
                r9 = __up[3][1]
                r8, r9, r10 = r8(r9)
                r11 = r10
                r10 = r9
                r9 = r8
                r8 = arg1
                _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
                local _pc4 = 5200118
                while _pc4 do
                    if _pc4 == 5200118 then
                        local _tv1, _tv2 = _tfor_fn[9](_tfor_st[9], _tfor_var[9]); _tfor_var[9] = _tv1
                        if _tfor_var[9] ~= nil then
                            v4, v5 = _tv1, _tv2
                            _pc4 = 5200244
                        else
                            break
                        end
                    elseif _pc4 == 5200244 then
                        r6, r7 = r7, r6
                        r14 = r8
                        r14, r15 = r14.find, r14
                        r16 = v5[r7]
                        r14, r15 = r14(r15, r16, 1, true)
                        if r14 then
                            _pc4 = 5200209
                        else
                            _pc4 = 5200197
                        end
                    elseif _pc4 == 5200197 then
                        r6, r7 = r7, r6
                        _pc4 = 5200118
                    elseif _pc4 == 5200209 then
                        r10 = r8
                        r16 = r8
                        r8 = r6
                        r6 = r7
                        r16, r17 = r16.sub, r16
                        r16 = r16(r17, 1, r14 - 1)
                        r18 = r10
                        r18, r19 = r18.sub, r18
                        r17 = v5[r8]
                        r18 = r18(r19, r15 + 1)
                        r7 = r8
                        r8 = r16 .. r17 .. r18
                        _pc4 = 5200118
                    else
                        break
                    end
                end
                return r8
            elseif _pc2 == 5200071 then
                r8 = r7
                return v3[r8]
            elseif _pc2 == 5200045 then
                r8 = r7
                return v3[r8]
            end
        else
            return arg1
        end
    end
end

Plain_Combat_FastAttackMeleeSword = function(__up)
    return function()
        local B = __up[2][1]
        local z = __up[3][1]
        if __up[1][1] then
            return
        elseif B.Connecting then
            return
        elseif z.AttackEnabled then
            if __up[4][1] then
                return
            end
        else
            return
        end
        __up[4][1]=true
        local K,B=xpcall(function()local p=N[5].Character;local H,m,j,g=p and(p:FindFirstChild("HumanoidRootPart")),p and(p:FindFirstChildOfClass("Tool")),tick(),workspace:FindFirstChild("_WorldOrigin");local f=g and(g:FindFirstChild("Locations"));g=f and(f:FindFirstChild("Trial of Carnage"));local y,V=g and H and(H.Position-g.Position).Magnitude<=600,p and(p:FindFirstChild("Stun"));if y then if V then if V.Value~=0 then return;end;end;end;if H then if m then if m.ToolTip~="Melee"then if m.ToolTip~="Sword"then return;end;end;else return;end;else return;end;g=N[6]:GetWeaponName(m);if not(N[6]:GetWeaponData(g))then return;end;V,g,m,f={},{},ipairs,table.pack(N[7](p,80,true,1/0));for k,I in m(F:D0(f))do p=I:FindFirstChild("HumanoidRootPart");if p and(p.Position-H.Position).Magnitude<55+p.Size.X/2 and N[6]:IsVulnerable(I)then y,k=ipairs,table.pack(I:GetChildren());for m,f in y(F:D0(k))do if f:IsA("BasePart")then if(f.Position-H.Position).Magnitude<55+p.Size.X/2 then m=N[6]:GetRigOfHitPart(f);if m==I then if not(g[m])then g[m]=true;V[#V+1]={m,f};break;end;end;end;end;end;end;if#V>=2 then break;end;end;if#V==0 then return;elseif j-N[8][6][N[8][5]]<0.05 then return;end;p=V[1][2];if p then if not(z.AttackEnabled)then return;end;else return;end;N[8][6][N[8][5]]=j;N[9]["RE/RegisterAttack"]:FireServer(0);N[10]:RemoteEvent("RegisterHit",true):FireServer(p,V);end,getrenv().debug.traceback)
        if not(K) then
            warn("[RealKid Hop] Fast Attack runtime:",B)
        end
        __up[4][1]=false
    end
end

Plain_Combat_GetClosestTargetPart = function(__up)
    return function(N)
        local K = __up[1][1]
        local B = __up[2][1]
        local z = __up[3][1]
        local U,U=K()
        if not(U) then
            return nil,nil
        end
        N=N or 50
        local K,p,H,m,j,g=U.Position,ipairs,table.pack(B:GetChildren()),1/0
        for f,y in p(F:D0(H)) do
            U=y:FindFirstChild("HumanoidRootPart")
            if U then
                if z(y) then
                    f=(U.Position-K).Magnitude
                    if f<=N then
                        if f<m then
                            j=y:FindFirstChild("UpperTorso")or y:FindFirstChild("Head")or U
                            local F=U.Position
                            m,g=f,F
                        end
                    end
                end
            end
        end
        if j then
            return j,g
        end
        p=workspace:FindFirstChild("SeaBeasts")
        if p then
            U={"segment","other","leviathan"}
            for F,z in ipairs(U) do
                for H,m in pairs(p:GetChildren()) do
                    if z=="segment"and m.Name=="Leviathan Segment"or z=="other"and m.Name~="Leviathan"or z=="leviathan"and m.Name=="Leviathan" then
                        F,H=m:FindFirstChild("HumanoidRootPart"),m:FindFirstChild("Health")
                        if F then
                            if H then
                                if H.Value>0 then
                                    if(F.Position-K).Magnitude<=N then
                                        return F,F.Position
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        K=ipairs
        for F,N in K(B:GetChildren()) do
            U,p,F=N:FindFirstChild("Health"),N:FindFirstChild("VehicleSeat"),N:FindFirstChild("Engine")
            if U then
                if U.Value>0 then
                    if p then
                        if F then
                            return F,F.Position
                        end
                    end
                end
            end
        end
        return nil,nil
    end
end

Hop_IsQuestStillActive = function(__up)
    return function()
        local r2, r3
        r2 = __up[1][1][__up[2][1]]
        if r2 then
            r2 = __up[3][1]
            r2 = r2()
            r2 = r2 == __up[2][1]
        end
        return r2
    end
end

Hop_SearchWithPauseGuard = function(__up)
    return function(arg1, arg2)
        local r3, r4, r5, r6, r7, r8, r9
        r3 = tick
        r3 = r3()
        if r3 - __up[1][1].LastSearch < __up[2][1].SearchPause then
            return
        else
            r3 = __up[1][1]
            r5 = tick
            r5 = r5()
            r3.LastSearch = r5
            if arg1 then
                r3 = __up[3][1]
                r5 = Hop_IsQuestStillActive({ __up[2], { arg2 }, __up[4] })
                r3(arg1, false, r5)
            else
                r3 = __up[5][1]
                r3(arg2)
            end
            return
        end
    end
end

Move_ClearHoldAndRestoreCollide = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r8, r9, r10
        if __up[1][1] then
            r3 = __up[1][1]
            r3, r4 = r3.Destroy, r3
            r3(r4)
            __up[1][1] = nil
        end
        r3 = pairs
        r4 = __up[2][1]
        r3, r4, r5 = r3(r4)
        _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r5
        local _pc = 5200057
        while _pc do
            if _pc == 5200057 then
                local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                if _tfor_var[3] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 5200050
                else
                    break
                end
            elseif _pc == 5200050 then
                if v1.Parent then
                    _pc = 5200029
                else
                    _pc = 5200057
                end
            elseif _pc == 5200029 then
                v1.CanCollide = v2
                _pc = 5200057
            else
                break
            end
        end
        r3 = table.clear
        r4 = __up[2][1]
        r3(r4)
        return
    end
end

UI_OnRejoinClick = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = task.spawn
        r3 = __up[1][1]
        r4 = game.JobId
        r2(r3, r4, true)
        return
    end
end

Config_ReadSavedFile = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2, r3 = r2.JSONDecode, r2
        r4 = readfile
        r5 = __up[2][1]
        r4 = table.pack(r4(r5))
        return r2(r3, table.unpack(r4, 1, r4.n))
    end
end

UI_JoinEnteredJobId = function(__up)
    return function()
        local r2, r3
        r2 = __up[1][1]
        r3 = __up[2][1]
        r2 = r2(r3)
        if r2 then
            r2 = __up[4][1]
            r3 = __up[2][1]
            r2(r3)
            return
        else
            r2 = __up[3][1]
            r2("Job ID không hợp lệ")
            return
        end
    end
end

UI_OnJoinJobIdClick = function(__up)
    return function()
        local r2, r3
        r2 = task.spawn
        r3 = UI_JoinEnteredJobId({ __up[1], __up[2], __up[3], __up[4] })
        r2(r3)
        return
    end
end

Move_ActivatePortalGatewayUI = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r7, r8, r9, r10
        r3 = __up[1][1]
        r3, r4 = r3.EquipTool, r3
        r5 = __up[2][1]
        r3(r4, r5)
        r3 = game
        r3, r4 = r3.GetService, r3
        r3 = r3(r4, "VirtualInputManager")
        r4 = r3
        r4, r5 = r4.SendKeyEvent, r4
        r7 = Enum.KeyCode.C
        r9 = game
        r4(r5, true, r7, false, r9)
        r3, r4 = r3.SendKeyEvent, r3
        r6 = Enum.KeyCode.C
        r8 = game
        r3(r4, false, r6, false, r8)
        r3 = tick
        r3 = r3()
        r3 = r3 + 3
        r4 = __up[3][1]
        r4, r5 = r4.FindFirstChild, r4
        r4 = r4(r5, "Gateway")
        local _pc = 20900034
        while _pc do
            if _pc == 20900034 then
                r5 = __up[4][1]
                r5 = r5()
                if r5 then
                    _pc = 20900355
                else
                    _pc = 20900047; break
                end
            elseif _pc == 20900355 then
                r5 = tick
                r5 = r5()
                if r5 < r3 then
                    _pc = 20900326
                else
                    _pc = 20900052; break
                end
            elseif _pc == 20900326 then
                r5 = not r4
                if r4 then
                    _pc = 20900081
                else
                    _pc = 20900389
                end
            elseif _pc == 20900081 then
                r5 = not r4.Visible
                _pc = 20900389
            elseif _pc == 20900389 then
                if r5 then
                    _pc = 20900373
                else
                    _pc = 20900367; break
                end
            elseif _pc == 20900373 then
                r4 = task.wait
                r4(0.1)
                r4 = __up[3][1]
                r4, r5 = r4.FindFirstChild, r4
                r4 = r4(r5, "Gateway")
                _pc = 20900034
            else
                break
            end
        end
        while _pc do
            if _pc == 20900047 then
                r3 = r4
                _pc = 20900316
            elseif _pc == 20900052 then
                r3 = r4
                _pc = 20900316
            elseif _pc == 20900367 then
                r3 = r4
                _pc = 20900316
            elseif _pc == 20900316 then
                r4 = __up[4][1]
                r4 = r4()
                if r4 then
                    _pc = 20900070
                else
                    _pc = 20900395
                end
            elseif _pc == 20900395 then
                return
            elseif _pc == 20900070 then
                if r3 then
                    _pc = 20900090
                else
                    _pc = 20900311
                end
            elseif _pc == 20900311 then
                return
            elseif _pc == 20900090 then
                if r3.Visible then
                    _pc = 17500344
                else
                    _pc = 17500323
                end
            elseif _pc == 17500323 then
                return
            elseif _pc == 17500344 then
                r3, r4 = r3.FindFirstChild, r3
                r3 = r3(r4, "MainContent")
                if r3 then
                    _pc = 17500094
                else
                    _pc = 17500111
                end
            elseif _pc == 17500094 then
                r3, r4 = r3.FindFirstChild, r3
                r3 = r3(r4, "ScrollingFrame")
                if r3 then
                    _pc = 17500057
                else
                    _pc = 17500111
                end
            elseif _pc == 17500057 then
                r3, r4 = r3.FindFirstChild, r3
                r5 = __up[5][1]
                r3 = r3(r4, r5)
                if r3 then
                    _pc = 17500104
                else
                    _pc = 17500111
                end
            elseif _pc == 17500111 then
                return
            elseif _pc == 17500104 then
                r4 = r3
                r4, r5 = r4.IsA, r4
                r4 = r4(r5, "GuiButton")
                if r4 then
                    _pc = 5200157
                else
                    _pc = 5200133
                end
            elseif _pc == 5200133 then
                return
            elseif _pc == 5200157 then
                if r3.Visible then
                    _pc = 5200223
                else
                    _pc = 5200237
                end
            elseif _pc == 5200237 then
                return
            elseif _pc == 5200223 then
                r4 = type
                r5 = getconnections
                r4 = r4(r5)
                if r4 == "function" then
                    _pc = 5200144
                else
                    _pc = 5200216
                end
            elseif _pc == 5200216 then
                return
            elseif _pc == 5200144 then
                r4 = ipairs
                r5 = getconnections
                r6 = r3.MouseButton1Click
                r5 = table.pack(r5(r6))
                r4, r5, r6 = r4(table.unpack(r5, 1, r5.n))
                r3 = r4
                r4 = r5
                _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r6
                _pc = 3300162
            elseif _pc == 3300162 then
                local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                if _tfor_var[3] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 3300292
                else
                    _pc = 3300173
                end
            elseif _pc == 3300173 then
                r3 = tick
                r3 = r3()
                r3 = r3 + 5
                _pc = 3300136
            elseif _pc == 3300136 then
                r4 = __up[4][1]
                r4 = r4()
                if r4 then
                    _pc = 3300260
                else
                    _pc = 3300233
                end
            elseif _pc == 3300260 then
                r4 = tick
                r4 = r4()
                if r4 < r3 then
                    _pc = 3300180
                else
                    _pc = 3300233
                end
            elseif _pc == 3300180 then
                if (__up[6][1].Position - __up[7][1]).Magnitude >= 500 then
                    _pc = 3300240
                else
                    _pc = 3300233
                end
            elseif _pc == 3300233 then
                return
            elseif _pc == 3300240 then
                r4 = task.wait
                r4(0.2)
                _pc = 3300136
            elseif _pc == 3300292 then
                if v2.Function then
                    _pc = 3300274
                else
                    _pc = 3300162
                end
            elseif _pc == 3300274 then
                r8 = pcall
                r9 = v2.Function
                r8(r9)
                _pc = 3300162
            else
                break
            end
        end
    end
end

Move_CanContinuePortalWarp = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        if bit32.bxor(__up[8][1], 457542604) == 81201246 then
            r3 = bit32.bxor(__up[8][1], 2289482899)
            __up[8][1] = r3
        end
        r3 = not r2
        if r2 then
            r2 = r3
        else
            r2 = __up[2][1].Connecting
            r3 = not r2
            if r2 then
                r2 = r3
            else
                r2 = __up[3][1].PortalFruitEnabled
                if r2 then
                    r2 = __up[4][1].Character == __up[5][1]
                    if r2 then
                        r2 = __up[6][1].Parent
                        if r2 then
                            r2 = __up[7][1].Health > 0
                        else
                        end
                    else
                    end
                else
                end
            end
        end
        return r2
    end
end

Move_TryPortalFruitWarp = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C8 = { nil }
        local _C9 = { nil }
        local _C11 = { nil }
        local _C13 = { nil }
        local v5, v6, v7, v10, v12, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24
        if __up[1][1].PortalFruitEnabled then
            r14 = tick
            r14 = r14()
            if r14 < __up[2][1] then
                return false
            elseif arg4.Sit then
                return false
            elseif (arg1.Position - arg3.Position).Magnitude < 3000 then
                return false
            else
                r14 = __up[3][1]
                r14, r15 = r14.FindFirstChild, r14
                r14 = r14(r15, "Backpack")
                r15 = arg2
                r15, r16 = r15.FindFirstChild, r15
                r15 = r15(r16, "Portal-Portal")
                local _pc3
                if r15 then
                    _pc3 = 20900583
                else
                    _pc3 = 20900630
                end
                while _pc3 do
                    if _pc3 == 20900630 then
                        if r14 then
                            _pc3 = 20900033
                        else
                            _pc3 = 3300607
                        end
                    elseif _pc3 == 20900033 then
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "Portal-Portal")
                        v7 = r14
                        if r14 then
                            _pc3 = 20900626
                        else
                            _pc3 = 17500622
                        end
                    elseif _pc3 == 20900626 then
                        r14 = v7
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "Level")
                        _pc3 = 17500622
                    elseif _pc3 == 17500622 then
                        if not v7 then
                            _pc3 = 3300607
                        else
                            _pc3 = 17500589
                        end
                    elseif _pc3 == 20900583 then
                        v7 = r15
                        r14 = r15
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "Level")
                        _pc3 = 17500589
                    elseif _pc3 == 17500589 then
                        if r14 then
                            _pc3 = 17500566
                        else
                            _pc3 = 3300607
                        end
                    elseif _pc3 == 3300607 then
                        return false
                    elseif _pc3 == 17500566 then
                        if r14.Value <= 200 then
                            _pc3 = 17500041
                        else
                            _pc3 = 17500558
                        end
                    elseif _pc3 == 17500558 then
                        if __up[3][1].Data.DevilFruit.Value == "Portal-Portal" then
                            _pc3 = 17500530
                        else
                            _pc3 = 17500433
                        end
                    elseif _pc3 == 17500433 then
                        return false
                    elseif _pc3 == 17500530 then
                        _C8[1] = nil
                        _C9[1] = nil
                        r14 = 3000
                        r15 = pairs
                        r16 = __up[4][1][__up[5][1]]
                        r15, r16, r17 = r15(r16)
                        _tfor_fn[15], _tfor_st[15], _tfor_var[15] = r15, r16, r17
                        _pc3 = 17500424
                    elseif _pc3 == 17500424 then
                        local _tv1, _tv2 = _tfor_fn[15](_tfor_st[15], _tfor_var[15]); _tfor_var[15] = _tv1
                        if _tfor_var[15] ~= nil then
                            v5, v6 = _tv1, _tv2
                            _pc3 = 17500396
                        else
                            _pc3 = 17500520
                        end
                    elseif _pc3 == 17500520 then
                        if not _C8[1] then
                            _pc3 = 17500431
                        else
                            _pc3 = 17500336
                        end
                    elseif _pc3 == 17500336 then
                        r14 = __up[3][1].PlayerGui
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "Main")
                        v10 = r14
                        if r14 then
                            _pc3 = 17500059
                        else
                            _pc3 = 5200331
                        end
                    elseif _pc3 == 17500059 then
                        r14 = v10
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "Skills")
                        if r14 then
                            _pc3 = 5200246
                        else
                            _pc3 = 5200331
                        end
                    elseif _pc3 == 5200246 then
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "Portal-Portal")
                        if r14 then
                            _pc3 = 5200284
                        else
                            _pc3 = 5200331
                        end
                    elseif _pc3 == 5200284 then
                        r14, r15 = r14.FindFirstChild, r14
                        r14 = r14(r15, "C")
                        if r14 then
                            _pc3 = 5200172
                        else
                            _pc3 = 5200331
                        end
                    elseif _pc3 == 5200331 then
                        r14 = arg4
                        r14, r15 = r14.EquipTool, r14
                        r14(r15, v7)
                        return true
                    elseif _pc3 == 5200172 then
                        r15 = r14
                        r15, r16 = r15.FindFirstChild, r15
                        r15 = r15(r16, "Cooldown")
                        r16 = r14
                        r16, r17 = r16.FindFirstChild, r16
                        r16 = r16(r17, "Title")
                        if r16 then
                            _pc3 = 5200185
                        else
                            _pc3 = 5200275
                        end
                    elseif _pc3 == 5200275 then
                        return false
                    elseif _pc3 == 5200185 then
                        r14 = r16
                        if r15 then
                            _pc3 = 5200157
                        else
                            _pc3 = 5200327
                        end
                    elseif _pc3 == 5200327 then
                        return false
                    elseif _pc3 == 5200157 then
                        if r14.TextColor3 == Color3.new(1, 1, 1) then
                            _pc3 = 5200114
                        else
                            _pc3 = 5200138
                        end
                    elseif _pc3 == 5200138 then
                        return false
                    elseif _pc3 == 5200114 then
                        r14 = r15
                        if r15.Size == UDim2.new(0, 0, 1, -1) then
                            _pc3 = 3300253
                        else
                            _pc3 = 3300297
                        end
                    elseif _pc3 == 3300297 then
                        if r14.Size == UDim2.new(1, 0, 1, -1) then
                            _pc3 = 3300253
                        else
                            _pc3 = 3300208
                        end
                    elseif _pc3 == 3300208 then
                        return false
                    elseif _pc3 == 3300253 then
                        r14 = tick
                        r14 = r14()
                        __up[2][1] = r14 + 5
                        r14 = __up[6][1]
                        r14()
                        __up[7][1] = math.huge
                        _C11[1] = 457542280
                        r14 = Move_CanContinuePortalWarp({ __up[8], __up[9], __up[1], __up[3], { arg2 }, { arg3 }, { arg4 }, _C11 })
                        _C11[1] = 415088096
                        v12 = r14
                        _C13[1] = 492384985
                        r14 = pcall
                        r15 = Move_ActivatePortalGatewayUI({ { arg4 }, { v7 }, { v10 }, { v12 }, _C8, { arg3 }, _C9, _C13 })
                        _C13[1] = bit32.bxor(_C13[1], bit32.bxor(__vm_key_f, 3370427487))
                        r14(r15)
                        r18 = tick
                        r18 = r18()
                        __up[2][1] = r18 + 5
                        r18 = tick
                        r18 = r18()
                        __up[7][1] = r18 + 0.75
                        if arg3.Parent then
                            _pc3 = 3300164
                        else
                            _pc3 = 3300295
                        end
                    elseif _pc3 == 3300164 then
                        r14 = __up[10][1]
                        r16 = arg3.CFrame
                        r14.CFrame = r16
                        _pc3 = 3300295
                    elseif _pc3 == 3300295 then
                        return true
                    elseif _pc3 == 17500431 then
                        return false
                    elseif _pc3 == 17500396 then
                        r20 = (arg1.Position - v6).Magnitude
                        if r20 < r14 then
                            _pc3 = 17500505
                        else
                            _pc3 = 17500351
                        end
                    elseif _pc3 == 17500351 then
                        r15 = r14
                        _pc3 = 17500486
                    elseif _pc3 == 17500505 then
                        r14, r15 = r20, r14
                        if r20 + 500 < (arg1.Position - arg3.Position).Magnitude then
                            _pc3 = 17500454
                        else
                            _pc3 = 17500486
                        end
                    elseif _pc3 == 17500486 then
                        r14 = r15
                        _pc3 = 17500424
                    elseif _pc3 == 17500454 then
                        _C8[1] = v5
                        _C9[1] = v6
                        _pc3 = 17500424
                    elseif _pc3 == 17500041 then
                        return false
                    else
                        break
                    end
                end
            end
        else
            return false
        end
    end
end

UI_OnCopyJobIdClick = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = setclipboard
        local _pc
        if __up[1][1] == 401223993 then
            _pc = 20900061
        else
            _pc = 20900015
        end
        while _pc do
            if _pc == 20900015 then
                r3 = bit32.bxor(__up[1][1], 729138947)
                __up[1][1] = r3
                if r2 then
                    _pc = 3300078
                else
                    break
                end
            elseif _pc == 20900061 then
                if r2 then
                    _pc = 3300078
                else
                    break
                end
            elseif _pc == 3300078 then
                r2 = setclipboard
                r3 = game.JobId
                r2(r3)
                break
            else
                break
            end
        end
        return
    end
end

Combat_FindBloxFruitTool = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, r4, r5, r6, r7, r9, r10, r11
        r4 = arg1
        r4, r5 = r4.FindFirstChildOfClass, r4
        r4 = r4(r5, "Tool")
        local _pc
        if r4 then
            _pc = 20900054
        else
            _pc = 17500064
        end
        while _pc do
            if _pc == 20900054 then
                if r4.ToolTip == "Blox Fruit" then
                    _pc = 20900029
                else
                    _pc = 17500064
                end
            elseif _pc == 17500064 then
                r4 = __up[1][1]
                r4, r5 = r4.FindFirstChild, r4
                r4 = r4(r5, "Backpack")
                if r4 then
                    _pc = 17500038
                else
                    _pc = 3300015
                end
            elseif _pc == 17500038 then
                r6 = r4
                r6, r7 = r6.GetChildren, r6
                r5 = ipairs
                r6 = table.pack(r6(r7))
                r5, r6, r7 = r5(table.unpack(r6, 1, r6.n))
                r4 = r5
                r5 = r6
                _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r7
                _pc = 5200141
            elseif _pc == 5200141 then
                local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                if _tfor_var[4] ~= nil then
                    v2, v3 = _tv1, _tv2
                    _pc = 5200083
                else
                    _pc = 3300015
                end
            elseif _pc == 3300015 then
                return
            elseif _pc == 5200083 then
                r9 = v3
                r9, r10 = r9.IsA, r9
                r9 = r9(r10, "Tool")
                if r9 then
                    _pc = 5200111
                else
                    _pc = 5200141
                end
            elseif _pc == 5200111 then
                if v3.ToolTip == "Blox Fruit" then
                    _pc = 5200102
                else
                    _pc = 5200141
                end
            elseif _pc == 5200102 then
                return v3
            elseif _pc == 20900029 then
                return r4
            else
                break
            end
        end
    end
end

Fruit_WaitEatRemoteAndNotify = function(__up)
    return function(arg1)
        local r2, r3, r4
        if arg1.Name == "EatRemote" then
            r2 = __up[1][1]
            r2, r3 = r2.Disconnect, r2
            r2(r3)
            r2 = __up[2][1]
            r3 = __up[3][1]
            r2[r3] = nil
            r2 = __up[4][1]
            r3 = __up[3][1]
            r2(r3)
            return
        else
            return
        end
    end
end

Fruit_OnToolAddedHandler = function(__up)
    return function(arg1)
        local _C2 = { nil }
        local r3, r4, r5, r6, r7
        if __up[1][1] then
            return
        elseif __up[2][1].Connecting then
            return
        elseif __up[3][1][arg1] then
            return
        else
            r3 = arg1
            r3, r4 = r3.IsA, r3
            r3 = r3(r4, "Tool")
            if r3 then
                r3 = arg1
                r3, r4 = r3.FindFirstChild, r3
                r3 = r3(r4, "EatRemote", true)
                if r3 then
                    r3 = __up[3][1]
                    r3[arg1] = true
                    r3 = arg1
                    r3, r4 = r3.GetAttribute, r3
                    r3 = r3(r4, "OriginalName")
                    if not (r3) then
                        r3 = arg1.Name
                    end
                    if __up[6][1].FruitWebhookEnabled then
                        r4 = task.spawn
                        r5 = __up[7][1]
                        r4(r5, r3, true)
                    end
                    return
                else
                    r3 = __up[3][1]
                    r3[arg1] = "waiting"
                    _C2[1] = nil
                    r3 = arg1.DescendantAdded
                    r3, r4 = r3.Connect, r3
                    r5 = Fruit_WaitEatRemoteAndNotify({ _C2, __up[3], { arg1 }, __up[4] })
                    r3 = r3(r4, r5)
                    _C2[1] = r3
                    r3 = table.insert
                    r4 = __up[5][1]
                    r3(r4, _C2[1])
                    return
                end
            else
                return
            end
        end
    end
end

Quest_OnCustomEvent = function(__up)
    return function(arg1)
        local r2
        __up[1][1] = arg1
        return
    end
end

Quest_RunActiveQuestLoop = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7
        if arg1 == "CyborgEnabled" then
            r2 = {}
        else
            r2 = __up[1][1]
            r2 = r2()
        end
        if arg1 == "GuitarEnabled" then
            r2, r3 = __up[2][1], r2
            r2(r3)
            r2 = task.wait
            r2(0.5)
            return
        elseif arg1 == "CyborgEnabled" then
            r3 = tostring
            r4 = __up[3][1].Data.Race.Value
            r3 = r3(r4)
            if r3 == "Cyborg" then
                r2 = __up[4][1]
                r2(arg1, "Đã lấy tộc Cyborg V1")
                return
            elseif arg1 == "GhoulEnabled" then
                r3 = tostring
                r4 = __up[3][1].Data.Race.Value
                r3 = r3(r4)
                if r3 == "Ghoul" then
                    r2 = __up[4][1]
                    r2(arg1, "Đã lấy tộc Ghoul V1")
                    return
                elseif arg1 == "YamaEnabled" then
                    r3 = "Yama"
                    if r2[r3] then
                        r2 = r3
                        r5 = __up[4][1]
                        r5(arg1, "Đã lấy " .. r2)
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r3 = 2
                        elseif arg1 == "GhoulEnabled" then
                            r3 = 2
                        elseif arg1 == "TTKEnabled" then
                            r3 = 2
                        else
                            r3 = 3
                        end
                        r6 = __up[5][1]
                        r6 = r6(r3)
                        if r6 then
                            return
                        else
                            if arg1 == "CyborgEnabled" then
                                r2 = __up[6][1]
                                r2()
                            elseif arg1 == "GhoulEnabled" then
                                r2, r3 = __up[7][1], r2
                                r2(r3)
                            elseif arg1 == "YamaEnabled" then
                                r2, r3 = __up[8][1], r2
                                r2(r3)
                            elseif arg1 == "TushitaEnabled" then
                                r2, r3 = __up[9][1], r2
                                r2(r3)
                            elseif arg1 == "TTKEnabled" then
                                r2, r3 = __up[10][1], r2
                                r2(r3)
                            elseif arg1 == "PullLeverEnabled" then
                                r2, r3 = __up[11][1], r2
                                r2(r3)
                            end
                            r2 = task.wait
                            r2(0.5)
                            return
                        end
                    end
                elseif arg1 == "TushitaEnabled" then
                    r3 = "Tushita"
                    if r2[r3] then
                        r2 = r3
                        r5 = __up[4][1]
                        r5(arg1, "Đã lấy " .. r2)
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r3 = 2
                        elseif arg1 == "GhoulEnabled" then
                            r3 = 2
                        elseif arg1 == "TTKEnabled" then
                            r3 = 2
                        else
                            r3 = 3
                        end
                        r6 = __up[5][1]
                        r6 = r6(r3)
                        if r6 then
                            return
                        else
                            if arg1 == "CyborgEnabled" then
                                r2 = __up[6][1]
                                r2()
                            elseif arg1 == "GhoulEnabled" then
                                r2, r3 = __up[7][1], r2
                                r2(r3)
                            elseif arg1 == "YamaEnabled" then
                                r2, r3 = __up[8][1], r2
                                r2(r3)
                            elseif arg1 == "TushitaEnabled" then
                                r2, r3 = __up[9][1], r2
                                r2(r3)
                            elseif arg1 == "TTKEnabled" then
                                r2, r3 = __up[10][1], r2
                                r2(r3)
                            elseif arg1 == "PullLeverEnabled" then
                                r2, r3 = __up[11][1], r2
                                r2(r3)
                            end
                            r2 = task.wait
                            r2(0.5)
                            return
                        end
                    end
                elseif arg1 == "TTKEnabled" then
                    r3 = "True Triple Katana"
                    if r2[r3] then
                        r2 = r3
                        r5 = __up[4][1]
                        r5(arg1, "Đã lấy " .. r2)
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r3 = 2
                        elseif arg1 == "GhoulEnabled" then
                            r3 = 2
                        elseif arg1 == "TTKEnabled" then
                            r3 = 2
                        else
                            r3 = 3
                        end
                        r6 = __up[5][1]
                        r6 = r6(r3)
                        if r6 then
                            return
                        else
                            if arg1 == "CyborgEnabled" then
                                r2 = __up[6][1]
                                r2()
                            elseif arg1 == "GhoulEnabled" then
                                r2, r3 = __up[7][1], r2
                                r2(r3)
                            elseif arg1 == "YamaEnabled" then
                                r2, r3 = __up[8][1], r2
                                r2(r3)
                            elseif arg1 == "TushitaEnabled" then
                                r2, r3 = __up[9][1], r2
                                r2(r3)
                            elseif arg1 == "TTKEnabled" then
                                r2, r3 = __up[10][1], r2
                                r2(r3)
                            elseif arg1 == "PullLeverEnabled" then
                                r2, r3 = __up[11][1], r2
                                r2(r3)
                            end
                            r2 = task.wait
                            r2(0.5)
                            return
                        end
                    end
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            elseif arg1 == "YamaEnabled" then
                r3 = "Yama"
                if r2[r3] then
                    r2 = r3
                    r5 = __up[4][1]
                    r5(arg1, "Đã lấy " .. r2)
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            elseif arg1 == "TushitaEnabled" then
                r3 = "Tushita"
                if r2[r3] then
                    r2 = r3
                    r5 = __up[4][1]
                    r5(arg1, "Đã lấy " .. r2)
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            elseif arg1 == "TTKEnabled" then
                r3 = "True Triple Katana"
                if r2[r3] then
                    r2 = r3
                    r5 = __up[4][1]
                    r5(arg1, "Đã lấy " .. r2)
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            else
                if arg1 == "CyborgEnabled" then
                    r3 = 2
                elseif arg1 == "GhoulEnabled" then
                    r3 = 2
                elseif arg1 == "TTKEnabled" then
                    r3 = 2
                else
                    r3 = 3
                end
                r6 = __up[5][1]
                r6 = r6(r3)
                if r6 then
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r2 = __up[6][1]
                        r2()
                    elseif arg1 == "GhoulEnabled" then
                        r2, r3 = __up[7][1], r2
                        r2(r3)
                    elseif arg1 == "YamaEnabled" then
                        r2, r3 = __up[8][1], r2
                        r2(r3)
                    elseif arg1 == "TushitaEnabled" then
                        r2, r3 = __up[9][1], r2
                        r2(r3)
                    elseif arg1 == "TTKEnabled" then
                        r2, r3 = __up[10][1], r2
                        r2(r3)
                    elseif arg1 == "PullLeverEnabled" then
                        r2, r3 = __up[11][1], r2
                        r2(r3)
                    end
                    r2 = task.wait
                    r2(0.5)
                    return
                end
            end
        elseif arg1 == "GhoulEnabled" then
            r3 = tostring
            r4 = __up[3][1].Data.Race.Value
            r3 = r3(r4)
            if r3 == "Ghoul" then
                r2 = __up[4][1]
                r2(arg1, "Đã lấy tộc Ghoul V1")
                return
            elseif arg1 == "YamaEnabled" then
                r3 = "Yama"
                if r2[r3] then
                    r2 = r3
                    r5 = __up[4][1]
                    r5(arg1, "Đã lấy " .. r2)
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            elseif arg1 == "TushitaEnabled" then
                r3 = "Tushita"
                if r2[r3] then
                    r2 = r3
                    r5 = __up[4][1]
                    r5(arg1, "Đã lấy " .. r2)
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            elseif arg1 == "TTKEnabled" then
                r3 = "True Triple Katana"
                if r2[r3] then
                    r2 = r3
                    r5 = __up[4][1]
                    r5(arg1, "Đã lấy " .. r2)
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r3 = 2
                    elseif arg1 == "GhoulEnabled" then
                        r3 = 2
                    elseif arg1 == "TTKEnabled" then
                        r3 = 2
                    else
                        r3 = 3
                    end
                    r6 = __up[5][1]
                    r6 = r6(r3)
                    if r6 then
                        return
                    else
                        if arg1 == "CyborgEnabled" then
                            r2 = __up[6][1]
                            r2()
                        elseif arg1 == "GhoulEnabled" then
                            r2, r3 = __up[7][1], r2
                            r2(r3)
                        elseif arg1 == "YamaEnabled" then
                            r2, r3 = __up[8][1], r2
                            r2(r3)
                        elseif arg1 == "TushitaEnabled" then
                            r2, r3 = __up[9][1], r2
                            r2(r3)
                        elseif arg1 == "TTKEnabled" then
                            r2, r3 = __up[10][1], r2
                            r2(r3)
                        elseif arg1 == "PullLeverEnabled" then
                            r2, r3 = __up[11][1], r2
                            r2(r3)
                        end
                        r2 = task.wait
                        r2(0.5)
                        return
                    end
                end
            else
                if arg1 == "CyborgEnabled" then
                    r3 = 2
                elseif arg1 == "GhoulEnabled" then
                    r3 = 2
                elseif arg1 == "TTKEnabled" then
                    r3 = 2
                else
                    r3 = 3
                end
                r6 = __up[5][1]
                r6 = r6(r3)
                if r6 then
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r2 = __up[6][1]
                        r2()
                    elseif arg1 == "GhoulEnabled" then
                        r2, r3 = __up[7][1], r2
                        r2(r3)
                    elseif arg1 == "YamaEnabled" then
                        r2, r3 = __up[8][1], r2
                        r2(r3)
                    elseif arg1 == "TushitaEnabled" then
                        r2, r3 = __up[9][1], r2
                        r2(r3)
                    elseif arg1 == "TTKEnabled" then
                        r2, r3 = __up[10][1], r2
                        r2(r3)
                    elseif arg1 == "PullLeverEnabled" then
                        r2, r3 = __up[11][1], r2
                        r2(r3)
                    end
                    r2 = task.wait
                    r2(0.5)
                    return
                end
            end
        elseif arg1 == "YamaEnabled" then
            r3 = "Yama"
            if r2[r3] then
                r2 = r3
                r5 = __up[4][1]
                r5(arg1, "Đã lấy " .. r2)
                return
            else
                if arg1 == "CyborgEnabled" then
                    r3 = 2
                elseif arg1 == "GhoulEnabled" then
                    r3 = 2
                elseif arg1 == "TTKEnabled" then
                    r3 = 2
                else
                    r3 = 3
                end
                r6 = __up[5][1]
                r6 = r6(r3)
                if r6 then
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r2 = __up[6][1]
                        r2()
                    elseif arg1 == "GhoulEnabled" then
                        r2, r3 = __up[7][1], r2
                        r2(r3)
                    elseif arg1 == "YamaEnabled" then
                        r2, r3 = __up[8][1], r2
                        r2(r3)
                    elseif arg1 == "TushitaEnabled" then
                        r2, r3 = __up[9][1], r2
                        r2(r3)
                    elseif arg1 == "TTKEnabled" then
                        r2, r3 = __up[10][1], r2
                        r2(r3)
                    elseif arg1 == "PullLeverEnabled" then
                        r2, r3 = __up[11][1], r2
                        r2(r3)
                    end
                    r2 = task.wait
                    r2(0.5)
                    return
                end
            end
        elseif arg1 == "TushitaEnabled" then
            r3 = "Tushita"
            if r2[r3] then
                r2 = r3
                r5 = __up[4][1]
                r5(arg1, "Đã lấy " .. r2)
                return
            else
                if arg1 == "CyborgEnabled" then
                    r3 = 2
                elseif arg1 == "GhoulEnabled" then
                    r3 = 2
                elseif arg1 == "TTKEnabled" then
                    r3 = 2
                else
                    r3 = 3
                end
                r6 = __up[5][1]
                r6 = r6(r3)
                if r6 then
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r2 = __up[6][1]
                        r2()
                    elseif arg1 == "GhoulEnabled" then
                        r2, r3 = __up[7][1], r2
                        r2(r3)
                    elseif arg1 == "YamaEnabled" then
                        r2, r3 = __up[8][1], r2
                        r2(r3)
                    elseif arg1 == "TushitaEnabled" then
                        r2, r3 = __up[9][1], r2
                        r2(r3)
                    elseif arg1 == "TTKEnabled" then
                        r2, r3 = __up[10][1], r2
                        r2(r3)
                    elseif arg1 == "PullLeverEnabled" then
                        r2, r3 = __up[11][1], r2
                        r2(r3)
                    end
                    r2 = task.wait
                    r2(0.5)
                    return
                end
            end
        elseif arg1 == "TTKEnabled" then
            r3 = "True Triple Katana"
            if r2[r3] then
                r2 = r3
                r5 = __up[4][1]
                r5(arg1, "Đã lấy " .. r2)
                return
            else
                if arg1 == "CyborgEnabled" then
                    r3 = 2
                elseif arg1 == "GhoulEnabled" then
                    r3 = 2
                elseif arg1 == "TTKEnabled" then
                    r3 = 2
                else
                    r3 = 3
                end
                r6 = __up[5][1]
                r6 = r6(r3)
                if r6 then
                    return
                else
                    if arg1 == "CyborgEnabled" then
                        r2 = __up[6][1]
                        r2()
                    elseif arg1 == "GhoulEnabled" then
                        r2, r3 = __up[7][1], r2
                        r2(r3)
                    elseif arg1 == "YamaEnabled" then
                        r2, r3 = __up[8][1], r2
                        r2(r3)
                    elseif arg1 == "TushitaEnabled" then
                        r2, r3 = __up[9][1], r2
                        r2(r3)
                    elseif arg1 == "TTKEnabled" then
                        r2, r3 = __up[10][1], r2
                        r2(r3)
                    elseif arg1 == "PullLeverEnabled" then
                        r2, r3 = __up[11][1], r2
                        r2(r3)
                    end
                    r2 = task.wait
                    r2(0.5)
                    return
                end
            end
        else
            if arg1 == "CyborgEnabled" then
                r3 = 2
            elseif arg1 == "GhoulEnabled" then
                r3 = 2
            elseif arg1 == "TTKEnabled" then
                r3 = 2
            else
                r3 = 3
            end
            r6 = __up[5][1]
            r6 = r6(r3)
            if r6 then
                return
            else
                if arg1 == "CyborgEnabled" then
                    r2 = __up[6][1]
                    r2()
                elseif arg1 == "GhoulEnabled" then
                    r2, r3 = __up[7][1], r2
                    r2(r3)
                elseif arg1 == "YamaEnabled" then
                    r2, r3 = __up[8][1], r2
                    r2(r3)
                elseif arg1 == "TushitaEnabled" then
                    r2, r3 = __up[9][1], r2
                    r2(r3)
                elseif arg1 == "TTKEnabled" then
                    r2, r3 = __up[10][1], r2
                    r2(r3)
                elseif arg1 == "PullLeverEnabled" then
                    r2, r3 = __up[11][1], r2
                    r2(r3)
                end
                r2 = task.wait
                r2(0.5)
                return
            end
        end
    end
end

UI_FetchRedzUILibrary = function()
    local r2, r3, r4
    r2 = game
    r2, r3 = r2.HttpGet, r2
    r2 = r2(r3, "https://cdnrealkidhub.pages.dev/redzui.lua")
    r2, r3 = loadstring, r2
    r2 = r2(r3)
    return r2()
end

Hop_OnLocalPlayerTeleportState = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9
        r2 = __up[1][1]
        r4 = tostring
        r4 = table.pack(r4(arg1))
        r2("ON_TELEPORT", table.unpack(r4, 1, r4.n))
        if arg1 == Enum.TeleportState.Started then
            r4 = __up[2][1]
            r7 = __up[2][1]
            r7.Connecting = true
            r4.Started = true
        elseif arg1 == Enum.TeleportState.InProgress then
            r4 = __up[2][1]
            r7 = __up[2][1]
            r7.Connecting = true
            r4.Started = true
        elseif arg1 == Enum.TeleportState.Failed then
            r4 = __up[2][1]
            r7 = __up[2][1]
            r7.Connecting = false
            r4.Started = false
        end
        return
    end
end

Hop_NoopYieldCallback = function(__up)
    return function()
        local r2, r3, r4
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        return r2(r3, __up[2][1])
    end
end

Hop_FetchServerBrowserPage = function(__up)
    return function()
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, r4, r5, r6, r7, r8, r9, r10, r11, r12
        if __up[7][1] == 15222740 then
            r4 = bit32.bxor(__up[7][1], 3415215043)
            __up[7][1] = r4
        end
        r4, r5 = nil, nil
        _for_idx[6], _for_lim[6], _for_step[6] = 1 - 1, 4 + 0, 1 + 0
        local _pc = 20900114
        while _pc do
            if _pc == 20900114 then
                _for_idx[6] += _for_step[6]
                if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                    v1 = _for_idx[6]
                    _pc = 20900004
                else
                    _pc = 17500029; break
                end
            elseif _pc == 20900004 then
                if __up[1][1] then
                    _pc = 17500029; break
                else
                    _pc = 20900187
                end
            elseif _pc == 20900187 then
                if __up[2][1].Connecting then
                    _pc = 17500029; break
                else
                    _pc = 20900192
                end
            elseif _pc == 20900192 then
                r9 = pcall
                r10 = Hop_NoopYieldCallback({ __up[3], __up[4] })
                r9, r10 = r9(r10)
                if r9 then
                    _pc = 20900181; break
                else
                    _pc = 20900162
                end
            elseif _pc == 20900162 then
                r4 = r9
                r5 = r10
                if v1 < 4 then
                    _pc = 20900132
                else
                    _pc = 20900114
                end
            elseif _pc == 20900132 then
                r11 = task.wait
                r11(0.5)
                _pc = 20900114
            else
                break
            end
        end
        while _pc do
            if _pc == 20900181 then
                r4 = r9
                r5 = r10
                _pc = 17500029
            elseif _pc == 17500029 then
                if r4 then
                    _pc = 17500230
                else
                    _pc = 3300203
                end
            elseif _pc == 17500230 then
                r4 = r5
                r5 = pairs
                if r4 then
                    _pc = 5200080
                else
                    _pc = 5200083
                end
            elseif _pc == 5200083 then
                r4 = r5
                r5 = {}
                _pc = 3300105
            elseif _pc == 5200080 then
                r4, r5 = r5, r4
                _pc = 3300105
            elseif _pc == 3300105 then
                r4, r5, r6 = r4(r5)
                _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
                _pc = 3300062
            elseif _pc == 3300062 then
                local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                if _tfor_var[4] ~= nil then
                    v2, v3 = _tv1, _tv2
                    _pc = 3300074
                else
                    _pc = 3300203
                end
            elseif _pc == 3300203 then
                r4 = __up[6][1] + 1
                __up[6][1] = r4
                return
            elseif _pc == 3300074 then
                r9 = __up[5][1]
                r9[v2] = v3
                _pc = 3300062
            else
                break
            end
        end
    end
end

Hop_LowestPlayerServerCore = function(__up)
    return function()
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C5 = { nil }
        local _C6 = { nil }
        local v1, v2, v3, v4, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18
        local r19
        v4 = {}
        _C5[1] = 0
        _for_idx[7], _for_lim[7], _for_step[7] = 1 - 1, 100 + 0, 1 + 0
        local _pc = 20900417
        while _pc do
            if _pc == 20900417 then
                _for_idx[7] += _for_step[7]
                if (if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7]) then
                    v1 = _for_idx[7]
                    _pc = 20900014
                else
                    break
                end
            elseif _pc == 20900014 then
                _C6[1] = 138849412
                r12 = task.delay
                r14 = Hop_FetchServerBrowserPage({ __up[1], __up[2], __up[3], { v1 }, { v4 }, _C5, _C6 })
                _C6[1] = bit32.bxor(_C6[1], bit32.bor(__vm_key_y + 3263996955, 0))
                r12(v1 / 50, r14)
                _pc = 20900417
            else
                break
            end
        end
        local _pc = 20900319
        while _pc do
            if _pc == 20900319 then
                r7 = task.wait
                r7()
                if __up[1][1] then
                    break
                else
                    _pc = 20900349
                end
            elseif _pc == 20900349 then
                if __up[2][1].Connecting then
                    break
                else
                    _pc = 20900319
                end
            else
                break
            end
        end
        if __up[1][1] then
            return
        elseif __up[2][1].Connecting then
            return
        else
            r9 = pairs
            r9, r10, r11 = r9(v4)
            r7 = math.huge
            r8 = nil
            _tfor_fn[9], _tfor_st[9], _tfor_var[9] = r9, r10, r11
            local _pc2 = 5200054
            while _pc2 do
                if _pc2 == 5200054 then
                    local _tv1, _tv2 = _tfor_fn[9](_tfor_st[9], _tfor_var[9]); _tfor_var[9] = _tv1
                    if _tfor_var[9] ~= nil then
                        v2, v3 = _tv1, _tv2
                        _pc2 = 5200237
                    else
                        break
                    end
                elseif _pc2 == 5200237 then
                    r14 = tonumber
                    r15 = v3.Count
                    r14 = r14(r15)
                    if r14 then
                        _pc2 = 5200069
                    else
                        _pc2 = 5200266
                    end
                elseif _pc2 == 5200266 then
                    r9 = 999
                    _pc2 = 5200092
                elseif _pc2 == 5200069 then
                    r9 = r14
                    _pc2 = 5200092
                elseif _pc2 == 5200092 then
                    if v2 == game.JobId then
                        _pc2 = 5200054
                    else
                        _pc2 = 5200208
                    end
                elseif _pc2 == 5200208 then
                    r15 = __up[4][1]
                    r15 = r15(v2)
                    if r15 then
                        _pc2 = 5200101
                    else
                        _pc2 = 5200054
                    end
                elseif _pc2 == 5200101 then
                    if r9 < r7 then
                        _pc2 = 5200175
                    else
                        _pc2 = 5200054
                    end
                elseif _pc2 == 5200175 then
                    if r9 < __up[5][1].MaxPlayers then
                        _pc2 = 5200165
                    else
                        _pc2 = 5200054
                    end
                elseif _pc2 == 5200165 then
                    if __up[6][1].VisitedJobs[v2] then
                        _pc2 = 5200054
                    else
                        _pc2 = 5200148
                    end
                elseif _pc2 == 5200148 then
                    r7 = r9
                    r8 = v2
                    _pc2 = 5200054
                else
                    break
                end
            end
            r7 = r8
            if r7 then
                r7, r8 = __up[7][1], r7
                r7(r8)
            else
                r9 = {}
                r7 = __up[6][1]
                r12 = game.JobId
                r9[r12] = true
                r7.VisitedJobs = r9
                r11 = __up[8][1]
                r11()
                r11 = __up[9][1]
                r11("Không có server còn chỗ trong các trang đã quét")
            end
            return
        end
    end
end

Hop_LowestPlayerServerSafe = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        if __up[1][1] then
            return
        elseif __up[2][1].Busy then
            return
        elseif __up[2][1].Connecting then
            return
        else
            r2 = __up[2][1]
            r2.Busy = true
            r2 = pcall
            r3 = Hop_LowestPlayerServerCore({ __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
            r2, r3 = r2(r3)
            r4 = __up[2][1]
            r4.Busy = false
            if not (r2) then
                r2 = r3
                r3 = __up[9][1]
                r5 = tostring
                r5 = r5(r2)
                r3("Lỗi server browser: " .. r5)
            end
            return
        end
    end
end

UI_OnLowPlayerServerClick = function(__up)
    return function()
        local r2, r3
        r2 = task.spawn
        r3 = Hop_LowestPlayerServerSafe({ __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
        r2(r3)
        return
    end
end

World_GetModelWorldPivot = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        if __up[2][1] + 245847835 == 255331333 then
            r3 = bit32.bxor(__up[2][1], 772646309)
            __up[2][1] = r3
        end
        return r2.WorldPivot
    end
end

World_AutoCollectBerriesAndFruits = function(__up)
    return function()
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C4 = { nil }
        local v1, v2, v3, v5, v6, v7, v8, v9, v10, v11, r12, r13, r14, r17, r18, r19
        local r20, r22, r23, r24, r25, r26, r27, r28
        if __up[1][1][__up[2][1].Destination].Category == "Berry" then
            r12 = __up[2][1].Destination
            if r12 then
                v6 = r12
            else
                v6 = "Berries"
            end
        else
            v6 = "Berries"
        end
        v5 = {}
        _for_idx[12], _for_lim[12], _for_step[12] = 1 - 1, 300 + 0, 1 + 0
        local _pc = 20901459
        while _pc do
            if _pc <= 20900686 then
                if _pc == 20900033 then
                    if __up[4][1].Connecting then
                        _pc = 20901414; break
                    else
                        _pc = 20901421
                    end
                elseif _pc == 20900046 then
                    r17 = v9.Parent
                    r17, r18 = r17.GetPivot, r17
                    r17 = r17(r18)
                    v10 = r17
                    r17 = tick
                    r17 = r17()
                    v11 = r17
                    _pc = 20900075
                elseif _pc == 20900075 then
                    r17 = __up[7][1]
                    r17(v10)
                    r17 = task.wait
                    r17(0.3)
                    r17 = __up[8][1]
                    r17, r18 = r17()
                    if __up[3][1] then
                        _pc = 20900145
                    else
                        _pc = 20900133
                    end
                elseif _pc == 20900102 then
                    r18 = __up[5][1]
                    r18 = r18()
                    r13 = r18
                    _pc = 20901327
                elseif _pc == 20900121 then
                    if r13 then
                        _pc = 20901272
                    else
                        _pc = 20900192
                    end
                elseif _pc == 20900133 then
                    r12 = r18
                    r18 = __up[4][1].Connecting
                    r13 = r18
                    if r18 then
                        _pc = 20900142
                    else
                        _pc = 20901341
                    end
                elseif _pc == 20900142 then
                    if r13 then
                        _pc = 20901327
                    else
                        _pc = 20900102
                    end
                elseif _pc == 20900145 then
                    r12 = r18
                    _pc = 20900244
                elseif _pc == 20900192 then
                    r13 = (r12.Position - v10.Position).Magnitude <= 10
                    _pc = 20901272
                elseif _pc == 20900244 then
                    if __up[3][1] then
                        _pc = 20901237; break
                    else
                        _pc = 20901245
                    end
                elseif _pc == 20900253 then
                    r18 = tick
                    r18 = r18()
                    r13 = r18 - v11 > 30
                    _pc = 20901234
                elseif _pc == 20900262 then
                    r23 = tick
                    r23 = r23()
                    v8 = r23
                    _pc = 20900772
                elseif _pc == 20900345 then
                    if r14 then
                        _pc = 20900461
                    else
                        _pc = 20900480
                    end
                elseif _pc == 20900381 then
                    r18 = __up[5][1]
                    r18 = r18()
                    if r18 then
                        _pc = 20901141; break
                    else
                        _pc = 20900585
                    end
                elseif _pc == 20900386 then
                    r12 = r27
                    if r27 then
                        _pc = 20900262
                    else
                        _pc = 20901009
                    end
                elseif _pc == 20900395 then
                    if (r13.Position - r12.Position).Magnitude > 2 then
                        _pc = 20901009
                    else
                        _pc = 20900538
                    end
                elseif _pc == 20900418 then
                    r14 = (r13.Position - r12.Position).Magnitude <= 2
                    _pc = 20900865
                elseif _pc == 20900461 then
                    if r14 then
                        _pc = 20901170
                    else
                        _pc = 20900531
                    end
                elseif _pc == 20900464 then
                    if __up[4][1].Connecting then
                        _pc = 20900691; break
                    else
                        _pc = 20900686
                    end
                elseif _pc == 20900480 then
                    r24 = __up[5][1]
                    r24 = r24()
                    r14 = r24
                    _pc = 20900461
                elseif _pc == 20900492 then
                    if (r12.Position - v10.Position).Magnitude > 10 then
                        _pc = 20901459
                    else
                        _pc = 20900934
                    end
                elseif _pc == 20900502 then
                    if v2.Parent then
                        _pc = 20900395
                    else
                        _pc = 20901009
                    end
                elseif _pc == 20900507 then
                    if __up[3][1] then
                        _pc = 20900272; break
                    else
                        _pc = 20900636
                    end
                elseif _pc == 20900531 then
                    r14 = not r13
                    _pc = 20901170
                elseif _pc == 20900538 then
                    r22 = task.wait
                    r22(0.3)
                    if __up[3][1] then
                        _pc = 20900320; break
                    else
                        _pc = 20900464
                    end
                elseif _pc == 20900558 then
                    r22 = __up[5][1]
                    r22 = r22()
                    if r22 then
                        _pc = 20900786; break
                    else
                        _pc = 20900868
                    end
                elseif _pc == 20900569 then
                    r22 = v2
                    r22, r23 = r22.FindFirstChild, r22
                    r22 = r22(r23, "ProximityPrompt")
                    v7 = r22
                    if r22 then
                        _pc = 20901062
                    else
                        _pc = 20901009
                    end
                elseif _pc == 20900577 then
                    if r14 then
                        _pc = 20900865
                    else
                        _pc = 20900418
                    end
                elseif _pc == 20900585 then
                    if r12 then
                        _pc = 20900492
                    else
                        _pc = 20901110; break
                    end
                elseif _pc == 20900636 then
                    if __up[4][1].Connecting then
                        _pc = 20900556; break
                    else
                        _pc = 20901034
                    end
                elseif _pc == 20900686 then
                    if __up[2][1].BerryEnabled then
                        _pc = 20900558
                    else
                        _pc = 20900554; break
                    end
                else
                    break
                end
            else
                if _pc == 20900746 then
                    r24 = __up[5][1]
                    r24 = r24()
                    if r24 then
                        _pc = 20900473; break
                    else
                        _pc = 20901039
                    end
                elseif _pc == 20900772 then
                    r23 = __up[7][1]
                    r23(r12)
                    r23 = task.wait
                    r23(0.3)
                    r23 = __up[8][1]
                    r23, r24 = r23()
                    if __up[3][1] then
                        _pc = 20901134
                    else
                        _pc = 20901158
                    end
                elseif _pc == 20900818 then
                    if __up[2][1].BerryEnabled then
                        _pc = 20900381
                    else
                        _pc = 20900845; break
                    end
                elseif _pc == 20900865 then
                    if r14 then
                        _pc = 20900896
                    else
                        _pc = 20901179
                    end
                elseif _pc == 20900868 then
                    r22 = fireproximityprompt
                    r22(v7, math.huge)
                    r22 = task.wait
                    r22(0.3)
                    _pc = 20901009
                elseif _pc == 20900896 then
                    if r14 then
                        _pc = 20901124
                    else
                        _pc = 20900772
                    end
                elseif _pc == 20900903 then
                    r22 = __up[5][1]
                    r22 = r22()
                    if r22 then
                        _pc = 20901132; break
                    else
                        _pc = 20900569
                    end
                elseif _pc == 20900934 then
                    v5[v9] = true
                    r17 = task.wait
                    r17(1)
                    r18 = v9
                    r18, r19 = r18.GetChildren, r18
                    r17 = ipairs
                    r18 = table.pack(r18(r19))
                    r17, r18, r19 = r17(table.unpack(r18, 1, r18.n))
                    _tfor_fn[17], _tfor_st[17], _tfor_var[17] = r17, r18, r19
                    _pc = 20901009
                elseif _pc == 20901009 then
                    local _tv1, _tv2 = _tfor_fn[17](_tfor_st[17], _tfor_var[17]); _tfor_var[17] = _tv1
                    if _tfor_var[17] ~= nil then
                        v1, v2 = _tv1, _tv2
                        _pc = 20900507
                    else
                        _pc = 20901459
                    end
                elseif _pc == 20901034 then
                    if __up[2][1].BerryEnabled then
                        _pc = 20900903
                    else
                        _pc = 20900661; break
                    end
                elseif _pc == 20901039 then
                    if r13 then
                        _pc = 20900502
                    else
                        _pc = 20900302; break
                    end
                elseif _pc == 20901042 then
                    if __up[2][1].BerryEnabled then
                        _pc = 20900746
                    else
                        _pc = 20901175; break
                    end
                elseif _pc == 20901062 then
                    _C4[1] = 318023156
                    r22 = pcall
                    r23 = World_GetModelWorldPivot({ { v2 }, _C4 })
                    _C4[1] = bit32.bxor(_C4[1], bit32.bxor(__vm_key_y, 2974940510))
                    r26, r27 = r22(r23)
                    if r26 then
                        _pc = 20900386
                    else
                        _pc = 20901009
                    end
                elseif _pc == 20901074 then
                    r14 = not v2.Parent
                    _pc = 20900577
                elseif _pc == 20901115 then
                    if __up[4][1].Connecting then
                        _pc = 20900753; break
                    else
                        _pc = 20901042
                    end
                elseif _pc == 20901124 then
                    if __up[3][1] then
                        _pc = 20900854; break
                    else
                        _pc = 20901115
                    end
                elseif _pc == 20901134 then
                    r13 = r24
                    _pc = 20901124
                elseif _pc == 20901158 then
                    r13 = r24
                    r24 = __up[4][1].Connecting
                    r14 = r24
                    if r24 then
                        _pc = 20900345
                    else
                        _pc = 20901187
                    end
                elseif _pc == 20901170 then
                    if r14 then
                        _pc = 20900577
                    else
                        _pc = 20901074
                    end
                elseif _pc == 20901179 then
                    r24 = tick
                    r24 = r24()
                    r14 = r24 - v8 > 15
                    _pc = 20900896
                elseif _pc == 20901187 then
                    r14 = not __up[2][1].BerryEnabled
                    _pc = 20900345
                elseif _pc == 20901234 then
                    if r13 then
                        _pc = 20900244
                    else
                        _pc = 20900075
                    end
                elseif _pc == 20901245 then
                    if __up[4][1].Connecting then
                        _pc = 20901167; break
                    else
                        _pc = 20900818
                    end
                elseif _pc == 20901272 then
                    if r13 then
                        _pc = 20901234
                    else
                        _pc = 20900253
                    end
                elseif _pc == 20901287 then
                    r13 = not r12
                    _pc = 20900121
                elseif _pc == 20901327 then
                    if r13 then
                        _pc = 20900121
                    else
                        _pc = 20901287
                    end
                elseif _pc == 20901341 then
                    r13 = not __up[2][1].BerryEnabled
                    _pc = 20900142
                elseif _pc == 20901379 then
                    r17 = __up[5][1]
                    r17 = r17()
                    if r17 then
                        _pc = 20901354; break
                    else
                        _pc = 20901385
                    end
                elseif _pc == 20901385 then
                    r17 = __up[6][1]
                    r17 = r17(v6, v5)
                    v9 = r17
                    if r17 then
                        _pc = 20900046
                    else
                        _pc = 20901372; break
                    end
                elseif _pc == 20901418 then
                    if __up[3][1] then
                        _pc = 20901429; break
                    else
                        _pc = 20900033
                    end
                elseif _pc == 20901421 then
                    if __up[2][1].BerryEnabled then
                        _pc = 20901379
                    else
                        _pc = 20900038; break
                    end
                elseif _pc == 20901459 then
                    _for_idx[12] += _for_step[12]
                    if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                        v3 = _for_idx[12]
                        _pc = 20901418
                    else
                        _pc = 20900002; break
                    end
                else
                    break
                end
            end
        end
        if _pc == 20900002 then
            return
        elseif _pc == 20900038 then
            return
        elseif _pc == 20901372 then
            return
        elseif _pc == 20900845 then
            return
        elseif _pc == 20901110 then
            return
        elseif _pc == 20900661 then
            return
        elseif _pc == 20901175 then
            return
        elseif _pc == 20900302 then
            return
        elseif _pc == 20900554 then
            return
        elseif _pc == 20900786 then
            return
        elseif _pc == 20900691 then
            return
        elseif _pc == 20900320 then
            return
        elseif _pc == 20900473 then
            return
        elseif _pc == 20900753 then
            return
        elseif _pc == 20900854 then
            return
        elseif _pc == 20901132 then
            return
        elseif _pc == 20900556 then
            return
        elseif _pc == 20900272 then
            return
        elseif _pc == 20901141 then
            return
        elseif _pc == 20901167 then
            return
        elseif _pc == 20901237 then
            return
        elseif _pc == 20901354 then
            return
        elseif _pc == 20901414 then
            return
        elseif _pc == 20901429 then
            return
        end
    end
end

Plain_Combat_GunShootHandler = function(__up)
    return function(p)
        local N = __up[1][1]
        local K = __up[2][1]
        local B = __up[3][1]
        local z = __up[4][1]
        local U = __up[9][1]
        if tick()-N.LastShot<0.1 then
            return
        end
        N.LastShot=tick()
        if not K or not B then
            if z(1000) then
                local K=game:GetService("VirtualInputManager")
                K:SendMouseButtonEvent(0,0,0,true,game,1)
                task.wait(0.01)
                K:SendMouseButtonEvent(0,0,0,false,game,1)
            end
            return
        end
        if p.Name=="Dragonstorm" then
            if N.Shooting then
                return
            elseif not(z(350)) then
                return
            end
            N.Shooting=true
            task.spawn(function()local K,B=pcall(function()while true do local H=(not (F[5][6][F[5][5]]) and not F[6].Connecting)and F[7].AttackEnabled and p.Parent==F[8].Character and N.Heat<10;if not H then break;end;local H,m=z(350);if H then if not(U(p,H,m))then break;end;else break;end;N.Heat=N.Heat+1;task.wait(0.1);end;end);task.wait(0.1);N.Heat=0;N.Shooting=false;if not(K)then F[10]("GUN_SHOOT_ERROR",B);end;end)
        else
            local F,N=z(300)
            if F then
                U(p,F,N)
            end
        end
    end
end

Hop_SearchTargetServerCore = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r6, r8, r9, r10, r11, r12
        r3 = __up[1][1]
        r4 = "Đang tìm server có " .. __up[2][1]
        r3(r4)
        r3 = __up[3][1]
        r4 = __up[2][1]
        r3, r4 = r3(r4)
        if r3 then
            r3, r4 = ipairs, r3
            r3, r4, r5 = r3(r4)
            _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r5
            local _pc2 = 20900592
            while _pc2 do
                if _pc2 == 20900592 then
                    local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                    if _tfor_var[3] ~= nil then
                        v1, v2 = _tv1, _tv2
                        _pc2 = 20900042
                    else
                        _pc2 = 20900580; break
                    end
                elseif _pc2 == 20900042 then
                    if __up[4][1] then
                        _pc2 = 17500050; break
                    else
                        _pc2 = 20900090
                    end
                elseif _pc2 == 20900090 then
                    if __up[5][1] then
                        _pc2 = 20900093
                    else
                        _pc2 = 20900071
                    end
                elseif _pc2 == 20900093 then
                    r8 = __up[5][1]
                    r8 = r8()
                    if not r8 then
                        _pc2 = 17500050; break
                    else
                        _pc2 = 20900071
                    end
                elseif _pc2 == 20900071 then
                    if __up[6][1] then
                        _pc2 = 20900157
                    else
                        _pc2 = 20900539
                    end
                elseif _pc2 == 20900157 then
                    if __up[7][1].SearchEnabled then
                        _pc2 = 20900144
                    else
                        _pc2 = 20900162; break
                    end
                elseif _pc2 == 20900144 then
                    if __up[7][1].Destination == __up[2][1] then
                        _pc2 = 20900539
                    else
                        _pc2 = 20900139; break
                    end
                elseif _pc2 == 20900539 then
                    r8 = __up[8][1]
                    r9 = v2.jobId
                    r8, r9 = r8(r9)
                    if r8 then
                        _pc2 = 20900182
                    else
                        _pc2 = 20900195
                    end
                elseif _pc2 == 20900195 then
                    r3 = r8
                    r10 = __up[9][1]
                    r10("HOP_INVALID_TOKEN", r9)
                    _pc2 = 20900568
                elseif _pc2 == 20900182 then
                    r3 = r8
                    _pc2 = 20900568
                elseif _pc2 == 20900568 then
                    if r3 then
                        _pc2 = 20900218
                    else
                        _pc2 = 20900592
                    end
                elseif _pc2 == 20900218 then
                    if r3 == game.JobId then
                        _pc2 = 20900592
                    else
                        _pc2 = 20900519
                    end
                elseif _pc2 == 20900519 then
                    if __up[10][1].RejectedJobs[r3] then
                        _pc2 = 20900592
                    else
                        _pc2 = 20900534
                    end
                elseif _pc2 == 20900534 then
                    if __up[5][1] then
                        _pc2 = 20900259
                    else
                        _pc2 = 20900422
                    end
                elseif _pc2 == 20900259 then
                    r9 = __up[5][1]
                    r9 = r9()
                    if not r9 then
                        _pc2 = 20900375; break
                    else
                        _pc2 = 20900422
                    end
                elseif _pc2 == 20900422 then
                    if __up[6][1] then
                        _pc2 = 20900390
                    else
                        _pc2 = 20900489
                    end
                elseif _pc2 == 20900390 then
                    if __up[7][1].SearchEnabled then
                        _pc2 = 20900433
                    else
                        _pc2 = 20900449; break
                    end
                elseif _pc2 == 20900433 then
                    if __up[7][1].Destination == __up[2][1] then
                        _pc2 = 20900489
                    else
                        _pc2 = 20900500; break
                    end
                elseif _pc2 == 20900489 then
                    r9 = __up[10][1].RejectedJobs
                    r9[r3] = true
                    r9 = task.wait
                    r9(0.5)
                    if __up[4][1] then
                        _pc2 = 3300421; break
                    else
                        _pc2 = 20900511
                    end
                elseif _pc2 == 20900511 then
                    if __up[5][1] then
                        _pc2 = 20900315
                    else
                        _pc2 = 20900339
                    end
                elseif _pc2 == 20900315 then
                    r9 = __up[5][1]
                    r9 = r9()
                    if not r9 then
                        _pc2 = 3300421; break
                    else
                        _pc2 = 20900339
                    end
                elseif _pc2 == 20900339 then
                    if __up[6][1] then
                        _pc2 = 20900368
                    else
                        _pc2 = 20900307
                    end
                elseif _pc2 == 20900368 then
                    if __up[7][1].SearchEnabled then
                        _pc2 = 20900442
                    else
                        _pc2 = 20900401; break
                    end
                elseif _pc2 == 20900442 then
                    if __up[7][1].Destination == __up[2][1] then
                        _pc2 = 20900307
                    else
                        _pc2 = 20900455; break
                    end
                elseif _pc2 == 20900307 then
                    r9 = __up[11][1]
                    r9 = r9(r3)
                    if r9 then
                        _pc2 = 20900373; break
                    else
                        _pc2 = 20900592
                    end
                else
                    break
                end
            end
            if _pc2 == 20900580 then
                r3 = __up[1][1]
                r4 = "Chưa có server mới cho " .. __up[2][1]
                r3(r4)
                r3 = table.clear
                r4 = __up[10][1].RejectedJobs
                r3(r4)
                return
            elseif _pc2 == 20900162 then
                return
            elseif _pc2 == 20900139 then
                return
            elseif _pc2 == 20900449 then
                return
            elseif _pc2 == 20900500 then
                return
            elseif _pc2 == 20900401 then
                return
            elseif _pc2 == 20900455 then
                return
            elseif _pc2 == 20900373 then
                return
            elseif _pc2 == 3300421 then
                return
            elseif _pc2 == 20900375 then
                return
            elseif _pc2 == 17500050 then
                return
            end
        else
            r3 = r4
            r4 = __up[1][1]
            r4("Lỗi API: " .. r3)
            return
        end
    end
end

Hop_SearchTargetServerSafe = function(__up)
    return function(arg1, arg2, arg3)
        local r4, r5, r6, r7, r8
        if __up[1][1] then
            return
        elseif __up[2][1].Busy then
            return
        elseif __up[2][1].Connecting then
            return
        else
            r4 = __up[2][1]
            r4.Busy = true
            r4 = pcall
            r5 = Hop_SearchTargetServerCore({ __up[3], { arg1 }, __up[4], __up[1], { arg3 }, { arg2 }, __up[5], __up[6], __up[7], __up[2], __up[8] })
            r4, r5 = r4(r5)
            r6 = __up[2][1]
            r6.Busy = false
            if not (r4) then
                r4 = r5
                r5 = __up[3][1]
                r7 = tostring
                r7 = r7(r4)
                r5("Lỗi tìm server: " .. r7)
            end
            return
        end
    end
end

Quest_AutoGhoulV1 = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7
        r2 = tostring
        r3 = __up[1][1].Data.Race.Value
        r2 = r2(r3)
        if r2 == "Ghoul" then
            r2 = __up[2][1]
            r2("GhoulEnabled", "Đã lấy tộc Ghoul V1")
            return
        else
            r2 = __up[3][1]
            r2, r3 = r2.InvokeServer, r2
            r2(r3, "Ectoplasm", "Change", 4)
            r2 = tostring
            r3 = __up[1][1].Data.Race.Value
            r2 = r2(r3)
            if r2 == "Ghoul" then
                r2 = __up[2][1]
                r2("GhoulEnabled", "Đã lấy tộc Ghoul V1")
                return
            elseif arg1.Ectoplasm then
                r2 = arg1.Ectoplasm.Count
                local _pc3
                if r2 then
                    _pc3 = 17500253
                else
                    _pc3 = 5200047
                end
                while _pc3 do
                    if _pc3 == 17500253 then
                        if r2 < 100 then
                            _pc3 = 5200047
                        else
                            _pc3 = 5200092
                        end
                    elseif _pc3 == 5200092 then
                        r2 = __up[6][1]
                        r2 = r2("Hellfire Torch")
                        if r2 then
                            _pc3 = 5200142
                        else
                            _pc3 = 5200161
                        end
                    elseif _pc3 == 5200161 then
                        r2 = __up[4][1]
                        r2 = r2("Cursed Captain")
                        if r2 then
                            _pc3 = 3300077
                        else
                            _pc3 = 3300221
                        end
                    elseif _pc3 == 3300221 then
                        r2 = __up[7][1]
                        r2("Cursed Captain", "GhoulEnabled")
                        _pc3 = 3300077
                    elseif _pc3 == 5200142 then
                        r2 = __up[3][1]
                        r2, r3 = r2.InvokeServer, r2
                        r2(r3, "Ectoplasm", "BuyCheck", 4)
                        r2 = __up[3][1]
                        r2, r3 = r2.InvokeServer, r2
                        r2(r3, "Ectoplasm", "Buy", 4)
                        _pc3 = 3300077
                    elseif _pc3 == 3300077 then
                        return
                    elseif _pc3 == 5200047 then
                        r2 = __up[4][1]
                        r3 = __up[5][1]
                        r4 = CFrame.new
                        r4 = table.pack(r4(916.928589, 181.092773, 33422))
                        r2(r3, table.unpack(r4, 1, r4.n))
                        return
                    else
                        break
                    end
                end
            else
                r2 = __up[4][1]
                r3 = __up[5][1]
                r4 = CFrame.new
                r4 = table.pack(r4(916.928589, 181.092773, 33422))
                r2(r3, table.unpack(r4, 1, r4.n))
                return
            end
        end
    end
end

Quest_GetEliteHunterTarget = function(__up)
    return function(arg1)
        local r2, r3, r4, r5
        r2 = __up[1][1]
        if r2 then
            r2 = __up[1][1].InternalQuestName == "Custom"
            if r2 then
                r2 = __up[1][1].Info
                if r2 then
                    r3 = r2.Elite == arg1
                    if r3 then
                        r3 = r2.Name == "Elite:" .. arg1
                        if r3 then
                            r3 = r2.Task
                            if r3 then
                                r2 = r2.Task[arg1] == 1
                            else
                                r2 = r3
                            end
                        else
                            r2 = r3
                        end
                    else
                        r2 = r3
                    end
                else
                end
            else
            end
        end
        return r2
    end
end

Combat_SetRemoteThreadFlag = function(__up)
    return function()
        local r2, r3, r4
        r2 = require
        r3 = __up[1][1].Flags
        r2 = r2(r3)
        r2 = r2.COMBAT_REMOTE_THREAD
        if not (r2) then
            r2 = false
        end
        return r2
    end
end

Combat_ScanExistingPlayerScripts = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, r4, r5, r6, r9, r10
        r5 = __up[1][1]
        r5, r6 = r5.GetChildren, r5
        r4 = ipairs
        r5 = table.pack(r5(r6))
        r4, r5, r6 = r4(table.unpack(r5, 1, r5.n))
        _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
        local _pc = 17500011
        while _pc do
            if _pc == 17500011 then
                local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                if _tfor_var[4] ~= nil then
                    v2, v3 = _tv1, _tv2
                    _pc = 17500029
                else
                    break
                end
            elseif _pc == 17500029 then
                r9 = __up[2][1]
                r9(v3)
                if __up[3][1] then
                    break
                else
                    _pc = 17500011
                end
            else
                break
            end
        end
        return bit32.bxor(arg1, 96821814)
    end
end

Combat_WaitBriefDelay = function(__up)
    return function(arg1)
        local r2, r3
        r2 = task.wait
        r2(0.2)
        r2 = __up[1][1]
        r2(arg1)
        return
    end
end

Combat_HookSendHitsToServer = function(__up)
    return function(arg1)
        local r2, r3, r4
        if __up[1][1] then
            return
        elseif __up[2][1].Connecting then
            return
        elseif __up[3][1] then
            return
        elseif getsenv then
            r2 = arg1
            r2, r3 = r2.IsA, r2
            r2 = r2(r3, "LocalScript")
            if r2 then
                r2 = pcall
                r3 = getsenv
                r2, r3 = r2(r3, arg1)
                if r2 then
                    r2 = r3
                    if r2 then
                        if r2._G then
                            r3 = r2._G.SendHitsToServer
                            if r3 then
                                r2 = r3
                            else
                                r2 = r2.SendHitsToServer
                            end
                        else
                            r2 = r2.SendHitsToServer
                        end
                        r3 = type
                        r3 = r3(r2)
                        if r3 == "function" then
                            __up[3][1] = r2
                        else
                        end
                    else
                    end
                end
                return
            else
                return
            end
        else
            return
        end
    end
end

Combat_WatchPlayerScriptsForHits = function(__up)
    return function()
        local v1, v2, v3, r5, r6, r7, r8, r9, r10
        r5 = __up[1][1]
        r5, r6 = r5.WaitForChild, r5
        r5 = r5(r6, "PlayerScripts")
        v1 = r5
        r5 = Combat_HookSendHitsToServer({ __up[2], __up[3], __up[4] })
        v2 = r5
        r5 = Combat_ScanExistingPlayerScripts({ { v1 }, { v2 }, __up[4] })
        r6 = r5(429294763)
        v3 = r6
        if __up[2][1] then
            return
        else
            r8 = v1.ChildAdded
            r8, r9 = r8.Connect, r8
            r6 = table.insert
            r7 = __up[5][1]
            r10 = Combat_WaitBriefDelay({ { v2 } })
            r8 = table.pack(r8(r9, r10))
            r6(r7, table.unpack(r8, 1, r8.n))
            local _pc2 = 5200039
            while _pc2 do
                if _pc2 == 5200039 then
                    if __up[2][1] then
                        break
                    else
                        _pc2 = 5200145
                    end
                elseif _pc2 == 5200145 then
                    if __up[6][1] then
                        _pc2 = 5200058
                    else
                        break
                    end
                elseif _pc2 == 5200058 then
                    if __up[4][1] then
                        break
                    else
                        _pc2 = 5200047
                    end
                elseif _pc2 == 5200047 then
                    r6 = task.wait
                    r6(1)
                    if __up[3][1].Connecting then
                        _pc2 = 5200039
                    else
                        _pc2 = 5200118
                    end
                elseif _pc2 == 5200118 then
                    r7 = r5(bit32.bxor(v3, 96821814))
                    _pc2 = 5200039
                else
                    break
                end
            end
            return
        end
    end
end

Combat_StartRemoteHitHook = function(__up)
    return function()
        local r2, r3, r4
        r2 = pcall
        r3 = Combat_SetRemoteThreadFlag({ __up[1] })
        r2, r3 = r2(r3)
        if r2 then
            r2 = r3
        end
        __up[2][1] = r2
        r2 = task.defer
        r3 = Combat_WatchPlayerScriptsForHits({ __up[3], __up[4], __up[5], __up[6], __up[7], __up[2] })
        r2(r3)
        return
    end
end

UI_JoinSelectedServerCore = function(__up)
    return function()
        local r2, r3, r4, r5
        if __up[1][1] then
            r2 = __up[3][1]
            r3 = __up[1][1]
            r2, r3 = r2(r3)
            if r2 then
                r2, r3 = __up[4][1], r2
                r2(r3)
            else
                r2 = r3
                r3 = __up[2][1]
                r4 = tostring
                r4 = table.pack(r4(r2))
                r3(table.unpack(r4, 1, r4.n))
            end
            return
        else
            r2 = __up[2][1]
            r2("Chọn một server trong danh sách")
            return
        end
    end
end

UI_OnJoinSelectedServerClick = function(__up)
    return function()
        local r2, r3
        r2 = task.spawn
        r3 = UI_JoinSelectedServerCore({ __up[1], __up[2], __up[3], __up[4] })
        r2(r3)
        return
    end
end

Hop_SetupAutoLoadOnTeleport = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r2.AutoLoadEnabled = arg1
        r2 = __up[2][1]
        r2()
        if arg1 then
            local _pc2
            if syn then
                _pc2 = 20900050
            else
                _pc2 = 5200004
            end
            while _pc2 do
                if _pc2 == 20900050 then
                    r2 = syn.queue_on_teleport
                    if r2 then
                        _pc2 = 5200007
                    else
                        _pc2 = 5200004
                    end
                elseif _pc2 == 5200004 then
                    r2 = queue_on_teleport
                    if r2 then
                        _pc2 = 5200007
                    else
                        break
                    end
                elseif _pc2 == 5200007 then
                    r3 = "repeat task.wait() until game:IsLoaded()\nloadstring(game:HttpGet(\"https://raw.githubusercontent.com/realkidhub/realkid/refs/heads/main/RealKidHop.lua\"))()"
                    r2(r3)
                    break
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

I18n_ApplyLanguageToWindow = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, v4, r5, r6, r7, r10, r11, r12, r15, r16, r17, r18, r19
        r5 = __up[1][1]
        r5.Language = arg1
        r5 = pairs
        r6 = __up[2][1]
        r5, r6, r7 = r5(r6)
        _tfor_fn[5], _tfor_st[5], _tfor_var[5] = r5, r6, r7
        local _pc = 17500016
        while _pc do
            if _pc == 17500016 then
                _tfor_var[5] = _tfor_fn[5](_tfor_st[5], _tfor_var[5])
                if _tfor_var[5] ~= nil then
                    v4 = _tfor_var[5]
                    _pc = 17500035
                else
                    break
                end
            elseif _pc == 17500035 then
                r11 = v4
                r11, r12 = r11.GetDescendants, r11
                r10 = ipairs
                r11 = table.pack(r11(r12))
                r10, r11, r12 = r10(table.unpack(r11, 1, r11.n))
                _tfor_fn[10], _tfor_st[10], _tfor_var[10] = r10, r11, r12
                _pc = 17500207
            elseif _pc == 17500207 then
                local _tv1, _tv2 = _tfor_fn[10](_tfor_st[10], _tfor_var[10]); _tfor_var[10] = _tv1
                if _tfor_var[10] ~= nil then
                    v2, v3 = _tv1, _tv2
                    _pc = 17500211
                else
                    _pc = 17500016
                end
            elseif _pc == 17500211 then
                r15 = v3
                r15, r16 = r15.IsA, r15
                r15 = r15(r16, "TextLabel")
                if r15 then
                    _pc = 17500124
                else
                    _pc = 17500070
                end
            elseif _pc == 17500070 then
                r15 = v3
                r15, r16 = r15.IsA, r15
                r15 = r15(r16, "TextButton")
                if r15 then
                    _pc = 17500124
                else
                    _pc = 17500064
                end
            elseif _pc == 17500064 then
                r15 = v3
                r15, r16 = r15.IsA, r15
                r15 = r15(r16, "TextBox")
                if r15 then
                    _pc = 17500100
                else
                    _pc = 17500207
                end
            elseif _pc == 17500100 then
                r16 = __up[3][1]
                r17 = v3.PlaceholderText
                r16 = r16(r17)
                v3.PlaceholderText = r16
                _pc = 17500207
            elseif _pc == 17500124 then
                r16 = __up[3][1]
                r17 = v3.Text
                r16 = r16(r17)
                v3.Text = r16
                _pc = 17500207
            else
                break
            end
        end
        r5 = __up[4][1]
        r5()
        return
    end
end

Hop_QueueAutoReloadOnTeleport = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2 = r2()
        if r2 then
            if __up[2][1].AutoLoadEnabled then
                return
            else
                if syn then
                    r2 = syn.queue_on_teleport
                    if r2 then
                    else
                        r2 = queue_on_teleport
                    end
                else
                    r2 = queue_on_teleport
                end
                r3 = assert
                r3(r2, "Executor không hỗ trợ queue_on_teleport để tiếp tục quest sau khi chuyển server/Sea")
                r3 = __up[3][1]
                r3, r4 = r3.JSONEncode, r3
                r5 = __up[2][1]
                r3 = r3(r4, r5)
                r4 = "repeat task.wait() until game:IsLoaded();getgenv().RealKidHopConfig=game:GetService('HttpService'):JSONDecode(%q);loadstring(game:HttpGet('https://raw.githubusercontent.com/realkidhub/realkid/refs/heads/main/RealKidHop.lua'))()"
                r4, r5 = r4.format, r4
                r3, r4, r5 = r4, r5, r3
                r3 = table.pack(r3(r4, r5))
                r2(table.unpack(r3, 1, r3.n))
                return
            end
        else
            return
        end
    end
end

Game_SelectInitialTeam = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        r5 = __up[2][1].InitialSide
        r2(r3, "SetTeam", r5)
        return
    end
end

UI_OnJobIdInputChanged = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = tostring
        r2 = r2(arg1)
        r2, r3 = r2.match, r2
        r2 = r2(r3, "^%s*(.-)%s*$")
        __up[1][1] = r2
        return
    end
end

Plain_Combat_FruitM1Attack = function(__up)
    return function(g)
        local N = __up[1][1]
        local B = __up[3][1]
        local z = __up[4][1]
        local U = __up[5][1]
        local m = __up[8][1]
        local f=N(g)
        if not(f) then
            return
        end
        local N=string.lower(f.Name)
        if string.find(N,"light")or string.find(N,"ice") then
            if tick()-__up[2][1]<0.05 then
                return
            end
            local y=B(g,57,true,2)
            if#y==0 then
                return
            end
            local B,V=z:FindFirstChild("RE/RegisterAttack"),z:FindFirstChild("RE/RegisterHit")
            if B then
                if not(V) then
                    return
                end
            else
                return
            end
            local z,k={}
            local I=ipairs
            for R,D in I(y) do
                R=D:FindFirstChild(U[math.random(1,#U)])or D.PrimaryPart
                if R then
                    z[#z+1]={D,R}
                    k=R
                end
            end
            if not k then
                return
            end
            __up[2][1]=tick()
            B:FireServer(0)
            if __up[6][1] then
                if __up[7][1] then
                    assert(type(getthreadidentity)=="function"and type(setthreadidentity)=="function","[RealKid Hop] Executor lacks getthreadidentity/setthreadidentity")
                    I,y=getthreadidentity(),getrenv().debug.traceback
                    setthreadidentity(2)
                    local B,U=xpcall(function()__up[7][1](k,z);end,y)
                    setthreadidentity(I)
                    if not(B) then
                        error(U,0)
                    end
                else
                    V:FireServer(k,z)
                end
            else
                V:FireServer(k,z)
            end
        else
            if tick()-__up[2][1]<0.1 then
                return
            end
            local B,z=m()
            if B then
                if not(z) then
                    return
                end
            else
                return
            end
            local U=f:FindFirstChild("LeftClickRemote")
            if not U then
                return
            end
            __up[2][1]=tick()
            if string.find(N,"gas") then
                B=tick()
                if B-__up[9][1]>=0.2 then
                    __up[9][1]=B
                    local N=g:FindFirstChild("HumanoidRootPart")
                    if N then
                        local K=z-N.Position
                        local B=Vector3.new(K.X,0,K.Z)
                        U:FireServer(B.Magnitude>0.001 and B.Unit or N.CFrame.LookVector,1)
                    end
                end
            else
                U:FireServer(Vector3.new(0.01,-0.8,0.01),1)
                task.defer(function()if not F[10][6][F[10][5]]then if not(F[11].Connecting)then if U then if U.Parent then U:FireServer(false);end;end;end;end;end)
            end
        end
    end
end

Char_IsAlive = function(arg1)
    local r2, r3, r4
    r2 = arg1
    if r2 then
        r2 = arg1
        r2, r3 = r2.FindFirstChildOfClass, r2
        r2 = r2(r3, "Humanoid")
        if r2 then
            r2 = r2.Health > 0
        else
        end
    end
    return r2
end

UI_OnWebhookUrlChanged = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r2.WebhookAddress = arg1
        r2 = __up[2][1]
        r2()
        return
    end
end

AntiAFK_OnPlayerIdled = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        if not (__up[1][1]) then
            r2 = __up[2][1]
            r2, r3 = r2.Button2Down, r2
            r4 = Vector2.zero
            r5 = workspace.CurrentCamera.CFrame
            r2(r3, r4, r5)
            r2 = task.wait
            r2(1)
            r2 = __up[2][1]
            r2, r3 = r2.Button2Up, r2
            r4 = Vector2.zero
            r5 = workspace.CurrentCamera.CFrame
            r2(r3, r4, r5)
        end
        return
    end
end

Quest_AutoSoulGuitar = function(__up)
    return function(arg1)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, v6, v7, v8, v9, v11, v12, r16, r17, r18, r19, r20, r21, r22, r23
        local r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34
        if arg1["Soul Guitar"] then
            r16 = __up[1][1]
            r16("GuitarEnabled", "Đã lấy Soul Guitar")
            return
        elseif arg1["Skull Guitar"] then
            r16 = __up[1][1]
            r16("GuitarEnabled", "Đã lấy Soul Guitar")
            return
        else
            if arg1.Ectoplasm then
                r16 = arg1.Ectoplasm.Count
                if r16 then
                else
                    r16 = 0
                end
            else
                r16 = 0
            end
            if arg1["Dark Fragment"] then
                r17 = arg1["Dark Fragment"].Count
                if r17 then
                else
                    r17 = 0
                end
            else
                r17 = 0
            end
            if arg1.Bones then
                r19 = arg1.Bones.Count
                if r19 then
                    r18 = r19
                else
                    r18 = 0
                end
            else
                r18 = 0
            end
            if r16 < 250 then
                r16 = __up[2][1]
                r16 = r16(2)
                if not (r16) then
                    r16 = __up[3][1]
                    r17 = __up[4][1]
                    r22 = CFrame.new
                    r22 = r22(916.928589, 181.092773, 33422)
                    r16(r17, r22, nil, true)
                end
                return
            else
                r16 = r18
                if r17 < 1 then
                    r16 = __up[5][1]
                    r16()
                    r16 = __up[2][1]
                    r16 = r16(2)
                    if not (r16) then
                        r16 = __up[3][1]
                        r16 = r16("Darkbeard")
                        if r16 then
                        else
                            r16 = __up[6][1]
                            r16("Darkbeard", "GuitarEnabled")
                        end
                    end
                    return
                elseif r16 < 500 then
                    r16 = __up[2][1]
                    r16 = r16(3)
                    if not (r16) then
                        r17 = {}
                        r16 = __up[3][1]
                        r17[1] = "Reborn Skeleton"
                        r17[2] = "Living Zombie"
                        r17[3] = "Demonic Soul"
                        r17[4] = "Posessed Mummy"
                        r18 = CFrame.new
                        r18 = r18(-9505.872, 172.105, 6158.993)
                        r16(r17, r18, nil, true)
                    end
                    return
                else
                    r16 = __up[2][1]
                    r16 = r16(3)
                    if r16 then
                        return
                    else
                        r16 = workspace.Map
                        r16, r17 = r16.FindFirstChild, r16
                        r16 = r16(r17, "Haunted Castle")
                        v11 = r16
                        if r16 then
                            r16 = __up[8][1]
                            r16, r17 = r16.InvokeServer, r16
                            r16 = r16(r17, "GuitarPuzzleProgress", "Check")
                            if r16 then
                                if r16.Swamp then
                                    r17 = __up[5][1]
                                    r17()
                                end
                                if r16.Swamp then
                                    if r16.Gravestones then
                                        if r16.Ghost then
                                            if r16.Trophies then
                                                if r16.Pipes then
                                                    r16 = __up[8][1]
                                                    r16, r17 = r16.InvokeServer, r16
                                                    r16(r17, "soulGuitarBuy", true)
                                                    r16 = __up[8][1]
                                                    r16, r17 = r16.InvokeServer, r16
                                                    r16(r17, "soulGuitarBuy")
                                                    r16 = task.wait
                                                    r16(2)
                                                    return
                                                else
                                                    r16 = CFrame.new
                                                    r16 = r16(-9575.0146484375, 6.0805745124816895, 6363.611328125)
                                                    r17 = __up[7][1]
                                                    r17(r16)
                                                    r17 = __up[10][1]
                                                    r17, r18 = r17()
                                                    if (r18.Position - r16.Position).Magnitude > 10 then
                                                        return
                                                    else
                                                        r21 = {}
                                                        r16 = ipairs
                                                        r17 = {}
                                                        r21[1] = 3
                                                        r21[2] = 1
                                                        r22 = {}
                                                        r22[1] = 4
                                                        r22[2] = 3
                                                        r23 = {}
                                                        r23[1] = 6
                                                        r23[2] = 2
                                                        r24 = {}
                                                        r24[1] = 8
                                                        r24[2] = 1
                                                        r27 = {}
                                                        r27[1] = 10
                                                        r27[2] = 3
                                                        r28 = r17
                                                        r28[1] = r21
                                                        r28[2] = r22
                                                        r28[3] = r23
                                                        r28[4] = r24
                                                        r28[5] = r27
                                                        r29, r30, r31 = r16(r28)
                                                        _tfor_fn[16], _tfor_st[16], _tfor_var[16] = r29, r30, r31
                                                        local _pc13 = 3301823
                                                        while _pc13 do
                                                            if _pc13 == 3301823 then
                                                                local _tv1, _tv2 = _tfor_fn[16](_tfor_st[16], _tfor_var[16]); _tfor_var[16] = _tv1
                                                                if _tfor_var[16] ~= nil then
                                                                    v8, v9 = _tv1, _tv2
                                                                    _pc13 = 3301136
                                                                else
                                                                    _pc13 = 3300388; break
                                                                end
                                                            elseif _pc13 == 3301136 then
                                                                r21 = v11["Lab Puzzle"].ColorFloor.Model
                                                                r21, r22 = r21.FindFirstChild, r21
                                                                r23 = "Part" .. v9[1]
                                                                r21 = r21(r22, r23)
                                                                if r21 then
                                                                    _pc13 = 3301088
                                                                else
                                                                    _pc13 = 3301823
                                                                end
                                                            elseif _pc13 == 3301088 then
                                                                r16 = r21
                                                                _for_idx[22], _for_lim[22], _for_step[22] = 1 - 1, v9[2] + 0, 1 + 0
                                                                _pc13 = 3301781
                                                            elseif _pc13 == 3301781 then
                                                                _for_idx[22] += _for_step[22]
                                                                if (if _for_step[22] <= 0 then _for_idx[22] >= _for_lim[22] else _for_idx[22] <= _for_lim[22]) then
                                                                    v7 = _for_idx[22]
                                                                    _pc13 = 3301101
                                                                else
                                                                    _pc13 = 3301823
                                                                end
                                                            elseif _pc13 == 3301101 then
                                                                if __up[11][1] then
                                                                    _pc13 = 3301417; break
                                                                else
                                                                    _pc13 = 3301067
                                                                end
                                                            elseif _pc13 == 3301067 then
                                                                if __up[12][1].GuitarEnabled then
                                                                    _pc13 = 3300900
                                                                else
                                                                    _pc13 = 3300413; break
                                                                end
                                                            elseif _pc13 == 3300900 then
                                                                if __up[13][1].Connecting then
                                                                    _pc13 = 3300649; break
                                                                else
                                                                    _pc13 = 3301827
                                                                end
                                                            elseif _pc13 == 3301827 then
                                                                r27 = fireclickdetector
                                                                r28 = r16.ClickDetector
                                                                r27(r28)
                                                                r27 = task.wait
                                                                r27(0.2)
                                                                _pc13 = 3301781
                                                            else
                                                                break
                                                            end
                                                        end
                                                        if _pc13 == 3300413 then
                                                            return
                                                        elseif _pc13 == 3300649 then
                                                            return
                                                        elseif _pc13 == 3301417 then
                                                            return
                                                        elseif _pc13 == 3300388 then
                                                            return
                                                        end
                                                    end
                                                end
                                            else
                                                r16 = CFrame.new
                                                r16 = r16(-9532.823, 36.471, 6078.068)
                                                r17 = __up[7][1]
                                                r17(r16)
                                                r17 = __up[10][1]
                                                r17, r18 = r17()
                                                if (r18.Position - r16.Position).Magnitude > 10 then
                                                    return
                                                else
                                                    r16 = {}
                                                    v12 = r16
                                                    r16[1] = 1
                                                    v12[3] = 2
                                                    v12[4] = 3
                                                    v12[7] = 4
                                                    v12[10] = 5
                                                    _for_idx[16], _for_lim[16], _for_step[16] = 1 - 1, 10 + 0, 1 + 0
                                                    _for_idx[16] += _for_step[16]
                                                    if (if _for_step[16] <= 0 then _for_idx[16] >= _for_lim[16] else _for_idx[16] <= _for_lim[16]) then
                                                        v6 = _for_idx[16]
                                                        r22 = bit32.band(v6 // 64, 16383)
                                                        if __up[11][1] then
                                                            return
                                                        else
                                                            r16 = r22
                                                            if __up[12][1].GuitarEnabled then
                                                                if __up[13][1].Connecting then
                                                                    return
                                                                else
                                                                    r23, r24 = 1508 + r16, 2310
                                                                end
                                                            else
                                                                return
                                                            end
                                                        end
                                                    else
                                                        return
                                                    end
                                                end
                                            end
                                        else
                                            r16 = __up[8][1]
                                            r16, r17 = r16.InvokeServer, r16
                                            r16(r17, "GuitarPuzzleProgress", "Ghost")
                                            r16 = __up[8][1]
                                            r16, r17 = r16.InvokeServer, r16
                                            r16(r17, "GuitarPuzzleProgress", "Ghost", true)
                                            r16 = task.wait
                                            r16(1)
                                            return
                                        end
                                    else
                                        r18 = {}
                                        r16 = ipairs
                                        r17 = {}
                                        r18[1] = 7
                                        r18[2] = "Left"
                                        r21 = {}
                                        r21[1] = 6
                                        r21[2] = "Left"
                                        r22 = {}
                                        r22[1] = 5
                                        r22[2] = "Left"
                                        r23 = {}
                                        r23[1] = 4
                                        r23[2] = "Right"
                                        r24 = {}
                                        r24[1] = 3
                                        r24[2] = "Left"
                                        r25 = {}
                                        r25[1] = 2
                                        r25[2] = "Right"
                                        r26 = {}
                                        r26[1] = 1
                                        r26[2] = "Right"
                                        r27 = r17
                                        r27[1] = r18
                                        r27[2] = r21
                                        r27[3] = r22
                                        r27[4] = r23
                                        r27[5] = r24
                                        r27[6] = r25
                                        r27[7] = r26
                                        r28, r29, r30 = r16(r27)
                                        _tfor_fn[16], _tfor_st[16], _tfor_var[16] = r28, r29, r30
                                        local _pc9 = 17500844
                                        while _pc9 do
                                            if _pc9 == 17500844 then
                                                local _tv1, _tv2 = _tfor_fn[16](_tfor_st[16], _tfor_var[16]); _tfor_var[16] = _tv1
                                                if _tfor_var[16] ~= nil then
                                                    v2, v3 = _tv1, _tv2
                                                    _pc9 = 17501609
                                                else
                                                    _pc9 = 3300388; break
                                                end
                                            elseif _pc9 == 17501609 then
                                                if __up[11][1] then
                                                    _pc9 = 17501167; break
                                                else
                                                    _pc9 = 17501689
                                                end
                                            elseif _pc9 == 17501689 then
                                                if __up[12][1].GuitarEnabled then
                                                    _pc9 = 17500557
                                                else
                                                    _pc9 = 17501276; break
                                                end
                                            elseif _pc9 == 17500557 then
                                                if __up[13][1].Connecting then
                                                    _pc9 = 17501097; break
                                                else
                                                    _pc9 = 17501383
                                                end
                                            elseif _pc9 == 17501383 then
                                                r21 = v11
                                                r21, r22 = r21.FindFirstChild, r21
                                                r23 = "Placard" .. v3[1]
                                                r21 = r21(r22, r23)
                                                if r21 then
                                                    _pc9 = 17500746
                                                else
                                                    _pc9 = 17500844
                                                end
                                            elseif _pc9 == 17500746 then
                                                r22 = r21
                                                r22, r23 = r22.FindFirstChild, r22
                                                r24 = v3[2]
                                                r22 = r22(r23, r24)
                                                r16 = r22
                                                if r22 then
                                                    _pc9 = 17501500
                                                else
                                                    _pc9 = 17500770
                                                end
                                            elseif _pc9 == 17500770 then
                                                r17 = r16
                                                _pc9 = 17500805
                                            elseif _pc9 == 17501500 then
                                                r22 = r16
                                                r22, r23 = r22.FindFirstChild, r22
                                                r22 = r22(r23, "Indicator")
                                                r17 = r16
                                                r16 = r22
                                                _pc9 = 17500805
                                            elseif _pc9 == 17500805 then
                                                if r17 then
                                                    _pc9 = 17500498
                                                else
                                                    _pc9 = 17501392
                                                end
                                            elseif _pc9 == 17500498 then
                                                r23 = r17
                                                r23, r24 = r23.FindFirstChild, r23
                                                r23 = r23(r24, "ClickDetector")
                                                r17 = r23
                                                _pc9 = 17501392
                                            elseif _pc9 == 17501392 then
                                                if r16 then
                                                    _pc9 = 17501876
                                                else
                                                    _pc9 = 17500844
                                                end
                                            elseif _pc9 == 17501876 then
                                                r23 = tostring
                                                r24 = r16.BrickColor
                                                r23 = r23(r24)
                                                if r23 == "Pearl" then
                                                    _pc9 = 17500844
                                                else
                                                    _pc9 = 17500441
                                                end
                                            elseif _pc9 == 17500441 then
                                                r16 = r17
                                                if r17 then
                                                    _pc9 = 17500448
                                                else
                                                    _pc9 = 17500844
                                                end
                                            elseif _pc9 == 17500448 then
                                                r22 = fireclickdetector
                                                r22(r16)
                                                r22 = task.wait
                                                r22(0.3)
                                                _pc9 = 17500844
                                            else
                                                break
                                            end
                                        end
                                        if _pc9 == 17501276 then
                                            return
                                        elseif _pc9 == 17501097 then
                                            return
                                        elseif _pc9 == 17501167 then
                                            return
                                        elseif _pc9 == 3300388 then
                                            return
                                        end
                                    end
                                else
                                    r16 = CFrame.new
                                    r16 = r16(-10138.397, 138.652, 5902.892)
                                    r17 = __up[3][1]
                                    r19 = CFrame.new
                                    r19 = r19(-10170.727, 138.652, 5934.265)
                                    r17("Living Zombie", r19, nil, r16)
                                    return
                                end
                            else
                                r17 = __up[5][1]
                                r17()
                                r16 = __up[9][1]
                                r16 = r16("Full Moon")
                                if r16 then
                                    r16 = CFrame.new
                                    r16 = r16(-8655.016, 141.316, 6160.022)
                                    r17 = __up[7][1]
                                    r17(r16)
                                    r20 = __up[10][1]
                                    r20, r21 = r20()
                                    if (r21.Position - r16.Position).Magnitude <= 15 then
                                        r16 = __up[8][1]
                                        r16, r17 = r16.InvokeServer, r16
                                        r16(r17, "gravestoneEvent", 2)
                                        r16 = __up[8][1]
                                        r16, r17 = r16.InvokeServer, r16
                                        r16(r17, "gravestoneEvent", 2, true)
                                    end
                                    return
                                else
                                    r16 = __up[6][1]
                                    r16("Full Moon", "GuitarEnabled")
                                    return
                                end
                            end
                        else
                            r16 = __up[5][1]
                            r16()
                            r16 = __up[7][1]
                            r17 = CFrame.new
                            r17 = table.pack(r17(-8655.016, 141.316, 6160.022))
                            r16(table.unpack(r17, 1, r17.n))
                            return
                        end
                    end
                end
            end
        end
    end
end

UI_OnManualTargetChanged = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = {}
        __up[1][1] = arg1
        __up[2][1] = r2
        __up[3][1] = nil
        if __up[4][1] then
            r2 = __up[5][1]
            r3 = {}
            r2(r3)
        end
        return
    end
end

Fruit_AttachBackpackWatcher = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, r4, r5, r6, r7, r8, r9, r10, r11
        r4 = arg1
        r4, r5 = r4.IsA, r4
        r4 = r4(r5, "Backpack")
        if r4 then
            r5 = arg1
            r5, r6 = r5.GetChildren, r5
            r4 = ipairs
            r5 = table.pack(r5(r6))
            r4, r5, r6 = r4(table.unpack(r5, 1, r5.n))
            _tfor_fn[4], _tfor_st[4], _tfor_var[4] = r4, r5, r6
            local _pc2 = 17500099
            while _pc2 do
                if _pc2 == 17500099 then
                    local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                    if _tfor_var[4] ~= nil then
                        v2, v3 = _tv1, _tv2
                        _pc2 = 17500082
                    else
                        break
                    end
                elseif _pc2 == 17500082 then
                    r9 = __up[1][1]
                    r9[v3] = true
                    _pc2 = 17500099
                else
                    break
                end
            end
            r6 = arg1.ChildAdded
            r6, r7 = r6.Connect, r6
            r4 = table.insert
            r5 = __up[2][1]
            r8 = __up[3][1]
            r6 = table.pack(r6(r7, r8))
            r4(r5, table.unpack(r6, 1, r6.n))
            return
        else
            return
        end
    end
end

Hop_CompareServersByUpdatedAt = function(arg1, arg2)
    local r3, r4, r5, r6
    r3 = tonumber
    r4 = arg1.updated_at
    r3 = r3(r4)
    if not (r3) then
        r3 = 0
    end
    r4 = tonumber
    r5 = arg2.updated_at
    r4 = r4(r5)
    if not (r4) then
        r4 = 0
    end
    return r3 > r4
end

Hop_QueryTargetServers = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v2, v3, v4, v5, v6, v7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17
        local r18, r19, r20, r21
        r8 = __up[1][1][arg1]
        if r8 then
            v6 = {}
            v7 = {}
            r9 = ipairs
            r10 = r8.Queries
            r9, r10, r11 = r9(r10)
            r8 = r9
            r9 = r10
            _tfor_fn[8], _tfor_st[8], _tfor_var[8] = r8, r9, r11
            local _pc2 = 17500068
            while _pc2 do
                if _pc2 == 17500068 then
                    local _tv1, _tv2 = _tfor_fn[8](_tfor_st[8], _tfor_var[8]); _tfor_var[8] = _tv1
                    if _tfor_var[8] ~= nil then
                        v4, v5 = _tv1, _tv2
                        _pc2 = 17500098
                    else
                        _pc2 = 17500038; break
                    end
                elseif _pc2 == 17500098 then
                    r17 = __up[3][1]
                    r17, r18 = r17.UrlEncode, r17
                    r13 = __up[2][1]
                    r15 = game.PlaceId
                    r17 = r17(r18, v5)
                    r13, r14 = r13("?placeId=" .. r15 .. "&target=" .. r17)
                    if r13 then
                        _pc2 = 17500378
                    else
                        _pc2 = 17500391; break
                    end
                elseif _pc2 == 17500378 then
                    r14 = ipairs
                    r14, r15, r16 = r14(r13)
                    r13 = r14
                    r14 = r15
                    _tfor_fn[13], _tfor_st[13], _tfor_var[13] = r13, r14, r16
                    _pc2 = 17500369
                elseif _pc2 == 17500369 then
                    local _tv1, _tv2 = _tfor_fn[13](_tfor_st[13], _tfor_var[13]); _tfor_var[13] = _tv1
                    if _tfor_var[13] ~= nil then
                        v2, v3 = _tv1, _tv2
                        _pc2 = 17500207
                    else
                        _pc2 = 17500068
                    end
                elseif _pc2 == 17500207 then
                    r18 = type
                    r18 = r18(v3)
                    if r18 == "table" then
                        _pc2 = 17500278
                    else
                        _pc2 = 17500327
                    end
                elseif _pc2 == 17500278 then
                    r18 = tostring
                    r19 = v3.jobId
                    if r19 then
                        _pc2 = 17500334
                    else
                        _pc2 = 17500166
                    end
                elseif _pc2 == 17500166 then
                    r8 = r18
                    r9 = ""
                    _pc2 = 17500268
                elseif _pc2 == 17500334 then
                    r8 = r18
                    r9 = r19
                    _pc2 = 17500268
                elseif _pc2 == 17500268 then
                    r20 = r8(r9)
                    r8 = r20
                    if r20 then
                        _pc2 = 17500224
                    else
                        _pc2 = 17500327
                    end
                elseif _pc2 == 17500327 then
                    r8 = ""
                    _pc2 = 17500224
                elseif _pc2 == 17500224 then
                    if #r8 == 94 then
                        _pc2 = 17500179
                    else
                        _pc2 = 17500369
                    end
                elseif _pc2 == 17500179 then
                    r19 = r8
                    r19, r20 = r19.match, r19
                    r19 = r19(r20, "^REALKID_[A-Za-z0-9_-]+$")
                    if r19 then
                        _pc2 = 17500153
                    else
                        _pc2 = 17500369
                    end
                elseif _pc2 == 17500153 then
                    r19 = tonumber
                    r20 = v3.placeId
                    r19 = r19(r20)
                    if r19 == game.PlaceId then
                        _pc2 = 17500253
                    else
                        _pc2 = 17500369
                    end
                elseif _pc2 == 17500253 then
                    if v7[r8] then
                        _pc2 = 17500369
                    else
                        _pc2 = 17500231
                    end
                elseif _pc2 == 17500231 then
                    v7[r8] = true
                    r19 = table.insert
                    r19(v6, v3)
                    _pc2 = 17500369
                else
                    break
                end
            end
            if _pc2 == 17500038 then
                r8 = table.sort
                r9 = Hop_CompareServersByUpdatedAt
                r8(v6, r9)
                return v6
            elseif _pc2 == 17500391 then
                return nil, r14
            end
        else
            return nil, "Chưa chọn mục tiêu"
        end
    end
end

Hop_CleanupOnWindowDestroy = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, r3, r4, r5, r8, r9
        if __up[1][1] then
            return
        else
            __up[1][1] = true
            r3 = __up[2][1]
            r3()
            r3 = __up[3][1]
            r3()
            r3 = __up[4][1]
            r3()
            r3 = ipairs
            r4 = __up[5][1]
            r3, r4, r5 = r3(r4)
            _tfor_fn[3], _tfor_st[3], _tfor_var[3] = r3, r4, r5
            local _pc2 = 17500088
            while _pc2 do
                if _pc2 == 17500088 then
                    local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3]); _tfor_var[3] = _tv1
                    if _tfor_var[3] ~= nil then
                        v1, v2 = _tv1, _tv2
                        _pc2 = 17500029
                    else
                        break
                    end
                elseif _pc2 == 17500029 then
                    r8 = v2
                    r8, r9 = r8.Disconnect, r8
                    r8(r9)
                    _pc2 = 17500088
                else
                    break
                end
            end
            r3 = __up[6][1]
            r3, r4 = r3.Destroy, r3
            r3(r4)
            if not (bit32.bxor(__up[9][1], 22523227) == 279052188) then
                r3 = bit32.bxor(__up[9][1], 269129515)
                __up[9][1] = r3
            end
            r3 = __up[7][1]
            r3.RealKidHopSession = nil
            r3 = __up[8][1]
            r3, r4 = r3.Destroy, r3
            r3(r4)
            return
        end
    end
end

UI_OnInitialSideDropdownChanged = function(__up)
    return function(arg1)
        local r2, r3, r4
        r2 = __up[1][1]
        r2.InitialSide = arg1
        r2 = __up[2][1]
        r2()
        return
    end
end

Fruit_AutoRandomGacha = function(__up)
    return function()
        local r2, r3, r4, r5, r6
        r2 = __up[1][1].Modules.Net["RF/GachaNetworkRF"]
        if not (__up[2][1] == 107956062) then
            r3 = bit32.bxor(__up[2][1], 3592205693)
            __up[2][1] = r3
        end
        r2, r3 = r2.InvokeServer, r2
        r4 = {}
        r4.Context = "Purchase"
        r4.BoxName = "ZiolesGacha"
        r2(r3, r4)
        return
    end
end

Dealer_BuyHakiColor = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        r2(r3, "ColorsDealer", "2")
        if __up[2][1] + 373429506 == 459249736 then
            r2 = bit32.bxor(__up[2][1], 475070829)
            __up[2][1] = r2
        end
        return
    end
end

Fruit_AutoStoreAllFromInventory = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local v1, v2, v3, v4, r5, r6, r7, r8, r9, r10, r11, r12, r15, r16, r17, r18
        local r19, r20, r21, r22
        r5 = ipairs
        r6 = {}
        r7 = __up[1][1]
        r8 = __up[2][1]
        r8, r9 = r8.FindFirstChild, r8
        r8 = table.pack(r8(r9, "Backpack"))
        if __up[7][1] == 369076733 then
            r9 = bit32.bxor(__up[7][1], 341806335)
            __up[7][1] = r9
        end
        r9 = r6
        r9[1] = r7
        r11 = r8
        table.move(r11, 1, r11.n, 2, r9)
        r10, r11, r12 = r5(r9)
        _tfor_fn[5], _tfor_st[5], _tfor_var[5] = r10, r11, r12
        local _pc = 17500114
        while _pc do
            if _pc == 17500114 then
                local _tv1, _tv2 = _tfor_fn[5](_tfor_st[5], _tfor_var[5]); _tfor_var[5] = _tv1
                if _tfor_var[5] ~= nil then
                    v3, v4 = _tv1, _tv2
                    _pc = 17500100
                else
                    _pc = 17500091; break
                end
            elseif _pc == 17500100 then
                r11 = v4
                r11, r12 = r11.GetChildren, r11
                r10 = ipairs
                r11 = table.pack(r11(r12))
                r10, r11, r12 = r10(table.unpack(r11, 1, r11.n))
                _tfor_fn[10], _tfor_st[10], _tfor_var[10] = r10, r11, r12
                _pc = 17500337
            elseif _pc == 17500337 then
                local _tv1, _tv2 = _tfor_fn[10](_tfor_st[10], _tfor_var[10]); _tfor_var[10] = _tv1
                if _tfor_var[10] ~= nil then
                    v1, v2 = _tv1, _tv2
                    _pc = 17500077
                else
                    _pc = 17500114
                end
            elseif _pc == 17500077 then
                if __up[3][1] then
                    _pc = 17500116; break
                else
                    _pc = 17500072
                end
            elseif _pc == 17500072 then
                if __up[4][1].Connecting then
                    _pc = 17500138; break
                else
                    _pc = 17500316
                end
            elseif _pc == 17500316 then
                if __up[5][1].StoreEnabled then
                    _pc = 17500146
                else
                    _pc = 17500330; break
                end
            elseif _pc == 17500146 then
                if __up[2][1].Character == __up[1][1] then
                    _pc = 17500155
                else
                    _pc = 17500314; break
                end
            elseif _pc == 17500155 then
                r15 = v2
                r15, r16 = r15.IsA, r15
                r15 = r15(r16, "Tool")
                if r15 then
                    _pc = 17500182
                else
                    _pc = 17500337
                end
            elseif _pc == 17500182 then
                r15 = v2
                r15, r16 = r15.FindFirstChild, r15
                r15 = r15(r16, "EatRemote", true)
                if r15 then
                    _pc = 17500199
                else
                    _pc = 17500337
                end
            elseif _pc == 17500199 then
                r15 = __up[6][1]
                r15, r16 = r15.InvokeServer, r15
                r17 = v2
                r17, r18 = r17.GetAttribute, r17
                r17 = r17(r18, "OriginalName")
                if r17 then
                    _pc = 17500211
                else
                    _pc = 17500252
                end
            elseif _pc == 17500252 then
                r5 = r15
                r6 = r16
                r7 = v2.Name
                _pc = 17500223
            elseif _pc == 17500211 then
                r5 = r15
                r6 = r16
                r7 = r17
                _pc = 17500223
            elseif _pc == 17500223 then
                r5(r6, "StoreFruit", r7, v2)
                r18 = task.wait
                r18(0.5)
                _pc = 17500337
            else
                break
            end
        end
        if _pc == 17500091 then
            return
        elseif _pc == 17500330 then
            return
        elseif _pc == 17500314 then
            return
        elseif _pc == 17500138 then
            return
        elseif _pc == 17500116 then
            return
        end
    end
end

Dealer_BuyLegendarySword = function(__up)
    return function()
        local r2, r3, r4, r5
        r2 = __up[1][1]
        r2, r3 = r2.InvokeServer, r2
        r2(r3, "LegendarySwordDealer", "2")
        if __up[2][1] == 405925125 then
            r2 = bit32.bxor(__up[2][1], 3926770729)
            __up[2][1] = r2
        end
        return
    end
end

Worker_AutoRandomStoreDealerLoop = function(__up)
    return function()
        local _C2 = { nil }
        local _C3 = { nil }
        local _C4 = { nil }
        local _C5 = { nil }
        local v1, r6, r7, r8, r9, r10, r11, r12, r13
        r6 = 0
        local _pc = 20900413
        while _pc do
            if _pc == 20900413 then
                if __up[1][1] then
                    break
                else
                    _pc = 20900427
                end
            elseif _pc == 20900427 then
                r7 = task.wait
                r7(2)
                if __up[1][1] then
                    _pc = 20900413
                else
                    _pc = 20900017
                end
            elseif _pc == 20900017 then
                if __up[2][1].Connecting then
                    _pc = 20900413
                else
                    _pc = 20900052
                end
            elseif _pc == 20900052 then
                r7 = __up[3][1]
                r7 = r7()
                v1 = r7
                if not r7 then
                    _pc = 20900413
                else
                    _pc = 20900141
                end
            elseif _pc == 20900141 then
                if __up[4][1].RandomEnabled then
                    _pc = 20900392
                else
                    _pc = 20900063
                end
            elseif _pc == 20900392 then
                r7 = tick
                r7 = r7()
                if r7 >= r6 then
                    _pc = 20900351
                else
                    _pc = 20900063
                end
            elseif _pc == 20900351 then
                r6 = tick
                r6 = r6()
                r6 = r6 + 300
                _C2[1] = 121413194
                r7 = pcall
                r8 = Fruit_AutoRandomGacha({ __up[5], _C2 })
                _C2[1] = bit32.bxor(_C2[1], bit32.bxor(__vm_key_y, 513117452))
                r11, r12 = r7(r8)
                if r11 then
                    _pc = 20900063
                else
                    _pc = 20900323
                end
            elseif _pc == 20900323 then
                r8 = __up[6][1]
                r8("RANDOM_FRUIT_ERROR", r12)
                _pc = 20900063
            elseif _pc == 20900063 then
                if __up[7][1] == 2 then
                    _pc = 20900109
                else
                    _pc = 20900047
                end
            elseif _pc == 20900109 then
                if __up[4][1].BuyLegendaryEnabled then
                    _pc = 20900084
                else
                    _pc = 20900047
                end
            elseif _pc == 20900084 then
                _C3[1] = 535179513
                r7 = pcall
                r8 = Dealer_BuyLegendarySword({ __up[8], _C3 })
                _C3[1] = 17529531
                r7, r8 = r7(r8)
                if r7 then
                    _pc = 20900047
                else
                    _pc = 20900078
                end
            elseif _pc == 20900078 then
                r7 = r8
                r8 = __up[6][1]
                r8("BUY_LEGENDARY_ERROR", r7)
                _pc = 20900047
            elseif _pc == 20900047 then
                if __up[7][1] == 2 then
                    _pc = 20900293
                else
                    _pc = 20900028
                end
            elseif _pc == 20900028 then
                if __up[7][1] == 3 then
                    _pc = 20900293
                else
                    _pc = 20900163
                end
            elseif _pc == 20900293 then
                if __up[4][1].BuyHakiColorEnabled then
                    _pc = 20900302
                else
                    _pc = 20900163
                end
            elseif _pc == 20900302 then
                _C4[1] = 532053398
                r7 = pcall
                r8 = Dealer_BuyHakiColor({ __up[8], _C4 })
                _C4[1] = 64210261
                r7, r8 = r7(r8)
                if r7 then
                    _pc = 20900163
                else
                    _pc = 20900199
                end
            elseif _pc == 20900199 then
                r7 = r8
                r8 = __up[6][1]
                r8("BUY_HAKI_COLOR_ERROR", r7)
                _pc = 20900163
            elseif _pc == 20900163 then
                if __up[1][1] then
                    _pc = 20900413
                else
                    _pc = 20900192
                end
            elseif _pc == 20900192 then
                if __up[2][1].Connecting then
                    _pc = 20900413
                else
                    _pc = 20900265
                end
            elseif _pc == 20900265 then
                if __up[4][1].StoreEnabled then
                    _pc = 20900234
                else
                    _pc = 20900413
                end
            elseif _pc == 20900234 then
                _C5[1] = 355277943
                r7 = pcall
                r8 = Fruit_AutoStoreAllFromInventory({ { v1 }, __up[9], __up[1], __up[2], __up[4], __up[8], _C5 })
                _C5[1] = 242483705
                r7, r8 = r7(r8)
                if r7 then
                    _pc = 20900413
                else
                    _pc = 20900244
                end
            elseif _pc == 20900244 then
                r7 = r8
                r8 = __up[6][1]
                r8("STORE_FRUIT_ERROR", r7)
                _pc = 20900413
            else
                break
            end
        end
        return
    end
end

Hop_Main = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _R = {}
        local _C = {}
        _C[30] = { nil }; _C[50] = { nil }; _C[51] = { nil }; _C[52] = { nil }; _C[58] = { nil }; _C[59] = { nil }
        _C[60] = { nil }; _C[61] = { nil }; _C[63] = { nil }; _C[67] = { nil }; _C[69] = { nil }; _C[75] = { nil }
        _C[92] = { nil }; _C[94] = { nil }; _C[96] = { nil }; _C[98] = { nil }; _C[99] = { nil }; _C[102] = { nil }
        _C[103] = { nil }; _C[107] = { nil }; _C[108] = { nil }; _C[110] = { nil }; _C[111] = { nil }; _C[114] = { nil }
        _C[115] = { nil }; _C[118] = { nil }; _C[132] = { nil }; _C[133] = { nil }; _C[134] = { nil }; _C[135] = { nil }
        _C[136] = { nil }; _C[137] = { nil }; _C[151] = { nil }; _C[152] = { nil }; _C[153] = { nil }; _C[154] = { nil }
        _C[156] = { nil }; _C[157] = { nil }; _C[158] = { nil }; _C[159] = { nil }; _C[160] = { nil }; _C[163] = { nil }
        _C[164] = { nil }
        _R[172] = arg1
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "Players")
        _R[17] = _R[173]
        _R[173] = _R[173].LocalPlayer
        if _R[173] then
            _R[18] = _R[173]
        else
            _R[173] = _R[17].PlayerAdded
            _R[173], _R[174] = _R[173].Wait, _R[173]
            _R[173] = _R[173](_R[174])
            _R[18] = _R[173]
        end
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "ReplicatedStorage")
        _R[19] = _R[173]
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "RunService")
        _R[166] = _R[173]
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "TweenService")
        _R[20] = _R[173]
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "HttpService")
        _R[21] = _R[173]
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "Lighting")
        _R[22] = _R[173]
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "CollectionService")
        _R[23] = _R[173]
        _R[173] = game
        _R[173], _R[174] = _R[173].GetService, _R[173]
        _R[173] = _R[173](_R[174], "TeleportService")
        _R[168] = _R[173]
        _R[173] = _R[19]
        _R[173], _R[174] = _R[173].WaitForChild, _R[173]
        _R[173] = _R[173](_R[174], "Remotes")
        _R[173], _R[174] = _R[173].WaitForChild, _R[173]
        _R[173] = _R[173](_R[174], "CommF_")
        _R[24] = _R[173]
        _R[173] = _R[19]
        _R[173], _R[174] = _R[173].WaitForChild, _R[173]
        _R[173] = _R[173](_R[174], "__ServerBrowser")
        _R[25] = _R[173]
        _R[173] = request
        if _R[173] then
            _R[26] = _R[173]
        else
            _R[173] = http_request
            if _R[173] then
                _R[26] = _R[173]
            elseif syn then
                _R[173] = syn.request
                if _R[173] then
                    _R[26] = _R[173]
                elseif http then
                    _R[173] = http.request
                    if _R[173] then
                        _R[26] = _R[173]
                    else
                        _R[173] = fluxus
                        if _R[173] then
                            _R[26] = fluxus.request
                        else
                            _R[26] = _R[173]
                        end
                    end
                else
                    _R[173] = fluxus
                    if _R[173] then
                        _R[26] = fluxus.request
                    else
                        _R[26] = _R[173]
                    end
                end
            elseif http then
                _R[173] = http.request
                if _R[173] then
                    _R[26] = _R[173]
                else
                    _R[173] = fluxus
                    if _R[173] then
                        _R[26] = fluxus.request
                    else
                        _R[26] = _R[173]
                    end
                end
            else
                _R[173] = fluxus
                if _R[173] then
                    _R[26] = fluxus.request
                else
                    _R[26] = _R[173]
                end
            end
        end
        _R[27] = "https://realkidapi.online/api.php"
        _R[174] = tostring
        _R[175] = _R[18].UserId
        _R[174] = _R[174](_R[175])
        _R[28] = "RealKidHop_" .. _R[174] .. ".json"
        _R[29] = {}
        _C[30][1] = false
        _R[173] = {}
        _R[173][2753915549] = 1
        _R[173][85211729168715] = 1
        _R[173][4442272183] = 2
        _R[173][79091703265657] = 2
        _R[173][7449423635] = 3
        _R[173][100117331123089] = 3
        _R[173] = _R[173][game.PlaceId]
        _R[31] = _R[173]
        if not _R[173] then
            _R[173] = warn
            _R[173]("[RealKid Hop] Chỉ hỗ trợ ba Sea")
            return 351843451
        else
            _R[173] = {}
            _R[32] = _R[173]
            _R[173].Language = "Tiếng Việt"
            if _R[31] == 3 then
                _R[173] = "Tyrant of Skies"
            elseif _R[31] == 2 then
                _R[173] = "Cursed Captain"
            else
                _R[173] = "Fruits"
            end
            _R[32].Destination = _R[173]
            _R[32].SearchEnabled = false
            _R[32].BossEnabled = false
            _R[32].RaidEnabled = false
            _R[32].FruitEnabled = false
            _R[32].BerryEnabled = false
            _R[32].StoreEnabled = true
            _R[32].ChestEnabled = false
            _R[32].RandomEnabled = false
            _R[32].AutoLoadEnabled = false
            _R[32].WeaponCategory = "Melee"
            _R[32].AttackEnabled = true
            _R[32].GhostFruitEnabled = false
            _R[32].AuraEnabled = true
            _R[32].MovementSpeed = 200
            _R[32].AttackHeight = 30
            _R[32].GunHeight = 35
            _R[32].KenEnabled = false
            _R[32].RaceV3Enabled = false
            _R[32].RaceV4Enabled = false
            _R[32].PullLeverEnabled = false
            _R[32].CyborgEnabled = false
            _R[32].GhoulEnabled = false
            _R[32].GuitarEnabled = false
            _R[32].TTKEnabled = false
            _R[32].YamaEnabled = false
            _R[32].TushitaEnabled = false
            _R[32].BuyLegendaryEnabled = false
            _R[32].BuyHakiColorEnabled = false
            _R[32].SearchPause = 10
            _R[32].InitialSide = "Marines"
            _R[32].WebhookAddress = ""
            _R[32].WebhookEnabled = false
            _R[32].FruitWebhookEnabled = false
            _R[32].DebugEnabled = false
            _R[32].PortalEnabled = true
            _R[181] = {}
            _R[32].VisitedJobs = _R[181]
            _R[32].PortalFruitEnabled = false
            arg1 = bit32.bxor(bit32.bxor(_R[172], __vm_key_f), __vm_key_y)
            _R[182] = type
            _R[183] = __up[1][1].RealKidHopConfig
            _R[182] = _R[182](_R[183])
            if _R[182] == "table" then
                _R[173] = pairs
                _R[173], _R[174], _R[175] = _R[173](_R[32])
                _tfor_fn[173], _tfor_st[173], _tfor_var[173] = _R[173], _R[174], _R[175]
                local _pc3 = 20901041
                while _pc3 do
                    if _pc3 == 20901041 then
                        local _tv1, _tv2 = _tfor_fn[173](_tfor_st[173], _tfor_var[173]); _tfor_var[173] = _tv1
                        if _tfor_var[173] ~= nil then
                            _R[4], _R[5] = _tv1, _tv2
                            _pc3 = 20902026
                        else
                            break
                        end
                    elseif _pc3 == 20902026 then
                        _R[178] = typeof
                        _R[179] = __up[1][1].RealKidHopConfig[_R[4]]
                        _R[178] = _R[178](_R[179])
                        _R[179] = typeof
                        _R[179] = _R[179](_R[5])
                        if _R[178] == _R[179] then
                            _pc3 = 20903633
                        else
                            _pc3 = 20901041
                        end
                    elseif _pc3 == 20903633 then
                        _R[181] = __up[1][1].RealKidHopConfig[_R[4]]
                        _R[32][_R[4]] = _R[181]
                        _pc3 = 20901041
                    else
                        break
                    end
                end
                _R[173] = __up[1][1]
                _R[173].RealKidHopConfig = nil
            elseif isfile then
                if readfile then
                    _R[173] = isfile
                    _R[173] = _R[173](_R[28])
                    if _R[173] then
                        _R[173] = pcall
                        _R[174] = Config_ReadSavedFile({ { _R[21] }, { _R[28] } })
                        _R[173], _R[174] = _R[173](_R[174])
                        if _R[173] then
                            _R[173] = _R[174]
                            _R[174] = type
                            _R[174] = _R[174](_R[173])
                            if _R[174] == "table" then
                                _R[174] = pairs
                                _R[174], _R[175], _R[176] = _R[174](_R[32])
                                _tfor_fn[174], _tfor_st[174], _tfor_var[174] = _R[174], _R[175], _R[176]
                                local _pc7 = 20901472
                                while _pc7 do
                                    if _pc7 == 20901472 then
                                        local _tv1, _tv2 = _tfor_fn[174](_tfor_st[174], _tfor_var[174]); _tfor_var[174] = _tv1
                                        if _tfor_var[174] ~= nil then
                                            _R[2], _R[3] = _tv1, _tv2
                                            _pc7 = 20903942
                                        else
                                            break
                                        end
                                    elseif _pc7 == 20903942 then
                                        _R[179] = typeof
                                        _R[180] = _R[173][_R[2]]
                                        _R[179] = _R[179](_R[180])
                                        _R[180] = typeof
                                        _R[180] = _R[180](_R[3])
                                        if _R[179] == _R[180] then
                                            _pc7 = 20906267
                                        else
                                            _pc7 = 20901472
                                        end
                                    elseif _pc7 == 20906267 then
                                        _R[182] = _R[173][_R[2]]
                                        _R[32][_R[2]] = _R[182]
                                        _pc7 = 20901472
                                    else
                                        break
                                    end
                                end
                            else
                                _R[174] = warn
                                _R[174]("[RealKid Hop] Không đọc được config:", _R[173])
                            end
                        else
                            _R[173] = _R[174]
                            _R[174] = warn
                            _R[174]("[RealKid Hop] Không đọc được config:", _R[173])
                        end
                    else
                    end
                else
                end
            end
            _R[174] = math.clamp
            _R[175] = _R[32].MovementSpeed
            _R[174] = _R[174](_R[175], 100, 350)
            _R[32].MovementSpeed = _R[174]
            _R[176] = math.clamp
            _R[177] = _R[32].AttackHeight
            _R[176] = _R[176](_R[177], 10, 50)
            _R[32].AttackHeight = _R[176]
            _R[178] = math.clamp
            _R[179] = _R[32].GunHeight
            _R[178] = _R[178](_R[179], 10, 250)
            _R[32].GunHeight = _R[178]
            _R[180] = math.clamp
            _R[181] = _R[32].SearchPause
            _R[180] = _R[180](_R[181], 1, 60)
            _R[32].SearchPause = _R[180]
            _R[182] = {}
            _R[181] = table.find
            _R[182][1] = "Melee"
            _R[182][2] = "Sword"
            _R[182][3] = "Blox Fruit"
            _R[182][4] = "Gun"
            _R[183] = _R[32].WeaponCategory
            _R[181] = _R[181](_R[182], _R[183])
            if not (_R[181]) then
                _R[32].WeaponCategory = "Melee"
            end
            _R[174] = {}
            _R[173] = table.find
            _R[174][1] = "Pirates"
            _R[174][2] = "Marines"
            _R[175] = _R[32].InitialSide
            _R[173] = _R[173](_R[174], _R[175])
            if not (_R[173]) then
                _R[32].InitialSide = "Marines"
            end
            _R[174] = {}
            _R[173] = table.find
            _R[174][1] = "English"
            _R[174][2] = "Tiếng Việt"
            _R[175] = _R[32].Language
            _R[173] = _R[173](_R[174], _R[175])
            if not (_R[173]) then
                _R[32].Language = "Tiếng Việt"
            end
            _R[33] = {}
            _R[173] = {}
            _R[173][1] = "Dịch chuyển bằng trái Portal"
            _R[173][2] = "Portal Fruit Teleport"
            _R[176] = {}
            _R[176][1] = "Sau 5 giây vẫn ở server hiện tại; thử server khác"
            _R[176][2] = "Still in the current server after 5 seconds; trying another server"
            _R[177] = {}
            _R[177][1] = "Tự mua Haki màu"
            _R[177][2] = "Auto Buy Haki Color"
            _R[178] = {}
            _R[178][1] = "Mua Haki màu"
            _R[178][2] = "Buy Haki Color"
            _R[179] = {}
            _R[179][1] = "Tự lấy tộc Cyborg V1"
            _R[179][2] = "Auto Cyborg Race"
            _R[181] = {}
            _R[181][1] = "Tự lấy tộc Ghoul V1"
            _R[181][2] = "Auto Ghoul Race"
            _R[182] = {}
            _R[182][1] = "Tự lấy Soul Guitar"
            _R[182][2] = "Auto Soul Guitar"
            _R[186] = {}
            _R[186][1] = "Tự lấy True Triple Katana"
            _R[186][2] = "Auto Get True Triple Katana"
            _R[187] = {}
            _R[187][1] = "Tự lấy Yama"
            _R[187][2] = "Auto Yama"
            _R[188] = {}
            _R[188][1] = "Tự lấy Tushita"
            _R[188][2] = "Auto Get Tushita"
            _R[189] = {}
            _R[189][1] = "Tự nhặt rương"
            _R[189][2] = "Auto Collect Chest"
            _R[190] = {}
            _R[190][1] = "Tự mua kiếm huyền thoại"
            _R[190][2] = "Auto Buy Legendary Sword"
            _R[191] = {}
            _R[191][1] = "Mua kiếm huyền thoại"
            _R[191][2] = "Buy Legendary Sword"
            _R[192] = {}
            _R[192][1] = "Tự động gạt cần"
            _R[192][2] = "Automatically pull the lever"
            _R[193] = {}
            _R[193][1] = "Đã copy config. Dán trước khi chạy RealKid Hop."
            _R[193][2] = "Config copied. Paste before running RealKid Hop."
            _R[194] = {}
            _R[194][1] = "Thiếu Mirror Fractal hoặc Valkyrie Helm"
            _R[194][2] = "Missing Mirror Fractal or Valkyrie Helm"
            _R[197] = {}
            _R[197][1] = "Đã gạt cần Temple of Time"
            _R[197][2] = "Temple of Time lever pulled"
            _R[198] = {}
            _R[198][1] = "Hop Thủ Công"
            _R[198][2] = "Manual Hop"
            _R[199] = {}
            _R[199][1] = "Cài đặt"
            _R[199][2] = "Settings"
            _R[200] = {}
            _R[200][1] = "Máy chủ"
            _R[200][2] = "Server"
            _R[201] = {}
            _R[201][1] = "Tự chuyển server"
            _R[201][2] = "Auto Hop"
            _R[202] = {}
            _R[202][1] = "Cày mục tiêu"
            _R[202][2] = "Farm"
            _R[203] = {}
            _R[203][1] = "Sao chép Job ID"
            _R[203][2] = "Copy Job ID"
            _R[204] = {}
            _R[204][1] = "Vào lại server"
            _R[204][2] = "Rejoin"
            _R[205] = {}
            _R[205][1] = "Trạng thái"
            _R[205][2] = "Status"
            _R[206] = {}
            _R[206][1] = "Sẵn sàng"
            _R[206][2] = "Ready"
            _R[207] = {}
            _R[207][1] = "Phiên hiện tại"
            _R[207][2] = "Current session"
            _R[208] = {}
            _R[208][1] = "Chạy qua nhiều server"
            _R[208][2] = "Across servers"
            _R[209] = {}
            _R[209][1] = "Config được lưu tự động. Dùng auto-execute của executor để chạy lại file này sau khi hop"
            _R[209][2] = "Config saves automatically. Use your executor's auto-execute to run this file again after hopping"
            _R[210] = {}
            _R[210][1] = "Nhập UUID server"
            _R[210][2] = "Enter server UUID"
            _R[211] = {}
            _R[211][1] = "Vào Job ID"
            _R[211][2] = "Join Job ID"
            _R[212] = {}
            _R[212][1] = "Job ID không hợp lệ"
            _R[212][2] = "Invalid Job ID"
            _R[213] = {}
            _R[213][1] = "Hop server ngẫu nhiên"
            _R[213][2] = "Random server hop"
            _R[214] = {}
            _R[214][1] = "Server ít người nhất"
            _R[214][2] = "Lowest Player Server"
            _R[215] = {}
            _R[215][1] = "Mục tiêu hop / boss farm"
            _R[215][2] = "Hop / boss farm target"
            _R[216] = {}
            _R[216][1] = "Auto Hop mục tiêu đã chọn"
            _R[216][2] = "Auto hop selected target"
            _R[217] = {}
            _R[217][1] = "Khoảng quét API (giây)"
            _R[217][2] = "API search interval (seconds)"
            _R[218] = {}
            _R[218][1] = "Hop mục tiêu ngay"
            _R[218][2] = "Hop to target now"
            _R[219] = {}
            _R[219][1] = "Cách chạy"
            _R[219][2] = "How it works"
            _R[220] = {}
            _R[221] = "Còn mục tiêu: giữ server. Hết mục tiêu liên tục 3 giây: tìm bằng API. Bật Farm Boss để tự đánh mục tiêu đã chọn; mục tiêu đảo/trăng chỉ được theo dõi."
            _R[222] = "Stay while the target is present. After it is absent for 3 seconds, search via API. Enable Farm Boss to fight the selected target; island/moon targets are only monitored."
            _R[220][1] = _R[221]
            _R[220][2] = _R[222]
            _R[221] = {}
            _R[221][1] = "Farm Boss mục tiêu đã chọn"
            _R[221][2] = "Farm selected boss"
            _R[222] = {}
            _R[222][1] = "Farm Pirate Raid tại Castle"
            _R[222][2] = "Farm Pirate Raid at Castle"
            _R[223] = {}
            _R[223][1] = "Thu thập trái trong server"
            _R[223][2] = "Collect fruits in server"
            _R[224] = {}
            _R[224][1] = "Tự cất trái"
            _R[224][2] = "Auto store fruits"
            _R[225] = {}
            _R[225][1] = "Tự random trái (mỗi 5 phút)"
            _R[225][2] = "Auto roll fruits (every 5 minutes)"
            _R[228] = {}
            _R[228][1] = "Thu thập Berry"
            _R[228][2] = "Collect berries"
            _R[229] = {}
            _R[229][1] = "Loại vũ khí farm"
            _R[229][2] = "Farm weapon category"
            _R[230] = {}
            _R[230][1] = "Độ cao Melee / Sword"
            _R[230][2] = "Melee / Sword height"
            _R[231] = {}
            _R[231][1] = "Độ cao Gun"
            _R[231][2] = "Gun height"
            _R[232] = {}
            _R[232][1] = "Tự chạy lại sau khi teleport"
            _R[232][2] = "Run again after teleport"
            _R[233] = {}
            _R[233][1] = "Kết quả API"
            _R[233][2] = "API results"
            _R[234] = {}
            _R[234][1] = "Chọn mục tiêu rồi làm mới"
            _R[234][2] = "Select a target, then refresh"
            _R[235] = {}
            _R[235][1] = "Server tìm được"
            _R[235][2] = "Servers found"
            _R[238] = {}
            _R[238][1] = "Mục tiêu danh sách"
            _R[238][2] = "Server list target"
            _R[239] = {}
            _R[239][1] = "Làm mới danh sách"
            _R[239][2] = "Refresh list"
            _R[240] = {}
            _R[240][1] = "Vào server đã chọn"
            _R[240][2] = "Join selected server"
            _R[241] = {}
            arg1 = bit32.bxor(bit32.bxor(arg1, __vm_key_y), 383332843)
            _R[241][1] = "Chọn một server trong danh sách"
            _R[241][2] = "Select a server from the list"
            _R[242] = {}
            _R[242][1] = "Thông báo khi hạ boss"
            _R[242][2] = "Notify when a boss is defeated"
            _R[243] = {}
            _R[243][1] = "Gửi thử"
            _R[243][2] = "Send test"
            _R[244] = {}
            _R[244][1] = "Hãy bật Thông báo khi hạ boss trước khi gửi thử"
            _R[244][2] = "Enable boss notifications before sending a test"
            _R[245] = {}
            _R[245][1] = "Thông báo khi nhặt trái"
            _R[245][2] = "Notify when a fruit is collected"
            _R[246] = {}
            _R[246][1] = "Fast Fruit khi đang cầm Melee / Sword"
            _R[246][2] = "Fast Fruit while holding Melee / Sword"
            _R[247] = {}
            _R[247][1] = "Tự bật Buso"
            _R[247][2] = "Auto Buso"
            _R[248] = {}
            _R[248][1] = "Tự bật Ken"
            _R[248][2] = "Auto Ken"
            _R[249] = {}
            _R[249][1] = "Tự bật tộc V3"
            _R[249][2] = "Auto Race V3"
            _R[250] = {}
            _R[250][1] = "Tự bật tộc V4"
            _R[250][2] = "Auto Race V4"
            _R[251] = {}
            _R[251][1] = "Dùng cổng Sea 2 / Sea 3"
            _R[251][2] = "Use Sea 2 / Sea 3 portals"
            _R[252] = {}
            _R[252][1] = "Tốc độ tween"
            _R[252][2] = "Tween speed"
            _R[253] = {}
            _R[253][1] = "Team khi chưa có nhân vật"
            _R[253][2] = "Team when no character exists"
            _R[254] = {}
            _R[254][1] = "In log hop / runtime"
            _R[254][2] = "Print hop / runtime logs"
            _R[255] = {}
            _R[255][1] = "Lưu config"
            _R[255][2] = "Save config"
            _R[256] = {}
            _R[256][1] = "Đã lưu config"
            _R[256][2] = "Config saved"
            _R[257] = {}
            _R[257][1] = "Executor không hỗ trợ lưu file"
            _R[257][2] = "Executor does not support saving files"
            _R[258] = {}
            _R[258][1] = "Xóa lịch sử server đã ghé"
            _R[258][2] = "Clear visited server history"
            _R[259] = {}
            _R[259][1] = "Đã xóa lịch sử hop"
            _R[259][2] = "Hop history cleared"
            _R[260] = {}
            _R[260][1] = "Dừng bản hop riêng"
            _R[260][2] = "Stop standalone hop"
            _R[261] = {}
            _R[261][1] = "RealKid hop đã sẵn sàng"
            _R[261][2] = "RealKid hop is ready"
            _R[262] = {}
            _R[262][1] = "HTTP response không hợp lệ"
            _R[262][2] = "Invalid HTTP response"
            _R[263] = {}
            _R[263][1] = "API trả dữ liệu không hợp lệ"
            _R[263][2] = "API returned invalid data"
            _R[264] = {}
            _R[264][1] = "Chưa chọn mục tiêu"
            _R[264][2] = "No target selected"
            _R[265] = {}
            _R[265][1] = "API resolve trả Job ID không hợp lệ"
            _R[265][2] = "API resolve returned an invalid Job ID"
            _R[266] = {}
            _R[266][1] = "Remote chưa bắt đầu dịch chuyển; sẽ thử server khác"
            _R[266][2] = "Teleport has not started; another server will be tried"
            _R[267] = {}
            _R[267][1] = "Đã duyệt các server này; bắt đầu vòng tìm mới"
            _R[267][2] = "These servers have been visited; starting a new search cycle"
            _R[271] = {}
            _R[271][1] = "Không có server còn chỗ trong các trang đã quét"
            _R[271][2] = "No servers with available slots in the scanned pages"
            _R[33][1] = _R[173]
            _R[33][2] = _R[176]
            _R[33][3] = _R[177]
            _R[33][4] = _R[178]
            _R[33][5] = _R[179]
            _R[33][6] = _R[181]
            _R[33][7] = _R[182]
            _R[33][8] = _R[186]
            _R[33][9] = _R[187]
            _R[33][10] = _R[188]
            _R[33][11] = _R[189]
            _R[33][12] = _R[190]
            _R[33][13] = _R[191]
            _R[33][14] = _R[192]
            _R[33][15] = _R[193]
            _R[33][16] = _R[194]
            _R[33][17] = _R[197]
            _R[33][18] = _R[198]
            _R[33][19] = _R[199]
            _R[33][20] = _R[200]
            _R[33][21] = _R[201]
            _R[33][22] = _R[202]
            _R[33][23] = _R[203]
            _R[33][24] = _R[204]
            _R[33][25] = _R[205]
            _R[33][26] = _R[206]
            _R[33][27] = _R[207]
            _R[33][28] = _R[208]
            _R[33][29] = _R[209]
            _R[33][30] = _R[210]
            _R[33][31] = _R[211]
            _R[33][32] = _R[212]
            _R[33][33] = _R[213]
            _R[33][34] = _R[214]
            _R[33][35] = _R[215]
            _R[33][36] = _R[216]
            _R[33][37] = _R[217]
            _R[33][38] = _R[218]
            _R[33][39] = _R[219]
            _R[33][40] = _R[220]
            _R[33][41] = _R[221]
            _R[33][42] = _R[222]
            _R[33][43] = _R[223]
            _R[33][44] = _R[224]
            _R[33][45] = _R[225]
            _R[33][46] = _R[228]
            _R[33][47] = _R[229]
            _R[33][48] = _R[230]
            _R[33][49] = _R[231]
            _R[33][50] = _R[232]
            _R[33][51] = _R[233]
            _R[33][52] = _R[234]
            _R[33][53] = _R[235]
            _R[33][54] = _R[238]
            _R[33][55] = _R[239]
            _R[33][56] = _R[240]
            _R[33][57] = _R[241]
            _R[33][58] = _R[242]
            _R[33][59] = _R[243]
            _R[33][60] = _R[244]
            _R[33][61] = _R[245]
            _R[33][62] = _R[246]
            _R[33][63] = _R[247]
            _R[33][64] = _R[248]
            _R[33][65] = _R[249]
            _R[33][66] = _R[250]
            _R[33][67] = _R[251]
            _R[33][68] = _R[252]
            _R[33][69] = _R[253]
            _R[33][70] = _R[254]
            _R[33][71] = _R[255]
            _R[33][72] = _R[256]
            _R[33][73] = _R[257]
            _R[33][74] = _R[258]
            _R[33][75] = _R[259]
            _R[33][76] = _R[260]
            _R[33][77] = _R[261]
            _R[33][78] = _R[262]
            _R[33][79] = _R[263]
            _R[33][80] = _R[264]
            _R[33][81] = _R[265]
            _R[33][82] = _R[266]
            _R[33][83] = _R[267]
            _R[33][84] = _R[271]
            _R[34] = {}
            _R[272] = {}
            _R[272][1] = "Đang chuyển server: "
            _R[272][2] = "Joining server: "
            _R[273] = {}
            _R[273][1] = "Remote dịch chuyển lỗi: "
            _R[273][2] = "Teleport remote error: "
            _R[274] = {}
            _R[274][1] = "Dịch chuyển thất bại: "
            _R[274][2] = "Teleport failed: "
            _R[275] = {}
            _R[275][1] = "Đang tìm server có "
            _R[275][2] = "Searching for servers with "
            _R[276] = {}
            _R[276][1] = "Lỗi API: "
            _R[276][2] = "API error: "
            _R[277] = {}
            _R[277][1] = "Lỗi resolve: "
            _R[277][2] = "Resolve error: "
            _R[278] = {}
            _R[278][1] = "Chưa có server mới cho "
            _R[278][2] = "No new servers for "
            _R[279] = {}
            _R[279][1] = "Lỗi tìm server: "
            _R[279][2] = "Server search error: "
            _R[280] = {}
            _R[280][1] = "Không tìm thấy vũ khí loại "
            _R[280][2] = "No weapon found for category "
            _R[281] = {}
            _R[281][1] = "Lỗi server browser: "
            _R[281][2] = "Server browser error: "
            _R[282] = {}
            _R[282][1] = "Lỗi danh sách: "
            _R[282][2] = "Server list error: "
            _R[283] = {}
            _R[283][1] = "Lỗi kiểm tra mục tiêu: "
            _R[283][2] = "Target check error: "
            _R[284] = {}
            _R[284][1] = "Đang giữ server: "
            _R[284][2] = "Staying in server: "
            _R[285] = {}
            _R[285][1] = " còn xuất hiện"
            _R[285][2] = " is still present"
            _R[286] = {}
            _R[286][1] = "Tìm thấy "
            _R[286][2] = "Found "
            _R[287] = {}
            _R[287][1] = " server cho "
            _R[287][2] = " servers for "
            _R[288] = {}
            _R[288][1] = "Đã hạ "
            _R[288][2] = "Defeated "
            _R[289] = {}
            _R[289][1] = "Đã nhặt trái: "
            _R[289][2] = "Collected fruit: "
            _R[290] = {}
            _R[290][1] = "\nTự lưu mỗi lần đổi cài đặt"
            _R[290][2] = "\nAutomatically saves settings changes"
            _R[291] = {}
            _R[291][1] = "\nExecutor không có writefile: không lưu được"
            _R[291][2] = "\nExecutor has no writefile: cannot save"
            _R[34][1] = _R[272]
            _R[34][2] = _R[273]
            _R[34][3] = _R[274]
            _R[34][4] = _R[275]
            _R[34][5] = _R[276]
            _R[34][6] = _R[277]
            _R[34][7] = _R[278]
            _R[34][8] = _R[279]
            _R[34][9] = _R[280]
            _R[34][10] = _R[281]
            _R[34][11] = _R[282]
            _R[34][12] = _R[283]
            _R[34][13] = _R[284]
            _R[34][14] = _R[285]
            _R[34][15] = _R[286]
            _R[34][16] = _R[287]
            _R[34][17] = _R[288]
            _R[34][18] = _R[289]
            _R[34][19] = _R[290]
            _R[34][20] = _R[291]
            _R[292] = I18n_TranslateText({ { _R[32] }, { _R[33] }, { _R[34] } })
            _R[35] = _R[292]
            _R[292] = Config_SaveToFile({ { _R[28] }, { _R[21] }, { _R[32] } })
            _R[36] = _R[292]
            if not (_R[18].Character) then
                _R[173] = pcall
                _R[174] = Game_SelectInitialTeam({ { _R[24] }, { _R[32] } })
                _R[173](_R[174])
            end
            _R[173] = _R[18].Character
            if not (_R[173]) then
                _R[173] = _R[18].CharacterAdded
                _R[173], _R[174] = _R[173].Wait, _R[173]
                _R[173] = _R[173](_R[174])
            end
            _R[173], _R[174] = _R[173].WaitForChild, _R[173]
            _R[173](_R[174], "HumanoidRootPart")
            _R[173] = workspace
            _R[173], _R[174] = _R[173].WaitForChild, _R[173]
            _R[173](_R[174], "Map")
            _R[173] = workspace
            _R[173], _R[174] = _R[173].WaitForChild, _R[173]
            _R[173] = _R[173](_R[174], "Enemies")
            _R[37] = _R[173]
            _R[173] = pcall
            _R[174] = UI_FetchRedzUILibrary
            _R[173], _R[174] = _R[173](_R[174])
            _R[38] = _R[174]
            if _R[173] then
                _R[173] = type
                _R[173] = _R[173](_R[38])
                if _R[173] == "table" then
                    _R[173] = _R[38]
                    _R[173], _R[174] = _R[173].MakeWindow, _R[173]
                    _R[175] = {}
                    _R[175].Title = "RealKid Hub"
                    _R[175].SubTitle = "Blox Fruits Hop"
                    _R[173] = _R[173](_R[174], _R[175])
                    _R[39] = _R[173]
                    _R[173], _R[174] = _R[173].NewMinimizer, _R[173]
                    _R[175] = {}
                    _R[180] = Enum.KeyCode.LeftControl
                    _R[175].KeyCode = _R[180]
                    _R[178] = _R[173](_R[174], _R[175])
                    _R[178], _R[179] = _R[178].CreateMobileMinimizer, _R[178]
                    _R[180] = {}
                    _R[180].Image = "rbxassetid://125049024503018"
                    _R[180].Size = UDim2.new(0, 35, 0, 35)
                    _R[180].Position = UDim2.new(0, 15, 0, 80)
                    _R[178](_R[179], _R[180])
                    _R[40] = {}
                    _R[179] = _R[39]
                    _R[179], _R[180] = _R[179].MakeTab, _R[179]
                    _R[181] = {}
                    _R[183] = _R[35]("Server")
                    _R[181].Title = _R[183]
                    _R[181].Icon = "server"
                    _R[184] = _R[179](_R[180], _R[181])
                    _R[40].Overview = _R[184]
                    _R[186] = _R[39]
                    _R[186], _R[187] = _R[186].MakeTab, _R[186]
                    _R[188] = {}
                    _R[190] = _R[35]("Auto Hop")
                    _R[188].Title = _R[190]
                    _R[188].Icon = "search"
                    _R[191] = _R[186](_R[187], _R[188])
                    _R[40].Search = _R[191]
                    _R[193] = _R[39]
                    _R[193], _R[194] = _R[193].MakeTab, _R[193]
                    _R[195] = {}
                    _R[197] = _R[35]("Farm")
                    _R[195].Title = _R[197]
                    _R[195].Icon = "swords"
                    _R[198] = _R[193](_R[194], _R[195])
                    _R[40].Farming = _R[198]
                    _R[200] = _R[39]
                    _R[200], _R[201] = _R[200].MakeTab, _R[200]
                    _R[202] = {}
                    _R[204] = _R[35]("Hop Thủ Công")
                    _R[202].Title = _R[204]
                    _R[202].Icon = "list"
                    _R[205] = _R[200](_R[201], _R[202])
                    _R[40].Manual = _R[205]
                    _R[207] = _R[39]
                    _R[207], _R[208] = _R[207].MakeTab, _R[207]
                    _R[209] = {}
                    _R[209].Title = "Webhook"
                    _R[209].Icon = "bell"
                    _R[207] = _R[207](_R[208], _R[209])
                    _R[40].Alerts = _R[207]
                    _R[209] = _R[39]
                    _R[209], _R[210] = _R[209].MakeTab, _R[209]
                    _R[211] = {}
                    _R[213] = _R[35]("Settings")
                    _R[211].Title = _R[213]
                    _R[211].Icon = "settings"
                    _R[214] = _R[209](_R[210], _R[211])
                    _R[40].Options = _R[214]
                    _R[216] = {}
                    _R[217] = _R[39]
                    _R[217], _R[218] = _R[217].GetElements, _R[217]
                    _R[215] = setmetatable
                    _R[217] = _R[217](_R[218])
                    _R[219] = _R[217].MainFrame
                    _R[216][_R[219]] = true
                    _R[218] = {}
                    arg1 = bit32.bxor(arg1, 474409575)
                    _R[218].__mode = "k"
                    _R[219] = _R[215](_R[216], _R[218])
                    _R[41] = _R[219]
                    _R[219] = pairs
                    _R[219], _R[220], _R[221] = _R[219](_R[40])
                    _tfor_fn[173], _tfor_st[173], _tfor_var[173] = _R[219], _R[220], _R[221]
                    local _pc4 = 17505008
                    while _pc4 do
                        if _pc4 == 17505008 then
                            local _tv1, _tv2 = _tfor_fn[173](_tfor_st[173], _tfor_var[173]); _tfor_var[173] = _tv1
                            if _tfor_var[173] ~= nil then
                                _R[8], _R[9] = _tv1, _tv2
                                _pc4 = 17500777
                            else
                                break
                            end
                        elseif _pc4 == 17500777 then
                            _R[179] = {}
                            _R[178] = ipairs
                            _R[179][1] = "AddParagraph"
                            _R[179][2] = "AddButton"
                            _R[179][3] = "AddToggle"
                            _R[179][4] = "AddSlider"
                            _R[179][5] = "AddDropdown"
                            _R[179][6] = "AddTextBox"
                            _R[178], _R[179], _R[180] = _R[178](_R[179])
                            _tfor_fn[178], _tfor_st[178], _tfor_var[178] = _R[178], _R[179], _R[180]
                            _pc4 = 17501445
                        elseif _pc4 == 17501445 then
                            local _tv1, _tv2 = _tfor_fn[178](_tfor_st[178], _tfor_var[178]); _tfor_var[178] = _tv1
                            if _tfor_var[178] ~= nil then
                                _R[6], _R[7] = _tv1, _tv2
                                _pc4 = 17503397
                            else
                                _pc4 = 17505008
                            end
                        elseif _pc4 == 17503397 then
                            _R[42] = _R[9][_R[7]]
                            _R[183] = UI_WrapTabParagraphs({ { _R[35] }, { _R[42] }, { _R[41] }, { _R[7] } })
                            _R[9][_R[7]] = _R[183]
                            _pc4 = 17501445
                        else
                            break
                        end
                    end
                    _R[173] = __up[1][1]
                    _R[175] = game.JobId
                    _R[173].RealKidHopSession = _R[175]
                    _R[173] = {}
                    _R[43] = _R[173]
                    _R[173].Connecting = false
                    _R[43].Started = false
                    _R[43].Job = nil
                    _R[43].Busy = false
                    _R[43].LastSearch = 0
                    _R[43].MissingAt = nil
                    _R[43].Destination = nil
                    _R[177] = {}
                    _R[43].RejectedJobs = _R[177]
                    _R[175] = UI_ShowNotification({ _C[30], { _R[39] }, { _R[35] } })
                    _R[44] = _R[175]
                    _R[175] = Log_DebugPrint({ { _R[32] } })
                    _R[45] = _R[175]
                    _R[175] = Char_GetCharacterParts({ { _R[18] } })
                    _R[46] = _R[175]
                    _R[175] = Char_IsAlive
                    _R[47] = _R[175]
                    _R[48] = {}
                    _R[48][1] = "CyborgEnabled"
                    _R[48][2] = "GhoulEnabled"
                    _R[48][3] = "GuitarEnabled"
                    _R[48][4] = "TTKEnabled"
                    _R[48][5] = "YamaEnabled"
                    _R[48][6] = "TushitaEnabled"
                    _R[48][7] = "PullLeverEnabled"
                    _R[49] = {}
                    _C[50][1] = nil
                    _C[51][1] = nil
                    _C[52][1] = __vm_key_y - 2788358159
                    _R[176] = Quest_GetActiveQuestKey({ { _R[48] }, { _R[32] }, _C[52] })
                    _R[53] = _R[176]
                    _C[52][1] = bit32.bxor(_C[52][1], bit32.bxor(__vm_key_f, 338524003))
                    _R[178] = Inv_HasToolInCharOrBackpack({ { _R[18] } })
                    _R[54] = _R[178]
                    _R[178] = Inv_CheckOwnedItemReplication({ { _R[19] }, { _R[45] } })
                    _R[55] = _R[178]
                    _R[178] = Hop_QueueAutoReloadOnTeleport({ { _R[53] }, { _R[32] }, { _R[21] } })
                    _R[56] = _R[178]
                    _R[178] = Instance.new
                    _R[178] = _R[178]("Part")
                    _R[57] = _R[178]
                    _R[178].Name = "RealKidHopTravelPoint"
                    _R[57].Size = Vector3.new(1, 1, 1)
                    _R[57].Anchored = true
                    _R[57].CanCollide = false
                    _R[57].CanTouch = false
                    _R[57].CanQuery = false
                    _R[185] = workspace
                    _R[57].Transparency = 1
                    _R[57].Parent = _R[185]
                    _C[58][1] = nil
                    _C[59][1] = nil
                    _C[60][1] = nil
                    _C[61][1] = 0
                    _R[62] = {}
                    _C[63][1] = nil
                    _R[186] = Move_CancelActiveTween({ _C[58], _C[59] })
                    _R[64] = _R[186]
                    _R[186] = Move_ClearHoldAndRestoreCollide({ _C[63], { _R[62] } })
                    _R[65] = _R[186]
                    _R[66] = {}
                    _R[187] = {}
                    _R[187].Colosseum = Vector3.new(-2143.413330078125, 152.07432556152344, -3025.546142578125)
                    _R[187].Desert = Vector3.new(1330.6829833984375, 103.55368041992188, 4489.30615234375)
                    _R[187].Fountain = Vector3.new(5420.33642578125, 431.0406799316406, 4396.38720703125)
                    _R[187].Jungle = Vector3.new(-1340.219482421875, 136.02053833007812, -101.37421417236328)
                    _R[187]["Marine Fortress"] = Vector3.new(-5180.23828125, 281.34344482421875, 4383.03173828125)
                    _R[187]["Middle Town"] = Vector3.new(-703.16748046875, 9.551887512207031, 1575.1864013671875)
                    _R[187]["Pirate Village"] = Vector3.new(-807.662109375, 27.802051544189453, 4119.30126953125)
                    _R[187].Prison = Vector3.new(5270.5693359375, 163.5084686279297, 844.7282104492188)
                    _R[187].Sky = Vector3.new(-4808.76904296875, 721.3263549804688, -2668.81787109375)
                    _R[187].Snow = Vector3.new(1394.4639892578125, 39.04488754272461, -1321.6390380859375)
                    _R[187]["Starter Island"] = Vector3.new(1038.2996826171875, 112.13650512695312, 1287.83447265625)
                    _R[187]["Starter Marine"] = Vector3.new(-3096.519287109375, 231.4435577392578, 2087.519287109375)
                    _R[187].Underwater = Vector3.new(61147.9765625, 20.57084083557129, 1366.098388671875)
                    _R[187]["Upper Sky"] = Vector3.new(-7950.03662109375, 5815.6845703125, -1968.33740234375)
                    _R[187].Volcano = Vector3.new(-5513.978515625, 64.49431610107422, 8577.400390625)
                    _R[66][1] = _R[187]
                    _R[189] = {}
                    _R[189].Cafe = Vector3.new(-382, 74, 356)
                    _R[189].Colosseum = Vector3.new(-1836, 46, 1642)
                    _R[189]["Dark Arena"] = Vector3.new(3948, 13, -3479)
                    _R[189]["Docks 1"] = Vector3.new(-923, 8, 1810)
                    _R[189]["Docks 2"] = Vector3.new(-13, 39, 2708)
                    _R[189]["Docks 3"] = Vector3.new(-1944, 9, -2594)
                    _R[189]["Docks 4"] = Vector3.new(-5798, 1, -5021)
                    _R[189].Doghouse = Vector3.new(-1984, 125, -82)
                    _R[189].Graveyard = Vector3.new(-5710, 126, -775)
                    _R[189]["Haunted Ship"] = Vector3.new(937, 125, 32879)
                    _R[189].Lab = Vector3.new(-5542, 335, -5924)
                    _R[189].Lava = Vector3.new(-5280, 7, -5618)
                    _R[189].Mansion = Vector3.new(-494, 339, 593)
                    _R[189].Raid = Vector3.new(-6503, 251, -4495)
                    _R[189].Remote = Vector3.new(4766, 8, 2911)
                    _R[193] = bit32.bxor(arg1, __vm_key_f) + __imul32(2563958323, 4294967295) + (__imul32(1731008973, _R[172]) + __imul32(1731008973, bit32.bnot(_R[172])))
                    _R[189].Skull = Vector3.new(-2956.243408203125, 123.39932250976562, -9981.0693359375)
                    _R[189].Snow = Vector3.new(1210, 429, -4663)
                    _R[189]["Winter Castle"] = Vector3.new(5544.7177734375, 60.13938522338867, -6359.0888671875)
                    _R[66][2] = _R[189]
                    _R[195] = {}
                    _R[195]["Cake Land"] = Vector3.new(-2098.970458984375, 76.39494323730469, -12128.359375)
                    _R[195]["Chocolate Land"] = Vector3.new(379.1396179199219, 130.20599365234375, -12720.83984375)
                    _R[195]["Great Tree"] = Vector3.new(4345.09375, 575.0524291992188, -6159.00439453125)
                    _R[195]["Haunted Castle"] = Vector3.new(-9515.0009765625, 149.1887664794922, 5534.05029296875)
                    _R[195]["Hydra Arena"] = Vector3.new(5020.94580078125, 174.08645629882812, -2011.18505859375)
                    _R[195]["Hydra Town"] = Vector3.new(5288.62158203125, 1011.6527709960938, 392.4296875)
                    _R[195]["Ice Cream Land"] = Vector3.new(-917.5485229492188, 63.36414337158203, -10858.6962890625)
                    _R[195]["Peanut Land"] = Vector3.new(-2037.8001708984375, 13.651118278503418, -9948.2021484375)
                    _R[195].Port = Vector3.new(-342.4343566894531, 23.8315486907959, 5547.345703125)
                    _R[195]["Sea Castle"] = Vector3.new(-5502.1787109375, 323.6708984375, -2863.461669921875)
                    _R[195]["Tiki Outpost"] = Vector3.new(-16456.462890625, 530.251953125, 436.2318115234375)
                    _R[195]["Turtle Center"] = Vector3.new(-12007.9794921875, 339.1554870605469, -9178.580078125)
                    _R[195]["Turtle Entrance"] = Vector3.new(-10163.96484375, 340.290283203125, -8320.767578125)
                    _R[195]["Turtle Mansion"] = Vector3.new(-12538.421875, 339.3935852050781, -7817.07080078125)
                    arg1 = bit32.bxor(bit32.bor(_R[193], 0), __vm_key_y)
                    _R[195]["Turtle Mountain"] = Vector3.new(-12856.61328125, 852.7536010742188, -10715.23046875)
                    _R[66][3] = _R[195]
                    _C[67][1] = 0
                    _R[198] = Move_TryPortalFruitWarp({ { _R[32] }, _C[67], { _R[18] }, { _R[66] }, { _R[31] }, { _R[64] }, _C[61], _C[30], { _R[43] }, { _R[57] } })
                    _R[68] = _R[198]
                    _R[198] = Plain_Move_TweenOrSubmarineTravel({ _C[30], { _R[43] }, _C[61], { _R[46] }, _C[60], { _R[64] }, { _R[65] }, { _R[32] }, { _R[31] }, _C[69], { _R[19] }, { _R[68] }, { _R[18] }, { _R[24] }, { _R[57] }, _C[58], _C[59], { _R[20] } })
                    _C[69][1] = _R[198]
                    _R[199] = _R[166].Heartbeat
                    _R[199], _R[200] = _R[199].Connect, _R[199]
                    _R[198] = table.insert
                    _R[201] = Plain_Move_HoldAndNoClipLoop({ _C[30], { _R[46] }, { _R[43] }, _C[58], { _R[32] }, { _R[31] }, { _R[53] }, { _R[64] }, { _R[65] }, _C[63], { _R[62] }, _C[60], { _R[57] }, _C[61] })
                    _R[199] = table.pack(_R[199](_R[200], _R[201]))
                    _R[202] = _R[199]
                    _R[198](_R[29], table.unpack(_R[202], 1, _R[202].n))
                    _R[70] = {}
                    _R[200] = Event_RegisterTarget({ { _R[31] }, { _R[70] } })
                    _R[169] = _R[200]
                    _R[200] = {}
                    _R[205] = {}
                    _R[200][1] = _R[205]
                    _R[204] = {}
                    _R[204][1] = "Darkbeard"
                    _R[204][2] = "Cursed Captain"
                    _R[200][2] = _R[204]
                    _R[206] = {}
                    _R[206][1] = "Cake Queen"
                    _R[206][2] = "Cake Prince"
                    _R[206][3] = "Dough King"
                    _R[206][4] = "Soul Reaper"
                    _R[206][5] = "Tyrant of Skies"
                    _R[200][3] = _R[206]
                    _R[207] = ipairs
                    _R[208] = _R[200][_R[31]]
                    _R[207], _R[208], _R[209] = _R[207](_R[208])
                    _tfor_fn[173], _tfor_st[173], _tfor_var[173] = _R[207], _R[208], _R[209]
                    local _pc4 = 17501527
                    while _pc4 do
                        if _pc4 == 17501527 then
                            local _tv1, _tv2 = _tfor_fn[173](_tfor_st[173], _tfor_var[173]); _tfor_var[173] = _tv1
                            if _tfor_var[173] ~= nil then
                                _R[10], _R[11] = _tv1, _tv2
                                _pc4 = 17503122
                            else
                                break
                            end
                        elseif _pc4 == 17503122 then
                            _R[178] = {}
                            if _R[11] == "Tyrant of Skies" then
                                _pc4 = 17505837
                            else
                                _pc4 = 17500977
                            end
                        elseif _pc4 == 17500977 then
                            _R[173] = _R[178]
                            _R[174] = _R[11]
                            _pc4 = 17503072
                        elseif _pc4 == 17505837 then
                            _R[173] = _R[178]
                            _R[174] = "Tyrant of the Skies"
                            _pc4 = 17503072
                        elseif _pc4 == 17503072 then
                            _R[180] = _R[173]
                            _R[180][1] = _R[174]
                            _R[169](_R[11], "Boss", __vm_key_f + 14333836, _R[180])
                            _pc4 = 17501527
                        else
                            break
                        end
                    end
                    _R[178] = {}
                    _R[178][1] = "Rip_Indra"
                    _R[178][2] = "rip_indra"
                    _R[178][3] = "rip_indra True Form"
                    _R[179] = {}
                    _R[179][1] = "rip_indra"
                    _R[179][2] = "rip_indra True Form"
                    _R[182] = _R[169]("Rip Indra", "Boss", bit32.bxor(__vm_key_y, 284017036), _R[178], _R[179], 3)
                    _R[71] = _R[182]
                    _R[184] = {}
                    _R[184][1] = "Diablo"
                    _R[184][2] = "Deandre"
                    _R[184][3] = "Urban"
                    _R[188] = _R[169]("Elite Hunter", "Boss", bit32.bxor(_R[71], 91356411), _R[184], nil, 3)
                    _R[72] = _R[188]
                    _R[190] = {}
                    _R[190][1] = "AllFruits"
                    _R[169]("Fruits", "Fruit", bit32.bxor(_R[72], 91356411), _R[190])
                    _R[194] = {}
                    _R[194][1] = "Berries"
                    _R[169]("Berries", "Berry", bit32.bxor(arg1, 284017036), _R[194])
                    _R[198] = {}
                    _R[198][1] = "Pink Pig Berry"
                    _R[169]("Pink Pig Berry", "Berry", bit32.bxor(__vm_key_f, 515369868), _R[198])
                    _R[202] = {}
                    _R[202][1] = "Red Cherry Berry"
                    _R[169]("Red Cherry Berry", "Berry", bit32.bor(__vm_key_y + 4015767948, 0), _R[202])
                    _R[206] = {}
                    _R[206][1] = "White Cloud Berry"
                    _R[169]("White Cloud Berry", "Berry", bit32.bxor(_R[71], 91356411), _R[206])
                    _R[210] = {}
                    _R[210][1] = "Full Moon 5/5"
                    _R[169]("Full Moon", "Moon", bit32.bxor(_R[72], 91356411), _R[210])
                    _R[214] = {}
                    _R[214][1] = "Near Full Moon"
                    _R[169]("Near Full Moon", "Moon", bit32.bxor(arg1, 284017036), _R[214])
                    _R[218] = {}
                    _R[218][1] = "Mirage Island"
                    _R[218][2] = "MysticIsland"
                    _R[169]("Mirage Island", "Island", bit32.bxor(__vm_key_f, 134810885), _R[218], nil, 3)
                    _R[224] = {}
                    _R[224][1] = "Kitsune Island"
                    _R[224][2] = "KitsuneIsland"
                    _R[169]("Kitsune Island", "Island", bit32.bor(__vm_key_y + 4015767948, 0), _R[224], nil, 3)
                    _R[230] = {}
                    _R[230][1] = "Prehistoric Island"
                    _R[230][2] = "PrehistoricIsland"
                    _R[169]("Prehistoric Island", "Island", bit32.bxor(_R[71], 91356411), _R[230], nil, 3)
                    _R[236] = {}
                    _R[236][1] = "Pirate Raid"
                    _R[169]("Pirate Raid", "Raid", bit32.bxor(_R[72], 91356411), _R[236], nil, 3)
                    _R[242] = {}
                    _R[242][1] = "Core"
                    _R[242][2] = "Factory Core"
                    _R[243] = {}
                    _R[243][1] = "Core"
                    _R[169]("Factory Raid", "Boss", bit32.bxor(arg1, 284017036), _R[242], _R[243], 2)
                    _R[246] = {}
                    _R[246][1] = "Snow White"
                    _R[246][2] = "Pure Red"
                    _R[246][3] = "Winter Sky"
                    if _R[31] == 1 then
                        _R[173] = _R[246]
                        _R[174] = 0
                    else
                        _R[173] = _R[246]
                        _R[174] = _R[31]
                    end
                    _R[169]("Haki Colors", "Dealer", __vm_key_f + 133625091, _R[173], nil, _R[174])
                    _R[178] = {}
                    _R[178][1] = "Shizu"
                    _R[178][2] = "Oroshi"
                    _R[178][3] = "Saishi"
                    _R[169]("Legendary Swords", "Dealer", __vm_key_y - 1347845748, _R[178], nil, 2)
                    _R[184] = {}
                    _R[184][1] = "Server 4 Hours"
                    _R[169]("Server 4 Hours", "Uptime", bit32.bxor(_R[71], 91356411), _R[184])
                    _R[187] = {}
                    _R[186] = ipairs
                    _R[187][1] = "God's Chalice"
                    _R[187][2] = "Sweet Chalice"
                    _R[187][3] = "Fist of Darkness"
                    _R[186], _R[187], _R[188] = _R[186](_R[187])
                    _tfor_fn[173], _tfor_st[173], _tfor_var[173] = _R[186], _R[187], _R[188]
                    local _pc4 = 5204011
                    while _pc4 do
                        if _pc4 == 5204011 then
                            local _tv1, _tv2 = _tfor_fn[173](_tfor_st[173], _tfor_var[173]); _tfor_var[173] = _tv1
                            if _tfor_var[173] ~= nil then
                                _R[12], _R[13] = _tv1, _tv2
                                _pc4 = 5203042
                            else
                                break
                            end
                        elseif _pc4 == 5203042 then
                            _R[179] = {}
                            _R[179][1] = _R[13]
                            _R[169](_R[13], "Item", bit32.bxor(_R[72], 91356411), _R[179])
                            _pc4 = 5204011
                        else
                            break
                        end
                    end
                    _R[167] = {}
                    _R[173] = pairs
                    _R[173], _R[174], _R[175] = _R[173](_R[70])
                    _tfor_fn[173], _tfor_st[173], _tfor_var[173] = _R[173], _R[174], _R[175]
                    local _pc4 = 5203193
                    while _pc4 do
                        if _pc4 == 5203193 then
                            _tfor_var[173] = _tfor_fn[173](_tfor_st[173], _tfor_var[173])
                            if _tfor_var[173] ~= nil then
                                _R[14] = _tfor_var[173]
                                _pc4 = 5204656
                            else
                                break
                            end
                        elseif _pc4 == 5204656 then
                            _R[178] = table.insert
                            _R[178](_R[167], _R[14])
                            _pc4 = 5203193
                        else
                            break
                        end
                    end
                    _R[173] = table.sort
                    _R[173](_R[167])
                    if _R[32].Destination == "Tyrant of the Skies" then
                        _R[32].Destination = "Tyrant of Skies"
                        arg1 = bit32.bxor(bit32.bxor(arg1, _R[72]), 172301687)
                    end
                    if not (_R[70][_R[32].Destination]) then
                        _R[32].SearchEnabled = false
                        _R[32].BossEnabled = false
                        _R[179] = _R[167][1]
                        _R[32].Destination = _R[179]
                    end
                    _R[73] = Vector3.new(-5077.81005859375, 314.79998779296875, -2982.929931640625)
                    _R[173] = {}
                    _R[74] = _R[173]
                    _R[173]["Pirate Raid"] = _R[73]
                    _R[74]["Cursed Captain"] = Vector3.new(916.9290161132812, 181.09300231933594, 33422)
                    _R[74]["Cake Queen"] = Vector3.new(-678.6489868164062, 381.35400390625, -11114.201171875)
                    _R[74]["Cake Prince"] = Vector3.new(-2091.912109375, 70.00900268554688, -12142.8359375)
                    _R[74]["Dough King"] = Vector3.new(-2091.912109375, 70.00900268554688, -12142.8359375)
                    _R[74]["Soul Reaper"] = Vector3.new(-9524.7890625, 315.8039855957031, 6655.71923828125)
                    _R[74]["Tyrant of Skies"] = Vector3.new(-16268.287109375, 152.61599731445312, 1390.77294921875)
                    _R[74]["Rip Indra"] = _R[73]
                    _R[74]["Elite Hunter"] = Vector3.new(-5417.66015625, 312.4100036621094, -2822.909912109375)
                    _C[75][1] = 0
                    _R[173] = {}
                    _R[76] = _R[173]
                    _R[173][1] = "Galley Pirate"
                    _R[173][2] = "Swan Pirate"
                    _R[173][3] = "Galley Captain"
                    _R[173][4] = "Raider"
                    _R[173][5] = "Mercenary"
                    _R[173][6] = "Vampire"
                    _R[173][7] = "Zombie"
                    _R[173][8] = "Snow Trooper"
                    _R[173][9] = "Winter Warrior"
                    _R[173][10] = "Lab Subordinate"
                    _R[173][11] = "Horned Warrior"
                    _R[173][12] = "Magma Ninja"
                    _R[173][13] = "Lava Pirate"
                    _R[173][14] = "Ship Deckhand"
                    _R[173][15] = "Ship Engineer"
                    _R[173][16] = "Ship Steward"
                    _R[173][17] = "Ship Officer"
                    _R[173][18] = "Arctic Warrior"
                    _R[173][19] = "Snow Lurker"
                    _R[173][20] = "Sea Soldier"
                    _R[173][21] = "Water Fighter"
                    _R[173] = Combat_FindMatchingEnemy({ { _R[46] }, { _R[37] }, { _R[32] }, _C[75], { _R[45] }, { _R[47] }, { _R[19] } })
                    _R[77] = _R[173]
                    _R[173] = World_FindSpawnedFruit({ { _R[46] } })
                    _R[78] = _R[173]
                    _R[173] = World_FindBerryBush({ { _R[46] }, { _R[23] } })
                    _R[79] = _R[173]
                    _R[173] = Event_CheckTargetExists({ { _R[70] }, { _R[77] }, { _R[76] }, { _R[73] }, { _R[78] }, { _R[79] }, { _R[22] }, { _R[17] }, { _R[24] } })
                    _R[80] = _R[173]
                    _R[173] = _R[40].Overview
                    _R[173], _R[174] = _R[173].AddParagraph, _R[173]
                    _R[173] = _R[173](_R[174], "Trạng thái", "Sẵn sàng")
                    _R[81] = _R[173]
                    _R[173] = UI_UpdateStatusParagraph({ _C[30], { _R[81] }, { _R[45] } })
                    _R[82] = _R[173]
                    _R[173] = Net_FetchApiJson({ { _R[26] }, { _R[27] }, { _R[21] } })
                    _R[83] = _R[173]
                    _R[173] = Hop_QueryTargetServers({ { _R[70] }, { _R[83] }, { _R[21] } })
                    _R[84] = _R[173]
                    _R[173] = Util_IsValidUUID
                    _R[85] = _R[173]
                    _R[173] = Crypto_DecryptHopToken
                    _R[86] = _R[173]
                    _R[173] = Crypto_DecodeAndValidateToken({ { _R[86] }, { _R[85] } })
                    _R[87] = _R[173]
                    _R[173] = Hop_TeleportToJobId({ _C[30], { _R[43] }, { _R[85] }, { _R[36] }, { _R[56] }, _C[51], { _R[64] }, { _R[65] }, { _R[82] }, { _R[25] }, { _R[45] } })
                    _R[88] = _R[173]
                    _R[174] = _R[18].OnTeleport
                    _R[174], _R[175] = _R[174].Connect, _R[174]
                    _R[173] = table.insert
                    _R[176] = Hop_OnLocalPlayerTeleportState({ { _R[45] }, { _R[43] } })
                    _R[174] = table.pack(_R[174](_R[175], _R[176]))
                    _R[177] = _R[174]
                    _R[173](_R[29], table.unpack(_R[177], 1, _R[177].n))
                    _R[176] = _R[168].TeleportInitFailed
                    _R[176], _R[177] = _R[176].Connect, _R[176]
                    _R[175] = table.insert
                    _R[178] = Hop_OnTeleportInitFailed({ { _R[18] }, { _R[43] }, { _R[82] } })
                    _R[176] = table.pack(_R[176](_R[177], _R[178]))
                    _R[179] = _R[176]
                    _R[175](_R[29], table.unpack(_R[179], 1, _R[179].n))
                    _R[177] = Hop_SearchTargetServerSafe({ _C[30], { _R[43] }, { _R[82] }, { _R[84] }, { _R[32] }, { _R[87] }, { _R[45] }, { _R[88] } })
                    _R[89] = _R[177]
                    _R[177] = _R[32].VisitedJobs
                    _R[178] = game.JobId
                    _R[177][_R[178]] = true
                    _R[36]()
                    _R[177] = Webhook_SendFruitOrEventAlert({ { _R[32] }, { _R[26] }, { _R[19] }, { _R[21] }, { _R[18] }, { _R[35] }, { _R[31] } })
                    _R[90] = _R[177]
                    _R[179] = {}
                    _R[177] = setmetatable
                    _R[178] = {}
                    _R[179].__mode = "k"
                    _R[177] = _R[177](_R[178], _R[179])
                    _R[91] = _R[177]
                    _R[177] = Fruit_OnToolAddedHandler({ _C[30], { _R[43] }, { _R[91] }, _C[92], { _R[29] }, { _R[32] }, { _R[90] } })
                    _C[92][1] = _R[177]
                    _R[177] = Fruit_AttachBackpackWatcher({ { _R[91] }, { _R[29] }, { _C[92][1] } })
                    if _R[18].Character then
                        _R[173] = _R[177]
                        _R[175] = _R[18].Character
                        _R[175], _R[176] = _R[175].GetChildren, _R[175]
                        _R[174] = ipairs
                        _R[175] = table.pack(_R[175](_R[176]))
                        _R[174], _R[175], _R[176] = _R[174](table.unpack(_R[175], 1, _R[175].n))
                        _tfor_fn[174], _tfor_st[174], _tfor_var[174] = _R[174], _R[175], _R[176]
                        local _pc5 = 5201386
                        while _pc5 do
                            if _pc5 == 5201386 then
                                local _tv1, _tv2 = _tfor_fn[174](_tfor_st[174], _tfor_var[174]); _tfor_var[174] = _tv1
                                if _tfor_var[174] ~= nil then
                                    _R[15], _R[16] = _tv1, _tv2
                                    _pc5 = 5201275
                                else
                                    break
                                end
                            elseif _pc5 == 5201275 then
                                _R[91][_R[16]] = true
                                _pc5 = 5201386
                            else
                                break
                            end
                        end
                    else
                        _R[173] = _R[177]
                    end
                    _R[174] = _R[18]
                    _R[174], _R[175] = _R[174].WaitForChild, _R[174]
                    _R[174] = table.pack(_R[174](_R[175], "Backpack"))
                    _R[176] = _R[174]
                    _R[173](table.unpack(_R[176], 1, _R[176].n))
                    _R[176] = _R[18].ChildAdded
                    _R[176], _R[177] = _R[176].Connect, _R[176]
                    _R[175] = table.insert
                    _R[176] = table.pack(_R[176](_R[177], _R[173]))
                    _R[179] = _R[176]
                    _R[175](_R[29], table.unpack(_R[179], 1, _R[179].n))
                    _R[177] = Combat_EquipSelectedWeapon({ { _R[46] }, { _R[32] }, { _R[18] } })
                    _R[93] = _R[177]
                    _C[94][1] = bit32.bxor(_R[71], 62406598)
                    _R[178] = Combat_PositionAndEquipForTarget({ { _R[46] }, { _R[47] }, { _R[93] }, { _R[82] }, { _R[32] }, { _C[69][1] }, _C[94] })
                    _R[95] = _R[178]
                    _C[96][1] = nil
                    _R[178] = game
                    _R[178], _R[179] = _R[178].GetService, _R[178]
                    _R[178] = _R[178](_R[179], "ReplicatedStorage")
                    arg1 = bit32.bxor(arg1, _R[72])
                    _R[178] = _R[178].Remotes
                    _R[178], _R[179] = _R[178].WaitForChild, _R[178]
                    _R[178] = _R[178](_R[179], "QuestUpdate")
                    _R[178] = _R[178].OnClientEvent
                    _R[178], _R[179] = _R[178].Connect, _R[178]
                    _R[180] = Quest_OnCustomEvent({ _C[96] })
                    _R[178](_R[179], _R[180])
                    _R[178] = Quest_GetEliteHunterTarget({ _C[96] })
                    _C[98][1] = nil
                    _C[99][1] = nil
                    _R[97] = _R[178]
                    _C[94][1] = bit32.bxor(_C[94][1], bit32.bxor(__vm_key_y, 1068075425))
                    _R[180] = Boss_HandleCakeAndDoughKing({ { _R[46] }, { _R[54] }, _C[61], { _R[64] }, { _C[69][1] } })
                    _R[100] = _R[180]
                    _R[180] = Boss_FarmTargetLoop({ { _R[32] }, { _R[70] }, { _R[77] }, _C[96], _C[99], { _R[47] }, _C[98], { _R[90] }, { _R[46] }, { _R[97] }, { _C[69][1] }, { _R[24] }, { _R[100] }, { _R[37] }, { _R[95] } })
                    _R[101] = _R[180]
                    _C[102][1] = nil
                    _C[103][1] = 0
                    _R[182] = {}
                    _R[180] = setmetatable
                    _R[181] = {}
                    _R[182].__mode = "k"
                    _R[180] = _R[180](_R[181], _R[182])
                    _R[104] = _R[180]
                    _R[180] = World_FarmChestsAndItems({ { _R[46] }, { _R[18] }, _C[102], { _R[64] }, { _R[104] }, { _R[23] }, _C[103], { _C[69][1] } })
                    _R[105] = _R[180]
                    _R[180] = World_AutoCollectBerriesAndFruits({ { _R[70] }, { _R[32] }, _C[30], { _R[43] }, { _R[53] }, { _R[79] }, { _C[69][1] }, { _R[46] } })
                    _R[106] = _R[180]
                    _C[107][1] = nil
                    _C[108][1] = nil
                    _R[180] = Quest_AutoPullLeverV4({ { _R[46] }, _C[61], { _R[24] }, { _C[69][1] }, { _R[64] }, _C[107], { _R[44] }, { _R[101] }, _C[108], { _R[43] }, { _R[32] }, { _R[89] }, { _R[19] }, { _R[22] }, { _R[18] }, _C[30] })
                    _R[109] = _R[180]
                    _R[180] = {}
                    _C[110][1] = _R[180]
                    _R[180].Checked = false
                    _C[110][1].Inserted = false
                    _C[110][1].LastRaid = -15
                    _C[110][1].LastBuy = -5
                    _C[111][1] = 0
                    _R[180] = Quest_MarkCompletedAndNotify({ { _R[49] }, { _R[64] }, { _R[44] } })
                    _R[112] = _R[180]
                    _R[180] = Travel_SwitchSeaWithRetry({ { _R[31] }, _C[51], { _R[64] }, { _R[36] }, { _R[56] }, { _R[43] }, { _R[24] }, { _R[45] } })
                    _R[113] = _R[180]
                    _R[180] = Hop_SearchWithPauseGuard({ { _R[43] }, { _R[32] }, { _R[89] }, { _R[53] }, _C[50] })
                    _C[108][1] = _R[180]
                    _C[114][1] = 0
                    _C[115][1] = 0
                    _R[181] = Move_BringAndAnchorMobs({ _C[30], { _R[43] }, { _R[46] }, { _R[37] }, _C[115], _C[114], { _R[18] }, { _R[116] } })
                    _C[51][1] = _R[181]
                    _R[181] = Move_BringEnemiesToAnchor({ { _R[77] }, { _R[37] }, _C[51], { _R[95] }, { _C[69][1] } })
                    _R[117] = _R[181]
                    _C[118][1] = bit32.bxor(arg1, 165334064)
                    _R[182] = Quest_AutoCyborgV1({ { _R[24] }, { _R[18] }, { _R[112] }, _C[110], { _R[82] }, { _R[46] }, { _R[54] }, { _R[19] }, { _R[80] }, { _R[105] }, _C[108], { _R[117] }, _C[118] })
                    _R[119] = _R[182]
                    _R[182] = {}
                    _R[120] = _R[182]
                    _R[182][1] = "Ship Deckhand"
                    _R[182][2] = "Ship Engineer"
                    _R[182][3] = "Ship Steward"
                    _R[182][4] = "Ship Officer"
                    _R[182] = Quest_AutoGhoulV1({ { _R[18] }, { _R[112] }, { _R[24] }, { _R[117] }, { _R[120] }, { _R[54] }, _C[108] })
                    _R[121] = _R[182]
                    _R[182] = Quest_AutoYama({ { _R[112] }, { _R[24] }, { _R[101] }, _C[108], { _R[46] }, { _C[69][1] }, { _R[117] } })
                    _R[122] = _R[182]
                    _R[182] = Quest_AutoTushita({ { _R[112] }, _C[111], { _R[24] }, { _R[54] }, { _R[77] }, _C[108], { _C[69][1] }, { _R[46] }, _C[30], { _R[32] }, { _R[43] }, { _R[117] } })
                    _R[123] = _R[182]
                    _R[182] = Quest_AutoTrueTripleKatana({ { _R[112] }, _C[51], { _R[24] }, _C[108], { _R[54] }, { _R[117] } })
                    _R[124] = _R[182]
                    _C[118][1] = bit32.bxor(_C[118][1], __vm_key_f + 374276405)
                    _R[184] = Quest_AutoSoulGuitar({ { _R[112] }, { _R[113] }, { _R[117] }, { _R[120] }, _C[51], _C[108], { _C[69][1] }, { _R[24] }, { _R[80] }, { _R[46] }, _C[30], { _R[32] }, { _R[43] } })
                    _R[125] = _R[184]
                    _R[184] = Quest_RunActiveQuestLoop({ { _R[55] }, { _R[125] }, { _R[18] }, { _R[112] }, { _R[113] }, { _R[119] }, { _R[121] }, { _R[122] }, { _R[123] }, { _R[124] }, { _R[109] } })
                    _R[126] = _R[184]
                    _R[184] = _R[19]
                    _R[184], _R[185] = _R[184].WaitForChild, _R[184]
                    _R[184] = _R[184](_R[185], "Modules")
                    _R[127] = _R[184]
                    _R[184], _R[185] = _R[184].WaitForChild, _R[184]
                    _R[184] = _R[184](_R[185], "Net")
                    _R[128] = _R[184]
                    _R[184] = require
                    _R[184] = _R[184](_R[128])
                    _R[129] = _R[184]
                    _R[185] = _R[127]
                    _R[185], _R[186] = _R[185].WaitForChild, _R[185]
                    _R[184] = require
                    _R[185] = table.pack(_R[185](_R[186], "CombatUtil"))
                    _R[184] = _R[184](table.unpack(_R[185], 1, _R[185].n))
                    _R[130] = _R[184]
                    _R[184] = workspace
                    _R[184], _R[185] = _R[184].WaitForChild, _R[184]
                    _R[184] = _R[184](_R[185], "Characters")
                    _C[132][1] = nil
                    _C[133][1] = false
                    _C[134][1] = 0
                    _C[135][1] = 0
                    _C[136][1] = 0
                    _C[137][1] = false
                    _R[131] = _R[184]
                    _R[184] = {}
                    _R[184][1] = "Head"
                    _R[184][2] = "UpperTorso"
                    _R[184][3] = "LowerTorso"
                    _R[184][4] = "HumanoidRootPart"
                    _R[138] = _R[184]
                    _R[184] = task.spawn
                    _R[185] = Combat_StartRemoteHitHook({ { _R[127] }, _C[133], { _R[18] }, _C[30], { _R[43] }, _C[132], { _R[29] } })
                    _R[184](_R[185])
                    _R[184] = Plain_Combat_FindNearbyTargets({ { _R[37] }, { _R[131] } })
                    _R[139] = _R[184]
                    _R[184] = Plain_Combat_GetClosestTargetPart({ { _R[46] }, { _R[37] }, { _R[47] } })
                    _R[140] = _R[184]
                    _R[184] = Combat_FindBloxFruitTool({ { _R[18] } })
                    _R[141] = _R[184]
                    _R[184] = Plain_Combat_FruitM1Attack({ { _R[141] }, _C[134], { _R[139] }, { _R[128] }, { _R[138] }, _C[133], _C[132], { _R[140] }, _C[135], _C[30], { _R[43] } })
                    _R[142] = _R[184]
                    _R[185] = _R[166].Heartbeat
                    _R[185], _R[186] = _R[185].Connect, _R[185]
                    _R[184] = table.insert
                    _R[187] = Plain_Combat_FastAttackMeleeSword({ _C[30], { _R[43] }, { _R[32] }, _C[137], { _R[18] }, { _R[130] }, { _R[139] }, _C[136], { _R[128] }, { _R[129] } })
                    _R[185] = table.pack(_R[185](_R[186], _R[187]))
                    _R[188] = _R[185]
                    _R[184](_R[29], table.unpack(_R[188], 1, _R[188].n))
                    _R[186] = _R[128]
                    _R[186], _R[187] = _R[186].WaitForChild, _R[186]
                    _R[186] = _R[186](_R[187], "RE/ShootGunEvent")
                    _R[143] = _R[186]
                    _R[186] = _R[19].Remotes
                    _R[186], _R[187] = _R[186].WaitForChild, _R[186]
                    _R[186] = _R[186](_R[187], "Validator2")
                    _R[144] = _R[186]
                    _R[186] = pcall
                    _R[187] = Combat_RequireCombatController({ { _R[19] } })
                    _R[186], _R[187] = _R[186](_R[187])
                    _R[146] = _R[187]
                    _R[145] = _R[186]
                    _R[186] = {}
                    _R[147] = _R[186]
                    _R[186].LastShot = 0
                    _R[147].Indices = nil
                    _R[147].Heat = 0
                    _R[147].Shooting = false
                    _R[187] = Combat_ExtractGunValidatorUpvals({ { _R[147] }, { _R[146] } })
                    _R[148] = _R[187]
                    _R[187] = Combat_FireGunRemoteWithShots({ { _R[148] }, { _R[45] }, { _R[144] }, { _R[18] }, { _R[143] } })
                    _R[149] = _R[187]
                    _R[187] = Plain_Combat_GunShootHandler({ { _R[147] }, { _R[145] }, { _R[146] }, { _R[140] }, _C[30], { _R[43] }, { _R[32] }, { _R[18] }, { _R[149] }, { _R[45] } })
                    _R[150] = _R[187]
                    _R[188] = _R[166].Heartbeat
                    _R[188], _R[189] = _R[188].Connect, _R[188]
                    _R[187] = table.insert
                    _R[190] = Plain_Combat_AttackDispatchLoop({ _C[30], { _R[43] }, { _R[18] }, { _R[47] }, { _R[32] }, { _R[53] }, { _R[142] }, { _R[150] }, { _R[45] } })
                    _R[188] = table.pack(_R[188](_R[189], _R[190]))
                    _R[191] = _R[188]
                    _R[187](_R[29], table.unpack(_R[191], 1, _R[191].n))
                    _C[151][1] = bit32.bor(__vm_key_f + 1925192097, 0)
                    _R[190] = UI_AddConfigToggle({ { _R[32] }, { _R[48] }, _C[51], { _R[64] }, _C[110], _C[111], { _R[43] }, { _R[36] }, { _R[49] }, _C[151] })
                    _R[171] = _R[190]
                    _R[190] = UI_AddConfigSlider({ { _R[32] }, { _R[36] } })
                    _R[170] = _R[190]
                    _R[190] = _R[40].Overview
                    _R[190], _R[191] = _R[190].AddParagraph, _R[190]
                    _R[200] = "Sea " .. _R[31] .. " | " .. _R[18].Name .. "\nJob ID: " .. game.JobId
                    _R[190](_R[191], "Phiên hiện tại", _R[200])
                    _R[197] = _R[40].Overview
                    _R[197], _R[198] = _R[197].AddParagraph, _R[197]
                    _R[197](_R[198], "Chạy qua nhiều server", "Config được lưu tự động. Dùng auto-execute của executor để chạy lại file này sau khi hop")
                    _R[197] = _R[40].Overview
                    _R[197], _R[198] = _R[197].AddButton, _R[197]
                    _R[199] = {}
                    _R[199].Name = "Copy Job ID"
                    _C[152][1] = bit32.bxor(_R[72], 48556839)
                    _R[202] = UI_OnCopyJobIdClick({ _C[152] })
                    _C[152][1] = bit32.bxor(_C[152][1], bit32.bxor(arg1, 181926430))
                    _R[199].Callback = _R[202]
                    _R[197](_R[198], _R[199])
                    _C[153][1] = ""
                    arg1 = bit32.bxor(arg1, __vm_key_y)
                    _R[207] = _R[40].Overview
                    _R[207], _R[208] = _R[207].AddTextBox, _R[207]
                    _R[209] = {}
                    _R[209].Flag = "RealKidHop_ManualJob"
                    _R[209].Name = "Job ID"
                    _R[209].Default = ""
                    _R[209].Placeholder = "Nhập UUID server"
                    _R[211] = UI_OnJobIdInputChanged({ _C[153] })
                    _R[209].Callback = _R[211]
                    _R[207](_R[208], _R[209])
                    _R[212] = _R[40].Overview
                    _R[212], _R[213] = _R[212].AddButton, _R[212]
                    _R[214] = {}
                    _R[214].Name = "Vào Job ID"
                    _R[216] = UI_OnJoinJobIdClick({ { _R[85] }, _C[153], { _R[44] }, { _R[88] } })
                    _R[214].Callback = _R[216]
                    _R[212](_R[213], _R[214])
                    _R[217] = _R[40].Overview
                    _R[217], _R[218] = _R[217].AddButton, _R[217]
                    _R[219] = {}
                    _R[219].Name = "Rejoin"
                    _R[221] = UI_OnRejoinClick({ { _R[88] } })
                    _R[219].Callback = _R[221]
                    _R[217](_R[218], _R[219])
                    _C[154][1] = bit32.bxor(__vm_key_y, 3983795055)
                    _R[223] = Hop_RandomServerSafe({ _C[30], { _R[43] }, { _R[53] }, { _R[25] }, { _R[85] }, { _R[17] }, { _R[32] }, { _R[88] }, { _R[82] }, _C[154] })
                    _C[50][1] = _R[223]
                    _R[223] = _R[40].Overview
                    _R[223], _R[224] = _R[223].AddButton, _R[223]
                    _R[225] = {}
                    _R[225].Name = "Hop server ngẫu nhiên"
                    _R[227] = UI_OnRandomHopClick({ _C[50] })
                    _R[225].Callback = _R[227]
                    _R[223](_R[224], _R[225])
                    _R[228] = _R[40].Overview
                    _R[228], _R[229] = _R[228].AddButton, _R[228]
                    _R[230] = {}
                    _R[230].Name = "Server ít người nhất"
                    _R[232] = UI_OnLowPlayerServerClick({ _C[30], { _R[43] }, { _R[25] }, { _R[85] }, { _R[17] }, { _R[32] }, { _R[88] }, { _R[36] }, { _R[82] } })
                    _R[230].Callback = _R[232]
                    _R[228](_R[229], _R[230])
                    _R[233] = _R[40].Search
                    _R[233], _R[234] = _R[233].AddDropdown, _R[233]
                    _R[235] = {}
                    _R[235].Flag = "RealKidHop_Destination"
                    _R[235].Name = "Mục tiêu hop / boss farm"
                    _R[235].Options = _R[167]
                    _C[151][1] = bit32.bxor(_C[151][1], bit32.bxor(_R[72], 235186612))
                    _R[243] = _R[32].Destination
                    _R[235].Default = _R[243]
                    _R[242] = UI_OnDestinationDropdownChanged({ { _R[32] }, { _R[43] }, { _R[64] }, { _R[36] } })
                    _R[235].Callback = _R[242]
                    _R[233](_R[234], _R[235])
                    _R[249] = _R[40].Search
                    _R[171](bit32.bxor(arg1, 4188772170), _R[249], "SearchEnabled", "Auto Hop mục tiêu đã chọn")
                    _R[249] = _R[40].Search
                    _R[170](_R[249], "SearchPause", "Khoảng quét API (giây)", 1, 249070229, 60)
                    _R[248] = _R[40].Search
                    _R[248], _R[249] = _R[248].AddButton, _R[248]
                    _R[250] = {}
                    _R[250].Name = "Hop mục tiêu ngay"
                    _R[252] = UI_OnHopTargetNowClick({ { _R[89] }, { _R[32] } })
                    _R[250].Callback = _R[252]
                    _R[248](_R[249], _R[250])
                    _R[253] = _R[40].Search
                    _R[253], _R[254] = _R[253].AddParagraph, _R[253]
                    _R[256] = "Còn mục tiêu: giữ server. Hết mục tiêu liên tục 3 giây: tìm bằng API. Bật Farm Boss để tự đánh mục tiêu đã chọn; mục tiêu đảo/trăng chỉ được theo dõi."
                    _R[253](_R[254], "Cách chạy", _R[256])
                    _R[259] = _R[40].Farming
                    _R[171](bit32.bxor(__vm_key_f, 4188215234), _R[259], "BossEnabled", "Farm Boss mục tiêu đã chọn")
                    _R[116] = bit32.bxor(_R[71], 156923064)
                    if _R[31] == 3 then
                        _R[179] = _R[40].Farming
                        _R[171](__vm_key_y - 3955905987, _R[179], "RaidEnabled", "Farm Pirate Raid tại Castle")
                    end
                    _R[179] = _R[40].Farming
                    _R[171](bit32.bxor(_R[71], 414955338), _R[179], "FruitEnabled", "Thu thập trái trong server")
                    arg1 = bit32.bxor(arg1, 4140523463)
                    _R[184] = _R[40].Farming
                    _R[171](bit32.bxor(_R[72], 414955338), _R[184], "StoreEnabled", "Tự cất trái")
                    _R[188] = _R[40].Farming
                    _R[171](bit32.bxor(arg1, 258001037), _R[188], "RandomEnabled", "Tự random trái (mỗi 5 phút)")
                    _R[192] = _R[40].Farming
                    _R[171](bit32.bor(__vm_key_f + 664857662, 0), _R[192], "BerryEnabled", "Thu thập Berry")
                    _R[196] = _R[40].Farming
                    _R[171](bit32.bor(__vm_key_y + 339061309, 0), _R[196], "ChestEnabled", "Tự nhặt rương")
                    _R[197] = _R[40].Farming
                    _R[195], _R[196] = _R[171](318679613, _R[197], "PullLeverEnabled", "Tự động gạt cần")
                    _C[107][1] = _R[196]
                    _R[155] = _R[195]
                    _R[198] = _R[40].Farming
                    _R[171](318679613, _R[198], "CyborgEnabled", "Tự lấy tộc Cyborg V1")
                    _R[199] = _R[40].Farming
                    _R[171](318679613, _R[199], "GhoulEnabled", "Tự lấy tộc Ghoul V1")
                    _R[200] = _R[40].Farming
                    _R[171](318679613, _R[200], "GuitarEnabled", "Tự lấy Soul Guitar")
                    _R[201] = _R[40].Farming
                    _R[171](318679613, _R[201], "TTKEnabled", "Tự lấy True Triple Katana")
                    _R[202] = _R[40].Farming
                    _R[171](318679613, _R[202], "YamaEnabled", "Tự lấy Yama")
                    _R[203] = _R[40].Farming
                    _R[171](318679613, _R[203], "TushitaEnabled", "Tự lấy Tushita")
                    local _pc4
                    if _R[31] == 2 then
                        _pc4 = 3305957
                    else
                        _pc4 = 3300972
                    end
                    while _pc4 do
                        if _pc4 == 3300972 then
                            if _R[31] == 3 then
                                _pc4 = 3305957
                            else
                                break
                            end
                        elseif _pc4 == 3305957 then
                            _R[176] = _R[40].Farming
                            _R[171](318679613, _R[176], "BuyHakiColorEnabled", "Tự mua Haki màu")
                            _R[174] = _R[40].Farming
                            _R[174], _R[175] = _R[174].AddButton, _R[174]
                            _R[176] = {}
                            _R[176].Name = "Mua Haki màu"
                            _R[178] = UI_OnBuyHakiColorClick({ { _R[24] } })
                            _R[176].Callback = _R[178]
                            _R[174](_R[175], _R[176])
                            break
                        else
                            break
                        end
                    end
                    if _R[31] == 2 then
                        _R[176] = _R[40].Farming
                        _R[171](318679613, _R[176], "BuyLegendaryEnabled", "Tự mua kiếm huyền thoại")
                        _R[174] = _R[40].Farming
                        _R[174], _R[175] = _R[174].AddButton, _R[174]
                        _R[176] = {}
                        _R[176].Name = "Mua kiếm huyền thoại"
                        _R[178] = UI_OnBuyLegendarySwordClick({ { _R[24] } })
                        _R[176].Callback = _R[178]
                        _R[174](_R[175], _R[176])
                    end
                    _R[173] = _R[40].Farming
                    _R[173], _R[174] = _R[173].AddDropdown, _R[173]
                    _R[175] = {}
                    _R[175].Flag = "RealKidHop_Weapon"
                    _R[175].Name = "Loại vũ khí farm"
                    _R[177] = {}
                    _R[177][1] = "Melee"
                    _R[177][2] = "Sword"
                    _R[177][3] = "Blox Fruit"
                    _R[177][4] = "Gun"
                    _R[175].Options = _R[177]
                    _R[182] = _R[32].WeaponCategory
                    _R[175].Default = _R[182]
                    _R[181] = UI_OnWeaponCategoryChanged({ { _R[32] }, { _R[36] } })
                    _R[175].Callback = _R[181]
                    _R[173](_R[174], _R[175])
                    _R[184] = _R[40].Farming
                    _R[170](_R[184], "AttackHeight", "Độ cao Melee / Sword", 10, 249070229, 50)
                    _R[185] = _R[40].Farming
                    _R[170](_R[185], "GunHeight", "Độ cao Gun", 10, 249070229, 250)
                    _C[156][1] = _R[32].Destination
                    _C[157][1] = {}
                    _C[158][1] = nil
                    _C[159][1] = false
                    _C[160][1] = nil
                    _R[184] = _R[40].Manual
                    _R[184], _R[185] = _R[184].AddParagraph, _R[184]
                    _R[184] = _R[184](_R[185], "Kết quả API", "Chọn mục tiêu rồi làm mới")
                    _R[161] = _R[184]
                    _R[184] = _R[184].DESTROY_ELEMENT.Parent
                    _R[184], _R[185] = _R[184].FindFirstChildOfClass, _R[184]
                    _R[184] = _R[184](_R[185], "UIListLayout")
                    _R[186] = Enum.SortOrder.LayoutOrder
                    _R[184].SortOrder = _R[186]
                    _R[184] = UI_RebuildManualServerDropdown({ _C[160], { _R[40] }, _C[157], _C[158] })
                    _R[162] = _R[184]
                    _R[184] = _R[40].Manual
                    _R[184], _R[185] = _R[184].AddDropdown, _R[184]
                    _R[186] = {}
                    _R[186].Flag = "RealKidHop_ListTarget"
                    _R[186].Name = "Mục tiêu danh sách"
                    _R[186].Options = _R[167]
                    _R[186].Default = _C[156][1]
                    _R[188] = UI_OnManualTargetChanged({ _C[156], _C[157], _C[158], _C[160], { _R[162] } })
                    _R[186].Callback = _R[188]
                    _R[184](_R[185], _R[186])
                    _R[191] = {}
                    _R[162](_R[191])
                    _R[190] = _R[40].Manual
                    _R[190], _R[191] = _R[190].AddButton, _R[190]
                    _R[192] = {}
                    _R[192].Name = "Làm mới danh sách"
                    _R[194] = UI_OnRefreshServerListClick({ _C[159], _C[157], _C[158], { _R[162] }, _C[156], { _R[84] }, _C[30], { _R[161] }, { _R[44] } })
                    _R[192].Callback = _R[194]
                    _R[190](_R[191], _R[192])
                    _R[195] = _R[40].Manual
                    _R[195], _R[196] = _R[195].AddButton, _R[195]
                    _R[197] = {}
                    _R[197].Name = "Vào server đã chọn"
                    _R[199] = UI_OnJoinSelectedServerClick({ _C[158], { _R[44] }, { _R[87] }, { _R[88] } })
                    _R[197].Callback = _R[199]
                    _R[200] = _R[195](_R[196], _R[197])
                    _R[200] = _R[200].DESTROY_ELEMENT
                    _R[200].LayoutOrder = 1
                    _R[200] = _R[40].Alerts
                    _R[200], _R[201] = _R[200].AddTextBox, _R[200]
                    _R[202] = {}
                    _R[202].Flag = "RealKidHop_Webhook"
                    _R[202].Name = "Discord webhook URL"
                    _R[207] = _R[32].WebhookAddress
                    _R[202].Default = _R[207]
                    _R[206] = UI_OnWebhookUrlChanged({ { _R[32] }, { _R[36] } })
                    _R[202].Callback = _R[206]
                    _R[200](_R[201], _R[202])
                    _R[210] = _R[40].Alerts
                    _R[171](318679613, _R[210], "WebhookEnabled", "Thông báo khi hạ boss")
                    _R[211] = _R[40].Alerts
                    _R[171](318679613, _R[211], "FruitWebhookEnabled", "Thông báo khi nhặt trái")
                    _R[209] = _R[40].Alerts
                    _R[209], _R[210] = _R[209].AddButton, _R[209]
                    _R[211] = {}
                    _R[211].Name = "Gửi thử"
                    _R[213] = UI_OnTestWebhookClick({ { _R[32] }, { _R[44] }, { _R[90] } })
                    _R[211].Callback = _R[213]
                    _R[209](_R[210], _R[211])
                    _R[217] = _R[40].Options
                    _R[171](318679613, _R[217], "AttackEnabled", "Fast Attack")
                    _R[215] = _R[40].Options
                    _R[215], _R[216] = _R[215].AddDropdown, _R[215]
                    _R[217] = {}
                    _R[217].Flag = "RealKidHop_Language"
                    _R[217].Name = "Language / Ngôn ngữ"
                    _R[219] = {}
                    _R[219][1] = "Tiếng Việt"
                    _R[219][2] = "English"
                    _R[217].Options = _R[219]
                    _R[224] = _R[32].Language
                    _R[217].Default = _R[224]
                    _R[223] = I18n_ApplyLanguageToWindow({ { _R[32] }, { _R[41] }, { _R[35] }, { _R[36] } })
                    _R[217].Callback = _R[223]
                    _R[215](_R[216], _R[217])
                    _R[227] = _R[40].Options
                    _R[171](318679613, _R[227], "GhostFruitEnabled", "Fast Fruit khi đang cầm Melee / Sword")
                    _R[228] = _R[40].Options
                    _R[171](318679613, _R[228], "AuraEnabled", "Tự bật Buso")
                    _R[229] = _R[40].Options
                    _R[171](318679613, _R[229], "KenEnabled", "Tự bật Ken")
                    _R[230] = _R[40].Options
                    _R[228] = _R[171](318679613, _R[230], "RaceV3Enabled", "Tự bật tộc V3")
                    _R[233] = _R[40].Options
                    _R[171](318679613, _R[233], "RaceV4Enabled", "Tự bật tộc V4")
                    _R[234] = _R[40].Options
                    _R[171](318679613, _R[234], "PortalEnabled", "Dùng cổng Sea 2 / Sea 3")
                    _R[235] = _R[40].Options
                    _R[171](318679613, _R[235], "PortalFruitEnabled", "Dịch chuyển bằng trái Portal")
                    _R[235] = _R[40].Options
                    _R[170](_R[235], "MovementSpeed", "Tốc độ tween", 100, 249070229, 350)
                    _R[234] = _R[40].Options
                    _R[234], _R[235] = _R[234].AddDropdown, _R[234]
                    _R[236] = {}
                    _R[236].Flag = "RealKidHop_Side"
                    _R[236].Name = "Team khi chưa có nhân vật"
                    _R[238] = {}
                    _R[238][1] = "Marines"
                    _R[238][2] = "Pirates"
                    _R[236].Options = _R[238]
                    _R[243] = _R[32].InitialSide
                    _R[236].Default = _R[243]
                    _R[242] = UI_OnInitialSideDropdownChanged({ { _R[32] }, { _R[36] } })
                    _R[236].Callback = _R[242]
                    _R[234](_R[235], _R[236])
                    _R[246] = _R[40].Options
                    _R[171](318679613, _R[246], "DebugEnabled", "In log hop / runtime")
                    _R[244] = _R[40].Options
                    _R[244], _R[245] = _R[244].AddToggle, _R[244]
                    _R[246] = {}
                    _R[246].Flag = "RealKidHop_AutoLoadEnabled"
                    _R[246].Name = "Auto Load Script"
                    _R[246].Description = "Tự chạy lại sau khi teleport"
                    _R[251] = _R[32].AutoLoadEnabled
                    _R[246].Default = _R[251]
                    _R[250] = Hop_SetupAutoLoadOnTeleport({ { _R[32] }, { _R[36] } })
                    _R[246].Callback = _R[250]
                    _R[244](_R[245], _R[246])
                    arg1 = bit32.bxor(arg1, _R[155])
                    _R[251] = _R[40].Options
                    _R[251], _R[252] = _R[251].AddParagraph, _R[251]
                    if writefile then
                        _R[173] = _R[228]
                        _R[174] = _R[251]
                        _R[175] = _R[252]
                        _R[176] = "\nTự lưu mỗi lần đổi cài đặt"
                    else
                        _R[173] = _R[228]
                        _R[174] = _R[251]
                        _R[175] = _R[252]
                        _R[176] = "\nExecutor không có writefile: không lưu được"
                    end
                    _R[174](_R[175], "Config", _R[28] .. _R[176])
                    _R[178] = _R[40].Options
                    _R[178], _R[179] = _R[178].AddButton, _R[178]
                    _R[180] = {}
                    _R[180].Name = "Lưu config"
                    _C[163][1] = bit32.bxor(arg1, 304307268)
                    _R[183] = UI_OnSaveConfigClick({ { _R[36] }, { _R[44] }, _C[163] })
                    _C[163][1] = bit32.bxor(_C[163][1], bit32.bxor(_R[71], 80130723))
                    _R[180].Callback = _R[183]
                    _R[178](_R[179], _R[180])
                    _R[186] = _R[40].Options
                    _R[186], _R[187] = _R[186].AddButton, _R[186]
                    _R[188] = {}
                    _R[188].Name = "Copy Config"
                    _R[190] = UI_OnCopyConfigScriptClick({ { _R[21] }, { _R[32] }, { _R[44] } })
                    _R[188].Callback = _R[190]
                    _R[186](_R[187], _R[188])
                    _R[191] = _R[40].Options
                    _R[191], _R[192] = _R[191].AddButton, _R[191]
                    _R[193] = {}
                    _R[193].Name = "Xóa lịch sử server đã ghé"
                    _R[195] = UI_OnClearHopHistoryClick({ { _R[32] }, { _R[43] }, { _R[36] }, { _R[44] } })
                    _R[193].Callback = _R[195]
                    _R[191](_R[192], _R[193])
                    _R[198] = bit32.bor(_R[173], 0)
                    _R[200] = bit32.bxor(_R[72], 118977133) + __imul32(1071860674, 4294967295) + (__imul32(3223106622, _R[198]) + __imul32(3223106622, bit32.bnot(_R[198])))
                    _C[164][1] = bit32.bor(_R[200], 0)
                    _R[201] = Hop_CleanupOnWindowDestroy({ _C[30], _C[51], { _R[64] }, { _R[65] }, { _R[29] }, { _R[57] }, __up[1], { _R[38] }, _C[164] })
                    _R[202] = _R[40].Options
                    _R[202], _R[203] = _R[202].AddButton, _R[202]
                    _R[204] = {}
                    _C[164][1] = bit32.bxor(_C[164][1], bit32.bxor(_R[155], 446406210))
                    _R[204].Name = "Dừng bản hop riêng"
                    _R[204].Callback = _R[201]
                    _R[202](_R[203], _R[204])
                    _R[208] = _R[39]
                    _R[208], _R[209] = _R[208].GetElements, _R[208]
                    _R[207] = table.insert
                    _R[208] = _R[208](_R[209])
                    _R[208] = _R[208].MainFrame.Destroying
                    _R[208], _R[209] = _R[208].Connect, _R[208]
                    _R[208] = table.pack(_R[208](_R[209], _R[201]))
                    _R[211] = _R[208]
                    _R[207](_R[29], table.unpack(_R[211], 1, _R[211].n))
                    _R[209] = game
                    _R[209], _R[210] = _R[209].GetService, _R[209]
                    _R[209] = _R[209](_R[210], "VirtualUser")
                    _R[165] = _R[209]
                    _R[210] = _R[18].Idled
                    _R[210], _R[211] = _R[210].Connect, _R[210]
                    _R[209] = table.insert
                    _R[212] = AntiAFK_OnPlayerIdled({ _C[30], { _R[165] } })
                    _R[210] = table.pack(_R[210](_R[211], _R[212]))
                    _R[213] = _R[210]
                    _R[209](_R[29], table.unpack(_R[213], 1, _R[213].n))
                    _R[211] = task.spawn
                    _R[212] = Worker_AutoAbilityLoop({ _C[30], { _R[43] }, { _R[46] }, { _R[32] }, { _R[24] }, { _R[18] }, { _R[19] }, { _R[45] } })
                    _R[211](_R[212])
                    _R[211] = task.spawn
                    _R[212] = Worker_MainFarmAndHopStep({ _C[30], { _R[32] }, { _R[46] }, { _R[45] }, { _R[31] }, { _R[53] }, { _R[43] }, { _R[80] }, { _R[82] }, { _R[74] }, { _R[70] }, { _C[69][1] }, { _R[89] } })
                    _R[211](_R[212])
                    _R[211] = task.spawn
                    _R[212] = Worker_MainFarmLoop({ _C[30], { _R[43] }, { _R[46] }, _C[51], { _R[53] }, { _R[126] }, { _R[18] }, { _R[32] }, { _R[101] }, { _R[31] }, { _R[77] }, { _R[76] }, { _R[73] }, _C[75], { _R[45] }, _C[58], _C[61], { _R[95] }, { _C[69][1] }, { _R[78] }, { _R[105] }, { _R[106] } })
                    _R[211](_R[212])
                    _R[211] = task.spawn
                    _R[212] = Worker_AutoRandomStoreDealerLoop({ _C[30], { _R[43] }, { _R[46] }, { _R[32] }, { _R[19] }, { _R[45] }, { _R[31] }, { _R[24] }, { _R[18] } })
                    _R[211](_R[212])
                    _R[211] = _R[39]
                    _R[211], _R[212] = _R[211].SelectTab, _R[211]
                    _R[211](_R[212], 1)
                    _R[44]("RealKid hop đã sẵn sàng")
                    return 351843451
                else
                    _R[173] = warn
                    _R[173]("[RealKid Hop] Không tải được UI:", _R[38])
                    return 351843451
                end
            else
                _R[173] = warn
                _R[173]("[RealKid Hop] Không tải được UI:", _R[38])
                return 351843451
            end
        end
    end
end

Hop_Entrypoint = function(arg1)
    local r5, r7, r8
    arg1 = game:IsLoaded()
    if not (arg1) then
        game.Loaded:Wait()
    end
    arg1 = getgenv
    arg1 = arg1()
    if arg1.RealKidHopSession ~= true then
        if arg1.RealKidHopSession ~= game.JobId then
            r7 = Hop_Main({ { arg1 } })
            r5 = r7(80081284)
            if r5 + 534847836 ~= 98166327 then
                return
            else
                return
            end
        else
            r7 = warn
            r7("[RealKid Hop] Bản hop đang chạy")
            return
        end
    else
        r7 = warn
        r7("[RealKid Hop] Bản hop đang chạy")
        return
    end
end

return Hop_Entrypoint(...)
