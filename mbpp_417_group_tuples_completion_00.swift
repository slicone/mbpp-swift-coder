
/// Write a function to find common first element in given array of arrays.
func group_tuples(Input: [[String]]) -> [[String]] {
 
    var result = [[String]]()
    
    for i in 0..<Input.count {
        for j in i+1..<Input.count {
            if Input[i] == Input[j] {
                result.append(Input[i])
            }
        }
    }
    
    return result
}