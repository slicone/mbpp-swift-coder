
/// Write a function to reverse words seperated by spaces in a given string.
func reverse_words(s: String) -> String {

    let words = s.split(separator: " ")
    let reversedWords = words.reversed()
    return reversedWords.joined(separator: " ")
}