
/// Write a swiftthon function to find the sum of non-repeated elements in a given array.
func find_sum(arr: [Int]) -> Int {

    var count = 0
    for i in arr {
        if arr.filter({ $0 == i }).count == 1 {
            count += i
        }
    }
    return count
}