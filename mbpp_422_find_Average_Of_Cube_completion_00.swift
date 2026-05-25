
/// Write a swiftthon function to find the average of cubes of first n natural numbers.
func find_Average_Of_Cube(n: Int) -> Double {

    var sum = 0.0
    for i in 1...n {
        let cube = i * i * i
        sum += cube
    }
    return sum / Double(n)
}