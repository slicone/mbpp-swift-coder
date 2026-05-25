
/// Write a swiftthon function to find a pair with highest product from a given array of integers.
func max_Product(arr: [Int]) -> (Int, Int) {

    var max1 = arr[0]
    var max2 = arr[1]
    
    if max1 < max2 {
        let temp = max1
        max1 = max2
        max2 = temp
    }
    
    for i in 2..<arr.count {
        if arr[i] > max1 {
            max2 = max1
            max1 = arr[i]
        } else if arr[i] > max2 {
            max2 = arr[i]
        }
    }
    
    return (max1, max2)
}