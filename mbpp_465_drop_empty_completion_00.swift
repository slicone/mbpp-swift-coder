
/// Write a function to drop empty items from a given dictionary.
func drop_empty(dict1: [String : String?]) -> [String : String] {
 
    var dict2 = [String : String]()
    
    for (key, value) in dict1 {
        if let val = value {
            dict2[key] = val
        }
    }
    
    return dict2
}