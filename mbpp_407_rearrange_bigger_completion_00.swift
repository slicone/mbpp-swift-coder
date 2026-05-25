
/// Write a function to create the next bigger number by rearranging the digits of a given number.
func rearrange_bigger(n: Int) -> AnyHashable {
 // return type is AnyHashable because we don't know what type will be returned
    var digits = [Int]()
    
    // Convert the integer to an array of its digits
    while n > 0 {
        let digit = n % 10
        digits.append(digit)
        n /= 10
    }
    
    // Sort the digits in descending order
    digits.sort(by: >)
    
    // Find the first digit that can be swapped with another digit to form a larger number
    for i in stride(from: digits.count - 2, through: 0, by: -1) {
        if digits[i] < digits[i + 1] {
            // Swap the digits
            let temp = digits[i]
            digits[i] = digits[i + 1]
            digits[i + 1] = temp
            
            // Sort the remaining digits in ascending order
            digits[i + 1..<digits.count].sort(by: <)
            
            // Return the new number as a string
            return String(digits)
        }
    }
    
    // If no such digit is found, return nil
    return nil
}