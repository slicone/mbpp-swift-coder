
/// Write a swiftthon function to count the upper case characters in a given string.
func upper_ctr(str: String) -> Int {

    return str.filter { $0.isUpper }.count
}