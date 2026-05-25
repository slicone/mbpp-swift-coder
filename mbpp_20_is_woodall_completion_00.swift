
/// Write a function to check if the given number is woodball or not.
func is_woodall(x: Int) -> Bool {
 
    let sum = x + (x / 10)
    return sum % 11 == 0
}