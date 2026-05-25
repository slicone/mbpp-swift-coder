
/// Write a function to extract the number of unique tuples in the given array.
func extract_freq(test_list: [(Int, Int)]) -> Int {
 
    var freq = 0
    for i in test_list {
        if !freq.contains(i) {
            freq.append(i)
        }
    }
    return freq.count
}