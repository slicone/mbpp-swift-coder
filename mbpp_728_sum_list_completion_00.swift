
/// Write a function takes as input two arrays [a_1,...,a_n], [b_1,...,b_n] and returns [a_1+b_1,...,a_n+b_n].
func sum_list(lst1: [Int], lst2: [Int]) -> [Int] {

    var result = [Int]()
    
    for i in 0..<lst1.count {
        let sum = lst1[i] + lst2[i]
        result.append(sum)
    }
    
    return result
}