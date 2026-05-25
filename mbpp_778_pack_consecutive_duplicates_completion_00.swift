
/// Write a function to pack consecutive duplicates of a given array elements into subarrays.
func pack_consecutive_duplicates(list1: [AnyHashable]) -> [[AnyHashable]] {

    var result = [[AnyHashable]]
    for i in 0..<list1.count {
        if i == list1.count - 1 || list1[i] != list1[i + 1] {
            result.append([list1[i]])
        }
    }
    return result
}