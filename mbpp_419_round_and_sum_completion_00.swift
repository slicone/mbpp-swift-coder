
extension Int: Error {}
        
/// Write a function to round every number of a given array of numbers and print the total sum multiplied by the length of the array.
func round_and_sum(list1: [Result<Double, Int>]) -> Int {
 
    var sum = 0
    for item in list1 {
        if let value = item.value {
            sum += Int(value.rounded())
        } else {
            sum += item.errorValue
        }
    }
    return sum * list1.count
}