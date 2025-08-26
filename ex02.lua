function FindBiggestNumber(numbersTable)
  local biggest = -999999999
  for _, v in ipairs(numbersTable) do
    if v > biggest then
      biggest = v
    end
  end
  return biggest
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

TableBiggestNumber = FindBiggestNumber(numbersTable)

print("O maior número entrado na tabela é: " .. TableBiggestNumber)
