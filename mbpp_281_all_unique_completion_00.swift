
/// Write a swiftthon function to check if the elements of a given array are unique or not.
func all_unique(test_list: [Int]) -> Bool {
 
    var seen = Set<Int>()
    for i in test_list {
        if seen.contains(i) {
            return false
        }
        seen.insert(i)
    }
    return true
}