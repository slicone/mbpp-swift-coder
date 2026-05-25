
/// Write a swiftthon function to find the product of the array multiplication modulo n.
func find_remainder(arr: [Int], n: Int) -> Int {

    var result = 1
    
    for num in arr {
        result = (result * num) % n
    }
    
    return result
}