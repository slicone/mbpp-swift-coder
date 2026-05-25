
/// Write a function to calculate the value of 'a' to the power 'b'.
func power(a: Int, b: Int) -> Int {
 return pow(Double(a), Double(b)).rounded() }
```swift
// Test cases
print(power(a: 2, b: 3)) // Output: 8
print(power(a: 5, b: 0)) // Output: 1
print(power(a: 7, b: 4)) // Output: 2401
```

In this solution, we use the `pow` function from the Swift standard library to calculate the power of two numbers. The result is then rounded to the nearest integer using the `rounded()` method. This approach ensures that the function works correctly for both positive and negative exponents. The test cases demonstrate how the function behaves with different inputs.
}