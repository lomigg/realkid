-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local _L2_PLAIN = {}

local up_1, up_2, up_3, up_4, up_5, up_6, up_7, up_8, up_9, up_10, up_11, up_12, up_13, up_14

local function BerryEsp_Update()
    if BerryEsp then
        local S,k=game:GetService("CollectionService"),game:GetService("Players").LocalPlayer
        for b,P in ipairs((S:GetTagged("BerryBush"))) do
            for S,u in pairs(P:GetAttributes()) do
                if type(u)~="string" then
                    continue
                end
                local U,K=pcall(function()return P.Parent:GetPivot().Position;end)
                if U then
                    if not(K) then
                        continue
                    end
                else
                    continue
                end
                b="BerryEspPart_"..S.."_"..tostring(P)
                U=workspace:FindFirstChild(b)
                if U then
                else
                    U=Instance.new("Part")
                    U.Name=b
                    U.Transparency=1
                    U.Size=Vector3.new(1,1,1)
                    U.Anchored=true
                    U.CanCollide=false
                    U.Parent=workspace
                    S=Instance.new("BillboardGui",U)
                    S.Name="NameEsp"
                    S.ExtentsOffset=Vector3.new(0,1,0)
                    S.Size=UDim2.new(0,260,0,42)
                    S.Adornee=U
                    S.AlwaysOnTop=true
                    local b=Instance.new("TextLabel",S)
                    b.Font=Enum.Font.GothamBold
                    b.TextSize=16
                    b.TextWrapped=true
                    b.Size=UDim2.new(1,0,1,0)
                    b.TextYAlignment=Enum.TextYAlignment.Top
                    b.BackgroundTransparency=1
                    b.TextStrokeTransparency=0.2
                    b.TextColor3=Color3.fromRGB(178,205,213)
                    b.Parent=S
                end
                U.CFrame=CFrame.new(K)
                local S=U:FindFirstChild("NameEsp")
                if S then
                    if k.Character then
                        local b=(k.Character.Head.Position-K).Magnitude
                        S.TextLabel.Text="["..u.."] "..math.round(b*0.28).." m"
                        if _G.AutoBerry then
                            if math.round(b/3)<=50 then
                                U:Destroy()
                            end
                        end
                    end
                end
            end
        end
    else
        for S,S in ipairs(workspace:GetChildren()) do
            if S:IsA("Part") then
                if S.Name:match("BerryEspPart_.*") then
                    S:Destroy()
                end
            end
        end
    end
end
_L2_PLAIN[1] = BerryEsp_Update

local function HasItem_Check(S)
    if GetBP(S) then
        return true
    end
    GetInventory()
    local k=getgenv().RealKidInventoryCache
    return type(k)=="table"and type(k.ByName)=="table"and k.ByName[S]~=nil or false
end
_L2_PLAIN[22] = HasItem_Check

local function AutoFarm_BodyClip_Step()
    local D = up_8
    local M = up_10
    local Q = up_11
    local _ = up_13
    getgenv().OnFarm=shouldTween and true or false
    local S=plr.Character
    local n,E=S and(S:FindFirstChild("HumanoidRootPart")),tick()
    if E-up_1<0.1 then
        return
    end
    up_1=E
    local k=up_2~=nil or up_3 or up_4 or up_5==S and E-up_6<2
    isFarming=k
    E=workspace.Enemies:FindFirstChild("Soul Reaper")
    k=E and(E:FindFirstChild("HumanoidRootPart"))
    if _G.CDK_YM then
        if QuestYama_3 then
            if n then
                if k then
                    if(n.Position-k.Position).Magnitude<=30 then
                        if not(workspace.Map:FindFirstChild("HellDimension")) then
                            isFarming=false
                        end
                    end
                end
            end
        end
    end
    if up_7 then
        isFarming=false
    end
    if D.Christmas then
        if D.Christmas.GameMotion then
            isFarming=false
        end
    end
    E=S and(S:FindFirstChildOfClass("Humanoid"))
    if n then
        if E then
            if E.Health<=0 then
                return
            end
        else
            return
        end
    else
        return
    end
    if isFarming then
        shouldTween=true
        E,k=up_9~=nil or tick()<(M.SeatUntil or 0)or S:HasTag("ServerSeated")
        if E then
            k=E
        else
            local P=S.Humanoid.Sit and(_G.SailBoat_Hydra or _G.SailBoat_Tiki)
            k=P and not Q()
        end
        if k and(n:FindFirstChild("BodyClip")) then
            n.BodyClip:Destroy()
        elseif k then
        elseif not(n:FindFirstChild("BodyClip")) then
            local k=Instance.new("BodyVelocity")
            k.Name,k.Parent,k.MaxForce,k.Velocity="BodyClip",n,Vector3.new(1/0,1/0,1/0),Vector3.new(0,0,0)
        end
    else
        shouldTween=false
        if up_2 then
            up_2:Cancel()
            up_2=nil
        end
        up_12=Vector3.new(0,0,0)
        _()
        if isFarming~=up_14 then
            for k,k in pairs(S:GetChildren()) do
                if k:IsA("BasePart") then
                    k.CanCollide=true
                end
            end
        end
        if n:FindFirstChild("BodyClip") then
            n.BodyClip:Destroy()
        end
        if S:FindFirstChild("highlight") then
            S.highlight:Destroy()
        end
    end
    up_14=isFarming
end
_L2_PLAIN[42] = AutoFarm_BodyClip_Step

local function NoClip_Step()
    if up_1 and not _G.CharacterNoclip and not up_2 and not up_3 and not shouldTween and not up_4 then
        local S=up_5
        for g,D in pairs(S) do
            g.CanCollide=D
        end
    end
    if up_6 then
        getgenv().NoClip=false
        return
    end
    up_1=_G.CharacterNoclip==true
    if not up_2 then
        if not up_3 then
            if not(_G.CharacterNoclip) then
                if not up_4 then
                    if not(shouldTween) then
                        getgenv().NoClip=false
                        return
                    end
                end
            end
        end
    end
    getgenv().NoClip=true
    local S=up_5
    for k in pairs(S) do
        if k.CanCollide then
            k.CanCollide=false
        end
    end
end
_L2_PLAIN[55] = NoClip_Step

local function Tween_HRP_Sync(S)
    local b = up_2
    local P = up_3
    local u = up_4
    if not up_1 then
        return
    end
    local S=plr.Character
    local k,D=S and(S:FindFirstChild("HumanoidRootPart")),S and(S:FindFirstChildOfClass("Humanoid"))
    if k then
        if D then
            if D.Health<=0 then
                b()
                return
            end
        else
            b()
            return
        end
    else
        b()
        return
    end
    if(k.Position-P.Position).Magnitude>u then
        S=up_5
        up_5=nil
        if S then
            S:Cancel()
        end
        up_6=Vector3.new(0,0,0)
        P.CFrame=k.CFrame
        up_7=tick()+0.75
        b()
        return
    end
    k.CFrame=CFrame.new(P.Position)*k.CFrame.Rotation
    k.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0)
    k.AssemblyAngularVelocity=Vector3.new(0.0,0.0,0.0)
end
_L2_PLAIN[56] = Tween_HRP_Sync

local function FindClosestEnemy(S, k)
    local b=plr.Character
    local P=b and(b:FindFirstChild("HumanoidRootPart"))
    if not(P) then
        return nil
    end
    local u,U,K,g=P.Position,typeof(S)=="table",1/0
    for D,O in ipairs(Enemies:GetChildren()) do
        if O:IsA("Model") then
            if U and table.find(S,O.Name)or(not U and O.Name==S) then
                b,D=O:FindFirstChild("HumanoidRootPart"),O:FindFirstChild("Humanoid")
                if b then
                    if D then
                        if D.Health>0 then
                            P=(b.Position-u).Magnitude
                            if P<K then
                                K,g=P,O
                            end
                        end
                    end
                end
            end
        end
    end
    if not g and not k then
        for k,b in ipairs(replicated:GetChildren()) do
            if b:IsA("Model") then
                if U and table.find(S,b.Name)or(not U and b.Name==S) then
                    u,k=b:FindFirstChild("HumanoidRootPart"),b:FindFirstChild("Humanoid")
                    if u then
                        if k then
                            if k.Health>0 then
                                return b
                            end
                        end
                    end
                end
            end
        end
    end
    return g
end
_L2_PLAIN[57] = FindClosestEnemy

local function GetInventory_Cached(S)
    local k=getgenv()
    local b=k.RealKidInventoryCache
    if not(S) then
        if type(b)=="table" then
            if type(b.Items)=="table" then
                if type(b.ByName)=="table" then
                    if type(b.ByType)=="table" then
                        if type(b.Materials)=="table" then
                            if tick()-(b.Time or 0)<3 then
                                return b.Items
                            end
                        end
                    end
                end
            end
        end
    end
    local S,P=pcall(function()local u=k.RealKidInventoryModules;if type(u)~="table"then local U=game:GetService("ReplicatedStorage");u={Service=require(U.ItemReplicationService),Config=require(U.ItemConfig),Keys=require(U.ItemReplicationService.KEYS)};k.RealKidInventoryModules=u;end;local U=u.Service;local K=u.Config;local g=u.Keys;local u,D,O,M,Q,w=U:GetItems(g.IS_OWNED),{},{},{},{},k.RealKidItemMetaCache or{};k.RealKidItemMetaCache=w;local function _(G,n)if not(G)then return nil;end;local E,T=pcall(U.ReadItem,U,G,n.ItemId,n.NetworkedUID);return E and T or nil;end;local U,G=pairs,type(u)=="table"and u or{};for n,E in U(G)do if E.Value then local U=w[E.ItemId];if not U then pcall(function()local G=K.match(E.ItemId):unwrap();local K=G.Index or{};local T=K.IdType or"Unknown";T=if T=="Moveset"then G.Moveset and G.Moveset.Type or G.Display and G.Display.Category or T else if T=="PhysicalMoveset"then"Blox Fruit"else T;U={Name=K.StorageKey or K.DebugLabel,Type=T,Price=T=="Blox Fruit"and G.Quality and tonumber(G.Quality.MoneyPrice)or nil};w[E.ItemId]=U;end);end;if U and U.Name then n,u=1,0;if U.Type=="Material"then n=tonumber((_(g.QUANTITY,E)))or 1;else u=if U.Type=="Sword"then tonumber((_(g.MASTERY,E)))or 0 else u;end;local K={Name=U.Name,Type=U.Type,Count=n,Mastery=u,Price=U.Price,Value=U.Price,ItemId=E.ItemId,NetworkedUID=E.NetworkedUID};D[#D+1]=K;O[U.Name]=K;local u=M[U.Type];if u then else u={};M[U.Type]=u;end;u[#u+1]=K;if U.Type=="Material"then Q[U.Name]=(Q[U.Name]or 0)+n;end;end;end;end;return{Items=D,ByName=O,ByType=M,Materials=Q,Time=tick()};end)
    if not S or type(P)~="table" then
        return type(b)=="table"and type(b.Items)=="table"and b.Items or{}
    end
    k.RealKidInventoryCache=P
    return P.Items
end
_L2_PLAIN[66] = GetInventory_Cached

local function FPSBooster_LowCPU()
    local S,k=true,workspace
    local b,P=game:GetService("Lighting"),k.Terrain
    P.WaterWaveSize=0
    P.WaterWaveSpeed=0
    P.WaterReflectance=0
    P.WaterTransparency=0
    b.GlobalShadows=false
    b.Brightness=0
    settings().Rendering.QualityLevel="Level01"
    local function k(P)if P:IsA("BasePart")and not P:IsA("Terrain") then
        P.Material="Plastic"
        P.Reflectance=0
        if P:IsA("MeshPart") then
            P.TextureID=""
        end
    elseif S and(P:IsA("Decal")or P:IsA("Texture")) then
        P.Transparency=1
    elseif P:IsA("ParticleEmitter") then
        P.Lifetime=NumberRange.new(0)
        P.Rate=0
        P:Clear()
    elseif P:IsA("Beam")or P:IsA("Trail") then
        P.Transparency=NumberSequence.new(1)
        if P:IsA("Trail") then
            P.Lifetime=0
            P:Clear()
        end
    elseif P:IsA("Explosion") then
        P.BlastPressure=1
        P.BlastRadius=1
    elseif P:IsA("Fire") then
        P.Enabled=false
    elseif P:IsA("SpotLight") then
        P.Enabled=false
    elseif P:IsA("Smoke") then
        P.Enabled=false
    elseif P:IsA("Sparkles") then
        P.Enabled=false
    end
    end
    for S,S in ipairs(game:GetDescendants()) do
        pcall(k,S)
    end
    if getgenv().RealKidLowCpuConnection then
        getgenv().RealKidLowCpuConnection:Disconnect()
    end
    getgenv().RealKidLowCpuConnection=game.DescendantAdded:Connect(function(S)task.defer(pcall,k,S);end)
    for S,S in ipairs(b:GetChildren()) do
        if S:IsA("PostEffect") then
            S.Enabled=false
        end
    end
end
_L2_PLAIN[68] = FPSBooster_LowCPU

local function Prehistoric_Waypoint_Step(S)
    local U = up_5
    local K = up_6
    local g = up_7
    local D = up_8
    local O = up_9
    local M=up_1
    if(not up_2 or up_3)or up_4 then
        up_1=nil
        getgenv().PrehistoricHoleTarget=nil
        return
    end
    local b,P=M.Root,U.Character
    local u,U=P and(P:FindFirstChild("Humanoid")),_G.Prehis_Skills
    local Q,w=(not U and "toggle_off")or _G.VolcanoPatchingMode=="Fast"and"mode_changed"
    if Q then
        w=Q
    else
        U=M.Island.Parent
        w=not U and "island_removed"
    end
    Q=nil
    if w then
        Q=w
    else
        U=b.Parent
        Q=(not U or b.Parent~=P)and"character_changed"
    end
    U=Q or(not u or u.Health<=0)and"character_dead"
    U=U or(if M.Target then if M.Target.Parent then U else"target_removed"else"target_removed")
    U=U or(if M.Kind=="Hole"then if K(M.Target)then U else"hole_closed"else U)
    U=U or(if M.Kind=="Golem"then if g.Alive(M.Target)then U else"golem_dead"else U)
    if U then
        D()
        up_1=nil
        getgenv().PrehistoricHoleTarget=nil
        return
    end
    Q,U=O.Position,(getgenv().TweenSpeed or 200)*math.min(S,0.1)
    b=Q
    while U>0 and M.Index<=#M.Points do
        P=M.Points[M.Index]-b
        Q=P.Magnitude
        if Q<=U then
            b=M.Points[M.Index]
            U-=Q
            M.Index=M.Index+1
        else
            b,U=b+P.Unit*U,0
        end
    end
    O.CFrame=CFrame.new(b)*M.Destination.Rotation
    M.LastPosition=b
    if M.Index>#M.Points then
        M.Done=true
    end
end
_L2_PLAIN[69] = Prehistoric_Waypoint_Step

local function GetInventoryByType(S)
    GetInventory()
    local k=getgenv().RealKidInventoryCache
    return type(k)=="table"and type(k.ByType)=="table"and k.ByType[S]or{}
end
_L2_PLAIN[83] = GetInventoryByType

local function GenericESP_Update(S, U, K, g, D)
    local k = up_1
    local b = up_2
    local P = up_3
    local u = up_4
    if not(U) then
        k(S)
        return
    end
    U=b()
    if not U then
        return
    end
    local k,b={},ipairs
    for O,M in b(K) do
        O=g(M)
        if O then
            local g,Q=D(M,O,U)
            if g then
                k[O]=true
                P(S,O,g,Q)
            end
        end
    end
    U,b=pairs,u[S]or{}
    for P,g in U(b) do
        K=k[P]
        if not K or not P.Parent then
            if g.Parent then
                g:Destroy()
            end
            u[S][P]=nil
        end
    end
end
_L2_PLAIN[91] = GenericESP_Update

local function Prehistoric_SafeStep(S)
    local b = up_2
    local P = up_3
    if not up_1 then
        return
    end
    local u=pcall(b,S)
    if not(u) then
        P()
        up_1=nil
        getgenv().PrehistoricHoleTarget=nil
    end
end
_L2_PLAIN[96] = Prehistoric_SafeStep

local function AutoRaceV3_Stalker_Step()
    local k = up_1
    local b = up_2
    local P = up_3
    local u = up_4
    local U = up_5
    local g = up_7
    local S=_G.Auto_RaceV3
    if(not S or plr.Character~=k)or not b.Alive(k)or plr:GetAttribute("PvpDisabled")==true or P:GetAttribute("PvpDisabled")==true or not P.Parent then
        up_8:Disconnect()
        return
    elseif u.Parent then
        if U.Health<=0 then
            up_8:Disconnect()
            return
        elseif up_6 then
            if tick()-g>=30 then
                up_8:Disconnect()
                return
            end
        else
            up_8:Disconnect()
            return
        end
    else
        up_8:Disconnect()
        return
    end
    S=u:FindFirstChild("HumanoidRootPart")
    if S then
        getgenv().Mousepos=CFrame.new(S.Position)
        _tp(S.CFrame*CFrame.new(0,30,0))
    end
end
_L2_PLAIN[108] = AutoRaceV3_Stalker_Step

local function GetMaterialCount(S)
    GetInventory()
    local k=getgenv().RealKidInventoryCache
    return type(k)=="table"and type(k.Materials)=="table"and tonumber(k.Materials[S])or 0
end
_L2_PLAIN[125] = GetMaterialCount

local function MasterESP_Scheduler()
    local S={{enabled=function()return BerryEsp;end,update=berriesEsp,interval=0.75,nextRun=0},{enabled=function()return PlayerEsp;end,update=EspPly,interval=0.35,nextRun=0},{enabled=function()return ChestESP;end,update=ChestEsp,interval=0.6,nextRun=0},{enabled=function()return DevilFruitESP;end,update=DevEsp,interval=0.75,nextRun=0},{enabled=function()return IslandESP;end,update=LocationEsp,interval=1,nextRun=0},{enabled=function()return FlowerESP;end,update=flowerEsp,interval=0.75,nextRun=0},{enabled=function()return LegenS;end,update=LegenSword,interval=1,nextRun=0},{enabled=function()return ColorEsp;end,update=HakiClorEsp,interval=1,nextRun=0},{enabled=function()return ESPGear;end,update=gearEsp,interval=1.5,nextRun=0},{enabled=function()return EspEventIsland;end,update=EventIslandEsp,interval=0.75,nextRun=0},{enabled=function()return advanEsp;end,update=AdvanFruitEsp,interval=1,nextRun=0}}
    while task.wait(0.15) do
        local k=os.clock()
        for b,b in ipairs(S) do
            if b.enabled() then
                if k>=b.nextRun then
                    b.nextRun=k+b.interval
                    pcall(b.update)
                end
            end
        end
    end
end
_L2_PLAIN[126] = MasterESP_Scheduler

return _L2_PLAIN
