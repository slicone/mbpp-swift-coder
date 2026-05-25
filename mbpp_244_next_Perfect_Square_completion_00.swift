
/// Write a swiftthon function to find the next perfect square greater than a given number.
func next_Perfect_Square(N: Int) -> Int {

    let sqrt = N.sqrt()
    return (sqrt + 1) * (sqrt + 1)
}