
/// Write a function to find the first adverb ending with ly and its positions in a given string.
func find_adverbs(text: String) -> String {
 
    var result = ""
    for (i, char) in text.enumerated() {
        if char == "l" && i + 1 < text.count && text[i + 1] == "y" {
            let adverb = text[i...i+2]
            result += "\(adverb), "
        }
    }
    return result.trimmingSuffix(", ")
}