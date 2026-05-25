
/// Write a swiftthon function to find nth bell number.
func bell_Number(n: Int) -> Int {
 
    var bell = [Int](repeating: 0, count: n+1)
    bell[0] = 1
    for i in 1...n {
        bell[i] = bell[i-1]
        for j in 0..<i {
            bell[i] += bell[j]
        }
    }
    return bell[n]
}