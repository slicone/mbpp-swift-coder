
/// Write a swiftthon function to check whether every even index contains even numbers of a given array.
func even_position(nums: [Int]) -> Bool {

    for i in 0..<nums.count {
        if i % 2 == 0 && nums[i] % 2 != 0 {
            return false
        }
    }
    return true
}