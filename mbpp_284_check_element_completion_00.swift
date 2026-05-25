
/// Write a function that takes in an array and element and checks whether all items in the array are equal to the given element.
func check_element(list: [AnyHashable], element: AnyHashable) -> Bool {
 
    for item in list {
        if item != element {
            return false
        }
    }
    return true
}