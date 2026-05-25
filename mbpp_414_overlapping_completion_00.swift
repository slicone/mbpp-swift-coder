
/// Write a swiftthon function to check whether any value in a sequence exists in a sequence or not.
func overlapping(list1: [Int], list2: [Int]) -> Bool {

    for i in list1 {
        for j in list2 {
            if i == j {
                return true
            }
        }
    }
    return false
}