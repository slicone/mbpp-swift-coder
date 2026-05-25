
/// Write a function to sort an array of elements.
func comb_sort(nums: [Int]) -> [Int] {

    let gap = nums.count / 2
    while gap > 0 {
        for i in 0..<nums.count - gap {
            if nums[i] > nums[i + gap] {
                nums.swapAt(i, i + gap)
            }
        }
        gap /= 2
    }
    return nums
}