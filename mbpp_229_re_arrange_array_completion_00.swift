
/// Write a function that takes in an array and an integer n, and re-arranges the first n elements of the given array so that all negative elements appear before positive ones, and where the relative order among negative and positive elements is preserved.
func re_arrange_array(arr: [Int], n: Int) -> [Int] {

    var left = 0
    var right = n - 1
    
    while left < right {
        if arr[left] > 0 && arr[right] < 0 {
            // Swap elements at left and right indices
            let temp = arr[left]
            arr[left] = arr[right]
            arr[right] = temp
            
            left += 1
            right -= 1
        } else if arr[left] <= 0 {
            left += 1
        } else {
            right -= 1
        }
    }
    
    return arr
}