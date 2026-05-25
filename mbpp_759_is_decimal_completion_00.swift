
/// Write a function to check whether a given string is a decimal number with a precision of 2.
func is_decimal(num: String) -> Bool {

    let pattern = "^\\d+(\\.\\d{2})?$"
    return num.range(of: pattern, options: .regularExpression) != nil
}