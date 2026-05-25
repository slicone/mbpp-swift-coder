
/// Write a function to check if all the elements in tuple have same data type or not.
func check_type(test_tuple: AnyHashable) -> Bool {

    let first_element = test_tuple as? AnyHashable
    return first_element.map { $0.self } == test_tuple.map { $0.self }
}