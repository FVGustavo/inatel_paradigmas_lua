print("Entre o primeiro número inteiro: ")
local firstNumber = tonumber(io.read())

print("Entre o segundo número inteiro: ")
local secondNumber = tonumber(io.read())

print("Entre com um operador matemático (+, -, *, /): ")
local operator = io.read()

if operator ~= "+" and operator ~= "-" and operator ~= "*" and operator ~= "/" then
  print("Erro: Operador inválido.")
  return
end

Result = nil

if operator == "+" then
  Result = firstNumber + secondNumber
  print("Resultado: " .. Result)
elseif operator == "-" then
  Result = firstNumber - secondNumber
  print("Resultado: " .. Result)
elseif operator == "*" then
  Result = firstNumber * secondNumber
  print("Resultado: " .. Result)
elseif operator == "/" then
  if secondNumber == 0 then
    print("Erro: Divisão por zero.")
    return
  end
  Result = firstNumber / secondNumber
  print("Resultado: " .. Result)
end
