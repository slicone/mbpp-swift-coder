
/// Write a function that takes base and power as arguments and calculate the sum of all digits of the base to the specified power.
func power_base_sum(base: Int, power: Int) -> Int {
 
    let result = pow(Double(base), Double(power))
    let roundedResult = round(result)
    
    var sum = 0
    for digit in String(roundedResult) {
        sum += Int(digit)!
    }
    
    return sum
}