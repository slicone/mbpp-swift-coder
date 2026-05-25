
/// Write a function that takes in an array and an element and inserts the element before each element in the array, and returns the resulting array.
func insert_element(list: [String], element: String) -> [String] {

    var result = [String]()
    
    for item in list {
        result.append(element)
        result.append(item)
    }
    
    return result
}