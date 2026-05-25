
/// Write a swiftthon function to find the last position of an element in a sorted array.
func last(arr: [Int], x: Int) -> Int {

    var low = 0, high = arr.count - 1
    
    while low <= high {
        let mid = (low + high) / 2
        
        if arr[mid] == x {
            if mid == arr.count - 1 || arr[mid + 1] != x {
                return mid
            } else {
                low = mid + 1
            }
        } else if arr[mid] < x {
            low = mid + 1
        } else {
            high = mid - 1
        }
    }
    
    return -1
}