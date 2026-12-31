-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local Loaders = {}

function Loaders.MainRouter()
    pcall(function()
        local url

        if game.PlaceId == 107778070777162 or game.PlaceId == 80978566387592  then
            url = "https://raw.githubusercontent.com/realkidhub/Games/refs/heads/main/RealKidEgg.lua"
        elseif game.GameId == 10200395747 then
            url = "https://raw.githubusercontent.com/realkidhub/Games/refs/heads/main/GaG2.lua"
        else
            url = "https://raw.githubusercontent.com/realkidhub/Games/refs/heads/main/BloxFruits.lua"
        end

        loadstring(game:HttpGet(url))()
    end)
end

function Loaders.BloxFruitsLoader()
    loadstring(game:HttpGet("https://cdnrealkidhub.pages.dev/BloxFruits.lua"))()
end

function Loaders.AnhDoMixiLoader()
    loadstring(game:HttpGet("https://cdnrealkidhub.pages.dev/anhdomixi.lua"))()
end

function Loaders.RealKidHop_Stage1_CDN()
    if getgenv().RealKidHopLoaderLoaded then
        warn("[RealKid Hop] Bản hop đang chạy")
        return
    end
    getgenv().RealKidHopLoaderLoaded = true
    loadstring(game:HttpGet("https://api.luaw.dev/files/v2/loaders/7e75eadf438a8d8fe2f3a524da6fb18a.lua"))()
end

function Loaders.RealKidHop_Stage2_LuawIngress()
    local response = (http_request or request)({Url = "https://auth.luaw.dev/files/v2/loaders/7e75eadf438a8d8fe2f3a524da6fb18a.lua", Method = "POST", Headers = {["User-Agent"] = "_LUAW_BOOT_REQUEST", ["X-Luaw-Bootstrap-Ingress"] = "auth-http"}});
        if not response or response.StatusCode ~= 200 or type(response.Body) ~= "string" or response.Body == "" then
            error("[ Luaw ] Unable to initialize script");
        end;
        return loadstring(response.Body)();
end

function Loaders.RealKidHop_Stage3_LuawData_Decoded()
    LUAW_DATA={"dYueoS2AFX7VxdplpCpuEzWsDydJDefwpAsPC2TxAbDaygX7lWrni1ilkIhG2SYuCoGx",0x2b69e4a4,0x2357c2ad,0x539266d6,"1yzZ+IbcWpblGKiLBPwaPFPvUtU=","q9RFPL3M/koAENQdPg==","1jOAwCdAGHGXuTzXh31UfDvjoBBrFKrN1TUG","1vAeFm1Lt12Yz2o0guFBZH6yYsJ0v7Ea","Q18bcPGSsqjEX81/OEK5fIFlIvoMtTTcIaBOaA64g+ICBLS8"};

    LUAW_DATA.script = "MwCWuzUl74IQoDYZ8meVAJNpBFZpsMEmLqM7AEa1icXHVFcqygfSwpAlQB4=";
    LUAW_DATA.free_for_all = true;
        LUAW_DATA.script_id = "7e75eadf438a8d8fe2f3a524da6fb18a";
        local fileName,data = 'Luaw-636.txt',nil;
        if isfile(fileName) then
            local n = readfile(fileName)
            if n and #n > 2000 then
                return loadstring(n)();
            end
        end
        local g = 'https://raw.githubusercontent.com/x2RunE/Immortal/refs/heads/main';
        local HttpGet = loadstring(request({Url = (g..'/request.lua'),Method = 'GET'}).Body)().HttpGet;
        data = HttpGet(g.."/cdn/bootstrapper-636.lua") or '';
        writefile(fileName, data);
        return loadstring(data)();
end

function Loaders.Luaw_RequestHelper()
    return {
      HttpGet=function(url)
        local result = request({Url=url,Method="GET"})
        local body = result and result.Body
        return body or ''
      end
    }
end

function Loaders.RealKidEggLoader()
    loadstring(game:HttpGet("https://cdnrealkidhub.pages.dev/RealKidEgg.lua"))()
end

return Loaders
