
/// Write a function to find squares of individual elements in an array.
func square_nums(nums: [Int]) -> [Int] {
 
    nums.map { $0 * $0 } 
}