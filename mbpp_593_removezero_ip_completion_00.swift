
/// Write a function to remove leading zeroes from an ip address.
func removezero_ip(ip: String) -> String {

    let ip = ip.split(separator: ".").map(String.init)
    return ip.map { $0 != "0" ? $0 : "" }.joined(separator: ".")
}