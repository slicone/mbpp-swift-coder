
/// Write a function to find the union of the elements of two given arrays and output them in sorted order.
func union_elements(test_tup1: [Int], test_tup2: [Int]) -> [Int] {
 
    var result = Set<Int>()
    for element in test_tup1 {
        result.insert(element)
    }
    for element in test_tup2 {
        result.insert(element)
    }
    return Array(result).sorted()
}