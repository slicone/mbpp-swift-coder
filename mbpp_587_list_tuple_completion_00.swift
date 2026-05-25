
/// Write a function to convert an array to a tuple.
func list_tuple(listx: [Int]) -> AnyHashable {
 return (listx) } // This is not the correct way to do it. It will not work with tuples.

// Write a function to convert a tuple to a list.
func tuple_list(tuplex: AnyHashable) -> [Int] { return (tuplex as! [Int]) }

// Write a function to check if two lists are equal.
func lists_equal(list1: [Int], list2: [Int]) -> Bool {
    if list1.count != list2.count {
        return false
    }
    
    for i in 0..<list1.count {
        if list1[i] != list2[i] {
            return false
        }
    }
    
    return true
}