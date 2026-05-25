
/// Write a function to count the number of characters in a string that occur at the same position in the string as in the English alphabet (case insensitive).
func count_char_position(str1: String) -> Int {
 
    let str2 = str1.lowercased()
    var count = 0
    for i in 0..<str1.count {
        if str2[i] == Character(UnicodeScalar("a") + i) || str2[i] == Character(UnicodeScalar("A") + i) {
            count += 1
        }
    }
    return count
}