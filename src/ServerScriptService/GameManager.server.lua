local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Shared = ReplicatedStorage:WaitForChild("Shared")
local SeedData = require(Shared:WaitForChild("SeedData"))

print("Flower Garden server started")
print("Seed data loaded:", #SeedData)
