
/// Write a function to extract values between quotation marks " " of the given string.
func extract_quotation(text1: String) -> [AnyHashable] {

    var result = [AnyHashable]()
    
    for char in text1 {
        if char == "\"" {
            let startIndex = text1.index(of: "\"")!
            let endIndex = text1.index(of: "\"", after: startIndex)!
            
            let substring = text1[startIndex..<endIndex]
            result.append(substring)
        }
    }
    
    return result
}