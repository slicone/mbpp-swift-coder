
/// Write a swiftthon function which takes an array of integers and counts the number of possible unordered pairs where both elements are unequal.
func count_Pairs(arr: [Int], n: Int) -> Int {

    var count = 0
    for i in 0..<n {
        for j in i+1..<n {
            if arr[i] != arr[j] {
                count += 1
            }
        }
    }
    return count
}