
/// Write a function to remove all whitespaces from a string.
func remove_all_spaces(text: String) -> String {

    text.replacingOccurrences(of: " ", with: "")
}