
/// Write a function that returns integers x and y that satisfy ax + by = n as a tuple, or return nil if no solution exists.
func find_solution(a: Int, b: Int, n: Int) -> (Int, Int)? {

    // Check if the greatest common divisor of a and b divides n
    guard let gcd = gcd(a, b) else {
        return nil
    }
    
    // If n is not divisible by gcd, there's no solution
    guard n % gcd == 0 else {
        return nil
    }
    
    // Calculate the coefficients for the equation ax + by = n
    let x_coefficient = n / gcd
    let y_coefficient = -a * x_coefficient / b
    
    return (x_coefficient, y_coefficient)
}