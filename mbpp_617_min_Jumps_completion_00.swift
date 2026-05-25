
/// Write a function to check for the number of jumps required of given length to reach a point of form (d, 0) from origin in a 2d plane.
func min_Jumps(steps: (Int, Int), d: Int) -> Double {

    let x = steps.0
    let y = steps.1
    
    if x == 0 && y == 0 {
        return 0
    }
    
    var count = 0
    while x != 0 || y != 0 {
        if x >= d {
            x -= d
        } else {
            x -= 1
        }
        
        if y >= d {
            y -= d
        } else {
            y -= 1
        }
        
        count += 1
    }
    
    return Double(count)
}