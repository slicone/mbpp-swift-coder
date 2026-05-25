
/// Write a function to check if each element of second tuple is smaller than its corresponding element in the first tuple.
func check_smaller(test_tup1: (Int, Int, Int), test_tup2: (Int, Int, Int)) -> Bool {
 
    return test_tup1.0 < test_tup2.0 && test_tup1.1 < test_tup2.1 && test_tup1.2 < test_tup2.2
}