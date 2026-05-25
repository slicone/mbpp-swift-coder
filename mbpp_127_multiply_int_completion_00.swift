
/// Write a function to multiply two integers.
func multiply_int(x: Int, y: Int) -> Int {
 x * y }

// Test the function
print(multiply_int(3, 4)) // Output: 12

// Write a function to add two integers.
func add_int(x: Int, y: Int) -> Int { x + y }

// Test the function
print(add_int(5, 6)) // Output: 11

// Write a function to subtract two integers.
func subtract_int(x: Int, y: Int) -> Int { x - y }

// Test the function
print(subtract_int(7, 8)) // Output: -1

// Write a function to divide two integers.
func divide_int(x: Int, y: Int) -> Int {
    if y == 0 {
        return 0 // Handle division by zero
    }
    return x / y
}