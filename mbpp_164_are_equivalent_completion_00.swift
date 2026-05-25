
/// Write a function to determine if the sum of the divisors of two integers are the same.
func are_equivalent(num1: Int, num2: Int) -> Bool {

    var sumDivisor1 = 0
    for i in 1...num1 {
        if num1 % i == 0 {
            sumDivisor1 += i
        }
    }

    var sumDivisor2 = 0
    for i in 1...num2 {
        if num2 % i == 0 {
            sumDivisor2 += i
        }
    }

    return sumDivisor1 == sumDivisor2
}