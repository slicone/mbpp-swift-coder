
/// Write a swiftthon function to find the length of the smallest array in an array of arrays.
func Find_Min_Length(lst: [[Int]]) -> Int {

    return lst.min(by: { $0.count < $1.count })?.count ?? 0
}