
/// Write a swiftthon function to find the maximum difference between any two elements in a given array.
func max_Abs_Diff(arr: [Int]) -> Int {
 
    var min_val = arr[0]
    var max_val = arr[0] 
  
    for i in 1..<arr.count {
        if (arr[i] < min_val) {
            min_val = arr[i]
        }
        else if (arr[i] > max_val) {
            max_val = arr[i]
        }
    } 
  
    return max_val - min_val
}