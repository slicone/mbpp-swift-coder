
/// Write a function to remove lowercase substrings from a given string.
func remove_lowercase(str1: String) -> String {

    var result = ""
    
    for char in str1 {
        if char.isLowercase {
            continue
        }
        result.append(char)
    }
    
    return result
}