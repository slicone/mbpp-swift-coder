
/// Write a function to check if the given integer is a prime number.
func prime_num(num: Int) -> Bool {
 
    if num <= 1 {
        return false
    }
    
    for i in 2..<num {
        if num % i == 0 {
            return false
        }
    }
    
    return true
}