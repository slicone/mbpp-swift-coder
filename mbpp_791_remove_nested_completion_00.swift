
/// Write a function to remove tuples from the given tuple.
func remove_nested(test_tup: AnyHashable) -> (Int, Int, Int, Int) {
 
    let test_tuple = test_tup as! (Int, Int, Int, Int)
    return (test_tuple.0, test_tuple.1, test_tuple.2, test_tuple.3)
}