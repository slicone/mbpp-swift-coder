
/// Write a function to sort each subarray of strings in a given array of arrays.
func sort_sublists(list1: [[String]]) -> [[String]] {
 
    for i in 0..<list1.count {
        list1[i].sort()
    }
    return list1
}