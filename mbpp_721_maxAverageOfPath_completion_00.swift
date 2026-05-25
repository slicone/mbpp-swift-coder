
/// Given a square matrix of size N*N given as an array of arrays, where each cell is associated with a specific cost. A path is defined as a specific sequence of cells that starts from the top-left cell move only right or down and ends on bottom right cell. We want to find a path with the maximum average over all existing paths. Average is computed as total cost divided by the number of cells visited in the path.
func maxAverageOfPath(cost: [[Int]]) -> Double {

    let n = cost.count
    var dp = Array(repeating: Array(repeating: 0, count: n), count: n)
    
    // Initialize the first row and column
    for i in 0..<n {
        dp[0][i] = cost[0][i]
        if i > 0 {
            dp[0][i] += dp[0][i-1]
        }
    }
    
    for j in 0..<n {
        dp[j][0] = cost[j][0]
        if j > 0 {
            dp[j][0] += dp[j-1][0]
        }
    }
    
    // Fill the DP table
    for i in 1..<n {
        for j in 1..<n {
            dp[i][j] = max(dp[i-1][j], dp[i][j-1]) + cost[i][j]
        }
    }
    
    // Calculate the maximum average path
    var maxAvg = -Double.greatestFiniteMagnitude
    for i in 0..<n {
        for j in 0..<n {
            maxAvg = max(maxAvg, Double(dp[i][j]) / Double(i+1+j+1))
        }
    }
    
    return maxAvg
}