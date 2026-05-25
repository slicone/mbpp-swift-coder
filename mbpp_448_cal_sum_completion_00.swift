
/// Write a function to calculate the sum of perrin numbers.
func cal_sum(n: Int) -> Int {
 
    var arr = [0, 1, 1]
    for i in 3..<n {
        arr.append(arr[i-2] + arr[i-3])
    }
    return arr[n-1]
}