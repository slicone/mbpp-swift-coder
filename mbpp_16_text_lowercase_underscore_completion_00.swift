
/// Write a function to that returns true if the input string contains sequences of lowercase letters joined with an underscore and false otherwise.
func text_lowercase_underscore(text: String) -> Bool {

    // Regular expression pattern to match lowercase letters followed by an underscore
    let pattern = "[a-z]+_[a-z]+$"
    
    // Using regular expression to check if the text matches the pattern
    return text.range(of: pattern, options: .regularExpression) != nil
}