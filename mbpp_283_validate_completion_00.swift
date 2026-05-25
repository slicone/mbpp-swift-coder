
/// Write a swiftthon function takes in an integer and check whether the frequency of each digit in the integer is less than or equal to the digit itself.
func validate(n: Int) -> Bool {

    let digits = String(n).map { $0 }
    for (index, digit) in digits.enumerated() {
        if Int(digit)! > index + 1 {
            return false
        }
    }
    return true
}