
/// Write a swiftthon function to check whether the count of divisors is even. https://www.w3resource.com/swiftthon-exercises/basic/swiftthon-basic-1-exercise-24.php
func count_divisors(n: Int) -> Bool {

    var count = 0
    for i in 1...n {
        if n % i == 0 {
            count += 1
        }
    }
    return count % 2 == 0
}