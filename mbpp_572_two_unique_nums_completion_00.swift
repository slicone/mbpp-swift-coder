
/// Write a swiftthon function to remove duplicate numbers from a given number of arrays.
func two_unique_nums(nums: [Int]) -> [Int] {

    var uniqueNums = Set<Int>()
    
    for num in nums {
        if !uniqueNums.contains(num) {
            uniqueNums.insert(num)
        }
    }
    
    return Array(uniqueNums)
}