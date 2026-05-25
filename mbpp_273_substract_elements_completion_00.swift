
/// Write a function that takes in two tuples and subtracts the elements of the first tuple by the elements of the second tuple with the same index.
func substract_elements(test_tup1: (Int, Int, Int), test_tup2: (Int, Int, Int)) -> (Int, Int, Int) {

    let result = (test_tup1.0 - test_tup2.0, test_tup1.1 - test_tup2.1, test_tup1.2 - test_tup2.2)
    return result
}