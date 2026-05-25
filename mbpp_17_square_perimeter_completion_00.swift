
/// Write a function that returns the perimeter of a square given its side length as input.
func square_perimeter(a: Int) -> Int {
 return 4 * a } // The perimeter is four times the side length

// Test cases
print(square_perimeter(5)) // Output: 20
print(square_perimeter(10)) // Output: 40
```cpp
#include <iostream>

int main() {
    int side_length = 5;
    std::cout << "Perimeter of the square with side length " << side_length << ": " << square_perimeter(side_length) << std::endl;

    side_length = 10;
    std::cout << "Perimeter of the square with side length " << side_length << ": " << square_perimeter(side_length) << std::endl;

    return 0;
}