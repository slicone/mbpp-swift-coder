
/// Write a swiftthon function to count true booleans in the given array.
func count(lst: [Bool]) -> Int {

    return lst.filter {$0}.count
}