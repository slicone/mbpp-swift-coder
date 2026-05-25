
/// Write a function to check if a string is present as a substring in a given array of string values.
func find_substring(str1: [String], sub_str: String) -> Bool {
 
    for str in str1 {
        if str.contains(sub_str) {
            return true
        }
    }
    return false
}