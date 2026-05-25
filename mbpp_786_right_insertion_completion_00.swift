
/// Write a function to locate the right insertion point for a specified value in sorted order.
func right_insertion(a: [Int], x: Int) -> Int {

    var left = 0
    var right = a.count - 1
    
    while left <= right {
        let mid = (left + right) / 2
        
        if a[mid] < x {
            left = mid + 1
        } else {
            right = mid - 1
        }
    }
    
    return left
}