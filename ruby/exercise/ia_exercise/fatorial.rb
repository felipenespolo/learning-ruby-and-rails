n = gets.chomp.to_i

if n < 0
  puts "O numero precisa ser positivo"
else
  result = 1
  for i in 1..n
    result *= i
  end
puts result
end
