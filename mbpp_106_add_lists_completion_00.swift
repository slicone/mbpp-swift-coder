
/// Write a function to append the given array to the given tuples.
func add_lists(test_list: [Int], test_tup: (Int, Int)) -> (Int, Int, Int, Int, Int) {
 
    // Append the list to the tuple
    let result = (test_tup.0, test_tup.1, test_tup.2, test_tup.3, test_tup.4, test_list[0], test_list[1], test_list[2], test_list[3], test_list[4]) 
  
    return result 
}