
/// Write a function to locate the left insertion point for a specified value in sorted order. https://www.w3resource.com/swiftthon-exercises/data-structures-and-algorithms/swiftthon-data-structure-exercise-24.php
func left_insertion(a: [Int], x: Int) -> Int {

    var i = 0
    while i < a.count && a[i] <= x {
        i += 1
    }
    return i
}