
/// Write a function to find the longest common subsequence for the given three string sequence. https://www.geeksforgeeks.org/lcs-longest-common-subsequence-three-strings/
func lcs_of_three(X: String, Y: String, Z: String) -> Int {

    let m = X.count
    let n = Y.count
    let o = Z.count
    
    var dp = [[Int]](repeating: [Int](repeating: 0, count: o + 1), count: n + 1)
    
    for i in 1...m {
        for j in 1...n {
            for k in 1...o {
                if X[i - 1] == Y[j - 1] && Y[j - 1] == Z[k - 1] {
                    dp[i][j][k] = dp[i - 1][j - 1][k - 1] + 1
                } else {
                    dp[i][j][k] = max(dp[i - 1][j][k], dp[i][j - 1][k], dp[i][j][k - 1])
                }
            }
        }
    }
    
    return dp[m][n][o]
}