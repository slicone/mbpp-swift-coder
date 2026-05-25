
/// Write a function to find the n largest integers from a given array of numbers, returned in descending order.
func heap_queue_largest(nums: [Int], n: Int) -> [Int] {
    
    var result = [Int]()
    if nums.count < n {
        return result
    }
    // Build max-heap
    for i in stride(from: nums.count / 2 - 1, through: 0, by: -1) {
        heapifyDown(&nums, i)
    }
    // Extract n largest elements
    for _ in 0..<n {
        let largest = nums[0]
        result.append(largest)
        nums[0] = nums[nums.count - 1]
        nums.removeLast()
        heapifyDown(&nums, 0)
    }
    return result
}