
/// Write a function to calculate whether the matrix is a magic square.
func magic_square_test(my_matrix: [[Int]]) -> Bool {

    let size = my_matrix.count
    if size == 0 {
        return false
    }
    
    // Check rows
    for i in 0..<size {
        var sum = 0
        for j in 0..<size {
            sum += my_matrix[i][j]
        }
        if sum != size * (size + 1) / 2 {
            return false
        }
    }
    
    // Check columns
    for j in 0..<size {
        var sum = 0
        for i in 0..<size {
            sum += my_matrix[i][j]
        }
        if sum != size * (size + 1) / 2 {
            return false
        }
    }
    
    // Check diagonals
    var sum1 = 0
    var sum2 = 0
    for i in 0..<size {
        sum1 += my_matrix[i][i]
        sum2 += my_matrix[i][size - 1 - i]
    }
    if sum1 != size * (size + 1) / 2 || sum2 != size * (size + 1) / 2 {
        return false
    }
    
    return true
}