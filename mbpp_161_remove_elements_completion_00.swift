
/// Write a function to remove all elements from a given array present in another array.
func remove_elements(list1: [Int], list2: [Int]) -> [Int] {

    var result = list1
    
    for element in list2 {
        if let index = result.firstIndex(of: element) {
            result.remove(at: index)
        }
    }
    
    return result
}