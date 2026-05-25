
extension Double: Error {}
        
/// Write a function to find the second smallest number in an array.
func second_smallest(numbers: [Result<Int, Double>]) -> Double? {

    var sortedNumbers = numbers.sorted(by: { $0.value < $1.value })
    
    if sortedNumbers.count < 2 {
        return nil
    }
    
    return sortedNumbers[1].value
}