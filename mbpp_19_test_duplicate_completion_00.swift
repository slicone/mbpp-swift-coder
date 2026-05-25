
/// Write a function to find whether a given array of integers contains any duplicate element.
func test_duplicate(arraynums: [Int]) -> Bool {
 
    var nums = arraynums
    for i in 0..<nums.count {
        for j in i+1..<nums.count {
            if nums[i] == nums[j] {
                return true
            }
        }
    }
    return false
}