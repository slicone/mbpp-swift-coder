
/// Write a swiftthon function to count the number of equal numbers from three given integers.
func test_three_equal(x: Int, y: Int, z: Int) -> Int {

    if x == y && y == z {
        return 3
    } else if x == y || y == z || x == z {
        return 2
    } else {
        return 0
    }
}