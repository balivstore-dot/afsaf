for _,v in pairs(game.ReplicatedStorage:GetDescendants()) do
    if v:IsA("RemoteEvent") then
        print(v:GetFullName())
    end
end