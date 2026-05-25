
/// Write a function to find the item with maximum frequency in a given array.
func max_occurrences(nums: [Int]) -> Int {

    var frequencyMap = [Int: Int]()
    
    // Count the occurrences of each number
    for num in nums {
        if let count = frequencyMap[num] {
            frequencyMap[num] = count + 1
        } else {
            frequencyMap[num] = 1
        }
    }
    
    // Find the number with the maximum occurrence
    var maxFrequency = 0
    var result = 0
    
    for (num, count) in frequencyMap {
        if count > maxFrequency {
            maxFrequency = count
            result = num
        }
    }
    
    return result
}