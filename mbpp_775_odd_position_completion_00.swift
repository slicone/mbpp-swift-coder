
/// Write a swiftthon function to check whether every odd index contains odd numbers of a given array.
func odd_position(nums: [Int]) -> Bool {

    for i in 1..<nums.count {
        if i % 2 == 0 && nums[i] % 2 == 0 {
            return false
        }
    }
    return true
}