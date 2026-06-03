local ReplicatedStorage = game:GetService("ReplicatedStorage")
local NumberFormatter = require(ReplicatedStorage.Shared.NumberFormatter)

print(NumberFormatter.format(999)) --> "999"
print(NumberFormatter.format(1500)) --> "1.50K"
print(NumberFormatter.format(1034567)) --> "1.03M"
print(NumberFormatter.format(1e15)) --> "1.00Qa"
print(NumberFormatter.format(-2500000)) --> "-2.50M"
print(NumberFormatter.format(-250)) --> "-250"
print(NumberFormatter.format(math.huge)) --> "∞"

print(NumberFormatter.formatCommas(1234567)) --> "1,234,567"
