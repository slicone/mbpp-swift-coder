
/// Write a function to remove all whitespaces from the given string.
func remove_whitespaces(text1: String) -> String {

    return text1.replacingOccurrences(of: " ", with: "")
}