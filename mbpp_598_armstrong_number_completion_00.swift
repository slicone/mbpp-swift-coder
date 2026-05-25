
/// Write a function to check whether the given number is armstrong or not.
func armstrong_number(number: Int) -> Bool {

    let digits = String(number).map { $0.wholeNumberValue! }
    let sumOfCubes = digits.reduce(0, +) { $0 + $1 * $1 * $1 }
    
    return sumOfCubes == number
}