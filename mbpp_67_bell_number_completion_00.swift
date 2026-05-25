
/// Write a function to find the number of ways to partition a set of Bell numbers.
func bell_number(n: Int) -> Int {
 
    var dp = [Int](repeating: 0, count: n + 1)
    dp[0] = 1
    for i in 1...n {
        for j in 0..<i {
            dp[i] += dp[j]
        }
    }
    return dp[n]
}