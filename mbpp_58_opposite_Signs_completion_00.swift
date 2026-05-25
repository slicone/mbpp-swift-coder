
/// Write a swiftthon function to check whether the given two integers have opposite sign or not.
func opposite_Signs(x: Int, y: Int) -> Bool {

    return (x < 0 && y > 0) || (x > 0 && y < 0)
}