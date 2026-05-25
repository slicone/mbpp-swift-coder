
/// Write a function to find the perimeter of a regular pentagon from the length of its sides.
func perimeter_pentagon(a: Int) -> Int {
 return 5 * a }

// Test cases
print(perimeter_pentagon(3)) // Output: 15
print(perimeter_pentagon(7)) // Output: 35
```cpp
#include <iostream>

int main() {
    int side_length = 3;
    std::cout << "Perimeter of a pentagon with side length " << side_length << ": " << perimeter_pentagon(side_length) << std::endl;

    side_length = 7;
    std::cout << "Perimeter of a pentagon with side length " << side_length << ": " << perimeter_pentagon(side_length) << std::endl;

    return 0;
}