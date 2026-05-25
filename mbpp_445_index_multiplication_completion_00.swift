
/// Write a function to perform index wise multiplication of array elements in the given two arrays.
func index_multiplication(test_tup1: [[Int]], test_tup2: [[Int]]) -> [[Int]] {

    var result = [[Int]]()
    
    for i in 0..<test_tup1.count {
        let row1 = test_tup1[i]
        let row2 = test_tup2[i]
        
        if row1.count != row2.count {
            print("Error: Row lengths do not match.")
            return []
        }
        
        var newRow = [Int]()
        for j in 0..<row1.count {
            newRow.append(row1[j] * row2[j])
        }
        
        result.append(newRow)
    }
    
    return result
}