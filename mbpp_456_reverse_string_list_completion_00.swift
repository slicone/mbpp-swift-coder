
/// Write a function to reverse each string in a given array of string values.
func reverse_string_list(stringlist: [String]) -> [String] {

    var reversed_list = [String]()
    
    for string in stringlist {
        let reversed_string = String(string.reversed())
        reversed_list.append(reversed_string)
    }
    
    return reversed_list
}