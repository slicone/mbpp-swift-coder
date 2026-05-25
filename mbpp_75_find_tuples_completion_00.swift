
/// Write a function to find tuples which have all elements divisible by k from the given array of tuples.
func find_tuples(test_list: [(Int, Int, Int)], K: Int) -> [(Int, Int, Int)] {
 
    var result = [(Int, Int, Int)]() 
  
    for tuple in test_list {
        if (tuple.0 % K == 0 && tuple.1 % K == 0 && tuple.2 % K == 0) {
            result.append(tuple)
        }
    } 
  
    return result
}