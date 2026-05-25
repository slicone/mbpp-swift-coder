
/// Write a function to find the largest sum of a contiguous array in the modified array which is formed by repeating the given array k times.
func max_sub_array_sum_repeated(a: [Int], n: Int, k: Int) -> Int {

    var max_sum = 0
    var current_sum = 0
    
    // Calculate the maximum subarray sum for the original array
    for i in 0..<n {
        current_sum += a[i]
        if current_sum > max_sum {
            max_sum = current_sum
        }
        
        if current_sum < 0 {
            current_sum = 0
        }
    }
    
    // If the original array has a negative sum, we can't get a positive sum by repeating it
    if max_sum <= 0 {
        return max_sum
    }
    
    // Calculate the sum of all possible subarrays that can be formed by repeating the array
    var total_sum = 0
    for i in 0..<n {
        total_sum += a[i] * (k - 1)
    }
    
    // The maximum subarray sum for the repeated array will be the maximum of the original array and the sum of all possible subarrays
    return max(max_sum, total_sum)
}