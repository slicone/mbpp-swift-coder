
/// Write a function that takes as input an array of numbers (t_1,...,t_{N+1}) and returns an array of length N where the i-th element of the tuple is equal to t_i * t_{i+1}.
func multiply_elements(test_tup: [Int]) -> [AnyHashable] {
 
    var result = [AnyHashable]()
    
    for i in 0..<test_tup.count-1 {
        let product = test_tup[i] * test_tup[i+1]
        result.append(product)
    }
    
    return result
}