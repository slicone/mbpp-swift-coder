
/// Write a function to replace characters in a string.
func replace_char(str1: String, ch: String, newch: String) -> String {

    let str2 = str1.replacingOccurrences(of: ch, with: newch)
    return str2
}