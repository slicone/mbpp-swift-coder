
/// Write a function that takes in an array of tuples and returns a dictionary mapping each unique tuple to the number of times it occurs in the array.
func check_occurences(test_list: [(Int, Int)]) -> [(Int, Int) : Int] {
 
    var result = [Int, Int] : Int]()
    
    for i in test_list {
        if let value = result[i.0, i.1] {
            result[i.0, i.1] = value + 1
        } else {
            result[i.0, i.1] = 1
        }
    }
    
    return result
}