
/// Write a function to find the maximum difference between available pairs in the given tuple array.
func max_difference(test_list: [(Int, Int)]) -> Int {
 
    var max_diff = 0
    for i in test_list.indices {
        for j in i+1..<test_list.count {
            let diff = abs(test_list[i].0 - test_list[j].0)
            if diff > max_diff {
                max_diff = diff
            }
        }
    }
    return max_diff
}