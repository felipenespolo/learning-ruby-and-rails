n = gets.chomp.to_i
cont_p = 0
cont_i = 0

for i in 1..n
  if i % 2 == 0
    cont_p +=1
  else
    cont_i +=1
  end
end

puts "Pares = #{cont_p}"
puts "Impares = #{cont_i}"
