
/// Write a function to convert a date of yyyy-mm-dd format to dd-mm-yyyy format.
func change_date_format(dt: String) -> String {

    let components = dt.components(separatedBy: "-")
    return "\(components[2])-\(components[1])-\(components[0])"
}