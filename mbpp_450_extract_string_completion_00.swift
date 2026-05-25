
/// Write a function to extract specified size of strings from a given array of string values.
func extract_string(str: [String], l: Int) -> [String] {
 
    var result = [String]()
    for i in 0..<str.count {
        if str[i].count >= l {
            result.append(str[i])
        }
    }
    return result
}