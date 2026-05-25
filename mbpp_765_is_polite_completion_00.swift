
/// Write a function to find nth polite number. geeksforgeeks.org/n-th-polite-number/
func is_polite(n: Int) -> Int {

    return n % 2 == 0 ? n + 1 : n - 1
}