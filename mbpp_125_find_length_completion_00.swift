
/// Write a function to find the maximum difference between the number of 0s and number of 1s in any sub-string of the given binary string.
func find_length(string: String) -> Int {

    var maxDiff = 0
    var countZeroes = 0
    var countOnes = 0
    
    for char in string {
        if char == "0" {
            countZeroes += 1
        } else {
            countOnes += 1
        }
        
        // Calculate the difference between countZeroes and countOnes
        let diff = abs(countZeroes - countOnes)
        
        // Update the maximum difference found so far
        maxDiff = max(maxDiff, diff)
    }
    
    return maxDiff
}