
/// Write a function to find cubes of individual elements in an array.
func cube_nums(nums: [Int]) -> [Int] {
 
    nums.map { $0 * $0 * $0 }
}