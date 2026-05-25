
/// Write a function to count the number of subarrays containing a particular element.
func count_element_in_list(list1: [[AnyHashable]], x: AnyHashable) -> Int {
 
    var count = 0
    for i in list1.indices {
        for j in i..<list1[i].count {
            if list1[i][j] == x {
                count += 1
            }
        }
    }
    return count
}