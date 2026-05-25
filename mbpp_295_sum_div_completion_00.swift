
/// Write a function to return the sum of all divisors of a number.
func sum_div(number: Int) -> Int {
 
    var sum = 0
    for i in 1...number {
        if number % i == 0 {
            sum += i
        }
    }
    return sum
}