
/// Write a function to find the occurrence and position of the substrings within a string. Return nil if there is no match.
func occurance_substring(text: String, pattern: String) -> (String, Int, Int)? {

    var result: (String, Int, Int)?
    
    for i in 0..<text.count - pattern.count + 1 {
        let substring = text[i..<i+pattern.count]
        
        if substring == pattern {
            result = (substring, i, i+pattern.count)
            break
        }
    }
    
    return result
}