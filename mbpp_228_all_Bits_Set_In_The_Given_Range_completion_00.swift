
/// Write a swiftthon function to check whether all the bits are unset in the given range or not.
func all_Bits_Set_In_The_Given_Range(n: Int, l: Int, r: Int) -> Bool {

    // Check if the number is within the specified range
    guard n >= l && n <= r else {
        return false
    }
    
    // Create a mask with all bits set from l to r
    let mask = (1 << (r - l + 1)) - 1
    
    // Perform bitwise AND operation between the number and the mask
    let result = n & mask
    
    // If the result is zero, all bits from l to r are unset
    return result == 0
}