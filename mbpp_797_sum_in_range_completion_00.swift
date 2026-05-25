
/// Write a swiftthon function to find the sum of all odd natural numbers within the range l and r.
func sum_in_range(l: Int, r: Int) -> Int {

    var sum = 0
    for i in l...r {
        if i % 2 != 0 {
            sum += i
        }
    }
    return sum
}