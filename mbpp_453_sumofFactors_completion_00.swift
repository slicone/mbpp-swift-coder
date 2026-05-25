
/// Write a swiftthon function to find the sum of even factors of a number.
func sumofFactors(n: Int) -> Int {
 
    var sum = 0
    for i in 1...n {
        if n % i == 0 && i % 2 == 0 {
            sum += i
        }
    }
    return sum
}