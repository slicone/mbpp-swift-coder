
/// Write a swiftthon function to get the difference between two arrays.
func Diff(li1: [Int], li2: [Int]) -> [Int] {

    return li1.filter { !li2.contains($0) }
}