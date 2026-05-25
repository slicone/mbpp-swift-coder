
/// Write a function to convert rgb color to hsv color. https://www.geeksforgeeks.org/program-change-rgb-color-model-hsv-color-model/
func rgb_to_hsv(r: Int, g: Int, b: Int) -> [Double] {

    let max = max(r, g, b)
    let min = min(r, g, b)
    
    let h = if max == r {
        (g - b) / (max - min)
    } else if max == g {
        2 + ((b - r) / (max - min))
    } else {
        4 + ((r - g) / (max - min))
    }
    
    let s = Double(max - min) / Double(max)
    let v = max
    
    return [h, s, v]
}