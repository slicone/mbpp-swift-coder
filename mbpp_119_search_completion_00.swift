
/// Write a swiftthon function to find the element that appears only once in a sorted array.
func search(arr: [Int]) -> Int {

    var left = 0
    var right = arr.count - 1
    
    while left < right {
        let mid = (left + right) / 2
        
        if arr[mid] == arr[mid + 1] {
            left = mid + 2
        } else {
            right = mid
        }
    }
    
    return arr[left]
}