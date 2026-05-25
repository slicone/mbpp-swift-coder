
/// Write a function that checks whether a string contains the 'a' character followed by two or three 'b' characters.
func text_match_two_three(text: String) -> Bool {
 
    let regex = try! NSRegularExpression(pattern: "ab{2,3}", options: [])
    return regex.firstMatch(in: text, range: NSRange(location: 0, length: text.utf16.count)) != nil
}