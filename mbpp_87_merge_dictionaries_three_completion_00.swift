
/// Write a function to merge three dictionaries into a single dictionary.
func merge_dictionaries_three(dict1: [String : String], dict2: [String : String], dict3: [String : String]) -> [String : String] {

    var merged_dict = dict1
    merged_dict.merge(dict2) { (value1, value2) in value2 }
    merged_dict.merge(dict3) { (value1, value2) in value2 }
    return merged_dict
}