
/// Write a function to sort an array of elements.
func pancake_sort(nums: [Int]) -> [Int] {

    var nums = nums
    for i in (0..<nums.count).reversed() {
        // Find the index of the maximum element in the unsorted part
        let maxIndex = nums.indices.max(of: { nums[$0] > nums[maxIndex] }) ?? 0
        
        // Flip the subarray from the start to the maximum index
        flip(&nums, start: 0, end: maxIndex)
        
        // Flip the entire subarray to move the maximum element to its correct position
        flip(&nums, start: 0, end: i)
    }
    
    return nums
}