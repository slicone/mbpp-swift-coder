
/// Write a swiftthon function to check whether an array is subarray of another or not.
func is_Sub_Array(A: [Int], B: [Int]) -> Bool {

    var i = 0, j = 0
    
    while i < A.count && j < B.count {
        if A[i] == B[j] {
            i += 1
            j += 1
        } else {
            i += 1
        }
    }
    
    return j == B.count
}