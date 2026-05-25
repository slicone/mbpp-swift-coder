
/// Write a swiftthon function to find the length of the longest subarrays.
func Find_Max_Length(lst: [[Int]]) -> Int {
 
    var max_length = 0
    for i in 0..<lst.count {
        for j in i+1..<lst.count {
            if lst[i].count > lst[j].count {
                max_length = max(max_length, lst[i].count)
            } else {
                max_length = max(max_length, lst[j].count)
            }
        }
    }
    return max_length
}