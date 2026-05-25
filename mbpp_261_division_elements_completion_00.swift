
/// Write a function that takes in two tuples and performs mathematical division operation element-wise across the given tuples.
func division_elements(test_tup1: (Int, Int, Int, Int), test_tup2: (Int, Int, Int, Int)) -> (Int, Int, Int, Int) {
 
    let result = (test_tup1.0 / test_tup2.0, test_tup1.1 / test_tup2.1, test_tup1.2 / test_tup2.2, test_tup1.3 / test_tup2.3)
    return result
}