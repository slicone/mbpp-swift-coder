
/// Write a function to toggle the case of all characters in a string.
func toggle_string(string: String) -> String {

    return string.map { $0.isLowercase ? $0.uppercase() : $0.lowercase() }
}