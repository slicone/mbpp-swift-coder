
/// Write a swiftthon function to find the largest number that can be formed with the given array of digits.
func find_Max_Num(arr: [Int]) -> Int {

    var arr = arr.sorted(by: >)
    var result = 0
    
    for i in 0..<arr.count {
        result += arr[i] * (10 ** (arr.count - i - 1))
    }
    
    return result
}