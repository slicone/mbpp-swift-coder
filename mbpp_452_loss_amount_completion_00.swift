
/// Write a function that gives loss amount on a sale if the given amount has loss else return 0.
func loss_amount(actual_cost: Int, sale_amount: Int) -> Int {

    if actual_cost > sale_amount {
        return actual_cost - sale_amount
    } else {
        return 0
    }
}