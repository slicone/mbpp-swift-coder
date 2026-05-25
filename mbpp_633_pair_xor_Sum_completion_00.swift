
/// Write a swiftthon function to find the sum of xor of all pairs of numbers in the given array.
func pair_xor_Sum(arr: [Int], n: Int) -> Int {

    var result = 0
    
    for i in 0..<n {
        for j in i+1..<n {
            result += (arr[i] ^ arr[j])
        }
    }
    
    return result
}