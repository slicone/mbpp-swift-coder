
extension (Int, Int): Error {}
        
/// Write a function to find the number of elements that occurs before the array element in the given tuple.
func count_first_elements(test_tup: [Result<Int, (Int, Int)>]) -> Int {
 
    var count = 0
    for i in test_tup {
        if let first_element = i.0 {
            count += 1
        }
    }
    return count
}