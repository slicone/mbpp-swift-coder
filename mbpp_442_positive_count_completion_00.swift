
/// Write a function to find the ration of positive numbers in an array of integers.
func positive_count(nums: [Int]) -> Double {

    var count = 0
    
    for num in nums {
        if num > 0 {
            count += 1
        }
    }
    
    return Double(count) / Double(nums.count)
}