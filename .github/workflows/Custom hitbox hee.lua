local id, visual, root = ...

if id == "999999999" then 
    visual.Shape = Enum.PartType.Cylinder
    visual.Size = Vector3.new(0.2, 15, 15)
    visual.CFrame = root.CFrame * CFrame.new(0, -2.8, 0) * CFrame.Angles(0, 0, math.rad(90))
    return true 
end

return false
