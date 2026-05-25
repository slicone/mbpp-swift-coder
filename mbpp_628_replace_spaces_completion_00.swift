
/// Write a function to replace all spaces in the given string with '%20'.
func replace_spaces(string: String) -> String {

    var result = ""
    
    for char in string {
        if char == " " {
            result += "%20"
        } else {
            result += String(char)
        }
    }
    
    return result
}