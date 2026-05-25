
/// Write a swiftthon function to count the number of positive numbers in an array.
func pos_count(list: [Int]) -> Int {
 
    var count = 0
    for i in list {
        if i > 0 {
            count += 1
        }
    }
    return count
}