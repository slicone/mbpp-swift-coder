
/// Write a function to perform the mathematical bitwise xor operation across the given tuples.
func bitwise_xor(test_tup1: (Int, Int, Int, Int), test_tup2: (Int, Int, Int, Int)) -> (Int, Int, Int, Int) {
 
    // Initialize an empty tuple to store the result
    var result = (0, 0, 0, 0)
    
    // Iterate over each element in both tuples simultaneously
    for i in 0..<4 {
        // Perform XOR operation on corresponding elements and update the result tuple
        result = (result.0 ^ test_tup1.0, result.1 ^ test_tup1.1, result.2 ^ test_tup1.2, result.3 ^ test_tup1.3)
    }
    
    // Return the resulting tuple after performing all XOR operations
    return result
}