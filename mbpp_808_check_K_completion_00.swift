
/// Write a function to check if the given tuples contain the k or not.
func check_K(test_tup: [Int], K: Int) -> Bool {
 
    for i in test_tup {
        if i == K {
            return true
        }
    }
    return false
}