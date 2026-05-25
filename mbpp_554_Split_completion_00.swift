
/// Write a swiftthon function which takes an array of integers and only returns the odd ones.
func Split(list: [Int]) -> [Int] {

    return list.filter { $0 % 2 != 0 }
}