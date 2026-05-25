
/// Write a function to find the nth newman–shanks–williams prime number.
func newman_prime(n: Int) -> Int {

    var count = 0
    var num = 1
    
    while true {
        let nextNum = newman_shanks_williams(num)
        
        if nextNum > num {
            count += 1
        }
        
        if count == n {
            return num
        }
        
        num = nextNum
    }
}