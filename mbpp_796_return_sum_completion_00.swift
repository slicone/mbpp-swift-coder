
/// Write function to find the sum of all items in the given dictionary.
func return_sum(dict: [String : Int]) -> Int {
 
    var sum = 0
    for (key, value) in dict {
        sum += value
    }
    return sum
}