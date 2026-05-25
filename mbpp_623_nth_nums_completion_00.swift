
/// Write a function to compute the n-th power of each number in an array.
func nth_nums(nums: [Int], n: Int) -> [Int] {
 
    nums.map { $0 ** n }
}