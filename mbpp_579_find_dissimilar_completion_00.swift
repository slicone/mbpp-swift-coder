
/// Write a function to find the dissimilar elements in the given two tuples.
func find_dissimilar(test_tup1: (Int, Int, Int, Int), test_tup2: (Int, Int, Int, Int)) -> (Int, Int, Int, Int) {

    var result = (0, 0, 0, 0)
    
    for i in 0..<4 {
        if test_tup1[i] != test_tup2[i] {
            result[i] = test_tup1[i]
        }
    }
    
    return result
}