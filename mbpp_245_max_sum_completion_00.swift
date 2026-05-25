
/// Write a function that takes an array and finds the maximum sum of a bitonic subsequence for the given array, where a sequence is bitonic if it is first increasing and then decreasing.
func max_sum(arr: [Int]) -> Int {

    let n = arr.count
    
    // Initialize dp arrays for increasing and decreasing subsequences
    var inc = Array(repeating: 0, count: n)
    var dec = Array(repeating: 0, count: n)
    
    // Fill the dp arrays for increasing subsequences
    for i in 1..<n {
        for j in 0..<i {
            if arr[i] > arr[j] && inc[i] < inc[j] + 1 {
                inc[i] = inc[j] + 1
            }
        }
    }
    
    // Fill the dp arrays for decreasing subsequences
    for i in (n - 2)..<-1 {
        for j in i+1..<n {
            if arr[i] > arr[j] && dec[i] < dec[j] + 1 {
                dec[i] = dec[j] + 1
            }
        }
    }
    
    // Find the maximum sum of a bitonic subsequence
    var max_sum = 0
    for i in 0..<n {
        max_sum = max(max_sum, inc[i] + dec[i] - 1)
    }
    
    return max_sum
}