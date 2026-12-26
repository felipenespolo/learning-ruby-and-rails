n = gets.chomp.to_i

a = 0
b = 1

for i in 1..n
  print "#{a} "
  a,b = b, a + b
end