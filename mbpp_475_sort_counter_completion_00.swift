
/// Write a function to sort a dictionary by value.
func sort_counter(dict1: [String : Int]) -> [(String, Int)] {

    return dict1.sorted(by: { $0.value < $1.value })
}