
/// Write a swiftthon function to find the sum of the per-digit difference between two integers.
func digit_distance_nums(n1: Int, n2: Int) -> Int {

    let str_n1 = String(n1)
    let str_n2 = String(n2)
    
    var sum = 0
    
    for i in 0..<str_n1.count {
        let diff = abs(Int(str_n1[i])! - Int(str_n2[i])!)
        sum += diff
    }
    
    return sum
}