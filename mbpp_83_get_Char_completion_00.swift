
/// Write a swiftthon function to find the character made by adding the ASCII value of all the characters of the given string modulo 26.
func get_Char(strr: String) -> String {

    var sum = 0
    for char in strr {
        sum += Int(char.asciiValue!)
    }
    let result = (sum % 26 + 97).asciiValue!
    return String(result)
}