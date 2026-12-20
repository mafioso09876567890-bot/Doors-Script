-- Nova Hub: correção do tema roxo.
local base = "https://raw.githubusercontent.com/mafioso09876567890-bot/Doors-Script/main/nova-partes/"
local partes = {game:HttpGet(base .. "painel-inicio-a.txt"), game:HttpGet(base .. "painel-inicio-b.txt")}
for i = 2, 10 do
    partes[#partes + 1] = game:HttpGet(base .. "painel-" .. string.format("%02d", i) .. ".txt")
end
local fonte = table.concat(partes):gsub("nova%-linoria%.lua", "nova-linoria-lateral.lua")
return assert(loadstring(fonte))()
