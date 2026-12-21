-- ============================================================
-- COMPLETE UI DUMP - ALL ELEMENTS CAPTURED
-- Includes all open tabs, buttons, and UI states
-- ============================================================

local Players = game:GetService("Players")
local LP = Players.LocalPlayer
local pg = LP:WaitForChild("PlayerGui")

-- Helper to parent GUI to proper location
local function parentGui(gui)
    local function tryParent(target)
        pcall(function() gui.Parent = target end)
        return gui.Parent ~= nil
    end
    if tryParent(pg) then return true end
    pcall(function()
        if typeof(gethui) == "function" then
            local h = gethui()
            if h and tryParent(h) then return true end
        end
    end)
    if tryParent(game:GetService("CoreGui")) then return true end
    return false
end

-- Build all GUIs
local vvxvydpgiflkck = Instance.new("ScreenGui")
vvxvydpgiflkck.Name = "ZYRVX MUSIC"
vvxvydpgiflkck.IgnoreGuiInset = true
vvxvydpgiflkck.ResetOnSpawn = false
vvxvydpgiflkck.DisplayOrder = 1500
vvxvydpgiflkck.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
vvxvydpgiflkck.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

    local Frame = Instance.new("Frame")
    Frame.Name = "Frame"
    Frame.AnchorPoint = Vector2.new(0.5,0.5)
    Frame.Position = UDim2.new(0.5,63,0.5,-4)
    Frame.Size = UDim2.new(0,705,0,358)
    Frame.BackgroundColor3 = Color3.fromRGB(18,18,18)
    Frame.BorderSizePixel = 0
    Frame.Parent = vvxvydpgiflkck

        local UICorner = Instance.new("UICorner")
        UICorner.Name = "UICorner"
        UICorner.CornerRadius = UDim.new(0,12)
        UICorner.Parent = Frame

        local UIScale = Instance.new("UIScale")
        UIScale.Name = "UIScale"
        UIScale.Scale = 0.45
        UIScale.Parent = Frame

        local UIStroke = Instance.new("UIStroke")
        UIStroke.Name = "UIStroke"
        UIStroke.Color = Color3.fromRGB(40,40,40)
        UIStroke.Parent = Frame

        local Frame2 = Instance.new("Frame")
        Frame2.Name = "Frame"
        Frame2.Size = UDim2.new(1,0,0,56)
        Frame2.BackgroundColor3 = Color3.fromRGB(0,0,0)
        Frame2.BorderSizePixel = 0
        Frame2.Parent = Frame

            local UICorner2 = Instance.new("UICorner")
            UICorner2.Name = "UICorner"
            UICorner2.CornerRadius = UDim.new(0,12)
            UICorner2.Parent = Frame2

            local Frame3 = Instance.new("Frame")
            Frame3.Name = "Frame"
            Frame3.Position = UDim2.new(0,0,1,-14)
            Frame3.Size = UDim2.new(1,0,0,14)
            Frame3.BackgroundColor3 = Color3.fromRGB(0,0,0)
            Frame3.BorderSizePixel = 0
            Frame3.Parent = Frame2

            local TextButton = Instance.new("TextButton")
            TextButton.Name = "TextButton"
            TextButton.ZIndex = 2
            TextButton.Position = UDim2.new(0,16,0.5,-16)
            TextButton.Size = UDim2.new(0,32,0,32)
            TextButton.BackgroundTransparency = 1
            TextButton.Text = ""
            TextButton.AutoButtonColor = false
            TextButton.Parent = Frame2

                local ImageLabel = Instance.new("ImageLabel")
                ImageLabel.Name = "ImageLabel"
                ImageLabel.ZIndex = 3
                ImageLabel.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel.Size = UDim2.new(0,22,0,22)
                ImageLabel.BackgroundTransparency = 1
                ImageLabel.Image = "rbxassetid://92904402283857"
                ImageLabel.ImageTransparency = 0.15
                ImageLabel.ScaleType = Enum.ScaleType.Fit
                ImageLabel.Parent = TextButton

            local BrandTitle = Instance.new("TextLabel")
            BrandTitle.Name = "BrandTitle"
            BrandTitle.ZIndex = 3
            BrandTitle.Position = UDim2.new(0,56,0,0)
            BrandTitle.Size = UDim2.new(0,145,1,0)
            BrandTitle.BackgroundTransparency = 1
            BrandTitle.Text = "ZYRVX MUSIC"
            BrandTitle.TextColor3 = Color3.fromRGB(255,255,255)
            BrandTitle.TextSize = 15
            BrandTitle.Font = Enum.Font.GothamBold
            BrandTitle.TextXAlignment = Enum.TextXAlignment.Left
            BrandTitle.Parent = Frame2

            local Frame4 = Instance.new("Frame")
            Frame4.Name = "Frame"
            Frame4.ZIndex = 2
            Frame4.Position = UDim2.new(0.5,-141,0.5,-18)
            Frame4.Size = UDim2.new(0,282,0,36)
            Frame4.BackgroundColor3 = Color3.fromRGB(36,36,36)
            Frame4.BorderSizePixel = 0
            Frame4.Parent = Frame2

                local UICorner3 = Instance.new("UICorner")
                UICorner3.Name = "UICorner"
                UICorner3.CornerRadius = UDim.new(0,18)
                UICorner3.Parent = Frame4

                local TextBox = Instance.new("TextBox")
                TextBox.Name = "TextBox"
                TextBox.ZIndex = 3
                TextBox.Position = UDim2.new(0,18,0,0)
                TextBox.Size = UDim2.new(1,-36,1,0)
                TextBox.BackgroundTransparency = 1
                TextBox.Text = ""
                TextBox.TextColor3 = Color3.fromRGB(255,255,255)
                TextBox.TextSize = 15
                TextBox.Font = Enum.Font.Gotham
                TextBox.TextXAlignment = Enum.TextXAlignment.Left
                TextBox.PlaceholderText = "What do you want to play?"
                TextBox.PlaceholderColor3 = Color3.fromRGB(179,179,179)
                TextBox.ClearTextOnFocus = false
                TextBox.Text = ""
                TextBox.TextColor3 = Color3.fromRGB(255,255,255)
                TextBox.TextSize = 15
                TextBox.Parent = Frame4

            local TextButton2 = Instance.new("TextButton")
            TextButton2.Name = "TextButton"
            TextButton2.ZIndex = 2
            TextButton2.Position = UDim2.new(0.5,-189,0.5,-20)
            TextButton2.Size = UDim2.new(0,40,0,40)
            TextButton2.BackgroundColor3 = Color3.fromRGB(36,36,36)
            TextButton2.Text = ""
            TextButton2.AutoButtonColor = false
            TextButton2.Parent = Frame2

                local UICorner4 = Instance.new("UICorner")
                UICorner4.Name = "UICorner"
                UICorner4.CornerRadius = UDim.new(0,20)
                UICorner4.Parent = TextButton2

                local ImageLabel2 = Instance.new("ImageLabel")
                ImageLabel2.Name = "ImageLabel"
                ImageLabel2.ZIndex = 3
                ImageLabel2.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel2.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel2.Size = UDim2.new(0,22,0,22)
                ImageLabel2.BackgroundTransparency = 1
                ImageLabel2.Image = "rbxassetid://74939561442246"
                ImageLabel2.ScaleType = Enum.ScaleType.Fit
                ImageLabel2.Parent = TextButton2

            local TextButton3 = Instance.new("TextButton")
            TextButton3.Name = "TextButton"
            TextButton3.ZIndex = 2
            TextButton3.Position = UDim2.new(1,-48,0.5,-18)
            TextButton3.Size = UDim2.new(0,40,0,36)
            TextButton3.BackgroundTransparency = 1
            TextButton3.Text = ""
            TextButton3.AutoButtonColor = false
            TextButton3.Parent = Frame2

                local Frame5 = Instance.new("Frame")
                Frame5.Name = "Frame"
                Frame5.ZIndex = 3
                Frame5.AnchorPoint = Vector2.new(0.5,0.5)
                Frame5.Position = UDim2.new(0.5,0,0.5,0)
                Frame5.Size = UDim2.new(0,16,0,2)
                Frame5.BackgroundColor3 = Color3.fromRGB(179,179,179)
                Frame5.BorderSizePixel = 0
                Frame5.Parent = TextButton3

                    local UICorner5 = Instance.new("UICorner")
                    UICorner5.Name = "UICorner"
                    UICorner5.CornerRadius = UDim.new(0,1)
                    UICorner5.Parent = Frame5

        local Frame6 = Instance.new("Frame")
        Frame6.Name = "Frame"
        Frame6.Visible = false
        Frame6.ZIndex = 40
        Frame6.Position = UDim2.new(0,14,0,50)
        Frame6.Size = UDim2.new(0,186,0,142)
        Frame6.BackgroundColor3 = Color3.fromRGB(40,40,40)
        Frame6.BorderSizePixel = 0
        Frame6.Parent = Frame

            local UICorner6 = Instance.new("UICorner")
            UICorner6.Name = "UICorner"
            UICorner6.CornerRadius = UDim.new(0,6)
            UICorner6.Parent = Frame6

            local UIStroke2 = Instance.new("UIStroke")
            UIStroke2.Name = "UIStroke"
            UIStroke2.Color = Color3.fromRGB(40,40,40)
            UIStroke2.Parent = Frame6

            local UIListLayout = Instance.new("UIListLayout")
            UIListLayout.Name = "UIListLayout"
            UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
            UIListLayout.Parent = Frame6

            local UIPadding = Instance.new("UIPadding")
            UIPadding.Name = "UIPadding"
            UIPadding.PaddingTop = UDim.new(0,6)
            UIPadding.PaddingBottom = UDim.new(0,6)
            UIPadding.Parent = Frame6

            local TextButton4 = Instance.new("TextButton")
            TextButton4.Name = "TextButton"
            TextButton4.ZIndex = 41
            TextButton4.LayoutOrder = 1
            TextButton4.Size = UDim2.new(1,0,0,32)
            TextButton4.BackgroundColor3 = Color3.fromRGB(58,58,58)
            TextButton4.BackgroundTransparency = 1
            TextButton4.Text = "Back"
            TextButton4.TextColor3 = Color3.fromRGB(255,255,255)
            TextButton4.TextSize = 14
            TextButton4.Font = Enum.Font.Gotham
            TextButton4.TextXAlignment = Enum.TextXAlignment.Left
            TextButton4.AutoButtonColor = false
            TextButton4.Parent = Frame6

                local UIPadding2 = Instance.new("UIPadding")
                UIPadding2.Name = "UIPadding"
                UIPadding2.PaddingLeft = UDim.new(0,14)
                UIPadding2.Parent = TextButton4

            local TextButton5 = Instance.new("TextButton")
            TextButton5.Name = "TextButton"
            TextButton5.ZIndex = 41
            TextButton5.LayoutOrder = 2
            TextButton5.Size = UDim2.new(1,0,0,32)
            TextButton5.BackgroundColor3 = Color3.fromRGB(58,58,58)
            TextButton5.BackgroundTransparency = 1
            TextButton5.Text = "Next"
            TextButton5.TextColor3 = Color3.fromRGB(255,255,255)
            TextButton5.TextSize = 14
            TextButton5.Font = Enum.Font.Gotham
            TextButton5.TextXAlignment = Enum.TextXAlignment.Left
            TextButton5.AutoButtonColor = false
            TextButton5.Parent = Frame6

                local UIPadding3 = Instance.new("UIPadding")
                UIPadding3.Name = "UIPadding"
                UIPadding3.PaddingLeft = UDim.new(0,14)
                UIPadding3.Parent = TextButton5

            local Frame7 = Instance.new("Frame")
            Frame7.Name = "Frame"
            Frame7.ZIndex = 41
            Frame7.LayoutOrder = 3
            Frame7.Size = UDim2.new(1,0,0,34)
            Frame7.BackgroundTransparency = 1
            Frame7.Parent = Frame6

                local TextLabel = Instance.new("TextLabel")
                TextLabel.Name = "TextLabel"
                TextLabel.ZIndex = 42
                TextLabel.Position = UDim2.new(0,14,0,0)
                TextLabel.Size = UDim2.new(0,42,0,34)
                TextLabel.BackgroundTransparency = 1
                TextLabel.Text = "Size"
                TextLabel.TextColor3 = Color3.fromRGB(255,255,255)
                TextLabel.TextSize = 14
                TextLabel.Font = Enum.Font.Gotham
                TextLabel.TextXAlignment = Enum.TextXAlignment.Left
                TextLabel.Parent = Frame7

                local TextButton6 = Instance.new("TextButton")
                TextButton6.Name = "TextButton"
                TextButton6.ZIndex = 42
                TextButton6.Position = UDim2.new(0,60,0.5,-13)
                TextButton6.Size = UDim2.new(0,26,0,26)
                TextButton6.BackgroundColor3 = Color3.fromRGB(58,58,58)
                TextButton6.BorderSizePixel = 0
                TextButton6.Text = "-"
                TextButton6.TextColor3 = Color3.fromRGB(255,255,255)
                TextButton6.TextSize = 17
                TextButton6.Font = Enum.Font.GothamBold
                TextButton6.AutoButtonColor = false
                TextButton6.Parent = Frame7

                    local UICorner7 = Instance.new("UICorner")
                    UICorner7.Name = "UICorner"
                    UICorner7.CornerRadius = UDim.new(0,13)
                    UICorner7.Parent = TextButton6

                local TextLabel2 = Instance.new("TextLabel")
                TextLabel2.Name = "TextLabel"
                TextLabel2.ZIndex = 42
                TextLabel2.Position = UDim2.new(0,90,0,0)
                TextLabel2.Size = UDim2.new(0,52,0,34)
                TextLabel2.BackgroundTransparency = 1
                TextLabel2.Text = "45%"
                TextLabel2.TextColor3 = Color3.fromRGB(179,179,179)
                TextLabel2.TextSize = 13
                TextLabel2.Font = Enum.Font.GothamBold
                TextLabel2.Parent = Frame7

                local TextButton7 = Instance.new("TextButton")
                TextButton7.Name = "TextButton"
                TextButton7.ZIndex = 42
                TextButton7.Position = UDim2.new(0,146,0.5,-13)
                TextButton7.Size = UDim2.new(0,26,0,26)
                TextButton7.BackgroundColor3 = Color3.fromRGB(58,58,58)
                TextButton7.BorderSizePixel = 0
                TextButton7.Text = "+"
                TextButton7.TextColor3 = Color3.fromRGB(255,255,255)
                TextButton7.TextSize = 17
                TextButton7.Font = Enum.Font.GothamBold
                TextButton7.AutoButtonColor = false
                TextButton7.Parent = Frame7

                    local UICorner8 = Instance.new("UICorner")
                    UICorner8.Name = "UICorner"
                    UICorner8.CornerRadius = UDim.new(0,13)
                    UICorner8.Parent = TextButton7

            local TextButton8 = Instance.new("TextButton")
            TextButton8.Name = "TextButton"
            TextButton8.ZIndex = 41
            TextButton8.LayoutOrder = 4
            TextButton8.Size = UDim2.new(1,0,0,32)
            TextButton8.BackgroundColor3 = Color3.fromRGB(58,58,58)
            TextButton8.BackgroundTransparency = 1
            TextButton8.Text = "Reset size"
            TextButton8.TextColor3 = Color3.fromRGB(255,255,255)
            TextButton8.TextSize = 14
            TextButton8.Font = Enum.Font.Gotham
            TextButton8.TextXAlignment = Enum.TextXAlignment.Left
            TextButton8.AutoButtonColor = false
            TextButton8.Parent = Frame6

                local UIPadding4 = Instance.new("UIPadding")
                UIPadding4.Name = "UIPadding"
                UIPadding4.PaddingLeft = UDim.new(0,14)
                UIPadding4.Parent = TextButton8

        local Frame8 = Instance.new("Frame")
        Frame8.Name = "Frame"
        Frame8.Position = UDim2.new(0,8,0,60)
        Frame8.Size = UDim2.new(1,-16,1,-152)
        Frame8.BackgroundTransparency = 1
        Frame8.Parent = Frame

            local ScrollingFrame = Instance.new("ScrollingFrame")
            ScrollingFrame.Name = "ScrollingFrame"
            ScrollingFrame.Size = UDim2.new(0,66,1,0)
            ScrollingFrame.BackgroundColor3 = Color3.fromRGB(24,24,24)
            ScrollingFrame.BorderSizePixel = 0
            ScrollingFrame.ScrollBarThickness = 0
            ScrollingFrame.CanvasSize = UDim2.new(0,0,0,0)
            ScrollingFrame.Parent = Frame8

                local UICorner9 = Instance.new("UICorner")
                UICorner9.Name = "UICorner"
                UICorner9.Parent = ScrollingFrame

                local UIListLayout2 = Instance.new("UIListLayout")
                UIListLayout2.Name = "UIListLayout"
                UIListLayout2.Padding = UDim.new(0,10)
                UIListLayout2.HorizontalAlignment = Enum.HorizontalAlignment.Center
                UIListLayout2.SortOrder = Enum.SortOrder.LayoutOrder
                UIListLayout2.Parent = ScrollingFrame

                local UIPadding5 = Instance.new("UIPadding")
                UIPadding5.Name = "UIPadding"
                UIPadding5.PaddingTop = UDim.new(0,12)
                UIPadding5.PaddingBottom = UDim.new(0,12)
                UIPadding5.Parent = ScrollingFrame

                local TextButton9 = Instance.new("TextButton")
                TextButton9.Name = "TextButton"
                TextButton9.Size = UDim2.new(0,44,0,44)
                TextButton9.BackgroundColor3 = Color3.fromRGB(38,38,38)
                TextButton9.Text = "≡"
                TextButton9.TextColor3 = Color3.fromRGB(255,255,255)
                TextButton9.TextSize = 24
                TextButton9.Font = Enum.Font.GothamBold
                TextButton9.AutoButtonColor = false
                TextButton9.Parent = ScrollingFrame

                    local UICorner10 = Instance.new("UICorner")
                    UICorner10.Name = "UICorner"
                    UICorner10.CornerRadius = UDim.new(0,22)
                    UICorner10.Parent = TextButton9

                local TextButton10 = Instance.new("TextButton")
                TextButton10.Name = "TextButton"
                TextButton10.LayoutOrder = 1
                TextButton10.Size = UDim2.new(0,44,0,44)
                TextButton10.BackgroundColor3 = Color3.fromRGB(255,255,255)
                TextButton10.Text = ""
                TextButton10.AutoButtonColor = false
                TextButton10.Parent = ScrollingFrame

                    local UICorner11 = Instance.new("UICorner")
                    UICorner11.Name = "UICorner"
                    UICorner11.Parent = TextButton10

                    local UIGradient = Instance.new("UIGradient")
                    UIGradient.Name = "UIGradient"
                    UIGradient.Color = ColorSequence.new(Color3.fromRGB(80,50,200),Color3.fromRGB(150,80,255))
                    UIGradient.Rotation = 45
                    UIGradient.Parent = TextButton10

                    local TextLabel3 = Instance.new("TextLabel")
                    TextLabel3.Name = "TextLabel"
                    TextLabel3.ZIndex = 2
                    TextLabel3.Size = UDim2.new(1,0,1,0)
                    TextLabel3.BackgroundTransparency = 1
                    TextLabel3.Text = "♥"
                    TextLabel3.TextColor3 = Color3.fromRGB(255,255,255)
                    TextLabel3.TextSize = 20
                    TextLabel3.Font = Enum.Font.GothamBold
                    TextLabel3.Parent = TextButton10

                local Frame9 = Instance.new("Frame")
                Frame9.Name = "Frame"
                Frame9.LayoutOrder = 2
                Frame9.Size = UDim2.new(0,32,0,1)
                Frame9.BackgroundColor3 = Color3.fromRGB(40,40,40)
                Frame9.BorderSizePixel = 0
                Frame9.Parent = ScrollingFrame

            local Frame10 = Instance.new("Frame")
            Frame10.Name = "Frame"
            Frame10.Visible = false
            Frame10.Position = UDim2.new(1,-280,0,0)
            Frame10.Size = UDim2.new(0,280,1,0)
            Frame10.BackgroundColor3 = Color3.fromRGB(24,24,24)
            Frame10.BorderSizePixel = 0
            Frame10.Parent = Frame8

                local UICorner12 = Instance.new("UICorner")
                UICorner12.Name = "UICorner"
                UICorner12.Parent = Frame10

                local ImageLabel3 = Instance.new("ImageLabel")
                ImageLabel3.Name = "ImageLabel"
                ImageLabel3.AnchorPoint = Vector2.new(0.5,0)
                ImageLabel3.Position = UDim2.new(0.5,0,0,16)
                ImageLabel3.Size = UDim2.new(0,248,0,248)
                ImageLabel3.BackgroundColor3 = Color3.fromRGB(24,24,24)
                ImageLabel3.BorderSizePixel = 0
                ImageLabel3.ImageTransparency = 1
                ImageLabel3.ScaleType = Enum.ScaleType.Crop
                ImageLabel3.Parent = Frame10

                    local UICorner13 = Instance.new("UICorner")
                    UICorner13.Name = "UICorner"
                    UICorner13.CornerRadius = UDim.new(0,10)
                    UICorner13.Parent = ImageLabel3

                    local UIScale2 = Instance.new("UIScale")
                    UIScale2.Name = "UIScale"
                    UIScale2.Parent = ImageLabel3

                local TextLabel4 = Instance.new("TextLabel")
                TextLabel4.Name = "TextLabel"
                TextLabel4.Position = UDim2.new(0,14,0,276)
                TextLabel4.Size = UDim2.new(1,-28,0,24)
                TextLabel4.BackgroundTransparency = 1
                TextLabel4.Text = "Nothing playing"
                TextLabel4.TextColor3 = Color3.fromRGB(255,255,255)
                TextLabel4.TextSize = 19
                TextLabel4.Font = Enum.Font.GothamBold
                TextLabel4.TextXAlignment = Enum.TextXAlignment.Left
                TextLabel4.TextTruncate = Enum.TextTruncate.AtEnd
                TextLabel4.Parent = Frame10

                local TextLabel5 = Instance.new("TextLabel")
                TextLabel5.Name = "TextLabel"
                TextLabel5.Position = UDim2.new(0,14,0,302)
                TextLabel5.Size = UDim2.new(1,-28,0,18)
                TextLabel5.BackgroundTransparency = 1
                TextLabel5.Text = ""
                TextLabel5.TextColor3 = Color3.fromRGB(179,179,179)
                TextLabel5.TextSize = 14
                TextLabel5.Font = Enum.Font.Gotham
                TextLabel5.TextXAlignment = Enum.TextXAlignment.Left
                TextLabel5.TextTruncate = Enum.TextTruncate.AtEnd
                TextLabel5.Parent = Frame10

                local TextButton11 = Instance.new("TextButton")
                TextButton11.Name = "TextButton"
                TextButton11.Position = UDim2.new(0,14,0,336)
                TextButton11.Size = UDim2.new(1,-28,0,36)
                TextButton11.BackgroundColor3 = Color3.fromRGB(30,215,96)
                TextButton11.BorderSizePixel = 0
                TextButton11.Text = "Save to playlist"
                TextButton11.TextColor3 = Color3.fromRGB(18,18,18)
                TextButton11.TextSize = 14
                TextButton11.Font = Enum.Font.GothamBold
                TextButton11.Parent = Frame10

                    local UICorner14 = Instance.new("UICorner")
                    UICorner14.Name = "UICorner"
                    UICorner14.CornerRadius = UDim.new(0,18)
                    UICorner14.Parent = TextButton11

                local TextButton12 = Instance.new("TextButton")
                TextButton12.Name = "TextButton"
                TextButton12.Position = UDim2.new(0,14,0,380)
                TextButton12.Size = UDim2.new(1,-28,0,34)
                TextButton12.BackgroundColor3 = Color3.fromRGB(58,58,62)
                TextButton12.BorderSizePixel = 0
                TextButton12.Text = "Remove from playlist"
                TextButton12.TextColor3 = Color3.fromRGB(255,255,255)
                TextButton12.TextSize = 13
                TextButton12.Font = Enum.Font.GothamBold
                TextButton12.Parent = Frame10

                    local UICorner15 = Instance.new("UICorner")
                    UICorner15.Name = "UICorner"
                    UICorner15.CornerRadius = UDim.new(0,17)
                    UICorner15.Parent = TextButton12

            local ScrollingFrame2 = Instance.new("ScrollingFrame")
            ScrollingFrame2.Name = "ScrollingFrame"
            ScrollingFrame2.Position = UDim2.new(0,74,0,0)
            ScrollingFrame2.Size = UDim2.new(1,-82,1,0)
            ScrollingFrame2.BackgroundTransparency = 1
            ScrollingFrame2.BorderSizePixel = 0
            ScrollingFrame2.ScrollBarThickness = 6
            ScrollingFrame2.ScrollBarImageColor3 = Color3.fromRGB(80,80,80)
            ScrollingFrame2.CanvasSize = UDim2.new(0,0,0,0)
            ScrollingFrame2.Parent = Frame8

                local UIListLayout3 = Instance.new("UIListLayout")
                UIListLayout3.Name = "UIListLayout"
                UIListLayout3.Padding = UDim.new(0,18)
                UIListLayout3.SortOrder = Enum.SortOrder.LayoutOrder
                UIListLayout3.Parent = ScrollingFrame2

                local UIPadding6 = Instance.new("UIPadding")
                UIPadding6.Name = "UIPadding"
                UIPadding6.PaddingRight = UDim.new(0,8)
                UIPadding6.Parent = ScrollingFrame2

                local Frame11 = Instance.new("Frame")
                Frame11.Name = "Frame"
                Frame11.ClipsDescendants = true
                Frame11.Size = UDim2.new(1,0,0,150)
                Frame11.BackgroundColor3 = Color3.fromRGB(96,28,50)
                Frame11.BorderSizePixel = 0
                Frame11.Parent = ScrollingFrame2

                    local UICorner16 = Instance.new("UICorner")
                    UICorner16.Name = "UICorner"
                    UICorner16.CornerRadius = UDim.new(0,10)
                    UICorner16.Parent = Frame11

                    local UIGradient2 = Instance.new("UIGradient")
                    UIGradient2.Name = "UIGradient"
                    UIGradient2.Color = ColorSequence.new(Color3.fromRGB(126,32,58),Color3.fromRGB(30,15,22))
                    UIGradient2.Rotation = 20
                    UIGradient2.Parent = Frame11

                    local TextLabel6 = Instance.new("TextLabel")
                    TextLabel6.Name = "TextLabel"
                    TextLabel6.Position = UDim2.new(0,24,0,24)
                    TextLabel6.Size = UDim2.new(1,-40,0,18)
                    TextLabel6.BackgroundTransparency = 1
                    TextLabel6.Text = "MADE FOR YOU"
                    TextLabel6.TextColor3 = Color3.fromRGB(235,215,220)
                    TextLabel6.TextSize = 12
                    TextLabel6.Font = Enum.Font.GothamBold
                    TextLabel6.TextXAlignment = Enum.TextXAlignment.Left
                    TextLabel6.Parent = Frame11

                    local TextLabel7 = Instance.new("TextLabel")
                    TextLabel7.Name = "TextLabel"
                    TextLabel7.Position = UDim2.new(0,24,0,46)
                    TextLabel7.Size = UDim2.new(1,-40,0,40)
                    TextLabel7.BackgroundTransparency = 1
                    TextLabel7.Text = "Your daily mix"
                    TextLabel7.TextColor3 = Color3.fromRGB(255,255,255)
                    TextLabel7.TextSize = 32
                    TextLabel7.Font = Enum.Font.GothamBold
                    TextLabel7.TextXAlignment = Enum.TextXAlignment.Left
                    TextLabel7.Parent = Frame11

                    local TextButton13 = Instance.new("TextButton")
                    TextButton13.Name = "TextButton"
                    TextButton13.Position = UDim2.new(0,24,1,-48)
                    TextButton13.Size = UDim2.new(0,120,0,36)
                    TextButton13.BackgroundColor3 = Color3.fromRGB(30,215,96)
                    TextButton13.Text = "Listen now"
                    TextButton13.TextColor3 = Color3.fromRGB(18,18,18)
                    TextButton13.TextSize = 14
                    TextButton13.Font = Enum.Font.GothamBold
                    TextButton13.Parent = Frame11

                        local UICorner17 = Instance.new("UICorner")
                        UICorner17.Name = "UICorner"
                        UICorner17.CornerRadius = UDim.new(0,18)
                        UICorner17.Parent = TextButton13

                local Frame12 = Instance.new("Frame")
                Frame12.Name = "Frame"
                Frame12.LayoutOrder = 1
                Frame12.Size = UDim2.new(1,0,0,34)
                Frame12.BackgroundTransparency = 1
                Frame12.Parent = ScrollingFrame2

                    local UIListLayout4 = Instance.new("UIListLayout")
                    UIListLayout4.Name = "UIListLayout"
                    UIListLayout4.Padding = UDim.new(0,8)
                    UIListLayout4.FillDirection = Enum.FillDirection.Horizontal
                    UIListLayout4.VerticalAlignment = Enum.VerticalAlignment.Center
                    UIListLayout4.Parent = Frame12

                    local TextButton14 = Instance.new("TextButton")
                    TextButton14.Name = "TextButton"
                    TextButton14.LayoutOrder = 1
                    TextButton14.Size = UDim2.new(0,57,0,32)
                    TextButton14.BackgroundColor3 = Color3.fromRGB(255,255,255)
                    TextButton14.Text = "All"
                    TextButton14.TextColor3 = Color3.fromRGB(18,18,18)
                    TextButton14.TextSize = 13
                    TextButton14.Font = Enum.Font.GothamBold
                    TextButton14.AutoButtonColor = false
                    TextButton14.Parent = Frame12

                        local UICorner18 = Instance.new("UICorner")
                        UICorner18.Name = "UICorner"
                        UICorner18.CornerRadius = UDim.new(0,16)
                        UICorner18.Parent = TextButton14

                    local TextButton15 = Instance.new("TextButton")
                    TextButton15.Name = "TextButton"
                    TextButton15.LayoutOrder = 2
                    TextButton15.Size = UDim2.new(0,75,0,32)
                    TextButton15.BackgroundColor3 = Color3.fromRGB(40,40,40)
                    TextButton15.Text = "Music"
                    TextButton15.TextColor3 = Color3.fromRGB(255,255,255)
                    TextButton15.TextSize = 13
                    TextButton15.Font = Enum.Font.GothamBold
                    TextButton15.AutoButtonColor = false
                    TextButton15.Parent = Frame12

                        local UICorner19 = Instance.new("UICorner")
                        UICorner19.Name = "UICorner"
                        UICorner19.CornerRadius = UDim.new(0,16)
                        UICorner19.Parent = TextButton15

                    local TextButton16 = Instance.new("TextButton")
                    TextButton16.Name = "TextButton"
                    TextButton16.LayoutOrder = 3
                    TextButton16.Size = UDim2.new(0,84,0,32)
                    TextButton16.BackgroundColor3 = Color3.fromRGB(40,40,40)
                    TextButton16.Text = "Charts"
                    TextButton16.TextColor3 = Color3.fromRGB(255,255,255)
                    TextButton16.TextSize = 13
                    TextButton16.Font = Enum.Font.GothamBold
                    TextButton16.AutoButtonColor = false
                    TextButton16.Parent = Frame12

                        local UICorner20 = Instance.new("UICorner")
                        UICorner20.Name = "UICorner"
                        UICorner20.CornerRadius = UDim.new(0,16)
                        UICorner20.Parent = TextButton16

        local Frame13 = Instance.new("Frame")
        Frame13.Name = "Frame"
        Frame13.Position = UDim2.new(0,0,1,-88)
        Frame13.Size = UDim2.new(1,0,0,88)
        Frame13.BackgroundColor3 = Color3.fromRGB(0,0,0)
        Frame13.BorderSizePixel = 0
        Frame13.Parent = Frame

            local UICorner21 = Instance.new("UICorner")
            UICorner21.Name = "UICorner"
            UICorner21.CornerRadius = UDim.new(0,12)
            UICorner21.Parent = Frame13

            local Frame14 = Instance.new("Frame")
            Frame14.Name = "Frame"
            Frame14.Size = UDim2.new(1,0,0,14)
            Frame14.BackgroundColor3 = Color3.fromRGB(0,0,0)
            Frame14.BorderSizePixel = 0
            Frame14.Parent = Frame13

            local ImageLabel4 = Instance.new("ImageLabel")
            ImageLabel4.Name = "ImageLabel"
            ImageLabel4.ZIndex = 2
            ImageLabel4.Position = UDim2.new(0,16,0.5,-28)
            ImageLabel4.Size = UDim2.new(0,56,0,56)
            ImageLabel4.BackgroundColor3 = Color3.fromRGB(24,24,24)
            ImageLabel4.BorderSizePixel = 0
            ImageLabel4.ImageTransparency = 1
            ImageLabel4.ScaleType = Enum.ScaleType.Crop
            ImageLabel4.Parent = Frame13

                local UICorner22 = Instance.new("UICorner")
                UICorner22.Name = "UICorner"
                UICorner22.CornerRadius = UDim.new(0,6)
                UICorner22.Parent = ImageLabel4

            local TextLabel8 = Instance.new("TextLabel")
            TextLabel8.Name = "TextLabel"
            TextLabel8.ZIndex = 2
            TextLabel8.Position = UDim2.new(0,82,0.5,-16)
            TextLabel8.Size = UDim2.new(0,132,0,16)
            TextLabel8.BackgroundTransparency = 1
            TextLabel8.Text = "Nothing playing"
            TextLabel8.TextColor3 = Color3.fromRGB(255,255,255)
            TextLabel8.TextSize = 14
            TextLabel8.Font = Enum.Font.GothamBold
            TextLabel8.TextXAlignment = Enum.TextXAlignment.Left
            TextLabel8.TextTruncate = Enum.TextTruncate.AtEnd
            TextLabel8.Parent = Frame13

            local TextLabel9 = Instance.new("TextLabel")
            TextLabel9.Name = "TextLabel"
            TextLabel9.ZIndex = 2
            TextLabel9.Position = UDim2.new(0,82,0.5,4)
            TextLabel9.Size = UDim2.new(0,132,0,14)
            TextLabel9.BackgroundTransparency = 1
            TextLabel9.Text = ""
            TextLabel9.TextColor3 = Color3.fromRGB(179,179,179)
            TextLabel9.TextSize = 12
            TextLabel9.Font = Enum.Font.Gotham
            TextLabel9.TextXAlignment = Enum.TextXAlignment.Left
            TextLabel9.TextTruncate = Enum.TextTruncate.AtEnd
            TextLabel9.Parent = Frame13

            local TextButton17 = Instance.new("TextButton")
            TextButton17.Name = "TextButton"
            TextButton17.ZIndex = 2
            TextButton17.Position = UDim2.new(0,194,0.5,-11)
            TextButton17.Size = UDim2.new(0,22,0,22)
            TextButton17.BackgroundTransparency = 1
            TextButton17.Text = ""
            TextButton17.AutoButtonColor = false
            TextButton17.Parent = Frame13

                local ImageLabel5 = Instance.new("ImageLabel")
                ImageLabel5.Name = "ImageLabel"
                ImageLabel5.ZIndex = 3
                ImageLabel5.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel5.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel5.Size = UDim2.new(0,18,0,18)
                ImageLabel5.BackgroundTransparency = 1
                ImageLabel5.Image = "rbxassetid://90943016390614"
                ImageLabel5.ImageTransparency = 0.32
                ImageLabel5.ScaleType = Enum.ScaleType.Fit
                ImageLabel5.Parent = TextButton17

            local TextButton18 = Instance.new("TextButton")
            TextButton18.Name = "TextButton"
            TextButton18.Visible = false
            TextButton18.ZIndex = 2
            TextButton18.Position = UDim2.new(0.5,-128,0,14)
            TextButton18.Size = UDim2.new(0,32,0,32)
            TextButton18.BackgroundTransparency = 1
            TextButton18.Text = ""
            TextButton18.AutoButtonColor = false
            TextButton18.Parent = Frame13

                local ImageLabel6 = Instance.new("ImageLabel")
                ImageLabel6.Name = "ImageLabel"
                ImageLabel6.ZIndex = 3
                ImageLabel6.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel6.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel6.Size = UDim2.new(0,26,0,26)
                ImageLabel6.BackgroundTransparency = 1
                ImageLabel6.Image = "rbxassetid://82495803076870"
                ImageLabel6.ImageTransparency = 0.32
                ImageLabel6.ScaleType = Enum.ScaleType.Fit
                ImageLabel6.Parent = TextButton18

                local Frame15 = Instance.new("Frame")
                Frame15.Name = "Frame"
                Frame15.Visible = false
                Frame15.AnchorPoint = Vector2.new(0.5,0.5)
                Frame15.Position = UDim2.new(0.5,0,1,-1)
                Frame15.BackgroundColor3 = Color3.fromRGB(30,215,96)
                Frame15.BorderSizePixel = 0
                Frame15.Parent = TextButton18

                    local UICorner23 = Instance.new("UICorner")
                    UICorner23.Name = "UICorner"
                    UICorner23.CornerRadius = UDim.new(0,2)
                    UICorner23.Parent = Frame15

            local TextButton19 = Instance.new("TextButton")
            TextButton19.Name = "TextButton"
            TextButton19.ZIndex = 2
            TextButton19.Position = UDim2.new(1,-152,0,10)
            TextButton19.Size = UDim2.new(0,40,0,40)
            TextButton19.BackgroundTransparency = 1
            TextButton19.Text = ""
            TextButton19.AutoButtonColor = false
            TextButton19.Parent = Frame13

                local ImageLabel7 = Instance.new("ImageLabel")
                ImageLabel7.Name = "ImageLabel"
                ImageLabel7.ZIndex = 3
                ImageLabel7.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel7.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel7.Size = UDim2.new(0,24,0,24)
                ImageLabel7.BackgroundTransparency = 1
                ImageLabel7.Image = "rbxassetid://74739936906453"
                ImageLabel7.ImageTransparency = 0.32
                ImageLabel7.ScaleType = Enum.ScaleType.Fit
                ImageLabel7.Parent = TextButton19

                local Frame16 = Instance.new("Frame")
                Frame16.Name = "Frame"
                Frame16.Visible = false
                Frame16.AnchorPoint = Vector2.new(0.5,0.5)
                Frame16.Position = UDim2.new(0.5,0,1,-1)
                Frame16.Size = UDim2.new(0,4,0,4)
                Frame16.BackgroundColor3 = Color3.fromRGB(30,215,96)
                Frame16.BorderSizePixel = 0
                Frame16.Parent = TextButton19

                    local UICorner24 = Instance.new("UICorner")
                    UICorner24.Name = "UICorner"
                    UICorner24.CornerRadius = UDim.new(0,2)
                    UICorner24.Parent = Frame16

            local TextButton20 = Instance.new("TextButton")
            TextButton20.Name = "TextButton"
            TextButton20.ZIndex = 2
            TextButton20.Position = UDim2.new(1,-104,0,10)
            TextButton20.Size = UDim2.new(0,40,0,40)
            TextButton20.BackgroundTransparency = 1
            TextButton20.Text = ""
            TextButton20.AutoButtonColor = false
            TextButton20.Parent = Frame13

                local ImageLabel8 = Instance.new("ImageLabel")
                ImageLabel8.Name = "ImageLabel"
                ImageLabel8.ZIndex = 3
                ImageLabel8.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel8.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel8.Size = UDim2.new(0,40,0,40)
                ImageLabel8.BackgroundTransparency = 1
                ImageLabel8.Image = "rbxassetid://119156655346008"
                ImageLabel8.ScaleType = Enum.ScaleType.Fit
                ImageLabel8.Parent = TextButton20

            local TextButton21 = Instance.new("TextButton")
            TextButton21.Name = "TextButton"
            TextButton21.ZIndex = 2
            TextButton21.Position = UDim2.new(1,-56,0,10)
            TextButton21.Size = UDim2.new(0,40,0,40)
            TextButton21.BackgroundTransparency = 1
            TextButton21.Text = ""
            TextButton21.AutoButtonColor = false
            TextButton21.Parent = Frame13

                local ImageLabel9 = Instance.new("ImageLabel")
                ImageLabel9.Name = "ImageLabel"
                ImageLabel9.ZIndex = 3
                ImageLabel9.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel9.Position = UDim2.new(0.5,0,0.5,-2)
                ImageLabel9.Size = UDim2.new(0,24,0,24)
                ImageLabel9.BackgroundTransparency = 1
                ImageLabel9.Image = "rbxassetid://117471242699007"
                ImageLabel9.ImageTransparency = 0.32
                ImageLabel9.ScaleType = Enum.ScaleType.Fit
                ImageLabel9.Parent = TextButton21

                local Frame17 = Instance.new("Frame")
                Frame17.Name = "Frame"
                Frame17.Visible = false
                Frame17.AnchorPoint = Vector2.new(0.5,0.5)
                Frame17.Position = UDim2.new(0.5,0,1,-1)
                Frame17.Size = UDim2.new(0,4,0,4)
                Frame17.BackgroundColor3 = Color3.fromRGB(30,215,96)
                Frame17.BorderSizePixel = 0
                Frame17.Parent = TextButton21

                    local UICorner25 = Instance.new("UICorner")
                    UICorner25.Name = "UICorner"
                    UICorner25.CornerRadius = UDim.new(0,2)
                    UICorner25.Parent = Frame17

            local TextButton22 = Instance.new("TextButton")
            TextButton22.Name = "TextButton"
            TextButton22.Visible = false
            TextButton22.ZIndex = 2
            TextButton22.Position = UDim2.new(0.5,96,0,14)
            TextButton22.Size = UDim2.new(0,32,0,32)
            TextButton22.BackgroundTransparency = 1
            TextButton22.Text = ""
            TextButton22.AutoButtonColor = false
            TextButton22.Parent = Frame13

                local ImageLabel10 = Instance.new("ImageLabel")
                ImageLabel10.Name = "ImageLabel"
                ImageLabel10.ZIndex = 3
                ImageLabel10.AnchorPoint = Vector2.new(0.5,0.5)
                ImageLabel10.Position = UDim2.new(0.5,0,0.5,0)
                ImageLabel10.Size = UDim2.new(0,26,0,26)
                ImageLabel10.BackgroundTransparency = 1
                ImageLabel10.Image = "rbxassetid://122904915114219"
                ImageLabel10.ImageTransparency = 0.32
                ImageLabel10.ScaleType = Enum.ScaleType.Fit
                ImageLabel10.Parent = TextButton22

                local Frame18 = Instance.new("Frame")
                Frame18.Name = "Frame"
                Frame18.Visible = false
                Frame18.AnchorPoint = Vector2.new(0.5,0.5)
                Frame18.Position = UDim2.new(0.5,0,1,-1)
                Frame18.BackgroundColor3 = Color3.fromRGB(30,215,96)
                Frame18.BorderSizePixel = 0
                Frame18.Parent = TextButton22

                    local UICorner26 = Instance.new("UICorner")
                    UICorner26.Name = "UICorner"
                    UICorner26.CornerRadius = UDim.new(0,2)
                    UICorner26.Parent = Frame18

            local TextLabel10 = Instance.new("TextLabel")
            TextLabel10.Name = "TextLabel"
            TextLabel10.Visible = false
            TextLabel10.ZIndex = 2
            TextLabel10.Position = UDim2.new(0.5,-147,0,60)
            TextLabel10.Size = UDim2.new(0,36,0,12)
            TextLabel10.BackgroundTransparency = 1
            TextLabel10.Text = "0:00"
            TextLabel10.TextColor3 = Color3.fromRGB(179,179,179)
            TextLabel10.TextSize = 11
            TextLabel10.Font = Enum.Font.Gotham
            TextLabel10.TextXAlignment = Enum.TextXAlignment.Right
            TextLabel10.Parent = Frame13

            local Frame19 = Instance.new("Frame")
            Frame19.Name = "Frame"
            Frame19.ZIndex = 2
            Frame19.Size = UDim2.new(1,0,0,3)
            Frame19.BackgroundColor3 = Color3.fromRGB(83,83,83)
            Frame19.BorderSizePixel = 0
            Frame19.Parent = Frame13

                local UICorner27 = Instance.new("UICorner")
                UICorner27.Name = "UICorner"
                UICorner27.CornerRadius = UDim.new(0,2)
                UICorner27.Parent = Frame19

                local Frame20 = Instance.new("Frame")
                Frame20.Name = "Frame"
                Frame20.ZIndex = 3
                Frame20.Size = UDim2.new(0,0,1,0)
                Frame20.BackgroundColor3 = Color3.fromRGB(255,255,255)
                Frame20.BorderSizePixel = 0
                Frame20.Parent = Frame19

                    local UICorner28 = Instance.new("UICorner")
                    UICorner28.Name = "UICorner"
                    UICorner28.CornerRadius = UDim.new(0,2)
                    UICorner28.Parent = Frame20

                local Frame21 = Instance.new("Frame")
                Frame21.Name = "Frame"
                Frame21.Visible = false
                Frame21.ZIndex = 4
                Frame21.AnchorPoint = Vector2.new(0.5,0.5)
                Frame21.Position = UDim2.new(0,0,0.5,0)
                Frame21.Size = UDim2.new(0,10,0,10)
                Frame21.BackgroundColor3 = Color3.fromRGB(255,255,255)
                Frame21.BorderSizePixel = 0
                Frame21.Parent = Frame19

                    local UICorner29 = Instance.new("UICorner")
                    UICorner29.Name = "UICorner"
                    UICorner29.CornerRadius = UDim.new(0,5)
                    UICorner29.Parent = Frame21

            local TextLabel11 = Instance.new("TextLabel")
            TextLabel11.Name = "TextLabel"
            TextLabel11.Visible = false
            TextLabel11.ZIndex = 2
            TextLabel11.Position = UDim2.new(0.5,113,0,60)
            TextLabel11.Size = UDim2.new(0,36,0,12)
            TextLabel11.BackgroundTransparency = 1
            TextLabel11.Text = "0:00"
            TextLabel11.TextColor3 = Color3.fromRGB(179,179,179)
            TextLabel11.TextSize = 11
            TextLabel11.Font = Enum.Font.Gotham
            TextLabel11.TextXAlignment = Enum.TextXAlignment.Left
            TextLabel11.Parent = Frame13

            local TextButton23 = Instance.new("TextButton")
            TextButton23.Name = "TextButton"
            TextButton23.ZIndex = 4
            TextButton23.Size = UDim2.new(1,0,0,12)
            TextButton23.BackgroundTransparency = 1
            TextButton23.Text = ""
            TextButton23.Parent = Frame13

        local ScrollingFrame3 = Instance.new("ScrollingFrame")
        ScrollingFrame3.Name = "ScrollingFrame"
        ScrollingFrame3.Visible = false
        ScrollingFrame3.ZIndex = 30
        ScrollingFrame3.Position = UDim2.new(0.5,-141,0,58)
        ScrollingFrame3.Size = UDim2.new(0,282,0,200)
        ScrollingFrame3.BackgroundColor3 = Color3.fromRGB(30,30,30)
        ScrollingFrame3.BorderSizePixel = 0
        ScrollingFrame3.ScrollBarThickness = 3
        ScrollingFrame3.ScrollBarImageColor3 = Color3.fromRGB(130,130,135)
        ScrollingFrame3.ScrollingDirection = Enum.ScrollingDirection.Y
        ScrollingFrame3.CanvasSize = UDim2.new(0,0,0,0)
        ScrollingFrame3.Parent = Frame

            local UICorner30 = Instance.new("UICorner")
            UICorner30.Name = "UICorner"
            UICorner30.Parent = ScrollingFrame3

            local UIStroke3 = Instance.new("UIStroke")
            UIStroke3.Name = "UIStroke"
            UIStroke3.Color = Color3.fromRGB(40,40,40)
            UIStroke3.Parent = ScrollingFrame3

            local UIListLayout5 = Instance.new("UIListLayout")
            UIListLayout5.Name = "UIListLayout"
            UIListLayout5.Padding = UDim.new(0,1)
            UIListLayout5.SortOrder = Enum.SortOrder.LayoutOrder
            UIListLayout5.Parent = ScrollingFrame3

            local UIPadding7 = Instance.new("UIPadding")
            UIPadding7.Name = "UIPadding"
            UIPadding7.PaddingTop = UDim.new(0,6)
            UIPadding7.PaddingBottom = UDim.new(0,6)
            UIPadding7.Parent = ScrollingFrame3

-- Ensure all GUIs are properly parented
for _, child in ipairs(pg:GetChildren()) do
    if child:IsA("ScreenGui") then
        child.Enabled = true
        child.ResetOnSpawn = false
        parentGui(child)
    end
end

print("✅ All UI elements restored successfully!")
