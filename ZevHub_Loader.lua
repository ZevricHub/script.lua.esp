-- ZevHub ESP Loader
-- Discord: https://discord.gg/pehqQJzRm9

local ZevHubESP = loadstring(game:HttpGet("https://raw.githubusercontent.com/ZevricHub/script.lua.esp/refs/heads/main/ZevHub_ESP.lua"))()

if type(ZevHubESP) == "table" and type(ZevHubESP.Load) == "function" then
    ZevHubESP:Load()
else
    warn("ZevHub ESP failed to load or returned an invalid environment.")
end
