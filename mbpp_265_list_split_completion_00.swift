
/// Write a function that takes in an array and an integer n and splits an array for every nth element, returning an array of the resulting arrays.
func list_split(S: [AnyHashable], step: Int) -> [[AnyHashable]] {

    var result = [[AnyHashable]]()
    
    for i in 0..<S.count {
        let index = i % step
        if index == 0 {
            result.append([S[i]])
        } else {
            result[result.count - 1].append(S[i])
        }
    }
    
    return result
}