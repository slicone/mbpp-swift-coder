
/// Write a function to check whether the given number is undulating or not.
func is_undulating(n: Int) -> Bool {

    let digits = String(n).map { $0 }
    
    if digits.count < 3 {
        return false
    }
    
    var increasing = true
    var decreasing = true
    
    for i in 1..<digits.count - 1 {
        if digits[i] > digits[i + 1] {
            increasing = false
        } else if digits[i] < digits[i + 1] {
            decreasing = false
        }
        
        if !increasing && !decreasing {
            return false
        }
    }
    
    return true
}