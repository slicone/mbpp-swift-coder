
/// Write a function to find the length of the longest palindromic subsequence in the given string.
func lps(str: String) -> Int {

    let n = str.count
    var dp = [[Int]](repeating: [Int](repeating: 0, count: n), count: n)
    
    for i in stride(from: n - 1, through: 0, by: -1) {
        for j in stride(from: i, through: n, by: 1) {
            if i == j {
                dp[i][j] = 1
            } else if str[i] == str[j] {
                dp[i][j] = 2 + dp[i+1][j-1]
            } else {
                dp[i][j] = max(dp[i+1][j], dp[i][j-1])
            }
        }
    }
    
    return dp[0][n-1]
}