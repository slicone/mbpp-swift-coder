
/// Write a function to search a string for a regex pattern. The function should return the matching subtring, a start index and an end index.
func find_literals(text: String, pattern: String) -> (String, Int, Int) {

    let regex = try! NSRegularExpression(pattern: pattern)
    if let match = regex.firstMatch(in: text, options: [], range: NSRange(location: 0, length: text.utf16.count)) {
        let startIndex = match.range.location
        let endIndex = match.range.location + match.range.length
        return (text[startIndex..<endIndex], startIndex, endIndex)
    }
    return ("", -1, -1)
}