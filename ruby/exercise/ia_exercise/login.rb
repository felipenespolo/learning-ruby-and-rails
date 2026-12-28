correct_user = "Felipe"
correct_pass = "789"

print "Write the username: "
user = gets.chomp 

print "Write the password"
pass = gets.chomp

if user.empty?
  puts "Username can't be empty"
elsif correct_user == user && correct_pass == pass
  puts "Welcome!"
else
  puts "Incorrect username or password"
end
