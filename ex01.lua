io.write("Entre o começo do intervalo (M): ")
local M = tonumber(io.read())

io.write("Entre o fim do intervalo (N): ")
local N = tonumber(io.read())

if M > N then
    print("Erro: M deve ser menor ou igual a N.")
    return
end

io.write("Entre o valor de X: ")
local X = tonumber(io.read())

if X == 0 then
    print("Erro: X não pode ser zero.")
    return
end

print("Múltiplos de " .. X .. " no intervalo [" .. M .. "," .. N .. "]:")

local found = false
for i = M, N do
    if i % X == 0 then
        io.write(i .. " ")
        found = true
    end
end

if not found then
    print("Nenhum múltiplo encontrado no intervalo entrado.")
else
    print()
end
