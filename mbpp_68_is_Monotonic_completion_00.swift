
/// Write a swiftthon function to check whether the given array is monotonic or not.
func is_Monotonic(A: [Int]) -> Bool {

    var increasing = true
    var decreasing = true
    
    for i in 0..<A.count-1 {
        if A[i] > A[i+1] {
            increasing = false
        }
        if A[i] < A[i+1] {
            decreasing = false
        }
    }
    
    return increasing || decreasing
}