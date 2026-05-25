
/// Write a swiftthon function to count the number of non-empty substrings of a given string.
func number_of_substrings(str: String) -> Int {

    let n = str.count
    return (n * (n + 1)) / 2
}