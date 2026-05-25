
/// Write a swiftthon function to find the number of divisors of a given integer.
func divisor(n: Int) -> Int {
 
    var count = 0
    for i in 1...n {
        if n % i == 0 {
            count += 1
        }
    }
    return count
}