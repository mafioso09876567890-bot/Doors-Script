-- Nova Hub com aviso de monstros para teste
local base = "https://raw.githubusercontent.com/mafioso09876567890-bot/Doors-Script/main/nova-partes/"
local nomes = {
    "painel-novo-01-01.txt",
    "painel-novo-01-02.txt",
    "painel-novo-01-03.txt",
    "painel-novo-01-04.txt",
    "painel-novo-02-01.txt",
    "painel-novo-02-02.txt",
    "painel-02.txt",
    "painel-03.txt",
    "painel-04.txt",
    "painel-05.txt",
    "painel-novo-07-01.txt",
    "painel-novo-07-02.txt",
    "painel-novo-07-03.txt",
    "painel-07.txt",
    "painel-08.txt",
    "painel-09.txt",
    "painel-novo-11-01.txt",
    "painel-novo-11-02.txt",
    "painel-novo-11-03.txt"
}
local partes = {}
for _, nome in ipairs(nomes) do
    partes[#partes + 1] = game:HttpGet(base .. nome)
end
return assert(loadstring(table.concat(partes)))()
