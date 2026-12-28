correct_user = "Felipe"
correct_pass = "753"
logged_in = false                 

while logged_in == false          
  print "Write the username: "    
  user = gets.chomp

  print "Write the password: "
  pass = gets.chomp

  if user.empty?
    puts "Username can't be empty"
  elsif user == correct_user && pass == correct_pass
    puts "Welcome"
    logged_in = true        
  else
    puts "Try again, incorrect username or password"
  end
end