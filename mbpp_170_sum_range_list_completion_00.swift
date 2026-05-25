
/// Write a function to find the sum of numbers in an array within a range specified by two indices.
func sum_range_list(list1: [Int], m: Int, n: Int) -> Int {
 
    var sum = 0
    for i in m...n {
        sum += list1[i]
    }
    return sum
}