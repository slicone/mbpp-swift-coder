
/// Write a function to convert the given snake case string to camel case string.
func snake_to_camel(word: String) -> String {

    word.components(separatedBy: "_").map { $0.capitalized() }.joined()
}