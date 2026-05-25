
/// Write a swiftthon function which takes an array and returns an array with the same elements, but the k'th element removed.
func remove_kth_element(list1: [Int], L: Int) -> [Int] {

    var list2 = list1
    list2.remove(at: L-1)
    return list2
}