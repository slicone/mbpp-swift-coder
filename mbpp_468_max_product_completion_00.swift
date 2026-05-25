
/// Write a function to find the maximum product formed by multiplying numbers of an increasing subsequence of that array.
func max_product(arr: [Int]) -> Int {

    var dp = Array(repeating: 1, count: arr.count)
    
    for i in 0..<arr.count {
        for j in 0..<i {
            if arr[i] > arr[j] {
                dp[i] = max(dp[i], dp[j] * arr[i])
            }
        }
    }
    
    return dp.max() ?? 1
}