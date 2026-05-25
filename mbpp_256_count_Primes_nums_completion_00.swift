
/// Write a swiftthon function that takes in a non-negative number and returns the number of prime numbers less than the given non-negative number.
func count_Primes_nums(n: Int) -> Int {
 
    var count = 0
    for i in 2...n {
        if isPrime(i) {
            count += 1
        }
    }
    return count
}