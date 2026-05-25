
/// Write a function to return two words from an array of words starting with letter 'p'.
func start_withp(words: [String]) -> (String, String) {

    for word in words {
        if word.hasPrefix("p") {
            return (word, word)
        }
    }
    return ("", "")
}