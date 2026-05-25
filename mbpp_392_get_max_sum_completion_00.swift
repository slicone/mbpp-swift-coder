
/// Write a function to find the maximum sum possible by using the given equation f(n) = max( (f(n/2) + f(n/3) + f(n/4) + f(n/5)), n).
func get_max_sum(n: Int) -> Int {
 
    if n == 1 {
        return 0
    }
    
    var dp = [Int](repeating: 0, count: n+1)
    dp[1] = 0
    
    for i in 2...n {
        dp[i] = max(dp[i/2], dp[i/3], dp[i/4], dp[i/5]) + i
    }
    
    return dp[n]
}