
/// Write a function to get all lucid numbers smaller than or equal to a given integer.
func get_ludic(n: Int) -> [Int] {

    var result = [Int]()
    
    for i in 1...n {
        if is_ludic(i) {
            result.append(i)
        }
    }
    
    return result
}