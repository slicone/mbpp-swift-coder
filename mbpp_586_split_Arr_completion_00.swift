
/// Write a swiftthon function to split an array at the nth eelment and add the first part to the end.
func split_Arr(l: [Int], n: Int) -> [Int] {

    let arr = l[n..<l.count]
    return arr + l[0..<n]
}