
/// Write a function to calculate the wind chill index rounded to the next integer given the wind velocity in km/h and a temperature in celsius.
func wind_chill(v: Int, t: Int) -> Int {

    let windChill = 13.12 + 0.6215 * t - 11.37 * pow(v, 0.16) + 0.3965 * t * pow(v, 0.16)
    return Int(windChill.rounded())
}