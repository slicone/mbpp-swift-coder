
/// Write a swiftthon function to find the sum of all odd length subarrays. https://www.geeksforgeeks.org/sum-of-all-odd-length-subarrays/
func odd_length_sum(arr: [Int]) -> Int {

    var sum = 0
    
    for i in 0..<arr.count {
        for j in i..<arr.count {
            if (j - i + 1) % 2 != 0 {
                let subarray = arr[i...j]
                sum += subarray.reduce(0, +)
            }
        }
    }
    
    return sum
}