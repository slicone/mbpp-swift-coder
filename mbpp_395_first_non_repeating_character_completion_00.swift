
/// Write a swiftthon function to find the first non-repeated character in a given string.
func first_non_repeating_character(str1: String) -> String? {

    var char_count = [Character: Int]()
    
    // Count occurrences of each character
    for char in str1 {
        if let count = char_count[char] {
            char_count[char] = count + 1
        } else {
            char_count[char] = 1
        }
    }
    
    // Find the first non-repeated character
    for char in str1 {
        if char_count[char] == 1 {
            return String(char)
        }
    }
    
    return nil
}