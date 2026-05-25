
/// Write a function which takes two tuples of the same length and performs the element wise modulo.
func tuple_modulo(test_tup1: (Int, Int, Int, Int), test_tup2: (Int, Int, Int, Int)) -> (Int, Int, Int, Int) {

    var result = (0, 0, 0, 0)
    
    for i in 0..<4 {
        result[i] = test_tup1[i] % test_tup2[i]
    }
    
    return result
}