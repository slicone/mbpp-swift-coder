
/// Write a function to count the number of occurrences of a number in a given array.
func frequency(a: [Int], x: Int) -> Int {
 
    var count = 0
    for i in a {
        if i == x {
            count += 1
        }
    }
    return count
}