local Players = game:GetService("Players")
local player = Players.LocalPlayer

local waypoints = {}

if player.Character and player.Character:FindFirstChild("HumanoidRootPart") then
    table.insert(waypoints, player.Character.HumanoidRootPart.Position)
end
