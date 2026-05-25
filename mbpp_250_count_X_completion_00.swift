
/// Write a swiftthon function that takes in a tuple and an element and counts the occcurences of the element in the array.
func count_X(tup: [Int], x: Int) -> Int {
 
    var count = 0
    for i in tup {
        if i == x {
            count += 1
        }
    }
    return count
}