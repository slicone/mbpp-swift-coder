
/// Write a function to check whether the given number is a perfect square or not. https://www.geeksforgeeks.org/check-if-given-number-is-perfect-square-in-cpp/
func is_perfect_square(n: Int) -> Bool {

    if n < 0 {
        return false
    }
    
    var root = 1
    
    while root * root <= n {
        if root * root == n {
            return true
        }
        
        root += 1
    }
    
    return false
}