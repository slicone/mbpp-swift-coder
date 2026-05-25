
/// Write a function to find the next smallest palindrome of a specified integer, returned as an integer.
func next_smallest_palindrome(num: Int) -> Int {

    var num = num
    
    // Check if the number is already a palindrome
    if String(num).isEqual(to: String(num.reversed())) {
        // If it's not a palindrome, increment the number and check again
        num += 1
        
        while !String(num).isEqual(to: String(num.reversed())) {
            num += 1
        }
        
        return num
    } else {
        // If it's a palindrome, decrement the number and check again
        num -= 1
        
        while !String(num).isEqual(to: String(num.reversed())) {
            num -= 1
        }
        
        return num
    }
}