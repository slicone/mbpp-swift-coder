
/// Write a function to find the array with maximum length.
func max_length_list(input_list: [[Int]]) -> (Int, [Int]) {
 
    let max_length = input_list.max(by: { $0.count > $1.count })?.count ?? 0
    return (max_length, input_list.filter { $0.count == max_length })
}