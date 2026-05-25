
/// Write a function to count the number of occurence of the string 'std' in a given string.
func count_occurance(s: String) -> Int {

    let count = s.filter { $0 == "std" }.count
    return count
}