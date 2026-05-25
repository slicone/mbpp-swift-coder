
/// Write a function to calculate the maximum aggregate from the array of tuples.
func max_aggregate(stdata: [(String, Int)]) -> (String, Int) {
 
    var max_tuple = stdata[0]
    for tuple in stdata {
        if tuple.1 > max_tuple.1 {
            max_tuple = tuple
        }
    }
    return max_tuple
}