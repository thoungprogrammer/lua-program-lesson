function calculateSum(sequence)
    local sum = 0
    for i = 1, #sequence do
        sum =  sequence[i]
    end
    return sum
end

allIndex = calculateSum({2,3,4,5})
print(allIndex)