
/// Write a function to find perfect squares between two given numbers.
func perfect_squares(a: Int, b: Int) -> [Int] {
 
    var result = [Int]()
    for i in a...b {
        if i * i <= b {
            result.append(i * i)
        }
    }
    return result
}