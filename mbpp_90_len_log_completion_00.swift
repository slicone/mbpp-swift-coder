
/// Write a swiftthon function to find the length of the longest word.
func len_log(list1: [String]) -> Int {
 
    var max = 0
    for i in list1 {
        if i.count > max {
            max = i.count
        }
    }
    return max
}