
/// Write a swiftthon function to remove first and last occurrence of a given character from the string.
func remove_Occ(s: String, ch: String) -> String {

    var result = s
    
    // Remove first occurrence
    if let index = result.firstIndex(of: ch) {
        result.remove(at: index)
    }
    
    // Remove last occurrence
    if let index = result.lastIndex(of: ch) {
        result.remove(at: index)
    }
    
    return result
}