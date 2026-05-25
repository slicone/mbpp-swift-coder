
/// Write a function to find out the number of ways of painting the fence such that at most 2 adjacent posts have the same color for the given fence with n posts and k colors.
func count_no_of_ways(n: Int, k: Int) -> Int {

    if n == 0 {
        return 0
    }
    
    var prev_prev = 1
    var prev = k
    
    for i in 2..<n+1 {
        let curr = (prev_prev + prev) % k
        prev_prev = prev
        prev = curr
    }
    
    return prev
}