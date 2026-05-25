
/// Write a function to join an array of multiple integers into a single integer.
func multiple_to_single(L: [Int]) -> Int {

    return L.reduce(0, +)
}