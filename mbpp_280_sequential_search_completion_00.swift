
/// Write a function that takes in an array and element and returns a tuple containing a boolean that indicates if the element is in the array and the index position of the element (or -1 if the element is not found).
func sequential_search(dlist: [Int], item: Int) -> (Bool, Int) {
 
    var found = false
    var index = -1
    
    for i in 0..<dlist.count {
        if dlist[i] == item {
            found = true
            index = i
            break
        }
    }
    
    return (found, index)
}