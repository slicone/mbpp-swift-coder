
/// Write a function to remove consecutive duplicates of a given array.
func consecutive_duplicates(nums: [AnyHashable]) -> [AnyHashable] {

    var result = [nums[0]]
    
    for i in 1..<nums.count {
        if nums[i] != result.last! {
            result.append(nums[i])
        }
    }
    
    return result
}