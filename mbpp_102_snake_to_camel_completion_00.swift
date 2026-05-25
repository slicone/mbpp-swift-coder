
/// Write a function to convert a snake case string to camel case string.
func snake_to_camel(word: String) -> String {

    let components = word.components(separatedBy: "_")
    var result = ""
    
    for (index, component) in components.enumerated() {
        if index == 0 {
            result += component.lowercased()
        } else {
            result += component.capitalized()
        }
    }
    
    return result
}