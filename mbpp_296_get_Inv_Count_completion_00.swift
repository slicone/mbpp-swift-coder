
/// Write a swiftthon function to count inversions in an array.
func get_Inv_Count(arr: [Int]) -> Int {
 
    var count = 0
    for i in 0..<arr.count {
        for j in (i+1)..<arr.count {
            if arr[i] > arr[j] {
                count += 1
            }
        }
    }
    return count
}