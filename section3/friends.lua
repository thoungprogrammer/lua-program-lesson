friends = {} --> crate an empty table
friends[1] = "Rady" --> add rady to the table
friends[2] = "Chanthoug" --> add chanthoung to the table
friends[3] = "Minea" --> add minea to the table
friends[4] = "Heng" --> add heng to the table

print(#friends) --> using hash to check how many item that we have in table

-- [[ using for loop to print each member name in the table ]] --
for  i = 1 , #friends, 1 do
    print(friends[i])
end
-- [[ THE NED  ]] --