
/// Write a swiftthon function to toggle bits of the number except the first and the last bit. https://www.geeksforgeeks.org/toggle-bits-number-expect-first-last-bits/
func toggle_middle_bits(n: Int) -> Int {

    // Remove the first and last bits
    let mask = (1 << 30) - 1
    n &= mask
    
    // Toggle all middle bits
    return n ^ (n >> 1)
}