odd_square_nums = []
highest_square_num = 758_000**2
count = 1

while count**2 <= highest_square_num do
  square_num = count**2

  if square_num.odd?
    odd_square_nums << square_num
  end

  count += 1
end

print(odd_square_nums.sum)

# answer: 72_586_585_333_207_000
