
/// Write a function to convert all possible convertible elements in an array of arrays to floats.
func list_to_float(test_list: [(String, String)]) -> [(Double, Double)] {
 
    return test_list.map { (first, second) -> (Double, Double) in
        let first_float = Double(first)!
        let second_float = Double(second)!
        return (first_float, second_float)
    }
}