
/// Write a function to calculate the geometric sum of n-1. https://www.w3resource.com/swiftthon-exercises/data-structures-and-algorithms/swiftthon-recursion-exercise-9.php
func geometric_sum(n: Int) -> Double {

    if n == 0 {
        return 1
    } else {
        return (Double(1) / Double(2)) * geometric_sum(n: n - 1)
    }
}