
/// Write a swiftthon function to get the first element of each subarray.
func Extract(lst: [[Int]]) -> [Int] {
 
    return lst.map { $0.first! } 
}