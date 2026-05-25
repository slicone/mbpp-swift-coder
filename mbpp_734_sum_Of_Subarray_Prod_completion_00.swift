
/// Write a swiftthon function to find sum of products of all possible subarrays of a given array. https://www.geeksforgeeks.org/sum-of-products-of-all-possible-subarrays/
func sum_Of_Subarray_Prod(arr: [Int]) -> Int {

    var result = 0
    for i in 0..<arr.count {
        var product = 1
        for j in i..<arr.count {
            product *= arr[j]
            result += product
        }
    }
    return result
}