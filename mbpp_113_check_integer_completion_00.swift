
/// Write a function to check if a string represents an integer or not.
func check_integer(text: String) -> Bool {

    let trimmedText = text.trimmingCharacters(in: .whitespacesAndNewlines)
    
    // Check for empty string
    if trimmedText.isEmpty {
        return false
    }
    
    // Check for leading/trailing '-' signs
    if trimmedText.hasPrefix("-") || trimmedText.hasSuffix("-") {
        return false
    }
    
    // Check if the remaining characters are digits
    return trimmedText.allSatisfy { $0.isDigit }
}