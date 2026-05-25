
/// Write a function to extract all the adjacent coordinates of the given coordinate tuple.
func get_coordinates(test_tup: (Int, Int)) -> [[Int]] {
 
    var result = [[Int]]()
    
    // Iterate over each possible direction
    for i in -1...1 {
        for j in -1...1 {
            if i != 0 || j != 0 {
                let new_coord = (test_tup.0 + i, test_tup.1 + j)
                result.append([new_coord.0, new_coord.1])
            }
        }
    }
    
    return result
}