
/// Given an array of tuples, write a function that returns the first value of the tuple with the smallest second value.
func index_minimum(test_list: [(String, Int)]) -> String {

    let sorted = test_list.sorted(by: {$0.1 < $1.1})
    return sorted.first?.first ?? ""
}