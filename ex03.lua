function ReturnEvenNumbers(numbersTable)
  local evenNumbersTable = {}
  for _, v in ipairs(numbersTable) do
    -- bitwise AND -> pega o valor em binário de v e performa uma operação AND bit a bit com 1; caso o resultado seja 0, v é par
    if v & 1 == 0 then
      table.insert(evenNumbersTable, v)
    end
  end
  return evenNumbersTable
end

local numbersTable = {}

print("Entre um número inteiro (-1 para parar): ")
while true do
  local number = tonumber(io.read())
  if number == -1 then
    break
  else
    table.insert(numbersTable, number)
  end
end

local evenNumbersTable = ReturnEvenNumbers(numbersTable)

print("Números pares na tabela: ")
for _, v in ipairs(evenNumbersTable) do
  io.write(v .. " ")
end
print()
