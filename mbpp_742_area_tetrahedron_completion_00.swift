
/// Write a function to caluclate the area of a tetrahedron.
func area_tetrahedron(side: Int) -> Double {
 
    let volume = (side * side * side) / 6
    return sqrt(3) * volume
}