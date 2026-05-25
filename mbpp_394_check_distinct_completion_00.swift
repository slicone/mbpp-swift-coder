
/// Write a function to check if given array contains no duplicates.
func check_distinct(test_tup: [Int]) -> Bool {
 
    let test_set = Set(test_tup) 
    return test_set.count == test_tup.count 
}