
/// Write a swiftthon function to check whether the two numbers differ at one bit position only or not.
func differ_At_One_Bit_Pos(a: Int, b: Int) -> Bool {

    return (a ^ b).count == 1
}