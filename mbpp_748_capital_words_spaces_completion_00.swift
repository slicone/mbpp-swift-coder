
/// Write a function to put spaces between words starting with capital letters in a given string.
func capital_words_spaces(str1: String) -> String {

    var result = ""
    for char in str1 {
        if char.isUpper() && !result.isEmpty {
            result += " "
        }
        result += String(char)
    }
    return result
}