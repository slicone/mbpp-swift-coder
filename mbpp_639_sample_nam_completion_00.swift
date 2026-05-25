
/// Write a function to sum the length of the names of a given array of names after removing the names that start with a lowercase letter.
func sample_nam(sample_names: [String]) -> Int {

    return sample_names.filter { $0.first!.isUpper }.map { $0.count }.reduce(0, +)
}