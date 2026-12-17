print("Hello this is lua")
print("I really love lua")
print("But you know lua is not very easy to learn it")
print("But still I like lua very much")

io.write("Do you like lua (y/n): ")
answer = io.read()

if answer == 'y' then
    print("I know you will be like it")
elseif answer == 'n' then
    print("Practice more time I think you will be like it")
else
    print("Please said yes (y) or no (n)")
end

print("Goodybye bro see you next time")