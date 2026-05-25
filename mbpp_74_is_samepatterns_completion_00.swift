
/// Write a function to check whether it follows the sequence given in the patterns array.
func is_samepatterns(colors: [String], patterns: [String]) -> Bool {

    var dict = [String: String]()
    
    for i in 0..<colors.count {
        if let value = dict[colors[i]] {
            if value != patterns[i] {
                return false
            }
        } else {
            dict[colors[i]] = patterns[i]
        }
    }
    
    return true
}