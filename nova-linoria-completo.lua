-- Biblioteca visual para teste
local base = "https://raw.githubusercontent.com/mafioso09876567890-bot/Doors-Script/main/nova-partes/"
local nomes = {
    "interface-novo-01-01.txt",
    "interface-novo-01-02.txt",
    "interface-novo-01-03.txt",
    "interface-novo-02-01.txt",
    "interface-novo-02-02.txt",
    "interface-novo-02-03.txt",
    "interface-novo-03-01.txt",
    "interface-novo-03-02.txt",
    "interface-novo-03-03.txt",
    "interface-04.txt",
    "interface-05.txt",
    "interface-06.txt",
    "interface-07.txt",
    "interface-08.txt",
    "interface-09.txt",
    "interface-10.txt",
    "interface-11.txt",
    "interface-novo-12-01.txt",
    "interface-novo-12-02.txt",
    "interface-novo-12-03.txt",
    "interface-13.txt",
    "interface-14.txt",
    "interface-15.txt",
    "interface-16.txt",
    "interface-17.txt",
    "interface-novo-18-01.txt",
    "interface-novo-18-02.txt",
    "interface-novo-18-03.txt",
    "interface-lateral-19-a.txt",
    "interface-novo-20-01.txt",
    "interface-novo-20-02.txt",
    "interface-20.txt",
    "interface-ref-21-a.txt",
    "interface-ref-21-b.txt",
    "interface-ref-22-a.txt",
    "interface-ref-22-b.txt",
    "interface-23.txt",
    "interface-24.txt"
}
local partes = {}
for _, nome in ipairs(nomes) do
    partes[#partes + 1] = game:HttpGet(base .. nome)
end
return assert(loadstring(table.concat(partes)))()
