
/// Write a swiftthon function to find the area of the largest triangle that can be inscribed in a semicircle with a given radius.
func triangle_area(r: Int) -> Int? {
 
    let s = r * 2
    let area = (s * s) / 4
    return area
}