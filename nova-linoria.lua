-- Nova Hub: arquivos divididos para publicação.
local partes = {}
for i = 1, 24 do
    partes[i] = game:HttpGet("https://raw.githubusercontent.com/mafioso09876567890-bot/Doors-Script/main/nova-partes/interface-" .. string.format("%02d", i) .. ".txt")
end
return assert(loadstring(table.concat(partes)))()
