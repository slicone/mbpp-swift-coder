
/// Write a function to sort a given matrix in ascending order according to the sum of its rows.
func sort_matrix(M: [[Int]]) -> [[Int]] {
 
    var sorted = M
    for i in 0..<sorted.count {
        for j in 0..<sorted[i].count {
            for k in 0..<sorted.count {
                if k != i {
                    if sorted[k][j] < sorted[i][j] {
                        let temp = sorted[k]
                        sorted[k] = sorted[i]
                        sorted[i] = temp
                    }
                }
            }
        }
    }
    return sorted
}