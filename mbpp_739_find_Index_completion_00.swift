
/// Write a swiftthon function to find the index of smallest triangular number with n digits. https://www.geeksforgeeks.org/index-of-smallest-triangular-number-with-n-digits/
func find_Index(n: Int) -> Int {
 
    var i = 1
    while true {
        let num = (i * (i + 1)) / 2
        if String(num).count == n {
            return i
        }
        i += 1
    }
}