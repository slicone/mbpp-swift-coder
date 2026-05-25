
/// Write a swiftthon function to check whether the given number can be represented as sum of non-zero powers of 2 or not.
func is_Sum_Of_Powers_Of_Two(n: Int) -> Bool {

    return (n & (n - 1)) == 0
}