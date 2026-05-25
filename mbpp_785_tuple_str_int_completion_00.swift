
/// Write a function to convert tuple string to integer tuple.
func tuple_str_int(test_str: String) -> (Int, Int, Int) {
 
    let test_tuple = test_str.split(separator: ",")
    return (test_tuple[0].toInt()!, test_tuple[1].toInt()!, test_tuple[2].toInt()!) 
}