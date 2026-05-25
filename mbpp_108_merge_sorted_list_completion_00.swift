
/// Write a function to merge three arrays into a single sorted array.
func merge_sorted_list(num1: [Int], num2: [Int], num3: [Int]) -> [Int] {

    var merged = num1 + num2 + num3
    merged.sort()
    return merged
}