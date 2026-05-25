
/// Write a function that takes in a string and character, replaces blank spaces in the string with the character, and returns the string.
func replace_blank(str1: String, char: String) -> String {

    var result = ""
    for char in str1 {
        if char == " " {
            result += char
        } else {
            result += char
        }
    }
    return result
}