
/// Write a swiftthon function to check whether the given array contains consecutive numbers or not.
func check_Consecutive(l: [Int]) -> Bool {

    var sortedArray = l.sorted()
    for i in 0..<sortedArray.count-1 {
        if sortedArray[i+1] - sortedArray[i] != 1 {
            return false
        }
    }
    return true
}