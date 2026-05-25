
/// Write a function that matches a string that has an 'a' followed by one or more 'b's. https://www.w3resource.com/swiftthon-exercises/re/swiftthon-re-exercise-3.php
func text_match_zero_one(text: String) -> Bool {

    let regex = try! NSRegularExpression(pattern: "ab+")
    return regex.firstMatch(in: text, options: [], range: NSRange(location: 0, length: text.utf16.count)) != nil
}