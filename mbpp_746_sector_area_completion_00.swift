
/// Write a function to find area of a sector. The function takes the radius and angle as inputs. Function should return nil if the angle is larger than 360 degrees.
func sector_area(r: Int, a: Int) -> Double? {

    guard a <= 360 else {
        return nil
    }
    
    let pi = Double.pi
    
    let area = (pi * r * r) / 2 * Double(a)
    
    return area
}