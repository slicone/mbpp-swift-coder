
/// Write a function to add a dictionary to the tuple. The output should be a tuple.
func add_dict_to_tuple(test_tup: (Int, Int, Int), test_dict: [String : Int]) -> (Int, Int, Int, [String : Int]) {

    return (test_tup.0, test_tup.1, test_tup.2, test_dict)
}