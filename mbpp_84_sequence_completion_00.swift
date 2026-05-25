
/// Write a function to find the nth number in the newman conway sequence.
func sequence(n: Int) -> Int {

    var cache = [Int](repeating: 0, count: n + 1)
    
    // Base cases for the first two numbers in the sequence
    cache[0] = 0
    cache[1] = 1
    
    // Fill the rest of the sequence using the recurrence relation
    for i in 2...n {
        cache[i] = cache[cache[i - 1]] + cache[i - cache[i - 1]]
    }
    
    return cache[n]
}