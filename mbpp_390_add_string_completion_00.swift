
/// Write a function to apply a given format string to all of the elements in an array.
func add_string(list_: [AnyHashable], string: String) -> [String] {
 
    return list_.map { $0 as! String + string }
}