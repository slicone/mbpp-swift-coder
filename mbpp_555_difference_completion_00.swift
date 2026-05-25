
/// Write a swiftthon function to find the difference between the sum of cubes of the first n natural numbers and the sum of the first n natural numbers.
func difference(n: Int) -> Int {

    let sumOfCubes = (1...n).reduce(0, { $0 + $1 * $1 * $1 })
    let sumOfNumbers = (1...n).reduce(0, { $0 + $1 })
    return sumOfCubes - sumOfNumbers
}