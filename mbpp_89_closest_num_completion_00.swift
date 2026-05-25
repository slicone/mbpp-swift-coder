
/// Write a function to find the closest smaller number than n.
func closest_num(N: Int) -> Int {

    var num = N - 1
    while num > 0 && N % num == 0 {
        num -= 1
    }
    return num
}