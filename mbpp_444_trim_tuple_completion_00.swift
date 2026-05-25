
/// Write a function to trim each array by k in the given arrays.
func trim_tuple(test_list: [[Int]], K: Int) -> [[Int]] {
 
    var result = [[Int]]() 
    for i in 0..<test_list.count {
        let trimmed_array = test_list[i].prefix(K)
        result.append(trimmed_array)
    }
    return result
}