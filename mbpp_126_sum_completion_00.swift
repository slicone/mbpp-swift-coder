
/// Write a swiftthon function to find the sum of common divisors of two given numbers.
func sum(a: Int, b: Int) -> Int {

    var sum = 0
    for i in 1...min(a, b) {
        if a % i == 0 && b % i == 0 {
            sum += i
        }
    }
    return sum
}