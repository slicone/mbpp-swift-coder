
/// Write a function to calculate the sum of the negative numbers of a given array of numbers.
func sum_negativenum(nums: [Int]) -> Int {
 
    var sum = 0
    for num in nums {
        if num < 0 {
            sum += num
        }
    }
    return sum
}