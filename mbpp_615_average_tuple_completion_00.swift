
/// Write a function which takes an arrays of arrays and returns the average value for each subarray as an array.
func average_tuple(nums: [[Int]]) -> [Double] {

    nums.map { Double($0.reduce(0, +)) / Double($0.count) }
}