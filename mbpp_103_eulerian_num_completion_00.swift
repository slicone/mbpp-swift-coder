
/// Write a function to find the Eulerian number a(n, m).
func eulerian_num(n: Int, m: Int) -> Int {
 
    if n == 0 {
        return 1
    }
    
    var result = 0
    
    for i in 0...m {
        result += eulerian_num(n - 1, i)
    }
    
    return result
}