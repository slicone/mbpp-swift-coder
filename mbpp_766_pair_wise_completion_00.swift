
/// Write a function to return an array of all pairs of consecutive items in a given array.
func pair_wise(l1: [Int]) -> [(Int, Int)] {

    var result = [(Int, Int)]()
    for i in 0..<l1.count - 1 {
        result.append((l1[i], l1[i + 1]))
    }
    return result
}