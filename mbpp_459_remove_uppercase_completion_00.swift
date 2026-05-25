
/// Write a function to remove uppercase substrings from a given string.
func remove_uppercase(str1: String) -> String {

    str1.filter { $0.isLowercase }
}