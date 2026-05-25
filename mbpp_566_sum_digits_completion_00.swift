
/// Write a function to get the sum of the digits of a non-negative integer.
func sum_digits(n: Int) -> Int {

    var sum = 0
    while n > 0 {
        sum += n % 10
        n /= 10
    }
    return sum
}