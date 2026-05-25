
/// Write a function to add the given tuple to the given array.
func add_tuple(test_list: [Int], test_tup: (Int, Int)) -> [Int] {
 
    // Adding the tuple to the list
    let result = test_list + [test_tup.0, test_tup.1]
    return result
}