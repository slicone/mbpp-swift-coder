
/// Write a function to extract only the rear index element of each string in the given tuple.
func extract_rear(test_tuple: (String, String, String)) -> [String] {
 
    return test_tuple.map { $0[$0.count - 1] }
}