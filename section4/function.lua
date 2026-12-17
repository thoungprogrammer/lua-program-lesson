-- function to calculate the sum between two number
function my_func(first_num, second_num)
    return first_num + second_num
end

-- read the first input
io.write("Enter the first number: ")
f_num = io.read()

-- read the second input
io.write("Enter the second number: ")
s_num = io.read()

-- call the function and print the result
sum_num = my_func(f_num,s_num)
print("The sum between number "..f_num.." and "..s_num.." is "..sum_num)