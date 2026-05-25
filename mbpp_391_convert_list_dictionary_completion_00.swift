
/// Write a function to convert more than one array to nested dictionary.
func convert_list_dictionary(l1: [String], l2: [String], l3: [Int]) -> [[String : [String : Int]]] {

    var result = [[String : [String : Int]]]()
    
    for i in 0..<l1.count {
        let dict = ["key": l1[i], "value": ["subkey": l2[i], "subvalue": l3[i]]]
        result.append(dict)
    }
    
    return result
}