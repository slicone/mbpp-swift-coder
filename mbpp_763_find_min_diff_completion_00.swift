
/// Write a swiftthon function to find the minimum difference between any two elements in a given array. https://www.geeksforgeeks.org/find-minimum-difference-pair/
func find_min_diff(arr: [Int], n: Int) -> Int {

    arr.sort()
    
    var min_diff = Int.max
    
    for i in 0..<n-1 {
        let diff = abs(arr[i+1] - arr[i])
        if diff < min_diff {
            min_diff = diff
        }
    }
    
    return min_diff
}