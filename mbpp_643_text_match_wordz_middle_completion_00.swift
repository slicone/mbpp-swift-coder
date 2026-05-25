
/// Write a function that checks if a strings contains 'z', except at the start and end of the word.
func text_match_wordz_middle(text: String) -> Bool {

    let trimmedText = text.trimmingCharacters(in: .whitespacesAndNewlines)
    
    // Check if the string is empty or has only one character
    if trimmedText.count <= 1 {
        return false
    }
    
    // Check if the first and last characters are not 'z'
    if trimmedText.first != "z" || trimmedText.last != "z" {
        return true
    }
    
    // Check if there is exactly one 'z' in the middle of the string
    var countZ = 0
    for char in trimmedText.dropFirst().dropLast() {
        if char == "z" {
            countZ += 1
        }
    }
    
    return countZ == 1
}