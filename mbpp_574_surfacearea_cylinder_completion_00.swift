
/// Write a function to find the surface area of a cylinder.
func surfacearea_cylinder(r: Int, h: Int) -> Double {
 
    let pi = 3.141592653589793
    return 2 * pi * r * (r + h)
}