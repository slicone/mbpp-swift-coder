
/// Write a swiftthon function to identify non-prime numbers.
func is_not_prime(n: Int) -> Bool {
 
    if n <= 1 {
        return true
    }
    for i in 2..<n {
        if n % i == 0 {
            return true
        }
    }
    return false
}