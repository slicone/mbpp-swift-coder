
/// Write a function to compute the sum of digits of each number of a given array.
func sum_of_digits(nums: [AnyHashable]) -> Int {

    return nums.reduce(0) { $0 + String($1).map(into: { $0 - 48 }).reduce(0, +) }
}