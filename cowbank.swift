// Number of cows in different countries
var pesosCows: Double = 4      // Colombia
var reaisCows: Double = 5      // Brazil
var solesCows: Double = 6      // Peru

// Conversion rates to USD
let pesoToUSD: Double = 0.00029
let realToUSD: Double = 0.24
let solToUSD: Double = 0.29

// Total value in USD
var totalUSD: Double

totalUSD = (pesosCows * pesoToUSD) + (reaisCows * realToUSD) + (solesCows * solToUSD)

// Print the result
print("Total value of cows in USD = $\(totalUSD)")
