
/// Write a swiftthon function to find the first repeated character in a given string.
func first_repeated_char(str1: String) -> String? {
 
    var charSet = Set<Character>() 
    for char in str1 {
        if charSet.contains(char) {
            return String(char)
        }
        charSet.insert(char)
    }
    return nil
}