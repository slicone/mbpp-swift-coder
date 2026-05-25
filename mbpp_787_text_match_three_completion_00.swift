
/// Write a function that matches a string that has an a followed by three 'b'.
func text_match_three(text: String) -> Bool {

    let pattern = "ab{3}"
    return text.matches(pattern)
}