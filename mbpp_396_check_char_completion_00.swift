
/// Write a function to check whether the given string starts and ends with the same character or not.
func check_char(string: String) -> String {

    if string.first == string.last {
        return "The string starts and ends with the same character."
    } else {
        return "The string does not start and end with the same character."
    }
}