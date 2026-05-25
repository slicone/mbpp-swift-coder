
/// Write a function to convert a string to an array of strings split on the space character.
func string_to_list(string: String) -> [String] {

    return string.components(separatedBy: " ")
}