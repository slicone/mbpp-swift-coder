
/// Write a function to convert the given decimal number to its binary equivalent, represented as a string with no leading zeros.
func decimal_to_binary(n: Int) -> String {

    var result = ""
    while n > 0 {
        let remainder = n % 2
        result = "\(remainder)" + result
        n /= 2
    }
    return result.isEmpty ? "0" : result
}