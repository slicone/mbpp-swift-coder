
/// Write a function to find the pairwise addition of the neighboring elements of the given tuple.
func add_pairwise(test_tup: (Int, Int, Int, Int, Int)) -> (Int, Int, Int, Int) {
 
    let result = (test_tup.0 + test_tup.1, test_tup.2 + test_tup.3, test_tup.4 + test_tup.5)
    return result
}