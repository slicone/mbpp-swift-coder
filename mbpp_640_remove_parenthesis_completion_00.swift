
/// Write a function to remove the parenthesis and what is inbetween them from a string.
func remove_parenthesis(items: [String]) -> String {

    var result = ""
    
    for item in items {
        let startIndex = item.index(item.startIndex, offsetBy: 1)
        let endIndex = item.index(item.endIndex, offsetBy: -2)
        
        if startIndex < endIndex {
            result += item[startIndex..<endIndex]
        }
    }
    
    return result
}