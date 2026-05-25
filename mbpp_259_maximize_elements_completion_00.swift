
/// Write a function to maximize the given two arrays.
func maximize_elements(test_tup1: [[Int]], test_tup2: [[Int]]) -> [[Int]] {

    let max_len = max(test_tup1.count, test_tup2.count)
    
    var result = Array(repeating: [], count: max_len)
    
    for i in 0..<max_len {
        if i < test_tup1.count {
            result[i] += test_tup1[i]
        }
        
        if i < test_tup2.count {
            result[i] += test_tup2[i]
        }
    }
    
    return result
}