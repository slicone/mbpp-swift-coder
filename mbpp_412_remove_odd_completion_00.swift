
/// Write a swiftthon function to remove odd numbers from a given array.
func remove_odd(l: [Int]) -> [Int] {

    return l.filter { $0 % 2 == 0 }
}