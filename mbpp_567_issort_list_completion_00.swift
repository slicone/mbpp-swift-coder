
/// Write a function to check whether a specified array is sorted or not.
func issort_list(list1: [Int]) -> Bool {
 
    for i in 0..<list1.count-1 {
        if list1[i] > list1[i+1] {
            return false
        }
    }
    return true
}