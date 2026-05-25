
/// Write a swiftthon function to find the sum of even numbers at even positions of an array.
func sum_even_and_even_index(arr: [Int]) -> Int {

    var sum = 0
    
    for i in stride(from: 0, through: arr.count - 1, by: 2) {
        if arr[i] % 2 == 0 {
            sum += arr[i]
        }
    }
    
    return sum
}