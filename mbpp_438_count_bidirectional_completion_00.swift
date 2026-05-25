
/// Write a function to count bidirectional tuple pairs.
func count_bidirectional(test_list: [(Int, Int)]) -> Int {
 
    var count = 0
    for i in test_list {
        for j in test_list {
            if i == j {
                continue
            }
            if (i.0 == j.1 && i.1 == j.0) || (i.0 == j.0 && i.1 == j.1) {
                count += 1
            }
        }
    }
    return count
}