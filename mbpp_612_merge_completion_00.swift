
/// Write a swiftthon function which takes an array of arrays, where each subarray has two elements, and returns an array of two arrays where the first array has the first element of each subarray and the second one has the second.
func merge(lst: [[AnyHashable]]) -> [[AnyHashable]] {

    return lst.map { $0[0] as! [AnyHashable], $0[1] as! [AnyHashable] }
}