
/// Write a swiftthon function to count the occurence of all elements of array in a tuple.
func count_Occurrence(tup: AnyHashable, lst: [AnyHashable]) -> Int {

    var count = 0
    for element in lst {
        if tup == element {
            count += 1
        }
    }
    return count
}