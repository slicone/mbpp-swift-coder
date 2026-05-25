
/// Write a swiftthon function to count the number of substrings with the sum of digits equal to their length.
func count_Substrings(s: String) -> Int {
 
    var count = 0
    let n = s.count
    for i in 0..<n {
        var sum = 0
        for j in i..<n {
            sum += Int(String(s[j]))!
            if sum == j - i + 1 {
                count += 1
            }
        }
    }
    return count
}