
/// Write a function that matches a word containing 'z'.
func text_match_wordz(text: String) -> Bool {
 
    let regex = try! NSRegularExpression(pattern: ".*z.*", options: [])
    return regex.firstMatch(in: text, range: NSRange(location: 0, length: text.utf16.count)) != nil
}