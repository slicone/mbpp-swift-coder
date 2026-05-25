
/// Write a swiftthon function to convert complex numbers to polar coordinates.
func convert(numbers: Int) -> (Double, Double) {
 
    var real = 0.0
    var imaginary = 0.0
    
    for i in 1...numbers {
        print("Enter the real part of number \(i):")
        real += Double(readLine()!)!
        
        print("Enter the imaginary part of number \(i):")
        imaginary += Double(readLine()!)!
    }
    
    let magnitude = sqrt(real * real + imaginary * imaginary)
    let angle = atan(imaginary / real)
    
    return (magnitude, angle)
}