
/// Write a function to find the sum of the largest contiguous subarray in the given array.
func max_sub_array_sum(a: [Int], size: Int) -> Int {

    var max_so_far = a[0]
    var max_ending_here = a[0]

    for i in 1..<size {
        max_ending_here = max(a[i], max_ending_here + a[i])
        max_so_far = max(max_so_far, max_ending_here)
    }

    return max_so_far
}