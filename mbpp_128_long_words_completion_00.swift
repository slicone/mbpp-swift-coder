
/// Write a function to find words that are longer than n characters from a given array of words.
func long_words(n: Int, str: String) -> [String] {

    let words = str.components(separatedBy: " ")
    return words.filter { $0.count > n }
}