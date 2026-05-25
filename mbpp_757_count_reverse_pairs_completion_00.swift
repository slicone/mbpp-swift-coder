
/// Write a function to count the pairs of reverse strings in the given string array. https://www.geeksforgeeks.org/swiftthon-program-to-count-the-pairs-of-reverse-strings/
func count_reverse_pairs(test_list: [String]) -> Int {
 
    var count = 0
    for i in 0..<test_list.count {
        for j in i+1..<test_list.count {
            if test_list[i] == String(test_list[j].reversed()) {
                count += 1
            }
        }
    }
    return count
}