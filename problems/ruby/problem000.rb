odd_square_nums = []
highest_square_num = 758_000**2
count = 1

while count**2 <= highest_square_num do
  odd_square_nums << count**2
  count += 2
end

print(odd_square_nums.sum)
