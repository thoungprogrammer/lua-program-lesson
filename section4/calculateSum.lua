function calculateSum(sequence)
    local sum = 0
    for i = 1, #sequence do
        sum += sequence[i]
    end
    return sum
end

io.write("Enter the table of number: ")
numbers = {}
numbers = io.read()
calculateSum(numbers)