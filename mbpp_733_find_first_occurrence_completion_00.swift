
/// Write a function to find the index of the first occurrence of a given number in a sorted array.
func find_first_occurrence(A: [Int], x: Int) -> Int {

    var left = 0
    var right = A.count - 1
    
    while left <= right {
        let mid = (left + right) / 2
        
        if A[mid] == x {
            // Check if this is the first occurrence or not
            if mid == 0 || A[mid - 1] != x {
                return mid
            } else {
                right = mid - 1
            }
        } else if A[mid] < x {
            left = mid + 1
        } else {
            right = mid - 1
        }
    }
    
    return -1
}