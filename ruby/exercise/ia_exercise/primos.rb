n = gets.chomp.to_i

if n < 2
  puts "Valor precisa ser >= 2"
else
  primo = true

  for i in 2...n
    if n % i == 0
      primo = false
      break
    end
  end
end

if primo
    puts "PRIMO"
else
    puts "NAO PRIMO"
end