
/// Write a function to find the cumulative sum of all the values that are present in the given array of arrays.
func cummulative_sum(test_list: [[Int]]) -> Int {
 
    var result = 0
    for sub_array in test_list {
        for value in sub_array {
            result += value
        }
    }
    return result
}