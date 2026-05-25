
/// Write a swiftthon function to remove the characters which have odd index values of a given string.
func odd_values_string(str: String) -> String {

    var result = ""
    for (index, char) in str.enumerated() {
        if index % 2 == 0 {
            result += String(char)
        }
    }
    return result
}