
/// Write a function to concatenate each element of tuple by the delimiter.
func concatenate_tuple(test_tup: (String, String, Int, String)) -> String {
 
    let result = test_tup.map(|x| x).join(", ") 
    return result
}