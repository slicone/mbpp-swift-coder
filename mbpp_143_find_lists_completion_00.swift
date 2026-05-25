
/// Write a function to find number of arrays present in the given array.
func find_lists(Input: [AnyHashable]) -> Int {
 
    var count = 0
    for i in Input.indices {
        if let arr = Input[i] as? [AnyHashable] {
            count += 1
        }
    }
    return count
}