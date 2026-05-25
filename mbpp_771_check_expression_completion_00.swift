
/// Write a function to check if the given expression is balanced or not. https://www.geeksforgeeks.org/check-for-balanced-parentheses-in-an-expression/
func check_expression(exp: String) -> Bool {

    var stack = [Character]()
    
    for char in exp {
        if char == "(" || char == "{" || char == "[" {
            stack.append(char)
        } else if char == ")" {
            if stack.isEmpty || stack.pop() != "(" {
                return false
            }
        } else if char == "}" {
            if stack.isEmpty || stack.pop() != "{" {
                return false
            }
        } else if char == "]" {
            if stack.isEmpty || stack.pop() != "[" {
                return false
            }
        }
    }
    
    return stack.isEmpty
}