
/// Write a function that takes in an array of tuples and returns an array containing the rear element of each tuple.
func rear_extract(test_list: [(Int, String, Int)]) -> [Int] {
 
    var result = [Int]()
    
    for tuple in test_list {
        let rear_element = tuple.2
        result.append(rear_element)
    }
    
    return result
}