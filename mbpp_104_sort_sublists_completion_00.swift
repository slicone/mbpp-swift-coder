
/// Write a function to sort each subarray of strings in a given array of arrays.
func sort_sublists(input_list: [[String]]) -> [[String]] {
 
    for i in 0..<input_list.count {
        input_list[i].sort()
    }
    return input_list
}