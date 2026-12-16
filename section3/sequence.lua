-- Read 5 lines and store values in a table
t = { } -- empty table

for i = 1, 5, 1 do
t[i] = io.read()
end

print("\n")
print(#t) -- print to see how many item I have in the table.
print(t[1]) -- access to each index and print it
print(t[2])
print(t[3])
print(t[4])
print(t[5])
