
/// Write a function that matches a string that has an 'a' followed by anything, ending in 'b'.
func text_starta_endb(text: String) -> Bool {

    let regex = try! NSRegularExpression(pattern: "a.*b")
    return regex.firstMatch(in: text, options: [], range: NSRange(location: 0, length: text.utf16.count)) != nil
}