
/// Write a swiftthon function to count the number of rotations required to generate a sorted array. https://www.geeksforgeeks.org/count-of-rotations-required-to-generate-a-sorted-array/
func count_rotation(arr: [Int]) -> Int {

    var low = 0, high = arr.count - 1
    
    while low < high {
        let mid = (low + high) / 2
        
        if arr[mid] > arr[high] {
            low = mid + 1
        } else {
            high = mid
        }
    }
    
    return low
}