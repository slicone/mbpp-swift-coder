
/// Write a function to check whether the given string is starting with a vowel or not using regex.
func check_str(string: String) -> Bool {

    let pattern = "^([aeiouAEIOU])"
    do {
        let regex = try NSRegularExpression(pattern: pattern, options: [])
        if let match = regex.firstMatch(in: string, range: NSRange(location: 0, length: string.utf16.count)) {
            return true
        }
    } catch {
        print("Error in regex")
    }
    return false
}