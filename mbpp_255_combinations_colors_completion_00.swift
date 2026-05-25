
/// Write a function that takes in an array and length n, and generates all combinations (with repetition) of the elements of the array and returns an array with an array for each combination.
func combinations_colors(l: [String], n: Int) -> [[String]] {
 
    var result = [[String]]()
    
    // Helper function to generate combinations recursively
    func generate_combinations(index: Int, current_combination: [String]) {
        if index == l.count {
            result.append(current_combination)
            return
        }
        
        // Include the current element in the combination
        generate_combinations(index + 1, current_combination + [l[index]])
        
        // Exclude the current element from the combination
        generate_combinations(index + 1, current_combination)
    }
    
    // Start generating combinations from the first element
    generate_combinations(index: 0, current_combination: [])
    
    return result
}