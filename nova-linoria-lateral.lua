-- Nova Hub em estilo lateral.
local base = "https://raw.githubusercontent.com/mafioso09876567890-bot/Doors-Script/main/nova-partes/"
local parts = {}
for i = 1, 24 do
    local n = string.format("%02d", i)
    if i == 19 or i == 21 or i == 22 then
        parts[#parts+1] = game:HttpGet(base .. "interface-lateral-" .. n .. "-a.txt")
        parts[#parts+1] = game:HttpGet(base .. "interface-lateral-" .. n .. "-b.txt")
    else
        parts[#parts+1] = game:HttpGet(base .. "interface-" .. n .. ".txt")
    end
end
return assert(loadstring(table.concat(parts)))()
