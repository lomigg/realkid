-- ============================================================
-- RealKid Hub — Delta X Edition (main.lua)
-- Loader 1 dong cho Delta X:
--   loadstring(game:HttpGet("https://raw.githubusercontent.com/lomigg/realkid/freebuff/a2d98702b65aaa32bf2c2355/main.lua"))()
--
-- Target: Roblox Blox Fruits (Sea 1 / Sea 2 / Sea 3)
-- Executor: Delta X (Android / PC)
-- ============================================================

local BASE = "https://raw.githubusercontent.com/lomigg/realkid/freebuff/a2d98702b65aaa32bf2c2355/"

-- HTTP: uu tien request() (native Delta X), fallback game:HttpGet
local function httpGet(url)
    if type(request) == "function" then
        local ok, res = pcall(request, { Url = url, Method = "GET" })
        if ok and type(res) == "table" and type(res.Body) == "string" and res.Body ~= "" then
            return res.Body
        end
    end
    if type(http_request) == "function" then
        local ok, res = pcall(http_request, { Url = url, Method = "GET" })
        if ok and type(res) == "table" and type(res.Body) == "string" and res.Body ~= "" then
            return res.Body
        end
    end
    return game:HttpGet(url)
end

local function loadRemote(name, url)
    local ok, body = pcall(httpGet, url)
    if not ok or type(body) ~= "string" or body == "" then
        warn("[RealKid] Khong tai duoc " .. name)
        return false
    end
    local fn, err = loadstring(body, name)
    if not fn then
        warn("[RealKid] Loi syntax " .. name .. ": " .. tostring(err))
        return false
    end
    local ok2, err2 = pcall(fn)
    if not ok2 then
        warn("[RealKid] Loi khi chay " .. name .. ": " .. tostring(err2))
        return false
    end
    return true
end

-- Cho game load xong (Delta X hay execute som)
if not game:IsLoaded() then
    game.Loaded:Wait()
end

local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer
if LocalPlayer then
    local ok, err = pcall(function()
        repeat task.wait(0.2) until LocalPlayer:FindFirstChild("DataLoaded") or not game:IsLoaded()
    end)
end

-- Script chinh: RealKidHub Blox Fruits
local loaded = loadRemote("RealKidHub_BloxFruits", BASE .. "01_RealKidHub_BloxFruits.lua.txt")

if loaded then
    print("[RealKid] Da load RealKid Hub cho Delta X")
else
    -- Fallback: ban goc tren CDN (neu file tren repo loi)
    pcall(function()
        loadstring(game:HttpGet("https://cdnrealkidhub.pages.dev/BloxFruits.lua"))()
    end)
end
