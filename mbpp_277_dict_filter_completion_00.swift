
/// Write a function that takes in a dictionary and integer n and filters the dictionary to only include entries with values greater than or equal to n.
func dict_filter(dict: [String : Int], n: Int) -> [String : Int] {

    var filteredDict = [String : Int]()
    
    for (key, value) in dict {
        if value >= n {
            filteredDict[key] = value
        }
    }
    
    return filteredDict
}