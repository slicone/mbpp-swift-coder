
/// Write a swiftthon function to find the largest negative number from the given array.
func largest_neg(list1: [Int]) -> Int {
 
    var max_neg = 0
    for i in list1 {
        if i < 0 && i > max_neg {
            max_neg = i
        }
    }
    return max_neg
}