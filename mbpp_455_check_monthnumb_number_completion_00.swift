
/// Write a function to check whether the given month number contains 31 days or not.
func check_monthnumb_number(monthnum2: Int) -> Bool {

    if monthnum2 == 1 || monthnum2 == 3 || monthnum2 == 5 || monthnum2 == 7 || monthnum2 == 8 || monthnum2 == 10 || monthnum2 == 12 {
        return true
    } else {
        return false
    }
}