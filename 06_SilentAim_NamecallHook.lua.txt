-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local gg = getrawmetatable(game)
local hookEnvironment = getgenv()
local old, isRealExecutor =
    gg.__namecall,
    type(identifyexecutor) == "function" and tostring(identifyexecutor()):lower() == "real"

if isRealExecutor then
    old = function(self, ...)
        return self[getnamecallmethod()](self, ...)
    end
end

if isRealExecutor or not getgenv().RealKidOriginalNamecall then
    getgenv().RealKidOriginalNamecall = old
end

setreadonly(gg, false)

local function handler(self, ...)
    local method = getnamecallmethod()
    local args = { ... }
    local aim = hookEnvironment.Mousepos
    if
        method == "FireServer"
        and self.Name == "RemoteEvent"
        and aim
        and tostring(aim.X) ~= "nan"
        and (
            ((_G.AutoFarmGeneral or _G.FarmTyrant or _G.AutoFarmNear) and (_G.FarmMastery_G or _G.FarmMastery_Dev))
            or _G.FarmBlazeEM
            or _G.Prehis_Skills
            or _G.SeaBeast1
            or _G.FishBoat
            or _G.PGB
            or _G.Leviathan1
            or _G.AutoTrialRace
            or _G.Defeating
            or _G.Auto_RaceV3
            or _G.AimMethod
        )
    then
        if #args == 1 and typeof(args[1]) == "Vector3" then
            args[1] = aim.Position
            return old(self, unpack(args))
        elseif #args == 1 and typeof(args[1]) == "CFrame" then
            args[1] = aim
            return old(self, unpack(args))
        end
    end
    return old(self, ...)
end

gg.__namecall = isRealExecutor and handler or newcclosure(handler)
setreadonly(gg, true)
