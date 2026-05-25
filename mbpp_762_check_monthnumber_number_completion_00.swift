
/// Write a function to check whether the given month number contains 30 days or not. Months are given as number from 1 to 12.
func check_monthnumber_number(monthnum3: Int) -> Bool {

    if monthnum3 == 4 || monthnum3 == 6 || monthnum3 == 9 || monthnum3 == 11 {
        return true
    } else {
        return false
    }
}