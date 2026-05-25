
/// Write a function to perform index wise addition of array elements in the given two nested arrays.
func add_nested_tuples(test_tup1: [[Int]], test_tup2: [[Int]]) -> [[Int]] {
 
    let result = zip(test_tup1, test_tup2).map { $0.0 + $0.1 }
    return result
}