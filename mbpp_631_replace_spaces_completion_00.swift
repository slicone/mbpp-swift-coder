
/// Write a function to replace whitespaces with an underscore and vice versa in a given string.
func replace_spaces(text: String) -> String {

    let replaced = text.replacingOccurrences(of: " ", with: "_")
    return replaced.replacingOccurrences(of: "_", with: " ")
}