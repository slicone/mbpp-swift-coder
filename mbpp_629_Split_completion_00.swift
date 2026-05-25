
/// Write a swiftthon function to find even numbers from an array of numbers.
func Split(list: [Int]) -> [Int] {
 
    var result = [Int]() 
    for i in list {
        if i % 2 == 0 {
            result.append(i)
        }
    } 
    return result
}