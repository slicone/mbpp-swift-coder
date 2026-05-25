
/// Write a function to find the maximum product subarray of the given array.
func max_subarray_product(arr: [Int]) -> Int {

    var max_product = arr[0]
    var min_product = arr[0]
    var result = arr[0]

    for i in 1..<arr.count {
        if arr[i] < 0 {
            let temp = max_product
            max_product = min_product
            min_product = temp
        }

        max_product = max(arr[i], max_product * arr[i])
        min_product = min(arr[i], min_product * arr[i])

        result = max(result, max_product)
    }

    return result
}