
/// Write a swiftthon function that takes in an integer n and finds the sum of the first n even natural numbers that are raised to the fifth power.
func even_Power_Sum(n: Int) -> Int {
 
    var sum = 0
    for i in 1...n {
        let even_number = 2 * i
        let fifth_power = even_number ** 5
        sum += fifth_power
    }
    return sum
}