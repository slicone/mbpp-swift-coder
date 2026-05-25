
/// Write a swiftthon function to check if a given number is one less than twice its reverse.
func checks(n: Int) -> Bool {
 
    let reversed = String(n).reversed().map{Int(String($0))!}.reduce(0, +)
    return n == 2 * reversed - 1
}