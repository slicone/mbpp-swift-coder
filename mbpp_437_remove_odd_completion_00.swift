
/// Write a function to remove odd characters in a string.
func remove_odd(str1: String) -> String {

    var result = ""
    
    for (index, char) in str1.enumerated() {
        if index % 2 == 0 {
            result.append(char)
        }
    }
    
    return result
}