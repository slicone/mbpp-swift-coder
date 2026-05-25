
/// Write a function to check if all values are same in a dictionary.
func check_value(dict: [String : Int], n: Int) -> Bool {

    var count = 0
    for (_, value) in dict {
        if value == n {
            count += 1
        }
    }
    return count == dict.count
}