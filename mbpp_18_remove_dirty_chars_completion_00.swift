
/// Write a function to remove characters from the first string which are present in the second string.
func remove_dirty_chars(string: String, second_string: String) -> String {

    var result = ""
    
    for char in string {
        if !second_string.contains(char) {
            result.append(char)
        }
    }
    
    return result
}