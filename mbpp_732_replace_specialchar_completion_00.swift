
/// Write a function to replace all occurrences of spaces, commas, or dots with a colon.
func replace_specialchar(text: String) -> String {

    return text.replacingOccurrences(of: " ", with: ":")
        .replacingOccurrences(of: ",", with: ":")
        .replacingOccurrences(of: ".", with: ":")
}