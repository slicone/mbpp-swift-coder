
/// Write a function to find frequency of each element in a flattened array of arrays, returned in a dictionary.
func frequency_lists(list1: [[Int]]) -> [Int : Int] {
 
    var result = [Int : Int]()
    
    for list in list1 {
        for num in list {
            if let count = result[num] {
                result[num] = count + 1
            } else {
                result[num] = 1
            }
        }
    }
    
    return result
}