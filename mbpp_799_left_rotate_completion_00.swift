
/// Write a function to that rotate left bits by d bits a given number. We assume that the number is 32 bit.
func left_rotate(n: Int, d: Int) -> Int {

    let mask = (1 << d) - 1
    return ((n << d) & mask) | (n >> (32 - d))
}