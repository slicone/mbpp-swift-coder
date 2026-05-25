
/// Write a function to extract values between quotation marks from a string.
func extract_values(text: String) -> [String] {

    let regex = try! NSRegularExpression(pattern: "\"(.*?)\"")
    return regex.matches(in: text, options: [], range: NSRange(location: 0, length: text.utf16.count)).map { $0.range(atOffset: 1).lowerBound }
}