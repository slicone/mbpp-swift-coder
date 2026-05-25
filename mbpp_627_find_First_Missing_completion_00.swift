
/// Write a swiftthon function to find the smallest missing number from a sorted array of natural numbers.
func find_First_Missing(array: [Int]) -> Int {

    var left = 0
    var right = array.count - 1
    
    while left <= right {
        let mid = (left + right) / 2
        
        if array[mid] == mid + 1 {
            left = mid + 1
        } else {
            right = mid - 1
        }
    }
    
    return left + 1
}