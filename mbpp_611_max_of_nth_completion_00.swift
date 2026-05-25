
/// Write a function which given a matrix represented as an array of arrays returns the max of the n'th column.
func max_of_nth(test_list: [[Int]], N: Int) -> Int {
 
    var max = 0
    for i in test_list {
        if i[N] > max {
            max = i[N]
        }
    }
    return max
}