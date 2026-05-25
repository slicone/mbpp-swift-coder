
/// Write a function to find the area of a rectangle.
func rectangle_area(l: Int, b: Int) -> Int {
 l * b }

// Write a function to find the perimeter of a rectangle.
func rectangle_perimeter(l: Int, b: Int) -> Int { 2 * (l + b) }

// Write a function to check if two rectangles have the same dimensions.
func are_rectangles_equal(r1: (Int, Int), r2: (Int, Int)) -> Bool {
    return r1.0 == r2.0 && r1.1 == r2.1
}