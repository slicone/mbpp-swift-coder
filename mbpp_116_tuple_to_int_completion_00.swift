
/// Write a function to convert a given tuple of positive integers into a single integer.
func tuple_to_int(nums: (Int, Int, Int)) -> Int {

    return nums.0 * 100 + nums.1 * 10 + nums.2
}