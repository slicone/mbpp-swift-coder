
/// Write a function that takes two arrays and returns true if they have at least one common element.
func common_element(list1: [AnyHashable], list2: [AnyHashable]) -> Bool? {

    for item in list1 {
        if list2.contains(item) {
            return true
        }
    }
    return false
}