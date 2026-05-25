
/// Write a function to remove all the words with k length in the given string.
func remove_length(test_str: String, K: Int) -> String {
 
    let test_arr = test_str.split(separator: " ")
    var result = ""
    
    for word in test_arr {
        if word.count != K {
            result += word + " "
        }
    }
    
    return result.trimmingCharacters(in: .whitespaces)
}