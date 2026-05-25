
/// Write a swiftthon function to check whether all the characters are same or not.
func all_Characters_Same(s: String) -> Bool {

    let first_char = s.first!
    return s.allSatisfy({ $0 == first_char })
}