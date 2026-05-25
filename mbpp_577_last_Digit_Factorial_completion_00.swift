
/// Write a swiftthon function to find the last digit in factorial of a given number.
func last_Digit_Factorial(n: Int) -> Int {
 
    if n < 5 {
        return n
    } else {
        let remainder = n % 4
        switch remainder {
            case 0:
                return 1
            case 1:
                return n
            case 2:
                return 2
            default:
                return 4
        }
    }
}