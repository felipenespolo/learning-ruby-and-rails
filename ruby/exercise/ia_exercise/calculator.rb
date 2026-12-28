operator = gets.chomp
a = gets.chomp.to_f
b = gets.chomp.to_f

case operator 
when "+"
  puts a + b
when "-"
  puts a-b
when "*"
  puts a * b
when "/"
  if b == 0
    puts "Não é possível dividir por zero"
  else
    puts a / b
  end
else
  puts "Comando Invalido"
end