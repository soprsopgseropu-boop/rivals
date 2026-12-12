-- 共重建 5 个 ScreenGui

-- ScreenGui: TouchGui
local _root1 = Instance.new("ScreenGui")
_root1.Name = "TouchGui"
_root1.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

_root1.ResetOnSpawn = false

local Frame1 = Instance.new("Frame")
Frame1.Name = "TouchControlFrame"
Frame1.BackgroundTransparency = 1
Frame1.Transparency = 1
Frame1.Parent = _root1

local Frame2 = Instance.new("Frame")
Frame2.Name = "DynamicThumbstickFrame"
Frame2.BackgroundTransparency = 1
Frame2.BorderSizePixel = 0
Frame2.Transparency = 1
Frame2.Parent = Frame1

local ImageLabel3 = Instance.new("ImageLabel")
ImageLabel3.Name = "ThumbstickMiddle"
ImageLabel3.Visible = false
ImageLabel3.ZIndex = 9
ImageLabel3.LayoutOrder = 0
ImageLabel3.Rotation = 0
ImageLabel3.BorderSizePixel = 1
ImageLabel3.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel3.ImageTransparency = 1
ImageLabel3.ClipsDescendants = false
ImageLabel3.Transparency = 1
ImageLabel3.Parent = Frame2

local ImageLabel4 = Instance.new("ImageLabel")
ImageLabel4.Name = "ThumbstickMiddle"
ImageLabel4.Visible = false
ImageLabel4.ZIndex = 9
ImageLabel4.LayoutOrder = 0
ImageLabel4.Rotation = 0
ImageLabel4.BorderSizePixel = 1
ImageLabel4.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel4.ImageTransparency = 1
ImageLabel4.ClipsDescendants = false
ImageLabel4.Transparency = 1
ImageLabel4.Parent = Frame2

local ImageLabel5 = Instance.new("ImageLabel")
ImageLabel5.Name = "ThumbstickMiddle"
ImageLabel5.Visible = false
ImageLabel5.ZIndex = 9
ImageLabel5.LayoutOrder = 0
ImageLabel5.Rotation = 0
ImageLabel5.BorderSizePixel = 1
ImageLabel5.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel5.ImageTransparency = 1
ImageLabel5.ClipsDescendants = false
ImageLabel5.Transparency = 1
ImageLabel5.Parent = Frame2

local ImageLabel6 = Instance.new("ImageLabel")
ImageLabel6.Name = "ThumbstickMiddle"
ImageLabel6.Visible = false
ImageLabel6.ZIndex = 9
ImageLabel6.LayoutOrder = 0
ImageLabel6.Rotation = 0
ImageLabel6.BorderSizePixel = 1
ImageLabel6.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel6.ImageTransparency = 1
ImageLabel6.ClipsDescendants = false
ImageLabel6.Transparency = 1
ImageLabel6.Parent = Frame2

local ImageLabel7 = Instance.new("ImageLabel")
ImageLabel7.Name = "ThumbstickMiddle"
ImageLabel7.Visible = false
ImageLabel7.ZIndex = 9
ImageLabel7.LayoutOrder = 0
ImageLabel7.Rotation = 0
ImageLabel7.BorderSizePixel = 1
ImageLabel7.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel7.ImageTransparency = 1
ImageLabel7.ClipsDescendants = false
ImageLabel7.Transparency = 1
ImageLabel7.Parent = Frame2

local ImageLabel8 = Instance.new("ImageLabel")
ImageLabel8.Name = "ThumbstickMiddle"
ImageLabel8.Visible = false
ImageLabel8.ZIndex = 9
ImageLabel8.LayoutOrder = 0
ImageLabel8.Rotation = 0
ImageLabel8.BorderSizePixel = 1
ImageLabel8.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel8.ImageTransparency = 1
ImageLabel8.ClipsDescendants = false
ImageLabel8.Transparency = 1
ImageLabel8.Parent = Frame2

local ImageLabel9 = Instance.new("ImageLabel")
ImageLabel9.Name = "ThumbstickMiddle"
ImageLabel9.Visible = false
ImageLabel9.ZIndex = 9
ImageLabel9.LayoutOrder = 0
ImageLabel9.Rotation = 0
ImageLabel9.BorderSizePixel = 1
ImageLabel9.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel9.ImageTransparency = 1
ImageLabel9.ClipsDescendants = false
ImageLabel9.Transparency = 1
ImageLabel9.Parent = Frame2

local ImageLabel10 = Instance.new("ImageLabel")
ImageLabel10.Name = "ThumbstickEnd"
ImageLabel10.ZIndex = 10
ImageLabel10.LayoutOrder = 0
ImageLabel10.Rotation = 0
ImageLabel10.BorderSizePixel = 1
ImageLabel10.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel10.ImageTransparency = 1
ImageLabel10.ClipsDescendants = false
ImageLabel10.Transparency = 1
ImageLabel10.Parent = Frame2

local ImageLabel11 = Instance.new("ImageLabel")
ImageLabel11.Name = "ThumbstickStart"
ImageLabel11.Visible = false
ImageLabel11.ZIndex = 10
ImageLabel11.LayoutOrder = 0
ImageLabel11.Rotation = 0
ImageLabel11.BorderSizePixel = 1
ImageLabel11.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
ImageLabel11.ImageTransparency = 1
ImageLabel11.ClipsDescendants = false
ImageLabel11.Transparency = 1
ImageLabel11.Parent = Frame2


-- ScreenGui: MainGui
local _root2 = Instance.new("ScreenGui")
_root2.Name = "MainGui"
_root2.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

_root2.DisplayOrder = 1
_root2.IgnoreGuiInset = true
_root2.ResetOnSpawn = false

local Frame12 = Instance.new("Frame")
Frame12.Name = "CameraFade"
Frame12.ZIndex = 999999999
Frame12.BorderSizePixel = 0
Frame12.Transparency = 0
Frame12.Parent = _root2

local Frame13 = Instance.new("Frame")
Frame13.Name = "Bottom"
Frame13.BorderSizePixel = 0
Frame13.Transparency = 0
Frame13.Parent = Frame12

local UIGradient14 = Instance.new("UIGradient")
UIGradient14.Name = "UIGradient"
UIGradient14.Rotation = 90
UIGradient14.Enabled = true
UIGradient14.Parent = Frame13

local Frame15 = Instance.new("Frame")
Frame15.Name = "Top"
Frame15.BorderSizePixel = 0
Frame15.Transparency = 0
Frame15.Parent = Frame12

local UIGradient16 = Instance.new("UIGradient")
UIGradient16.Name = "UIGradient"
UIGradient16.Rotation = -90
UIGradient16.Enabled = true
UIGradient16.Parent = Frame15

local Frame17 = Instance.new("Frame")
Frame17.Name = "MainFrame"
Frame17.BackgroundTransparency = 1
Frame17.Transparency = 1
Frame17.Parent = _root2

local ImageButton18 = Instance.new("ImageButton")
ImageButton18.Name = "JoystickModal"
ImageButton18.Visible = false
ImageButton18.ZIndex = -999999999
ImageButton18.LayoutOrder = 0
ImageButton18.Rotation = 0
ImageButton18.ClipsDescendants = false
ImageButton18.Transparency = 1
ImageButton18.Parent = Frame17

local Frame19 = Instance.new("Frame")
Frame19.Name = "MainGlowyBackground"
Frame19.ZIndex = -100
Frame19.BackgroundTransparency = 1
Frame19.BorderSizePixel = 0
Frame19.Transparency = 1
Frame19.Parent = Frame17

local Frame20 = Instance.new("Frame")
Frame20.Name = "GlowyBackground"
Frame20.ZIndex = -100
Frame20.BackgroundTransparency = 1
Frame20.BorderSizePixel = 0
Frame20.Transparency = 1
Frame20.Parent = Frame19

local ImageLabel21 = Instance.new("ImageLabel")
ImageLabel21.Name = "Purple"
ImageLabel21.LayoutOrder = 0
ImageLabel21.Rotation = 0
ImageLabel21.Image = "rbxassetid://71305144748855"
ImageLabel21.ImageTransparency = 1
ImageLabel21.ClipsDescendants = false
ImageLabel21.Transparency = 1
ImageLabel21.Parent = Frame20

local ImageLabel22 = Instance.new("ImageLabel")
ImageLabel22.Name = "Purple2"
ImageLabel22.LayoutOrder = 0
ImageLabel22.Rotation = 0
ImageLabel22.Image = "rbxassetid://71305144748855"
ImageLabel22.ImageTransparency = 1
ImageLabel22.ClipsDescendants = false
ImageLabel22.Transparency = 1
ImageLabel22.Parent = Frame20

local ImageLabel23 = Instance.new("ImageLabel")
ImageLabel23.Name = "Yellow"
ImageLabel23.LayoutOrder = 0
ImageLabel23.Rotation = 0
ImageLabel23.Image = "rbxassetid://78667945674716"
ImageLabel23.ImageTransparency = 1
ImageLabel23.ClipsDescendants = false
ImageLabel23.Transparency = 1
ImageLabel23.Parent = Frame20

local ImageLabel24 = Instance.new("ImageLabel")
ImageLabel24.Name = "Black"
ImageLabel24.ZIndex = 2
ImageLabel24.LayoutOrder = 0
ImageLabel24.Rotation = 0
ImageLabel24.Image = "rbxassetid://78667945674716"
ImageLabel24.ImageTransparency = 1
ImageLabel24.ClipsDescendants = false
ImageLabel24.Transparency = 1
ImageLabel24.Parent = Frame20

local Frame25 = Instance.new("Frame")
Frame25.Name = "PingEffect"
Frame25.ZIndex = 0
Frame25.BackgroundTransparency = 1
Frame25.Transparency = 1
Frame25.Parent = Frame17

local Frame26 = Instance.new("Frame")
Frame26.Name = "FighterInterfaces"
Frame26.ZIndex = 2
Frame26.BackgroundTransparency = 1
Frame26.Transparency = 1
Frame26.Parent = Frame17

local Frame27 = Instance.new("Frame")
Frame27.Name = "pppppppp1ui"
Frame27.BackgroundTransparency = 1
Frame27.Transparency = 1
Frame27.Parent = Frame26

local Frame28 = Instance.new("Frame")
Frame28.Name = "SmokeCloud"
Frame28.ZIndex = -3
Frame28.BackgroundTransparency = 1
Frame28.BorderSizePixel = 0
Frame28.Transparency = 1
Frame28.Parent = Frame27

local ImageLabel29 = Instance.new("ImageLabel")
ImageLabel29.Name = "SpeedLinesThick"
ImageLabel29.Visible = false
ImageLabel29.ZIndex = -2
ImageLabel29.LayoutOrder = 0
ImageLabel29.Rotation = 0
ImageLabel29.Image = "rbxassetid://16469373111"
ImageLabel29.ClipsDescendants = false
ImageLabel29.Transparency = 1
ImageLabel29.Parent = Frame27

local ImageLabel30 = Instance.new("ImageLabel")
ImageLabel30.Name = "SpeedLinesThin"
ImageLabel30.Visible = false
ImageLabel30.ZIndex = -2
ImageLabel30.LayoutOrder = 0
ImageLabel30.Rotation = 0
ImageLabel30.Image = "rbxassetid://16469372946"
ImageLabel30.ClipsDescendants = false
ImageLabel30.Transparency = 1
ImageLabel30.Parent = Frame27

local Frame31 = Instance.new("Frame")
Frame31.Name = "DamageIndicators"
Frame31.ZIndex = -1
Frame31.BackgroundTransparency = 1
Frame31.Transparency = 1
Frame31.Parent = Frame27

local UIAspectRatioConstraint32 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint32.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint32.Parent = Frame31

local Frame33 = Instance.new("Frame")
Frame33.Name = "AudioVisualizers"
Frame33.ZIndex = 0
Frame33.BackgroundTransparency = 1
Frame33.Transparency = 1
Frame33.Parent = Frame27

local UIAspectRatioConstraint34 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint34.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint34.Parent = Frame33

local Frame35 = Instance.new("Frame")
Frame35.Name = "BottomCenter"
Frame35.Visible = false
Frame35.BackgroundTransparency = 1
Frame35.Transparency = 1
Frame35.Parent = Frame27

local UIAspectRatioConstraint36 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint36.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint36.Parent = Frame35

local Frame37 = Instance.new("Frame")
Frame37.Name = "Container"
Frame37.BackgroundTransparency = 1
Frame37.BorderSizePixel = 0
Frame37.Transparency = 1
Frame37.Parent = Frame35

local UIListLayout38 = Instance.new("UIListLayout")
UIListLayout38.Name = "Layout"
UIListLayout38.Parent = Frame37

local Frame39 = Instance.new("Frame")
Frame39.Name = "BottomLeft"
Frame39.Visible = false
Frame39.BackgroundTransparency = 1
Frame39.Transparency = 1
Frame39.Parent = Frame27

local UIAspectRatioConstraint40 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint40.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint40.Parent = Frame39

local Frame41 = Instance.new("Frame")
Frame41.Name = "Container"
Frame41.BackgroundTransparency = 1
Frame41.BorderSizePixel = 0
Frame41.Transparency = 1
Frame41.Parent = Frame39

local UIListLayout42 = Instance.new("UIListLayout")
UIListLayout42.Name = "Layout"
UIListLayout42.Parent = Frame41

local Frame43 = Instance.new("Frame")
Frame43.Name = "Health"
Frame43.LayoutOrder = 2
Frame43.BackgroundTransparency = 1
Frame43.Transparency = 1
Frame43.Parent = Frame41

local Frame44 = Instance.new("Frame")
Frame44.Name = "Background"
Frame44.ZIndex = 0
Frame44.BackgroundTransparency = 0.008
Frame44.BorderSizePixel = 0
Frame44.Transparency = 0.008
Frame44.Parent = Frame43

local UICorner45 = Instance.new("UICorner")
UICorner45.Name = "UICorner"
UICorner45.Parent = Frame44

local Frame46 = Instance.new("Frame")
Frame46.Name = "Container"
Frame46.BackgroundTransparency = 1
Frame46.BorderSizePixel = 0
Frame46.Transparency = 1
Frame46.Parent = Frame43

local UIListLayout47 = Instance.new("UIListLayout")
UIListLayout47.Name = "Layout"
UIListLayout47.Parent = Frame46

local Frame48 = Instance.new("Frame")
Frame48.Name = "BottomBuffer"
Frame48.LayoutOrder = 999
Frame48.BackgroundTransparency = 1
Frame48.BorderSizePixel = 0
Frame48.Transparency = 1
Frame48.Parent = Frame46

local Frame49 = Instance.new("Frame")
Frame49.Name = "Health"
Frame49.BorderSizePixel = 0
Frame49.Transparency = 0
Frame49.Parent = Frame46

local UICorner50 = Instance.new("UICorner")
UICorner50.Name = "UICorner"
UICorner50.Parent = Frame49

local Frame51 = Instance.new("Frame")
Frame51.Name = "Background"
Frame51.ZIndex = 2
Frame51.BorderSizePixel = 0
Frame51.Transparency = 0
Frame51.Parent = Frame49

local UICorner52 = Instance.new("UICorner")
UICorner52.Name = "UICorner"
UICorner52.Parent = Frame51

local Frame53 = Instance.new("Frame")
Frame53.Name = "Bar"
Frame53.ZIndex = 2
Frame53.BorderSizePixel = 0
Frame53.ClipsDescendants = true
Frame53.Transparency = 0
Frame53.Parent = Frame49

local UICorner54 = Instance.new("UICorner")
UICorner54.Name = "UICorner"
UICorner54.Parent = Frame53

local Frame55 = Instance.new("Frame")
Frame55.Name = "Value"
Frame55.BackgroundTransparency = 1
Frame55.BorderSizePixel = 0
Frame55.Transparency = 1
Frame55.Parent = Frame53

local TextLabel56 = Instance.new("TextLabel")
TextLabel56.Name = "Title"
TextLabel56.LayoutOrder = 0
TextLabel56.Rotation = 0
TextLabel56.Text = "150"
TextLabel56.TextTransparency = 0.750
TextLabel56.TextScaled = true
TextLabel56.TextWrapped = true
TextLabel56.TextStrokeTransparency = 1
TextLabel56.LineHeight = 1
TextLabel56.ClipsDescendants = false
TextLabel56.Transparency = 1
TextLabel56.Parent = Frame55

local ImageLabel57 = Instance.new("ImageLabel")
ImageLabel57.Name = "Icon"
ImageLabel57.ZIndex = 4
ImageLabel57.LayoutOrder = 0
ImageLabel57.Rotation = 0
ImageLabel57.Image = "rbxassetid://102193196101741"
ImageLabel57.ImageTransparency = 0.750
ImageLabel57.ClipsDescendants = false
ImageLabel57.Transparency = 1
ImageLabel57.Parent = TextLabel56

local Frame58 = Instance.new("Frame")
Frame58.Name = "Shield"
Frame58.Visible = false
Frame58.LayoutOrder = -1
Frame58.BorderSizePixel = 0
Frame58.Transparency = 0
Frame58.Parent = Frame46

local UICorner59 = Instance.new("UICorner")
UICorner59.Name = "UICorner"
UICorner59.Parent = Frame58

local Frame60 = Instance.new("Frame")
Frame60.Name = "Background"
Frame60.ZIndex = 2
Frame60.BorderSizePixel = 0
Frame60.Transparency = 0
Frame60.Parent = Frame58

local UICorner61 = Instance.new("UICorner")
UICorner61.Name = "UICorner"
UICorner61.Parent = Frame60

local Frame62 = Instance.new("Frame")
Frame62.Name = "Bar"
Frame62.ZIndex = 2
Frame62.BorderSizePixel = 0
Frame62.ClipsDescendants = true
Frame62.Transparency = 0
Frame62.Parent = Frame58

local UICorner63 = Instance.new("UICorner")
UICorner63.Name = "UICorner"
UICorner63.Parent = Frame62

local Frame64 = Instance.new("Frame")
Frame64.Name = "Value"
Frame64.BackgroundTransparency = 1
Frame64.BorderSizePixel = 0
Frame64.Transparency = 1
Frame64.Parent = Frame62

local TextLabel65 = Instance.new("TextLabel")
TextLabel65.Name = "Title"
TextLabel65.LayoutOrder = 0
TextLabel65.Rotation = 0
TextLabel65.TextTransparency = 0.750
TextLabel65.TextScaled = true
TextLabel65.TextWrapped = true
TextLabel65.TextStrokeTransparency = 1
TextLabel65.LineHeight = 1
TextLabel65.ClipsDescendants = false
TextLabel65.Transparency = 1
TextLabel65.Parent = Frame64

local ImageLabel66 = Instance.new("ImageLabel")
ImageLabel66.Name = "Icon"
ImageLabel66.ZIndex = 4
ImageLabel66.LayoutOrder = 0
ImageLabel66.Rotation = 0
ImageLabel66.Image = "rbxassetid://118920750856778"
ImageLabel66.ImageTransparency = 0.750
ImageLabel66.ClipsDescendants = false
ImageLabel66.Transparency = 1
ImageLabel66.Parent = TextLabel65

local Frame67 = Instance.new("Frame")
Frame67.Name = "TopBuffer"
Frame67.LayoutOrder = -999
Frame67.BackgroundTransparency = 1
Frame67.BorderSizePixel = 0
Frame67.Transparency = 1
Frame67.Parent = Frame46

local Frame68 = Instance.new("Frame")
Frame68.Name = "Spectators"
Frame68.Visible = false
Frame68.LayoutOrder = -999999
Frame68.BackgroundTransparency = 1
Frame68.BorderSizePixel = 0
Frame68.Transparency = 1
Frame68.Parent = Frame41

local Frame69 = Instance.new("Frame")
Frame69.Name = "Background"
Frame69.ZIndex = 0
Frame69.BackgroundTransparency = 0.250
Frame69.BorderSizePixel = 0
Frame69.Transparency = 0.250
Frame69.Parent = Frame68

local UIGradient70 = Instance.new("UIGradient")
UIGradient70.Name = "UIGradient"
UIGradient70.Rotation = 0
UIGradient70.Enabled = true
UIGradient70.Parent = Frame69

local ImageLabel71 = Instance.new("ImageLabel")
ImageLabel71.Name = "Icon"
ImageLabel71.LayoutOrder = 0
ImageLabel71.Rotation = 0
ImageLabel71.Image = "rbxassetid://77908042044589"
ImageLabel71.ClipsDescendants = false
ImageLabel71.Transparency = 1
ImageLabel71.Parent = Frame68

local TextLabel72 = Instance.new("TextLabel")
TextLabel72.Name = "Value"
TextLabel72.LayoutOrder = 0
TextLabel72.Rotation = 0
TextLabel72.Text = "0"
TextLabel72.TextScaled = true
TextLabel72.TextWrapped = true
TextLabel72.TextStrokeTransparency = 1
TextLabel72.LineHeight = 1
TextLabel72.ClipsDescendants = false
TextLabel72.Transparency = 1
TextLabel72.Parent = Frame68

local UIStroke73 = Instance.new("UIStroke")
UIStroke73.Name = "UIStroke"
UIStroke73.ZIndex = 1
UIStroke73.Enabled = true
UIStroke73.Transparency = 0.875
UIStroke73.Parent = TextLabel72

local Frame74 = Instance.new("Frame")
Frame74.Name = "BottomRight"
Frame74.Visible = false
Frame74.BackgroundTransparency = 1
Frame74.Transparency = 1
Frame74.Parent = Frame27

local UIAspectRatioConstraint75 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint75.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint75.Parent = Frame74

local Frame76 = Instance.new("Frame")
Frame76.Name = "Container"
Frame76.BackgroundTransparency = 1
Frame76.BorderSizePixel = 0
Frame76.Transparency = 1
Frame76.Parent = Frame74

local Frame77 = Instance.new("Frame")
Frame77.Name = "Keybinds"
Frame77.Visible = false
Frame77.ZIndex = 0
Frame77.LayoutOrder = 3
Frame77.BackgroundTransparency = 0.080
Frame77.BorderSizePixel = 0
Frame77.Transparency = 0.080
Frame77.Parent = Frame76

local UIListLayout78 = Instance.new("UIListLayout")
UIListLayout78.Name = "Layout"
UIListLayout78.Parent = Frame77

local UICorner79 = Instance.new("UICorner")
UICorner79.Name = "UICorner"
UICorner79.Parent = Frame77

local Frame80 = Instance.new("Frame")
Frame80.Name = "FighterKeybindSlot"
Frame80.LayoutOrder = -4
Frame80.BackgroundTransparency = 1
Frame80.BorderSizePixel = 0
Frame80.Transparency = 1
Frame80.Parent = Frame77

local Frame81 = Instance.new("Frame")
Frame81.Name = "Container"
Frame81.BackgroundTransparency = 1
Frame81.BorderSizePixel = 0
Frame81.Transparency = 1
Frame81.Parent = Frame80

local Frame82 = Instance.new("Frame")
Frame82.Name = "Keybind"
Frame82.BackgroundTransparency = 1
Frame82.BorderSizePixel = 0
Frame82.Transparency = 1
Frame82.Parent = Frame81

local TextLabel83 = Instance.new("TextLabel")
TextLabel83.Name = "Title"
TextLabel83.LayoutOrder = 0
TextLabel83.Rotation = 0
TextLabel83.Text = "Camera"
TextLabel83.TextTransparency = 0.250
TextLabel83.TextScaled = true
TextLabel83.TextWrapped = true
TextLabel83.TextStrokeTransparency = 1
TextLabel83.LineHeight = 1
TextLabel83.ClipsDescendants = false
TextLabel83.Transparency = 1
TextLabel83.Parent = Frame81

local Frame84 = Instance.new("Frame")
Frame84.Name = "FighterKeybindSlot"
Frame84.Visible = false
Frame84.LayoutOrder = -3
Frame84.BackgroundTransparency = 1
Frame84.BorderSizePixel = 0
Frame84.Transparency = 1
Frame84.Parent = Frame77

local Frame85 = Instance.new("Frame")
Frame85.Name = "Container"
Frame85.BackgroundTransparency = 1
Frame85.BorderSizePixel = 0
Frame85.Transparency = 1
Frame85.Parent = Frame84

local Frame86 = Instance.new("Frame")
Frame86.Name = "Keybind"
Frame86.BackgroundTransparency = 1
Frame86.BorderSizePixel = 0
Frame86.Transparency = 1
Frame86.Parent = Frame85

local TextLabel87 = Instance.new("TextLabel")
TextLabel87.Name = "Title"
TextLabel87.LayoutOrder = 0
TextLabel87.Rotation = 0
TextLabel87.Text = "Scoreboard"
TextLabel87.TextTransparency = 0.250
TextLabel87.TextScaled = true
TextLabel87.TextWrapped = true
TextLabel87.TextStrokeTransparency = 1
TextLabel87.LineHeight = 1
TextLabel87.ClipsDescendants = false
TextLabel87.Transparency = 1
TextLabel87.Parent = Frame85

local Frame88 = Instance.new("Frame")
Frame88.Name = "FighterKeybindSlot"
Frame88.Visible = false
Frame88.LayoutOrder = -2
Frame88.BackgroundTransparency = 1
Frame88.BorderSizePixel = 0
Frame88.Transparency = 1
Frame88.Parent = Frame77

local Frame89 = Instance.new("Frame")
Frame89.Name = "Container"
Frame89.BackgroundTransparency = 1
Frame89.BorderSizePixel = 0
Frame89.Transparency = 1
Frame89.Parent = Frame88

local Frame90 = Instance.new("Frame")
Frame90.Name = "Keybind"
Frame90.BackgroundTransparency = 1
Frame90.BorderSizePixel = 0
Frame90.Transparency = 1
Frame90.Parent = Frame89

local TextLabel91 = Instance.new("TextLabel")
TextLabel91.Name = "Title"
TextLabel91.LayoutOrder = 0
TextLabel91.Rotation = 0
TextLabel91.Text = "Quick Melee"
TextLabel91.TextTransparency = 0.250
TextLabel91.TextScaled = true
TextLabel91.TextWrapped = true
TextLabel91.TextStrokeTransparency = 1
TextLabel91.LineHeight = 1
TextLabel91.ClipsDescendants = false
TextLabel91.Transparency = 1
TextLabel91.Parent = Frame89

local Frame92 = Instance.new("Frame")
Frame92.Name = "FighterKeybindSlot"
Frame92.Visible = false
Frame92.LayoutOrder = -1
Frame92.BackgroundTransparency = 1
Frame92.BorderSizePixel = 0
Frame92.Transparency = 1
Frame92.Parent = Frame77

local Frame93 = Instance.new("Frame")
Frame93.Name = "Container"
Frame93.BackgroundTransparency = 1
Frame93.BorderSizePixel = 0
Frame93.Transparency = 1
Frame93.Parent = Frame92

local Frame94 = Instance.new("Frame")
Frame94.Name = "Keybind"
Frame94.BackgroundTransparency = 1
Frame94.BorderSizePixel = 0
Frame94.Transparency = 1
Frame94.Parent = Frame93

local TextLabel95 = Instance.new("TextLabel")
TextLabel95.Name = "Title"
TextLabel95.LayoutOrder = 0
TextLabel95.Rotation = 0
TextLabel95.Text = "Quick Utility"
TextLabel95.TextTransparency = 0.250
TextLabel95.TextScaled = true
TextLabel95.TextWrapped = true
TextLabel95.TextStrokeTransparency = 1
TextLabel95.LineHeight = 1
TextLabel95.ClipsDescendants = false
TextLabel95.Transparency = 1
TextLabel95.Parent = Frame93

local Frame96 = Instance.new("Frame")
Frame96.Name = "FighterKeybindSlot"
Frame96.Visible = false
Frame96.LayoutOrder = -5
Frame96.BackgroundTransparency = 1
Frame96.BorderSizePixel = 0
Frame96.Transparency = 1
Frame96.Parent = Frame77

local Frame97 = Instance.new("Frame")
Frame97.Name = "Container"
Frame97.BackgroundTransparency = 1
Frame97.BorderSizePixel = 0
Frame97.Transparency = 1
Frame97.Parent = Frame96

local Frame98 = Instance.new("Frame")
Frame98.Name = "Keybind"
Frame98.BackgroundTransparency = 1
Frame98.BorderSizePixel = 0
Frame98.Transparency = 1
Frame98.Parent = Frame97

local TextLabel99 = Instance.new("TextLabel")
TextLabel99.Name = "Title"
TextLabel99.LayoutOrder = 0
TextLabel99.Rotation = 0
TextLabel99.Text = "Emote"
TextLabel99.TextTransparency = 0.250
TextLabel99.TextScaled = true
TextLabel99.TextWrapped = true
TextLabel99.TextStrokeTransparency = 1
TextLabel99.LineHeight = 1
TextLabel99.ClipsDescendants = false
TextLabel99.Transparency = 1
TextLabel99.Parent = Frame97

local Frame100 = Instance.new("Frame")
Frame100.Name = "FighterKeybindSlot"
Frame100.Visible = false
Frame100.LayoutOrder = -6
Frame100.BackgroundTransparency = 1
Frame100.BorderSizePixel = 0
Frame100.Transparency = 1
Frame100.Parent = Frame77

local Frame101 = Instance.new("Frame")
Frame101.Name = "Container"
Frame101.BackgroundTransparency = 1
Frame101.BorderSizePixel = 0
Frame101.Transparency = 1
Frame101.Parent = Frame100

local Frame102 = Instance.new("Frame")
Frame102.Name = "Keybind"
Frame102.BackgroundTransparency = 1
Frame102.BorderSizePixel = 0
Frame102.Transparency = 1
Frame102.Parent = Frame101

local TextLabel103 = Instance.new("TextLabel")
TextLabel103.Name = "Title"
TextLabel103.LayoutOrder = 0
TextLabel103.Rotation = 0
TextLabel103.Text = "Leave Shooting Range"
TextLabel103.TextTransparency = 0.250
TextLabel103.TextScaled = true
TextLabel103.TextWrapped = true
TextLabel103.TextStrokeTransparency = 1
TextLabel103.LineHeight = 1
TextLabel103.ClipsDescendants = false
TextLabel103.Transparency = 1
TextLabel103.Parent = Frame101

local UIListLayout104 = Instance.new("UIListLayout")
UIListLayout104.Name = "Layout"
UIListLayout104.Parent = Frame76

local Frame105 = Instance.new("Frame")
Frame105.Name = "Hotbar"
Frame105.Visible = false
Frame105.LayoutOrder = 1
Frame105.BackgroundTransparency = 1
Frame105.BorderSizePixel = 0
Frame105.Transparency = 1
Frame105.Parent = Frame76

local Frame106 = Instance.new("Frame")
Frame106.Name = "Container"
Frame106.BackgroundTransparency = 1
Frame106.BorderSizePixel = 0
Frame106.Transparency = 1
Frame106.Parent = Frame105

local Frame107 = Instance.new("Frame")
Frame107.Name = "KeybindGamepadEquipLast"
Frame107.Visible = false
Frame107.ZIndex = -1
Frame107.BackgroundTransparency = 1
Frame107.BorderSizePixel = 0
Frame107.Transparency = 1
Frame107.Parent = Frame106

local Frame108 = Instance.new("Frame")
Frame108.Name = "Inputs"
Frame108.BackgroundTransparency = 1
Frame108.Transparency = 1
Frame108.Parent = Frame107

local Frame109 = Instance.new("Frame")
Frame109.Name = "Gamepad"
Frame109.Visible = false
Frame109.BackgroundTransparency = 1
Frame109.Transparency = 1
Frame109.Parent = Frame108

local Frame110 = Instance.new("Frame")
Frame110.Name = "Keybind"
Frame110.BackgroundTransparency = 1
Frame110.BorderSizePixel = 0
Frame110.Transparency = 1
Frame110.Parent = Frame109

local Frame111 = Instance.new("Frame")
Frame111.Name = "MouseKeyboard"
Frame111.Visible = false
Frame111.BackgroundTransparency = 1
Frame111.Transparency = 1
Frame111.Parent = Frame108

local Frame112 = Instance.new("Frame")
Frame112.Name = "Touch"
Frame112.BackgroundTransparency = 1
Frame112.Transparency = 1
Frame112.Parent = Frame108

local Frame113 = Instance.new("Frame")
Frame113.Name = "KeybindGamepadEquipNext"
Frame113.Visible = false
Frame113.ZIndex = -1
Frame113.LayoutOrder = 99999999
Frame113.BackgroundTransparency = 1
Frame113.BorderSizePixel = 0
Frame113.Transparency = 1
Frame113.Parent = Frame106

local Frame114 = Instance.new("Frame")
Frame114.Name = "Inputs"
Frame114.BackgroundTransparency = 1
Frame114.Transparency = 1
Frame114.Parent = Frame113

local Frame115 = Instance.new("Frame")
Frame115.Name = "Gamepad"
Frame115.Visible = false
Frame115.BackgroundTransparency = 1
Frame115.Transparency = 1
Frame115.Parent = Frame114

local Frame116 = Instance.new("Frame")
Frame116.Name = "Keybind"
Frame116.BackgroundTransparency = 1
Frame116.BorderSizePixel = 0
Frame116.Transparency = 1
Frame116.Parent = Frame115

local Frame117 = Instance.new("Frame")
Frame117.Name = "MouseKeyboard"
Frame117.Visible = false
Frame117.BackgroundTransparency = 1
Frame117.Transparency = 1
Frame117.Parent = Frame114

local Frame118 = Instance.new("Frame")
Frame118.Name = "Touch"
Frame118.BackgroundTransparency = 1
Frame118.Transparency = 1
Frame118.Parent = Frame114

local UIListLayout119 = Instance.new("UIListLayout")
UIListLayout119.Name = "Layout"
UIListLayout119.Parent = Frame106

local Frame120 = Instance.new("Frame")
Frame120.Name = "EquippedDisplay"
Frame120.Visible = false
Frame120.LayoutOrder = -1
Frame120.BackgroundTransparency = 1
Frame120.Transparency = 1
Frame120.Parent = Frame106

local UIListLayout121 = Instance.new("UIListLayout")
UIListLayout121.Name = "Layout"
UIListLayout121.Parent = Frame120

local Frame122 = Instance.new("Frame")
Frame122.Name = "EliminationSlots"
Frame122.BackgroundTransparency = 1
Frame122.BorderSizePixel = 0
Frame122.Transparency = 1
Frame122.Parent = Frame27

local UIListLayout123 = Instance.new("UIListLayout")
UIListLayout123.Name = "Layout"
UIListLayout123.Parent = Frame122

local ImageLabel124 = Instance.new("ImageLabel")
ImageLabel124.Name = "DamageVignette"
ImageLabel124.ZIndex = 2
ImageLabel124.LayoutOrder = 0
ImageLabel124.Rotation = 0
ImageLabel124.Image = "rbxassetid://14824981435"
ImageLabel124.ImageTransparency = 1
ImageLabel124.ClipsDescendants = false
ImageLabel124.Transparency = 1
ImageLabel124.Parent = Frame27

local ImageLabel125 = Instance.new("ImageLabel")
ImageLabel125.Name = "Permanent"
ImageLabel125.LayoutOrder = 0
ImageLabel125.Rotation = 0
ImageLabel125.Image = "rbxassetid://14824981435"
ImageLabel125.ImageTransparency = 1
ImageLabel125.ClipsDescendants = false
ImageLabel125.Transparency = 1
ImageLabel125.Parent = ImageLabel124

local ImageLabel126 = Instance.new("ImageLabel")
ImageLabel126.Name = "FrozenVignette"
ImageLabel126.ZIndex = 2
ImageLabel126.LayoutOrder = 0
ImageLabel126.Rotation = 0
ImageLabel126.Image = "rbxassetid://15002121095"
ImageLabel126.ImageTransparency = 1
ImageLabel126.ClipsDescendants = false
ImageLabel126.Transparency = 1
ImageLabel126.Parent = Frame27

local UIGradient127 = Instance.new("UIGradient")
UIGradient127.Name = "UIGradient"
UIGradient127.Rotation = -90
UIGradient127.Enabled = true
UIGradient127.Parent = ImageLabel126

local ImageLabel128 = Instance.new("ImageLabel")
ImageLabel128.Name = "Texture"
ImageLabel128.LayoutOrder = 0
ImageLabel128.Rotation = 0
ImageLabel128.Image = "rbxassetid://18456646780"
ImageLabel128.ImageTransparency = 1
ImageLabel128.ClipsDescendants = false
ImageLabel128.Transparency = 1
ImageLabel128.Parent = ImageLabel126

local UIGradient129 = Instance.new("UIGradient")
UIGradient129.Name = "UIGradient"
UIGradient129.Rotation = -90
UIGradient129.Enabled = true
UIGradient129.Parent = ImageLabel128

local ImageLabel130 = Instance.new("ImageLabel")
ImageLabel130.Name = "HealVignette"
ImageLabel130.ZIndex = 2
ImageLabel130.LayoutOrder = 0
ImageLabel130.Rotation = 0
ImageLabel130.Image = "rbxassetid://15002121095"
ImageLabel130.ImageTransparency = 1
ImageLabel130.ClipsDescendants = false
ImageLabel130.Transparency = 1
ImageLabel130.Parent = Frame27

local UIGradient131 = Instance.new("UIGradient")
UIGradient131.Name = "UIGradient"
UIGradient131.Rotation = -90
UIGradient131.Enabled = true
UIGradient131.Parent = ImageLabel130

local ImageLabel132 = Instance.new("ImageLabel")
ImageLabel132.Name = "RefillAmmoVignette"
ImageLabel132.ZIndex = 2
ImageLabel132.LayoutOrder = 0
ImageLabel132.Rotation = 0
ImageLabel132.Image = "rbxassetid://15002121095"
ImageLabel132.ImageTransparency = 1
ImageLabel132.ClipsDescendants = false
ImageLabel132.Transparency = 1
ImageLabel132.Parent = Frame27

local UIGradient133 = Instance.new("UIGradient")
UIGradient133.Name = "UIGradient"
UIGradient133.Rotation = -90
UIGradient133.Enabled = true
UIGradient133.Parent = ImageLabel132

local ImageLabel134 = Instance.new("ImageLabel")
ImageLabel134.Name = "Texture"
ImageLabel134.LayoutOrder = 0
ImageLabel134.Rotation = 0
ImageLabel134.Image = "rbxassetid://131642118500495"
ImageLabel134.ImageTransparency = 1
ImageLabel134.ClipsDescendants = false
ImageLabel134.Transparency = 1
ImageLabel134.Parent = ImageLabel132

local UIGradient135 = Instance.new("UIGradient")
UIGradient135.Name = "UIGradient"
UIGradient135.Rotation = -90
UIGradient135.Enabled = true
UIGradient135.Parent = ImageLabel134

local ImageLabel136 = Instance.new("ImageLabel")
ImageLabel136.Name = "WarningVignette"
ImageLabel136.ZIndex = 2
ImageLabel136.LayoutOrder = 0
ImageLabel136.Rotation = 0
ImageLabel136.Image = "rbxassetid://15002121095"
ImageLabel136.ImageTransparency = 1
ImageLabel136.ClipsDescendants = false
ImageLabel136.Transparency = 1
ImageLabel136.Parent = Frame27

local UIGradient137 = Instance.new("UIGradient")
UIGradient137.Name = "UIGradient"
UIGradient137.Rotation = -90
UIGradient137.Enabled = true
UIGradient137.Parent = ImageLabel136

local ImageLabel138 = Instance.new("ImageLabel")
ImageLabel138.Name = "Texture"
ImageLabel138.LayoutOrder = 0
ImageLabel138.Rotation = 0
ImageLabel138.Image = "rbxassetid://111330271512167"
ImageLabel138.ImageTransparency = 1
ImageLabel138.ClipsDescendants = false
ImageLabel138.Transparency = 1
ImageLabel138.Parent = ImageLabel136

local UIGradient139 = Instance.new("UIGradient")
UIGradient139.Name = "UIGradient"
UIGradient139.Rotation = -90
UIGradient139.Enabled = true
UIGradient139.Parent = ImageLabel138

local Frame140 = Instance.new("Frame")
Frame140.Name = "Container"
Frame140.Visible = false
Frame140.ZIndex = 3
Frame140.BackgroundTransparency = 1
Frame140.BorderSizePixel = 0
Frame140.Transparency = 1
Frame140.Parent = ImageLabel136

local Frame141 = Instance.new("Frame")
Frame141.Name = "Frame"
Frame141.ZIndex = -1
Frame141.LayoutOrder = 3
Frame141.BackgroundTransparency = 1
Frame141.BorderSizePixel = 0
Frame141.Transparency = 1
Frame141.Parent = Frame140

local Frame142 = Instance.new("Frame")
Frame142.Name = "Container"
Frame142.BackgroundTransparency = 1
Frame142.BorderSizePixel = 0
Frame142.Transparency = 1
Frame142.Parent = Frame141

local ImageLabel143 = Instance.new("ImageLabel")
ImageLabel143.Name = "Background"
ImageLabel143.ZIndex = 0
ImageLabel143.LayoutOrder = 0
ImageLabel143.Rotation = 0
ImageLabel143.BorderSizePixel = 1
ImageLabel143.Image = "rbxassetid://17277885692"
ImageLabel143.ClipsDescendants = false
ImageLabel143.Transparency = 1
ImageLabel143.Parent = Frame142

local TextLabel144 = Instance.new("TextLabel")
TextLabel144.Name = "Description"
TextLabel144.ZIndex = 2
TextLabel144.LayoutOrder = 0
TextLabel144.Rotation = 0
TextLabel144.Text = "RETURN TO DUEL ZONE"
TextLabel144.TextScaled = true
TextLabel144.TextWrapped = true
TextLabel144.TextStrokeTransparency = 1
TextLabel144.LineHeight = 1
TextLabel144.ClipsDescendants = false
TextLabel144.Transparency = 1
TextLabel144.Parent = Frame142

local TextLabel145 = Instance.new("TextLabel")
TextLabel145.Name = "Title"
TextLabel145.ZIndex = 2
TextLabel145.LayoutOrder = 0
TextLabel145.Rotation = 0
TextLabel145.Text = "WARNING"
TextLabel145.TextScaled = true
TextLabel145.TextWrapped = true
TextLabel145.TextStrokeTransparency = 1
TextLabel145.LineHeight = 1
TextLabel145.ClipsDescendants = false
TextLabel145.Transparency = 1
TextLabel145.Parent = Frame142

local ImageLabel146 = Instance.new("ImageLabel")
ImageLabel146.Name = "Icon1"
ImageLabel146.LayoutOrder = 0
ImageLabel146.Rotation = 0
ImageLabel146.Image = "rbxassetid://111330271512167"
ImageLabel146.ClipsDescendants = false
ImageLabel146.Transparency = 1
ImageLabel146.Parent = TextLabel145

local ImageLabel147 = Instance.new("ImageLabel")
ImageLabel147.Name = "Icon2"
ImageLabel147.LayoutOrder = 0
ImageLabel147.Rotation = 0
ImageLabel147.Image = "rbxassetid://111330271512167"
ImageLabel147.ClipsDescendants = false
ImageLabel147.Transparency = 1
ImageLabel147.Parent = TextLabel145

local UIListLayout148 = Instance.new("UIListLayout")
UIListLayout148.Name = "Layout"
UIListLayout148.Parent = Frame140

local Frame149 = Instance.new("Frame")
Frame149.Name = "Buffer"
Frame149.BackgroundTransparency = 1
Frame149.BorderSizePixel = 0
Frame149.Transparency = 1
Frame149.Parent = Frame140

local Frame150 = Instance.new("Frame")
Frame150.Name = "Buffer2"
Frame150.LayoutOrder = -2
Frame150.BackgroundTransparency = 1
Frame150.BorderSizePixel = 0
Frame150.Transparency = 1
Frame150.Parent = Frame140

local Frame151 = Instance.new("Frame")
Frame151.Name = "ESP"
Frame151.Visible = false
Frame151.ZIndex = 999
Frame151.BackgroundTransparency = 1
Frame151.BorderSizePixel = 0
Frame151.Transparency = 1
Frame151.Parent = Frame27

local Frame152 = Instance.new("Frame")
Frame152.Name = "FOV"
Frame152.BackgroundTransparency = 1
Frame152.BorderSizePixel = 0
Frame152.Transparency = 1
Frame152.Parent = Frame151

local UICorner153 = Instance.new("UICorner")
UICorner153.Name = "UICorner"
UICorner153.Parent = Frame152

local UIStroke154 = Instance.new("UIStroke")
UIStroke154.Name = "UIStroke"
UIStroke154.ZIndex = 1
UIStroke154.Enabled = true
UIStroke154.Parent = Frame152

local Frame155 = Instance.new("Frame")
Frame155.Name = "BottomStack"
Frame155.ZIndex = 3
Frame155.BackgroundTransparency = 1
Frame155.BorderSizePixel = 0
Frame155.Transparency = 1
Frame155.Parent = Frame17

local Frame156 = Instance.new("Frame")
Frame156.Name = "SwitchCameraPOV"
Frame156.Visible = false
Frame156.ZIndex = -1
Frame156.LayoutOrder = -4
Frame156.BackgroundTransparency = 1
Frame156.BorderSizePixel = 0
Frame156.Transparency = 1
Frame156.Parent = Frame155

local Frame157 = Instance.new("Frame")
Frame157.Name = "Container"
Frame157.BackgroundTransparency = 1
Frame157.BorderSizePixel = 0
Frame157.Transparency = 1
Frame157.Parent = Frame156

local ImageLabel158 = Instance.new("ImageLabel")
ImageLabel158.Name = "Background"
ImageLabel158.ZIndex = 0
ImageLabel158.LayoutOrder = 0
ImageLabel158.Rotation = 0
ImageLabel158.BorderSizePixel = 1
ImageLabel158.Image = "rbxassetid://17277885692"
ImageLabel158.ImageTransparency = 0.250
ImageLabel158.ClipsDescendants = false
ImageLabel158.Transparency = 1
ImageLabel158.Parent = Frame157

local UIGradient159 = Instance.new("UIGradient")
UIGradient159.Name = "UIGradient"
UIGradient159.Rotation = -90
UIGradient159.Enabled = true
UIGradient159.Parent = ImageLabel158

local ImageLabel160 = Instance.new("ImageLabel")
ImageLabel160.Name = "Camera"
ImageLabel160.LayoutOrder = 0
ImageLabel160.Rotation = 0
ImageLabel160.Image = "rbxassetid://17548980857"
ImageLabel160.ClipsDescendants = false
ImageLabel160.Transparency = 1
ImageLabel160.Parent = Frame157

local Frame161 = Instance.new("Frame")
Frame161.Name = "Keybind"
Frame161.Visible = false
Frame161.BackgroundTransparency = 1
Frame161.BorderSizePixel = 0
Frame161.Transparency = 1
Frame161.Parent = Frame157

local TextLabel162 = Instance.new("TextLabel")
TextLabel162.Name = "Title"
TextLabel162.ZIndex = 2
TextLabel162.LayoutOrder = 0
TextLabel162.Rotation = 0
TextLabel162.Text = "Switch POV"
TextLabel162.TextScaled = true
TextLabel162.TextWrapped = true
TextLabel162.TextStrokeTransparency = 1
TextLabel162.LineHeight = 1
TextLabel162.ClipsDescendants = false
TextLabel162.Transparency = 1
TextLabel162.Parent = Frame157

local UIListLayout163 = Instance.new("UIListLayout")
UIListLayout163.Name = "Layout"
UIListLayout163.Parent = Frame155

local Frame164 = Instance.new("Frame")
Frame164.Name = "EliminationSlots"
Frame164.LayoutOrder = -3
Frame164.BackgroundTransparency = 1
Frame164.BorderSizePixel = 0
Frame164.Transparency = 1
Frame164.Parent = Frame155

local Frame165 = Instance.new("Frame")
Frame165.Name = "EliminationSlotsBuffer"
Frame165.LayoutOrder = -2
Frame165.BackgroundTransparency = 1
Frame165.BorderSizePixel = 0
Frame165.Transparency = 1
Frame165.Parent = Frame155

local Frame166 = Instance.new("Frame")
Frame166.Name = "SpectateBuffer"
Frame166.BackgroundTransparency = 1
Frame166.BorderSizePixel = 0
Frame166.Transparency = 1
Frame166.Parent = Frame155

local Frame167 = Instance.new("Frame")
Frame167.Name = "Spectate"
Frame167.Visible = false
Frame167.ZIndex = 99
Frame167.LayoutOrder = -1
Frame167.BackgroundTransparency = 1
Frame167.BorderSizePixel = 0
Frame167.Transparency = 1
Frame167.Parent = Frame155

local Frame168 = Instance.new("Frame")
Frame168.Name = "Container"
Frame168.BackgroundTransparency = 1
Frame168.BorderSizePixel = 0
Frame168.Transparency = 1
Frame168.Parent = Frame167

local ImageLabel169 = Instance.new("ImageLabel")
ImageLabel169.Name = "Background"
ImageLabel169.ZIndex = 0
ImageLabel169.LayoutOrder = 0
ImageLabel169.Rotation = 0
ImageLabel169.BorderSizePixel = 1
ImageLabel169.Image = "rbxassetid://17277885692"
ImageLabel169.ImageTransparency = 0.250
ImageLabel169.ClipsDescendants = false
ImageLabel169.Transparency = 1
ImageLabel169.Parent = Frame168

local UIGradient170 = Instance.new("UIGradient")
UIGradient170.Name = "UIGradient"
UIGradient170.Rotation = -90
UIGradient170.Enabled = true
UIGradient170.Parent = ImageLabel169

local ImageButton171 = Instance.new("ImageButton")
ImageButton171.Name = "Exit"
ImageButton171.Visible = false
ImageButton171.LayoutOrder = 0
ImageButton171.Rotation = 0
ImageButton171.ClipsDescendants = false
ImageButton171.Transparency = 1
ImageButton171.Parent = Frame168

local ImageLabel172 = Instance.new("ImageLabel")
ImageLabel172.Name = "Background"
ImageLabel172.ZIndex = -2
ImageLabel172.LayoutOrder = 0
ImageLabel172.Rotation = 0
ImageLabel172.BorderSizePixel = 1
ImageLabel172.Image = "rbxassetid://17277885692"
ImageLabel172.ClipsDescendants = false
ImageLabel172.Transparency = 1
ImageLabel172.Parent = ImageButton171

local UIGradient173 = Instance.new("UIGradient")
UIGradient173.Name = "UIGradient"
UIGradient173.Rotation = 90
UIGradient173.Enabled = true
UIGradient173.Parent = ImageLabel172

local ImageLabel174 = Instance.new("ImageLabel")
ImageLabel174.Name = "Shine"
ImageLabel174.ZIndex = -1
ImageLabel174.LayoutOrder = 0
ImageLabel174.Rotation = 0
ImageLabel174.BorderSizePixel = 1
ImageLabel174.Image = "rbxassetid://17277885692"
ImageLabel174.ImageTransparency = 0.750
ImageLabel174.ClipsDescendants = false
ImageLabel174.Transparency = 1
ImageLabel174.Parent = ImageButton171

local UIGradient175 = Instance.new("UIGradient")
UIGradient175.Name = "UIGradient"
UIGradient175.Rotation = 90
UIGradient175.Enabled = true
UIGradient175.Parent = ImageLabel174

local ImageLabel176 = Instance.new("ImageLabel")
ImageLabel176.Name = "Icon"
ImageLabel176.LayoutOrder = 0
ImageLabel176.Rotation = 0
ImageLabel176.Image = "rbxassetid://17498605048"
ImageLabel176.ClipsDescendants = false
ImageLabel176.Transparency = 1
ImageLabel176.Parent = ImageButton171

local Frame177 = Instance.new("Frame")
Frame177.Name = "Inputs"
Frame177.BackgroundTransparency = 1
Frame177.Transparency = 1
Frame177.Parent = ImageButton171

local Frame178 = Instance.new("Frame")
Frame178.Name = "Gamepad"
Frame178.Visible = false
Frame178.BackgroundTransparency = 1
Frame178.Transparency = 1
Frame178.Parent = Frame177

local Frame179 = Instance.new("Frame")
Frame179.Name = "Keybind"
Frame179.BackgroundTransparency = 1
Frame179.BorderSizePixel = 0
Frame179.Transparency = 1
Frame179.Parent = Frame178

local Frame180 = Instance.new("Frame")
Frame180.Name = "MouseKeyboard"
Frame180.Visible = false
Frame180.BackgroundTransparency = 1
Frame180.Transparency = 1
Frame180.Parent = Frame177

local Frame181 = Instance.new("Frame")
Frame181.Name = "Keybind"
Frame181.BackgroundTransparency = 1
Frame181.BorderSizePixel = 0
Frame181.Transparency = 1
Frame181.Parent = Frame180

local Frame182 = Instance.new("Frame")
Frame182.Name = "Touch"
Frame182.BackgroundTransparency = 1
Frame182.Transparency = 1
Frame182.Parent = Frame177

local ImageButton183 = Instance.new("ImageButton")
ImageButton183.Name = "ExitFreecam"
ImageButton183.Visible = false
ImageButton183.LayoutOrder = 0
ImageButton183.Rotation = 0
ImageButton183.ClipsDescendants = false
ImageButton183.Transparency = 1
ImageButton183.Parent = Frame168

local ImageLabel184 = Instance.new("ImageLabel")
ImageLabel184.Name = "Background"
ImageLabel184.ZIndex = -2
ImageLabel184.LayoutOrder = 0
ImageLabel184.Rotation = 0
ImageLabel184.BorderSizePixel = 1
ImageLabel184.Image = "rbxassetid://17277885692"
ImageLabel184.ClipsDescendants = false
ImageLabel184.Transparency = 1
ImageLabel184.Parent = ImageButton183

local UIGradient185 = Instance.new("UIGradient")
UIGradient185.Name = "UIGradient"
UIGradient185.Rotation = 90
UIGradient185.Enabled = true
UIGradient185.Parent = ImageLabel184

local ImageLabel186 = Instance.new("ImageLabel")
ImageLabel186.Name = "Shine"
ImageLabel186.ZIndex = -1
ImageLabel186.LayoutOrder = 0
ImageLabel186.Rotation = 0
ImageLabel186.BorderSizePixel = 1
ImageLabel186.Image = "rbxassetid://17277885692"
ImageLabel186.ImageTransparency = 0.750
ImageLabel186.ClipsDescendants = false
ImageLabel186.Transparency = 1
ImageLabel186.Parent = ImageButton183

local UIGradient187 = Instance.new("UIGradient")
UIGradient187.Name = "UIGradient"
UIGradient187.Rotation = 90
UIGradient187.Enabled = true
UIGradient187.Parent = ImageLabel186

local TextLabel188 = Instance.new("TextLabel")
TextLabel188.Name = "Title"
TextLabel188.ZIndex = 2
TextLabel188.LayoutOrder = 0
TextLabel188.Rotation = 0
TextLabel188.Text = "Exit Freecam"
TextLabel188.TextScaled = true
TextLabel188.TextWrapped = true
TextLabel188.TextStrokeTransparency = 1
TextLabel188.LineHeight = 1
TextLabel188.ClipsDescendants = false
TextLabel188.Transparency = 1
TextLabel188.Parent = ImageButton183

local ImageButton189 = Instance.new("ImageButton")
ImageButton189.Name = "Freecam"
ImageButton189.Visible = false
ImageButton189.LayoutOrder = 0
ImageButton189.Rotation = 0
ImageButton189.ClipsDescendants = false
ImageButton189.Transparency = 1
ImageButton189.Parent = Frame168

local ImageLabel190 = Instance.new("ImageLabel")
ImageLabel190.Name = "Background"
ImageLabel190.ZIndex = -2
ImageLabel190.LayoutOrder = 0
ImageLabel190.Rotation = 0
ImageLabel190.BorderSizePixel = 1
ImageLabel190.Image = "rbxassetid://17277885692"
ImageLabel190.ClipsDescendants = false
ImageLabel190.Transparency = 1
ImageLabel190.Parent = ImageButton189

local UIGradient191 = Instance.new("UIGradient")
UIGradient191.Name = "UIGradient"
UIGradient191.Rotation = -90
UIGradient191.Enabled = true
UIGradient191.Parent = ImageLabel190

local ImageLabel192 = Instance.new("ImageLabel")
ImageLabel192.Name = "Shine"
ImageLabel192.ZIndex = -1
ImageLabel192.LayoutOrder = 0
ImageLabel192.Rotation = 0
ImageLabel192.BorderSizePixel = 1
ImageLabel192.Image = "rbxassetid://17277885692"
ImageLabel192.ImageTransparency = 0.250
ImageLabel192.ClipsDescendants = false
ImageLabel192.Transparency = 1
ImageLabel192.Parent = ImageButton189

local UIGradient193 = Instance.new("UIGradient")
UIGradient193.Name = "UIGradient"
UIGradient193.Rotation = 90
UIGradient193.Enabled = true
UIGradient193.Parent = ImageLabel192

local ImageLabel194 = Instance.new("ImageLabel")
ImageLabel194.Name = "Icon"
ImageLabel194.LayoutOrder = 0
ImageLabel194.Rotation = 0
ImageLabel194.Image = "rbxassetid://17548980857"
ImageLabel194.ClipsDescendants = false
ImageLabel194.Transparency = 1
ImageLabel194.Parent = ImageButton189

local ImageButton195 = Instance.new("ImageButton")
ImageButton195.Name = "Join"
ImageButton195.Visible = false
ImageButton195.LayoutOrder = 0
ImageButton195.Rotation = 0
ImageButton195.ClipsDescendants = false
ImageButton195.Transparency = 1
ImageButton195.Parent = Frame168

local Frame196 = Instance.new("Frame")
Frame196.Name = "Off"
Frame196.BackgroundTransparency = 1
Frame196.BorderSizePixel = 0
Frame196.Transparency = 1
Frame196.Parent = ImageButton195

local ImageLabel197 = Instance.new("ImageLabel")
ImageLabel197.Name = "Background"
ImageLabel197.ZIndex = -2
ImageLabel197.LayoutOrder = 0
ImageLabel197.Rotation = 0
ImageLabel197.BorderSizePixel = 1
ImageLabel197.Image = "rbxassetid://17277885692"
ImageLabel197.ClipsDescendants = false
ImageLabel197.Transparency = 1
ImageLabel197.Parent = Frame196

local UIGradient198 = Instance.new("UIGradient")
UIGradient198.Name = "UIGradient"
UIGradient198.Rotation = 90
UIGradient198.Enabled = true
UIGradient198.Parent = ImageLabel197

local ImageLabel199 = Instance.new("ImageLabel")
ImageLabel199.Name = "Shine"
ImageLabel199.ZIndex = -1
ImageLabel199.LayoutOrder = 0
ImageLabel199.Rotation = 0
ImageLabel199.BorderSizePixel = 1
ImageLabel199.Image = "rbxassetid://17277885692"
ImageLabel199.ImageTransparency = 0.750
ImageLabel199.ClipsDescendants = false
ImageLabel199.Transparency = 1
ImageLabel199.Parent = Frame196

local UIGradient200 = Instance.new("UIGradient")
UIGradient200.Name = "UIGradient"
UIGradient200.Rotation = 90
UIGradient200.Enabled = true
UIGradient200.Parent = ImageLabel199

local TextLabel201 = Instance.new("TextLabel")
TextLabel201.Name = "Title"
TextLabel201.LayoutOrder = 0
TextLabel201.Rotation = 0
TextLabel201.Text = "15"
TextLabel201.TextScaled = true
TextLabel201.TextWrapped = true
TextLabel201.TextStrokeTransparency = 1
TextLabel201.LineHeight = 1
TextLabel201.ClipsDescendants = false
TextLabel201.Transparency = 1
TextLabel201.Parent = Frame196

local UIStroke202 = Instance.new("UIStroke")
UIStroke202.Name = "UIStroke"
UIStroke202.ZIndex = 1
UIStroke202.Enabled = true
UIStroke202.Thickness = 2
UIStroke202.Transparency = 0.875
UIStroke202.Parent = TextLabel201

local Frame203 = Instance.new("Frame")
Frame203.Name = "On"
Frame203.Visible = false
Frame203.BackgroundTransparency = 1
Frame203.BorderSizePixel = 0
Frame203.Transparency = 1
Frame203.Parent = ImageButton195

local ImageLabel204 = Instance.new("ImageLabel")
ImageLabel204.Name = "Background"
ImageLabel204.ZIndex = -2
ImageLabel204.LayoutOrder = 0
ImageLabel204.Rotation = 0
ImageLabel204.BorderSizePixel = 1
ImageLabel204.Image = "rbxassetid://17277885692"
ImageLabel204.ClipsDescendants = false
ImageLabel204.Transparency = 1
ImageLabel204.Parent = Frame203

local UIGradient205 = Instance.new("UIGradient")
UIGradient205.Name = "UIGradient"
UIGradient205.Rotation = -90
UIGradient205.Enabled = true
UIGradient205.Parent = ImageLabel204

local ImageLabel206 = Instance.new("ImageLabel")
ImageLabel206.Name = "Shine"
ImageLabel206.ZIndex = -1
ImageLabel206.LayoutOrder = 0
ImageLabel206.Rotation = 0
ImageLabel206.BorderSizePixel = 1
ImageLabel206.Image = "rbxassetid://17277885692"
ImageLabel206.ClipsDescendants = false
ImageLabel206.Transparency = 1
ImageLabel206.Parent = Frame203

local UIGradient207 = Instance.new("UIGradient")
UIGradient207.Name = "UIGradient"
UIGradient207.Rotation = 90
UIGradient207.Enabled = true
UIGradient207.Parent = ImageLabel206

local Frame208 = Instance.new("Frame")
Frame208.Name = "Bubble"
Frame208.BackgroundTransparency = 1
Frame208.BorderSizePixel = 0
Frame208.Transparency = 1
Frame208.Parent = Frame203

local ImageLabel209 = Instance.new("ImageLabel")
ImageLabel209.Name = "Arrow"
ImageLabel209.ZIndex = -3
ImageLabel209.LayoutOrder = 0
ImageLabel209.Rotation = 45
ImageLabel209.BorderSizePixel = 1
ImageLabel209.Image = "rbxassetid://17277885692"
ImageLabel209.ClipsDescendants = false
ImageLabel209.Transparency = 1
ImageLabel209.Parent = Frame208

local ImageLabel210 = Instance.new("ImageLabel")
ImageLabel210.Name = "Background"
ImageLabel210.ZIndex = -2
ImageLabel210.LayoutOrder = 0
ImageLabel210.Rotation = 0
ImageLabel210.BorderSizePixel = 1
ImageLabel210.Image = "rbxassetid://17277885692"
ImageLabel210.ClipsDescendants = false
ImageLabel210.Transparency = 1
ImageLabel210.Parent = Frame208

local TextLabel211 = Instance.new("TextLabel")
TextLabel211.Name = "Title"
TextLabel211.ZIndex = 2
TextLabel211.LayoutOrder = 0
TextLabel211.Rotation = 0
TextLabel211.Text = "Join this game!"
TextLabel211.TextScaled = true
TextLabel211.TextWrapped = true
TextLabel211.TextStrokeTransparency = 1
TextLabel211.LineHeight = 1
TextLabel211.ClipsDescendants = false
TextLabel211.Transparency = 1
TextLabel211.Parent = Frame208

local ImageLabel212 = Instance.new("ImageLabel")
ImageLabel212.Name = "Icon"
ImageLabel212.LayoutOrder = 0
ImageLabel212.Rotation = 0
ImageLabel212.Image = "rbxassetid://78808392612328"
ImageLabel212.ClipsDescendants = false
ImageLabel212.Transparency = 1
ImageLabel212.Parent = Frame203

local ImageButton213 = Instance.new("ImageButton")
ImageButton213.Name = "Last"
ImageButton213.LayoutOrder = 0
ImageButton213.Rotation = 0
ImageButton213.ClipsDescendants = false
ImageButton213.Transparency = 1
ImageButton213.Parent = Frame168

local ImageLabel214 = Instance.new("ImageLabel")
ImageLabel214.Name = "Background"
ImageLabel214.ZIndex = -2
ImageLabel214.LayoutOrder = 0
ImageLabel214.Rotation = 0
ImageLabel214.BorderSizePixel = 1
ImageLabel214.Image = "rbxassetid://17277885692"
ImageLabel214.ClipsDescendants = false
ImageLabel214.Transparency = 1
ImageLabel214.Parent = ImageButton213

local UIGradient215 = Instance.new("UIGradient")
UIGradient215.Name = "UIGradient"
UIGradient215.Rotation = -90
UIGradient215.Enabled = true
UIGradient215.Parent = ImageLabel214

local ImageLabel216 = Instance.new("ImageLabel")
ImageLabel216.Name = "Shine"
ImageLabel216.ZIndex = -1
ImageLabel216.LayoutOrder = 0
ImageLabel216.Rotation = 0
ImageLabel216.BorderSizePixel = 1
ImageLabel216.Image = "rbxassetid://17277885692"
ImageLabel216.ImageTransparency = 0.250
ImageLabel216.ClipsDescendants = false
ImageLabel216.Transparency = 1
ImageLabel216.Parent = ImageButton213

local UIGradient217 = Instance.new("UIGradient")
UIGradient217.Name = "UIGradient"
UIGradient217.Rotation = 90
UIGradient217.Enabled = true
UIGradient217.Parent = ImageLabel216

local ImageLabel218 = Instance.new("ImageLabel")
ImageLabel218.Name = "Icon"
ImageLabel218.LayoutOrder = 0
ImageLabel218.Rotation = 180
ImageLabel218.Image = "rbxassetid://113844621753627"
ImageLabel218.ClipsDescendants = false
ImageLabel218.Transparency = 1
ImageLabel218.Parent = ImageButton213

local Frame219 = Instance.new("Frame")
Frame219.Name = "Inputs"
Frame219.BackgroundTransparency = 1
Frame219.Transparency = 1
Frame219.Parent = ImageButton213

local Frame220 = Instance.new("Frame")
Frame220.Name = "Gamepad"
Frame220.Visible = false
Frame220.BackgroundTransparency = 1
Frame220.Transparency = 1
Frame220.Parent = Frame219

local Frame221 = Instance.new("Frame")
Frame221.Name = "Keybind"
Frame221.BackgroundTransparency = 1
Frame221.BorderSizePixel = 0
Frame221.Transparency = 1
Frame221.Parent = Frame220

local Frame222 = Instance.new("Frame")
Frame222.Name = "MouseKeyboard"
Frame222.Visible = false
Frame222.BackgroundTransparency = 1
Frame222.Transparency = 1
Frame222.Parent = Frame219

local Frame223 = Instance.new("Frame")
Frame223.Name = "Keybind"
Frame223.BackgroundTransparency = 1
Frame223.BorderSizePixel = 0
Frame223.Transparency = 1
Frame223.Parent = Frame222

local Frame224 = Instance.new("Frame")
Frame224.Name = "Touch"
Frame224.BackgroundTransparency = 1
Frame224.Transparency = 1
Frame224.Parent = Frame219

local ImageButton225 = Instance.new("ImageButton")
ImageButton225.Name = "Next"
ImageButton225.LayoutOrder = 0
ImageButton225.Rotation = 0
ImageButton225.ClipsDescendants = false
ImageButton225.Transparency = 1
ImageButton225.Parent = Frame168

local ImageLabel226 = Instance.new("ImageLabel")
ImageLabel226.Name = "Background"
ImageLabel226.ZIndex = -2
ImageLabel226.LayoutOrder = 0
ImageLabel226.Rotation = 0
ImageLabel226.BorderSizePixel = 1
ImageLabel226.Image = "rbxassetid://17277885692"
ImageLabel226.ClipsDescendants = false
ImageLabel226.Transparency = 1
ImageLabel226.Parent = ImageButton225

local UIGradient227 = Instance.new("UIGradient")
UIGradient227.Name = "UIGradient"
UIGradient227.Rotation = -90
UIGradient227.Enabled = true
UIGradient227.Parent = ImageLabel226

local ImageLabel228 = Instance.new("ImageLabel")
ImageLabel228.Name = "Shine"
ImageLabel228.ZIndex = -1
ImageLabel228.LayoutOrder = 0
ImageLabel228.Rotation = 0
ImageLabel228.BorderSizePixel = 1
ImageLabel228.Image = "rbxassetid://17277885692"
ImageLabel228.ImageTransparency = 0.250
ImageLabel228.ClipsDescendants = false
ImageLabel228.Transparency = 1
ImageLabel228.Parent = ImageButton225

local UIGradient229 = Instance.new("UIGradient")
UIGradient229.Name = "UIGradient"
UIGradient229.Rotation = 90
UIGradient229.Enabled = true
UIGradient229.Parent = ImageLabel228

local ImageLabel230 = Instance.new("ImageLabel")
ImageLabel230.Name = "Icon"
ImageLabel230.LayoutOrder = 0
ImageLabel230.Rotation = 0
ImageLabel230.Image = "rbxassetid://113844621753627"
ImageLabel230.ClipsDescendants = false
ImageLabel230.Transparency = 1
ImageLabel230.Parent = ImageButton225

local Frame231 = Instance.new("Frame")
Frame231.Name = "Inputs"
Frame231.BackgroundTransparency = 1
Frame231.Transparency = 1
Frame231.Parent = ImageButton225

local Frame232 = Instance.new("Frame")
Frame232.Name = "Gamepad"
Frame232.Visible = false
Frame232.BackgroundTransparency = 1
Frame232.Transparency = 1
Frame232.Parent = Frame231

local Frame233 = Instance.new("Frame")
Frame233.Name = "Keybind"
Frame233.BackgroundTransparency = 1
Frame233.BorderSizePixel = 0
Frame233.Transparency = 1
Frame233.Parent = Frame232

local Frame234 = Instance.new("Frame")
Frame234.Name = "MouseKeyboard"
Frame234.Visible = false
Frame234.BackgroundTransparency = 1
Frame234.Transparency = 1
Frame234.Parent = Frame231

local Frame235 = Instance.new("Frame")
Frame235.Name = "Keybind"
Frame235.BackgroundTransparency = 1
Frame235.BorderSizePixel = 0
Frame235.Transparency = 1
Frame235.Parent = Frame234

local Frame236 = Instance.new("Frame")
Frame236.Name = "Touch"
Frame236.BackgroundTransparency = 1
Frame236.Transparency = 1
Frame236.Parent = Frame231

local TextLabel237 = Instance.new("TextLabel")
TextLabel237.Name = "Player"
TextLabel237.LayoutOrder = 0
TextLabel237.Rotation = 0
TextLabel237.TextScaled = true
TextLabel237.TextWrapped = true
TextLabel237.TextStrokeTransparency = 1
TextLabel237.LineHeight = 1
TextLabel237.ClipsDescendants = false
TextLabel237.Transparency = 1
TextLabel237.Parent = Frame168

local TextLabel238 = Instance.new("TextLabel")
TextLabel238.Name = "Username"
TextLabel238.LayoutOrder = 0
TextLabel238.Rotation = 0
TextLabel238.TextTransparency = 0.500
TextLabel238.TextScaled = true
TextLabel238.TextWrapped = true
TextLabel238.TextStrokeTransparency = 1
TextLabel238.LineHeight = 1
TextLabel238.ClipsDescendants = false
TextLabel238.Transparency = 1
TextLabel238.Parent = Frame168

local Frame239 = Instance.new("Frame")
Frame239.Name = "Queue"
Frame239.Visible = false
Frame239.ZIndex = 3
Frame239.BackgroundTransparency = 1
Frame239.BorderSizePixel = 0
Frame239.Transparency = 1
Frame239.Parent = Frame17

local UIScale240 = Instance.new("UIScale")
UIScale240.Name = "UIScale"
UIScale240.Parent = Frame239

local Frame241 = Instance.new("Frame")
Frame241.Name = "Container"
Frame241.BackgroundTransparency = 1
Frame241.BorderSizePixel = 0
Frame241.Transparency = 1
Frame241.Parent = Frame239

local ImageLabel242 = Instance.new("ImageLabel")
ImageLabel242.Name = "Background"
ImageLabel242.ZIndex = 0
ImageLabel242.LayoutOrder = 0
ImageLabel242.Rotation = 0
ImageLabel242.BorderSizePixel = 1
ImageLabel242.Image = "rbxassetid://17277885692"
ImageLabel242.ImageTransparency = 0.250
ImageLabel242.ClipsDescendants = false
ImageLabel242.Transparency = 1
ImageLabel242.Parent = Frame241

local UIGradient243 = Instance.new("UIGradient")
UIGradient243.Name = "UIGradient"
UIGradient243.Rotation = -90
UIGradient243.Enabled = true
UIGradient243.Parent = ImageLabel242

local Frame244 = Instance.new("Frame")
Frame244.Name = "Details"
Frame244.BackgroundTransparency = 1
Frame244.BorderSizePixel = 0
Frame244.Transparency = 1
Frame244.Parent = Frame241

local UIListLayout245 = Instance.new("UIListLayout")
UIListLayout245.Name = "Layout"
UIListLayout245.Parent = Frame244

local Frame246 = Instance.new("Frame")
Frame246.Name = "Invite"
Frame246.BackgroundTransparency = 1
Frame246.BorderSizePixel = 0
Frame246.Transparency = 1
Frame246.Parent = Frame241

local ImageLabel247 = Instance.new("ImageLabel")
ImageLabel247.Name = "Background"
ImageLabel247.ZIndex = 0
ImageLabel247.LayoutOrder = 0
ImageLabel247.Rotation = 0
ImageLabel247.BorderSizePixel = 1
ImageLabel247.Image = "rbxassetid://17277885692"
ImageLabel247.ImageTransparency = 0.250
ImageLabel247.ClipsDescendants = false
ImageLabel247.Transparency = 1
ImageLabel247.Parent = Frame246

local UIGradient248 = Instance.new("UIGradient")
UIGradient248.Name = "UIGradient"
UIGradient248.Rotation = -90
UIGradient248.Enabled = true
UIGradient248.Parent = ImageLabel247

local ImageButton249 = Instance.new("ImageButton")
ImageButton249.Name = "Button"
ImageButton249.LayoutOrder = 0
ImageButton249.Rotation = 0
ImageButton249.ClipsDescendants = false
ImageButton249.Transparency = 1
ImageButton249.Parent = Frame246

local ImageLabel250 = Instance.new("ImageLabel")
ImageLabel250.Name = "Background"
ImageLabel250.ZIndex = -2
ImageLabel250.LayoutOrder = 0
ImageLabel250.Rotation = 0
ImageLabel250.BorderSizePixel = 1
ImageLabel250.Image = "rbxassetid://17277885692"
ImageLabel250.ClipsDescendants = false
ImageLabel250.Transparency = 1
ImageLabel250.Parent = ImageButton249

local UIGradient251 = Instance.new("UIGradient")
UIGradient251.Name = "UIGradient"
UIGradient251.Rotation = -90
UIGradient251.Enabled = true
UIGradient251.Parent = ImageLabel250

local ImageLabel252 = Instance.new("ImageLabel")
ImageLabel252.Name = "Shine"
ImageLabel252.ZIndex = -1
ImageLabel252.LayoutOrder = 0
ImageLabel252.Rotation = 0
ImageLabel252.BorderSizePixel = 1
ImageLabel252.Image = "rbxassetid://17277885692"
ImageLabel252.ImageTransparency = 0.250
ImageLabel252.ClipsDescendants = false
ImageLabel252.Transparency = 1
ImageLabel252.Parent = ImageButton249

local UIGradient253 = Instance.new("UIGradient")
UIGradient253.Name = "UIGradient"
UIGradient253.Rotation = 90
UIGradient253.Enabled = true
UIGradient253.Parent = ImageLabel252

local TextLabel254 = Instance.new("TextLabel")
TextLabel254.Name = "Price"
TextLabel254.LayoutOrder = 0
TextLabel254.Rotation = 0
TextLabel254.Text = "Invite"
TextLabel254.TextScaled = true
TextLabel254.TextWrapped = true
TextLabel254.TextStrokeTransparency = 1
TextLabel254.LineHeight = 1
TextLabel254.ClipsDescendants = false
TextLabel254.Transparency = 1
TextLabel254.Parent = ImageButton249

local UIStroke255 = Instance.new("UIStroke")
UIStroke255.Name = "UIStroke"
UIStroke255.ZIndex = 1
UIStroke255.Enabled = true
UIStroke255.Thickness = 2
UIStroke255.Transparency = 0.875
UIStroke255.Parent = TextLabel254

local ImageLabel256 = Instance.new("ImageLabel")
ImageLabel256.Name = "ImageLabel"
ImageLabel256.LayoutOrder = 0
ImageLabel256.Rotation = 0
ImageLabel256.Image = "rbxassetid://18525954682"
ImageLabel256.ClipsDescendants = false
ImageLabel256.Transparency = 1
ImageLabel256.Parent = Frame246

local TextLabel257 = Instance.new("TextLabel")
TextLabel257.Name = "Title"
TextLabel257.ZIndex = 3
TextLabel257.LayoutOrder = 0
TextLabel257.Rotation = 0
TextLabel257.BorderSizePixel = 1
TextLabel257.Text = "Challenge your friends"
TextLabel257.TextScaled = true
TextLabel257.TextWrapped = true
TextLabel257.TextStrokeTransparency = 1
TextLabel257.LineHeight = 1
TextLabel257.ClipsDescendants = false
TextLabel257.Transparency = 1
TextLabel257.Parent = Frame246

local ImageButton258 = Instance.new("ImageButton")
ImageButton258.Name = "Ready"
ImageButton258.LayoutOrder = 0
ImageButton258.Rotation = 0
ImageButton258.ClipsDescendants = false
ImageButton258.Transparency = 1
ImageButton258.Parent = Frame241

local ImageLabel259 = Instance.new("ImageLabel")
ImageLabel259.Name = "Background"
ImageLabel259.ZIndex = -2
ImageLabel259.LayoutOrder = 0
ImageLabel259.Rotation = 0
ImageLabel259.BorderSizePixel = 1
ImageLabel259.Image = "rbxassetid://17277885692"
ImageLabel259.ClipsDescendants = false
ImageLabel259.Transparency = 1
ImageLabel259.Parent = ImageButton258

local UIGradient260 = Instance.new("UIGradient")
UIGradient260.Name = "UIGradient"
UIGradient260.Rotation = -90
UIGradient260.Enabled = true
UIGradient260.Parent = ImageLabel259

local ImageLabel261 = Instance.new("ImageLabel")
ImageLabel261.Name = "Shine"
ImageLabel261.ZIndex = -1
ImageLabel261.LayoutOrder = 0
ImageLabel261.Rotation = 0
ImageLabel261.BorderSizePixel = 1
ImageLabel261.Image = "rbxassetid://17277885692"
ImageLabel261.ClipsDescendants = false
ImageLabel261.Transparency = 1
ImageLabel261.Parent = ImageButton258

local UIGradient262 = Instance.new("UIGradient")
UIGradient262.Name = "UIGradient"
UIGradient262.Rotation = 90
UIGradient262.Enabled = true
UIGradient262.Parent = ImageLabel261

local TextLabel263 = Instance.new("TextLabel")
TextLabel263.Name = "Price"
TextLabel263.LayoutOrder = 0
TextLabel263.Rotation = 0
TextLabel263.Text = "READY"
TextLabel263.TextScaled = true
TextLabel263.TextWrapped = true
TextLabel263.TextStrokeTransparency = 1
TextLabel263.LineHeight = 1
TextLabel263.ClipsDescendants = false
TextLabel263.Transparency = 1
TextLabel263.Parent = ImageButton258

local UIStroke264 = Instance.new("UIStroke")
UIStroke264.Name = "UIStroke"
UIStroke264.ZIndex = 1
UIStroke264.Enabled = true
UIStroke264.Thickness = 2
UIStroke264.Transparency = 0.875
UIStroke264.Parent = TextLabel263

local TextLabel265 = Instance.new("TextLabel")
TextLabel265.Name = "Title"
TextLabel265.LayoutOrder = 0
TextLabel265.Rotation = 0
TextLabel265.Text = "Unfair Teams"
TextLabel265.TextTransparency = 0.500
TextLabel265.TextScaled = true
TextLabel265.TextWrapped = true
TextLabel265.TextStrokeTransparency = 1
TextLabel265.LineHeight = 1
TextLabel265.ClipsDescendants = false
TextLabel265.Transparency = 1
TextLabel265.Parent = ImageButton258

local ImageLabel266 = Instance.new("ImageLabel")
ImageLabel266.Name = "ImageLabel"
ImageLabel266.LayoutOrder = 0
ImageLabel266.Rotation = 0
ImageLabel266.Image = "rbxassetid://17333887359"
ImageLabel266.ImageTransparency = 0.500
ImageLabel266.ClipsDescendants = false
ImageLabel266.Transparency = 1
ImageLabel266.Parent = TextLabel265

local ImageLabel267 = Instance.new("ImageLabel")
ImageLabel267.Name = "ImageLabel"
ImageLabel267.LayoutOrder = 0
ImageLabel267.Rotation = 0
ImageLabel267.Image = "rbxassetid://17333887359"
ImageLabel267.ImageTransparency = 0.500
ImageLabel267.ClipsDescendants = false
ImageLabel267.Transparency = 1
ImageLabel267.Parent = TextLabel265

local ImageButton268 = Instance.new("ImageButton")
ImageButton268.Name = "Start"
ImageButton268.Visible = false
ImageButton268.LayoutOrder = 0
ImageButton268.Rotation = 0
ImageButton268.ClipsDescendants = false
ImageButton268.Transparency = 1
ImageButton268.Parent = Frame241

local ImageLabel269 = Instance.new("ImageLabel")
ImageLabel269.Name = "Background"
ImageLabel269.ZIndex = -2
ImageLabel269.LayoutOrder = 0
ImageLabel269.Rotation = 0
ImageLabel269.BorderSizePixel = 1
ImageLabel269.Image = "rbxassetid://17277885692"
ImageLabel269.ClipsDescendants = false
ImageLabel269.Transparency = 1
ImageLabel269.Parent = ImageButton268

local UIGradient270 = Instance.new("UIGradient")
UIGradient270.Name = "UIGradient"
UIGradient270.Rotation = -90
UIGradient270.Enabled = true
UIGradient270.Parent = ImageLabel269

local ImageLabel271 = Instance.new("ImageLabel")
ImageLabel271.Name = "Shine"
ImageLabel271.ZIndex = -1
ImageLabel271.LayoutOrder = 0
ImageLabel271.Rotation = 0
ImageLabel271.BorderSizePixel = 1
ImageLabel271.Image = "rbxassetid://17277885692"
ImageLabel271.ClipsDescendants = false
ImageLabel271.Transparency = 1
ImageLabel271.Parent = ImageButton268

local UIGradient272 = Instance.new("UIGradient")
UIGradient272.Name = "UIGradient"
UIGradient272.Rotation = 90
UIGradient272.Enabled = true
UIGradient272.Parent = ImageLabel271

local TextLabel273 = Instance.new("TextLabel")
TextLabel273.Name = "Price"
TextLabel273.LayoutOrder = 0
TextLabel273.Rotation = 0
TextLabel273.Text = "START"
TextLabel273.TextScaled = true
TextLabel273.TextWrapped = true
TextLabel273.TextStrokeTransparency = 1
TextLabel273.LineHeight = 1
TextLabel273.ClipsDescendants = false
TextLabel273.Transparency = 1
TextLabel273.Parent = ImageButton268

local UIStroke274 = Instance.new("UIStroke")
UIStroke274.Name = "UIStroke"
UIStroke274.ZIndex = 1
UIStroke274.Enabled = true
UIStroke274.Thickness = 2
UIStroke274.Transparency = 0.875
UIStroke274.Parent = TextLabel273

local Frame275 = Instance.new("Frame")
Frame275.Name = "Countdown"
Frame275.Visible = false
Frame275.ZIndex = 2
Frame275.BackgroundTransparency = 1
Frame275.BorderSizePixel = 0
Frame275.Transparency = 1
Frame275.Parent = Frame241

local ImageLabel276 = Instance.new("ImageLabel")
ImageLabel276.Name = "Glow"
ImageLabel276.ZIndex = 0
ImageLabel276.LayoutOrder = 0
ImageLabel276.Rotation = 0
ImageLabel276.Image = "rbxassetid://16810775940"
ImageLabel276.ImageTransparency = 0.250
ImageLabel276.ClipsDescendants = false
ImageLabel276.Transparency = 1
ImageLabel276.Parent = Frame275

local TextLabel277 = Instance.new("TextLabel")
TextLabel277.Name = "Value"
TextLabel277.LayoutOrder = 0
TextLabel277.Rotation = 0
TextLabel277.Text = "5"
TextLabel277.TextScaled = true
TextLabel277.TextWrapped = true
TextLabel277.TextStrokeTransparency = 1
TextLabel277.LineHeight = 1
TextLabel277.ClipsDescendants = false
TextLabel277.Transparency = 1
TextLabel277.Parent = Frame275

local Frame278 = Instance.new("Frame")
Frame278.Name = "Waiting"
Frame278.ZIndex = 2
Frame278.BackgroundTransparency = 1
Frame278.BorderSizePixel = 0
Frame278.Transparency = 1
Frame278.Parent = Frame241

local ImageLabel279 = Instance.new("ImageLabel")
ImageLabel279.Name = "Background"
ImageLabel279.ZIndex = 0
ImageLabel279.LayoutOrder = 0
ImageLabel279.Rotation = 0
ImageLabel279.BorderSizePixel = 1
ImageLabel279.Image = "rbxassetid://17277885692"
ImageLabel279.ImageTransparency = 0.250
ImageLabel279.ClipsDescendants = false
ImageLabel279.Transparency = 1
ImageLabel279.Parent = Frame278

local UIGradient280 = Instance.new("UIGradient")
UIGradient280.Name = "UIGradient"
UIGradient280.Rotation = 90
UIGradient280.Enabled = true
UIGradient280.Parent = ImageLabel279

local TextLabel281 = Instance.new("TextLabel")
TextLabel281.Name = "Title"
TextLabel281.LayoutOrder = 0
TextLabel281.Rotation = 0
TextLabel281.Text = "Waiting for server host to start..."
TextLabel281.TextScaled = true
TextLabel281.TextWrapped = true
TextLabel281.TextStrokeTransparency = 1
TextLabel281.LineHeight = 1
TextLabel281.ClipsDescendants = false
TextLabel281.Transparency = 1
TextLabel281.Parent = Frame278

local Frame282 = Instance.new("Frame")
Frame282.Name = "BossHealth"
Frame282.ZIndex = 4
Frame282.BackgroundTransparency = 1
Frame282.BorderSizePixel = 0
Frame282.Transparency = 1
Frame282.Parent = Frame17

local UIAspectRatioConstraint283 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint283.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint283.Parent = Frame282

local Frame284 = Instance.new("Frame")
Frame284.Name = "Container"
Frame284.BackgroundTransparency = 1
Frame284.BorderSizePixel = 0
Frame284.Transparency = 1
Frame284.Parent = Frame282

local UIListLayout285 = Instance.new("UIListLayout")
UIListLayout285.Name = "Layout"
UIListLayout285.Parent = Frame284

local Frame286 = Instance.new("Frame")
Frame286.Name = "ItemInterfaces"
Frame286.ZIndex = 4
Frame286.BackgroundTransparency = 1
Frame286.Transparency = 1
Frame286.Parent = Frame17

local Frame287 = Instance.new("Frame")
Frame287.Name = "DuelInterfaces"
Frame287.ZIndex = 5
Frame287.BackgroundTransparency = 1
Frame287.Transparency = 1
Frame287.Parent = Frame17

local Frame288 = Instance.new("Frame")
Frame288.Name = "SideTasks"
Frame288.ZIndex = 5
Frame288.BackgroundTransparency = 1
Frame288.BorderSizePixel = 0
Frame288.Transparency = 1
Frame288.Parent = Frame17

local UIAspectRatioConstraint289 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint289.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint289.Parent = Frame288

local Frame290 = Instance.new("Frame")
Frame290.Name = "Container"
Frame290.BackgroundTransparency = 1
Frame290.BorderSizePixel = 0
Frame290.Transparency = 1
Frame290.Parent = Frame288

local Frame291 = Instance.new("Frame")
Frame291.Name = "Background"
Frame291.ZIndex = -10
Frame291.BackgroundTransparency = 0.250
Frame291.BorderSizePixel = 0
Frame291.Transparency = 0.250
Frame291.Parent = Frame290

local UICorner292 = Instance.new("UICorner")
UICorner292.Name = "UICorner"
UICorner292.Parent = Frame291

local UIGradient293 = Instance.new("UIGradient")
UIGradient293.Name = "UIGradient"
UIGradient293.Rotation = 0
UIGradient293.Enabled = true
UIGradient293.Parent = Frame291

local Frame294 = Instance.new("Frame")
Frame294.Name = "Slots"
Frame294.BackgroundTransparency = 1
Frame294.BorderSizePixel = 0
Frame294.Transparency = 1
Frame294.Parent = Frame290

local UIListLayout295 = Instance.new("UIListLayout")
UIListLayout295.Name = "Layout"
UIListLayout295.Parent = Frame294

local Frame296 = Instance.new("Frame")
Frame296.Name = "BackgroundEnd"
Frame296.LayoutOrder = 98
Frame296.BackgroundTransparency = 1
Frame296.BorderSizePixel = 0
Frame296.Transparency = 1
Frame296.Parent = Frame294

local Frame297 = Instance.new("Frame")
Frame297.Name = "ButtonsBuffer"
Frame297.LayoutOrder = 99
Frame297.BackgroundTransparency = 1
Frame297.BorderSizePixel = 0
Frame297.Transparency = 1
Frame297.Parent = Frame294

local Frame298 = Instance.new("Frame")
Frame298.Name = "ContractsCompleted"
Frame298.Visible = false
Frame298.LayoutOrder = -1
Frame298.BackgroundTransparency = 1
Frame298.BorderSizePixel = 0
Frame298.Transparency = 1
Frame298.Parent = Frame294

local ImageLabel299 = Instance.new("ImageLabel")
ImageLabel299.Name = "Icon"
ImageLabel299.LayoutOrder = 0
ImageLabel299.Rotation = 0
ImageLabel299.Image = "rbxassetid://17772690718"
ImageLabel299.ClipsDescendants = false
ImageLabel299.Transparency = 1
ImageLabel299.Parent = Frame298

local TextLabel300 = Instance.new("TextLabel")
TextLabel300.Name = "Title"
TextLabel300.ZIndex = 3
TextLabel300.LayoutOrder = 0
TextLabel300.Rotation = 0
TextLabel300.BorderSizePixel = 1
TextLabel300.Text = "Congratulations! You've completed every Assault Rifle contract!"
TextLabel300.TextTransparency = 0.250
TextLabel300.TextScaled = true
TextLabel300.TextWrapped = true
TextLabel300.TextStrokeTransparency = 1
TextLabel300.LineHeight = 1
TextLabel300.ClipsDescendants = false
TextLabel300.Transparency = 1
TextLabel300.Parent = Frame298

local UIStroke301 = Instance.new("UIStroke")
UIStroke301.Name = "UIStroke"
UIStroke301.ZIndex = 1
UIStroke301.Enabled = true
UIStroke301.Thickness = 2
UIStroke301.Transparency = 0.875
UIStroke301.Parent = TextLabel300

local Frame302 = Instance.new("Frame")
Frame302.Name = "Header"
Frame302.LayoutOrder = -2
Frame302.BackgroundTransparency = 1
Frame302.BorderSizePixel = 0
Frame302.Transparency = 1
Frame302.Parent = Frame294

local TextLabel303 = Instance.new("TextLabel")
TextLabel303.Name = "Title"
TextLabel303.ZIndex = 3
TextLabel303.LayoutOrder = 0
TextLabel303.Rotation = 0
TextLabel303.BorderSizePixel = 1
TextLabel303.Text = "Beginner Tasks   [1 / 3]"
TextLabel303.TextScaled = true
TextLabel303.TextWrapped = true
TextLabel303.TextStrokeTransparency = 1
TextLabel303.LineHeight = 1
TextLabel303.ClipsDescendants = false
TextLabel303.Transparency = 1
TextLabel303.Parent = Frame302

local ImageLabel304 = Instance.new("ImageLabel")
ImageLabel304.Name = "Icon"
ImageLabel304.LayoutOrder = 0
ImageLabel304.Rotation = 0
ImageLabel304.Image = "rbxassetid://17653923757"
ImageLabel304.ClipsDescendants = false
ImageLabel304.Transparency = 1
ImageLabel304.Parent = TextLabel303

local UIStroke305 = Instance.new("UIStroke")
UIStroke305.Name = "UIStroke"
UIStroke305.ZIndex = 1
UIStroke305.Enabled = true
UIStroke305.Thickness = 2
UIStroke305.Transparency = 0.875
UIStroke305.Parent = TextLabel303

local Frame306 = Instance.new("Frame")
Frame306.Name = "SideTaskSlot"
Frame306.LayoutOrder = 2
Frame306.BackgroundTransparency = 1
Frame306.BorderSizePixel = 0
Frame306.Transparency = 1
Frame306.Parent = Frame294

local Frame307 = Instance.new("Frame")
Frame307.Name = "Container"
Frame307.BackgroundTransparency = 1
Frame307.BorderSizePixel = 0
Frame307.Transparency = 1
Frame307.Parent = Frame306

local Frame308 = Instance.new("Frame")
Frame308.Name = "Progress"
Frame308.BackgroundTransparency = 1
Frame308.BorderSizePixel = 0
Frame308.Transparency = 1
Frame308.Parent = Frame307

local Frame309 = Instance.new("Frame")
Frame309.Name = "Background"
Frame309.ZIndex = 0
Frame309.BackgroundTransparency = 0.750
Frame309.BorderSizePixel = 0
Frame309.Transparency = 0.750
Frame309.Parent = Frame308

local UICorner310 = Instance.new("UICorner")
UICorner310.Name = "UICorner"
UICorner310.Parent = Frame309

local Frame311 = Instance.new("Frame")
Frame311.Name = "Bar"
Frame311.BorderSizePixel = 0
Frame311.Transparency = 0
Frame311.Parent = Frame308

local UICorner312 = Instance.new("UICorner")
UICorner312.Name = "UICorner"
UICorner312.Parent = Frame311

local Frame313 = Instance.new("Frame")
Frame313.Name = "TitleContainer"
Frame313.BackgroundTransparency = 1
Frame313.BorderSizePixel = 0
Frame313.ClipsDescendants = true
Frame313.Transparency = 1
Frame313.Parent = Frame307

local TextLabel314 = Instance.new("TextLabel")
TextLabel314.Name = "Title"
TextLabel314.LayoutOrder = 0
TextLabel314.Rotation = 0
TextLabel314.Text = "Break targets"
TextLabel314.TextTransparency = 0.250
TextLabel314.TextScaled = true
TextLabel314.TextWrapped = true
TextLabel314.TextStrokeTransparency = 1
TextLabel314.LineHeight = 1
TextLabel314.ClipsDescendants = false
TextLabel314.Transparency = 1
TextLabel314.Parent = Frame313

local UIStroke315 = Instance.new("UIStroke")
UIStroke315.Name = "UIStroke"
UIStroke315.ZIndex = 1
UIStroke315.Enabled = true
UIStroke315.Thickness = 2
UIStroke315.Transparency = 0.875
UIStroke315.Parent = TextLabel314

local TextLabel316 = Instance.new("TextLabel")
TextLabel316.Name = "Goal"
TextLabel316.ZIndex = 3
TextLabel316.LayoutOrder = 0
TextLabel316.Rotation = 0
TextLabel316.BorderSizePixel = 1
TextLabel316.Text = "0 <font size=\"8\">/ 5</font>"
TextLabel316.TextScaled = true
TextLabel316.TextWrapped = true
TextLabel316.TextStrokeTransparency = 1
TextLabel316.RichText = true
TextLabel316.LineHeight = 1
TextLabel316.ClipsDescendants = false
TextLabel316.Transparency = 1
TextLabel316.Parent = Frame307

local UIStroke317 = Instance.new("UIStroke")
UIStroke317.Name = "UIStroke"
UIStroke317.ZIndex = 1
UIStroke317.Enabled = true
UIStroke317.Thickness = 2
UIStroke317.Transparency = 0.875
UIStroke317.Parent = TextLabel316

local ImageLabel318 = Instance.new("ImageLabel")
ImageLabel318.Name = "Icon"
ImageLabel318.ZIndex = 3
ImageLabel318.LayoutOrder = 0
ImageLabel318.Rotation = 0
ImageLabel318.Image = "rbxassetid://17738770088"
ImageLabel318.ClipsDescendants = false
ImageLabel318.Transparency = 1
ImageLabel318.Parent = Frame307

local Frame319 = Instance.new("Frame")
Frame319.Name = "Reward"
Frame319.BackgroundTransparency = 1
Frame319.BorderSizePixel = 0
Frame319.Transparency = 1
Frame319.Parent = Frame306

local UIListLayout320 = Instance.new("UIListLayout")
UIListLayout320.Name = "Layout"
UIListLayout320.Parent = Frame319

local Frame321 = Instance.new("Frame")
Frame321.Name = "RewardSlot"
Frame321.BackgroundTransparency = 1
Frame321.BorderSizePixel = 0
Frame321.Transparency = 1
Frame321.Parent = Frame319

local ImageButton322 = Instance.new("ImageButton")
ImageButton322.Name = "Reward"
ImageButton322.LayoutOrder = 0
ImageButton322.Rotation = 0
ImageButton322.ClipsDescendants = false
ImageButton322.Transparency = 1
ImageButton322.Parent = Frame321

local ImageLabel323 = Instance.new("ImageLabel")
ImageLabel323.Name = "Icon"
ImageLabel323.LayoutOrder = 0
ImageLabel323.Rotation = 0
ImageLabel323.Image = "rbxassetid://17860673529"
ImageLabel323.ClipsDescendants = false
ImageLabel323.Transparency = 1
ImageLabel323.Parent = ImageButton322

local Frame324 = Instance.new("Frame")
Frame324.Name = "Weapon"
Frame324.Visible = false
Frame324.BackgroundTransparency = 1
Frame324.BorderSizePixel = 0
Frame324.Transparency = 1
Frame324.Parent = ImageButton322

local UICorner325 = Instance.new("UICorner")
UICorner325.Name = "UICorner"
UICorner325.Parent = Frame324

local Frame326 = Instance.new("Frame")
Frame326.Name = "Container"
Frame326.BackgroundTransparency = 1
Frame326.BorderSizePixel = 0
Frame326.Transparency = 1
Frame326.Parent = Frame324

local ImageLabel327 = Instance.new("ImageLabel")
ImageLabel327.Name = "Background"
ImageLabel327.ZIndex = 0
ImageLabel327.LayoutOrder = 0
ImageLabel327.Rotation = 0
ImageLabel327.BorderSizePixel = 1
ImageLabel327.Image = "rbxassetid://17277885692"
ImageLabel327.ClipsDescendants = false
ImageLabel327.Transparency = 1
ImageLabel327.Parent = Frame326

local UIGradient328 = Instance.new("UIGradient")
UIGradient328.Name = "UIGradient"
UIGradient328.Rotation = -90
UIGradient328.Enabled = true
UIGradient328.Parent = ImageLabel327

local ImageLabel329 = Instance.new("ImageLabel")
ImageLabel329.Name = "Outline"
ImageLabel329.ZIndex = 0
ImageLabel329.LayoutOrder = 0
ImageLabel329.Rotation = 0
ImageLabel329.ImageTransparency = 0.250
ImageLabel329.ClipsDescendants = false
ImageLabel329.Transparency = 1
ImageLabel329.Parent = Frame326

local UICorner330 = Instance.new("UICorner")
UICorner330.Name = "UICorner"
UICorner330.Parent = ImageLabel329

local UIStroke331 = Instance.new("UIStroke")
UIStroke331.Name = "UIStroke"
UIStroke331.ZIndex = 1
UIStroke331.Enabled = true
UIStroke331.Thickness = 2
UIStroke331.Parent = ImageLabel329

local UIGradient332 = Instance.new("UIGradient")
UIGradient332.Name = "UIGradient"
UIGradient332.Rotation = -90
UIGradient332.Enabled = true
UIGradient332.Parent = UIStroke331

local CanvasGroup333 = Instance.new("CanvasGroup")
CanvasGroup333.Name = "IconCanvas"
CanvasGroup333.Visible = true
CanvasGroup333.ZIndex = 1
CanvasGroup333.LayoutOrder = 0
CanvasGroup333.Rotation = 0
CanvasGroup333.BackgroundTransparency = 1
CanvasGroup333.BorderSizePixel = 0
CanvasGroup333.ClipsDescendants = true
CanvasGroup333.Transparency = 1
CanvasGroup333.Parent = Frame326

local UICorner334 = Instance.new("UICorner")
UICorner334.Name = "UICorner"
UICorner334.Parent = CanvasGroup333

local ImageLabel335 = Instance.new("ImageLabel")
ImageLabel335.Name = "Icon"
ImageLabel335.LayoutOrder = 0
ImageLabel335.Rotation = 0
ImageLabel335.Image = "rbxassetid://17160682738"
ImageLabel335.ClipsDescendants = false
ImageLabel335.Transparency = 1
ImageLabel335.Parent = CanvasGroup333

local TextLabel336 = Instance.new("TextLabel")
TextLabel336.Name = "Title"
TextLabel336.ZIndex = 2
TextLabel336.LayoutOrder = 0
TextLabel336.Rotation = 0
TextLabel336.Text = "×1"
TextLabel336.TextScaled = true
TextLabel336.TextWrapped = true
TextLabel336.TextStrokeTransparency = 1
TextLabel336.LineHeight = 1
TextLabel336.ClipsDescendants = false
TextLabel336.Transparency = 1
TextLabel336.Parent = ImageButton322

local UIStroke337 = Instance.new("UIStroke")
UIStroke337.Name = "UIStroke"
UIStroke337.ZIndex = 1
UIStroke337.Enabled = true
UIStroke337.Thickness = 2
UIStroke337.Transparency = 0.750
UIStroke337.Parent = TextLabel336

local ImageLabel338 = Instance.new("ImageLabel")
ImageLabel338.Name = "Completed"
ImageLabel338.Visible = false
ImageLabel338.ZIndex = 3
ImageLabel338.LayoutOrder = 0
ImageLabel338.Rotation = 0
ImageLabel338.Image = "rbxassetid://17588806026"
ImageLabel338.ClipsDescendants = false
ImageLabel338.Transparency = 1
ImageLabel338.Parent = Frame306

local Frame339 = Instance.new("Frame")
Frame339.Name = "SideTaskSlot"
Frame339.LayoutOrder = 1
Frame339.BackgroundTransparency = 1
Frame339.BorderSizePixel = 0
Frame339.Transparency = 1
Frame339.Parent = Frame294

local Frame340 = Instance.new("Frame")
Frame340.Name = "Container"
Frame340.BackgroundTransparency = 1
Frame340.BorderSizePixel = 0
Frame340.Transparency = 1
Frame340.Parent = Frame339

local Frame341 = Instance.new("Frame")
Frame341.Name = "Progress"
Frame341.BackgroundTransparency = 1
Frame341.BorderSizePixel = 0
Frame341.Transparency = 1
Frame341.Parent = Frame340

local Frame342 = Instance.new("Frame")
Frame342.Name = "Background"
Frame342.ZIndex = 0
Frame342.BackgroundTransparency = 0.750
Frame342.BorderSizePixel = 0
Frame342.Transparency = 0.750
Frame342.Parent = Frame341

local UICorner343 = Instance.new("UICorner")
UICorner343.Name = "UICorner"
UICorner343.Parent = Frame342

local Frame344 = Instance.new("Frame")
Frame344.Name = "Bar"
Frame344.BorderSizePixel = 0
Frame344.Transparency = 0
Frame344.Parent = Frame341

local UICorner345 = Instance.new("UICorner")
UICorner345.Name = "UICorner"
UICorner345.Parent = Frame344

local Frame346 = Instance.new("Frame")
Frame346.Name = "TitleContainer"
Frame346.BackgroundTransparency = 1
Frame346.BorderSizePixel = 0
Frame346.ClipsDescendants = true
Frame346.Transparency = 1
Frame346.Parent = Frame340

local TextLabel347 = Instance.new("TextLabel")
TextLabel347.Name = "Title"
TextLabel347.LayoutOrder = 0
TextLabel347.Rotation = 0
TextLabel347.Text = "Go to Shooting Range"
TextLabel347.TextTransparency = 0.250
TextLabel347.TextScaled = true
TextLabel347.TextWrapped = true
TextLabel347.TextStrokeTransparency = 1
TextLabel347.LineHeight = 1
TextLabel347.ClipsDescendants = false
TextLabel347.Transparency = 1
TextLabel347.Parent = Frame346

local UIStroke348 = Instance.new("UIStroke")
UIStroke348.Name = "UIStroke"
UIStroke348.ZIndex = 1
UIStroke348.Enabled = true
UIStroke348.Thickness = 2
UIStroke348.Transparency = 0.875
UIStroke348.Parent = TextLabel347

local TextLabel349 = Instance.new("TextLabel")
TextLabel349.Name = "Goal"
TextLabel349.Visible = false
TextLabel349.ZIndex = 3
TextLabel349.LayoutOrder = 0
TextLabel349.Rotation = 0
TextLabel349.BorderSizePixel = 1
TextLabel349.Text = "1 <font size=\"8\">/ 1</font>"
TextLabel349.TextScaled = true
TextLabel349.TextWrapped = true
TextLabel349.TextStrokeTransparency = 1
TextLabel349.RichText = true
TextLabel349.LineHeight = 1
TextLabel349.ClipsDescendants = false
TextLabel349.Transparency = 1
TextLabel349.Parent = Frame340

local UIStroke350 = Instance.new("UIStroke")
UIStroke350.Name = "UIStroke"
UIStroke350.ZIndex = 1
UIStroke350.Enabled = true
UIStroke350.Thickness = 2
UIStroke350.Transparency = 0.875
UIStroke350.Parent = TextLabel349

local ImageLabel351 = Instance.new("ImageLabel")
ImageLabel351.Name = "Icon"
ImageLabel351.ZIndex = 3
ImageLabel351.LayoutOrder = 0
ImageLabel351.Rotation = 0
ImageLabel351.Image = "rbxassetid://17539215512"
ImageLabel351.ClipsDescendants = false
ImageLabel351.Transparency = 1
ImageLabel351.Parent = Frame340

local Frame352 = Instance.new("Frame")
Frame352.Name = "Reward"
Frame352.BackgroundTransparency = 1
Frame352.BorderSizePixel = 0
Frame352.Transparency = 1
Frame352.Parent = Frame339

local UIListLayout353 = Instance.new("UIListLayout")
UIListLayout353.Name = "Layout"
UIListLayout353.Parent = Frame352

local ImageLabel354 = Instance.new("ImageLabel")
ImageLabel354.Name = "Completed"
ImageLabel354.ZIndex = 3
ImageLabel354.LayoutOrder = 0
ImageLabel354.Rotation = 0
ImageLabel354.Image = "rbxassetid://17588806026"
ImageLabel354.ClipsDescendants = false
ImageLabel354.Transparency = 1
ImageLabel354.Parent = Frame339

local Frame355 = Instance.new("Frame")
Frame355.Name = "SideTaskSlot"
Frame355.LayoutOrder = 3
Frame355.BackgroundTransparency = 1
Frame355.BorderSizePixel = 0
Frame355.Transparency = 1
Frame355.Parent = Frame294

local Frame356 = Instance.new("Frame")
Frame356.Name = "Container"
Frame356.BackgroundTransparency = 1
Frame356.BorderSizePixel = 0
Frame356.Transparency = 1
Frame356.Parent = Frame355

local Frame357 = Instance.new("Frame")
Frame357.Name = "Progress"
Frame357.BackgroundTransparency = 1
Frame357.BorderSizePixel = 0
Frame357.Transparency = 1
Frame357.Parent = Frame356

local Frame358 = Instance.new("Frame")
Frame358.Name = "Background"
Frame358.ZIndex = 0
Frame358.BackgroundTransparency = 0.750
Frame358.BorderSizePixel = 0
Frame358.Transparency = 0.750
Frame358.Parent = Frame357

local UICorner359 = Instance.new("UICorner")
UICorner359.Name = "UICorner"
UICorner359.Parent = Frame358

local Frame360 = Instance.new("Frame")
Frame360.Name = "Bar"
Frame360.BorderSizePixel = 0
Frame360.Transparency = 0
Frame360.Parent = Frame357

local UICorner361 = Instance.new("UICorner")
UICorner361.Name = "UICorner"
UICorner361.Parent = Frame360

local Frame362 = Instance.new("Frame")
Frame362.Name = "TitleContainer"
Frame362.BackgroundTransparency = 1
Frame362.BorderSizePixel = 0
Frame362.ClipsDescendants = true
Frame362.Transparency = 1
Frame362.Parent = Frame356

local TextLabel363 = Instance.new("TextLabel")
TextLabel363.Name = "Title"
TextLabel363.LayoutOrder = 0
TextLabel363.Rotation = 0
TextLabel363.Text = "Run + crouch to Slide"
TextLabel363.TextTransparency = 0.250
TextLabel363.TextScaled = true
TextLabel363.TextWrapped = true
TextLabel363.TextStrokeTransparency = 1
TextLabel363.LineHeight = 1
TextLabel363.ClipsDescendants = false
TextLabel363.Transparency = 1
TextLabel363.Parent = Frame362

local UIStroke364 = Instance.new("UIStroke")
UIStroke364.Name = "UIStroke"
UIStroke364.ZIndex = 1
UIStroke364.Enabled = true
UIStroke364.Thickness = 2
UIStroke364.Transparency = 0.875
UIStroke364.Parent = TextLabel363

local TextLabel365 = Instance.new("TextLabel")
TextLabel365.Name = "Goal"
TextLabel365.Visible = false
TextLabel365.ZIndex = 3
TextLabel365.LayoutOrder = 0
TextLabel365.Rotation = 0
TextLabel365.BorderSizePixel = 1
TextLabel365.Text = "3 <font size=\"8\">/ 3</font>"
TextLabel365.TextScaled = true
TextLabel365.TextWrapped = true
TextLabel365.TextStrokeTransparency = 1
TextLabel365.RichText = true
TextLabel365.LineHeight = 1
TextLabel365.ClipsDescendants = false
TextLabel365.Transparency = 1
TextLabel365.Parent = Frame356

local UIStroke366 = Instance.new("UIStroke")
UIStroke366.Name = "UIStroke"
UIStroke366.ZIndex = 1
UIStroke366.Enabled = true
UIStroke366.Thickness = 2
UIStroke366.Transparency = 0.875
UIStroke366.Parent = TextLabel365

local ImageLabel367 = Instance.new("ImageLabel")
ImageLabel367.Name = "Icon"
ImageLabel367.ZIndex = 3
ImageLabel367.LayoutOrder = 0
ImageLabel367.Rotation = 0
ImageLabel367.Image = "rbxassetid://17735857643"
ImageLabel367.ClipsDescendants = false
ImageLabel367.Transparency = 1
ImageLabel367.Parent = Frame356

local Frame368 = Instance.new("Frame")
Frame368.Name = "Reward"
Frame368.BackgroundTransparency = 1
Frame368.BorderSizePixel = 0
Frame368.Transparency = 1
Frame368.Parent = Frame355

local UIListLayout369 = Instance.new("UIListLayout")
UIListLayout369.Name = "Layout"
UIListLayout369.Parent = Frame368

local ImageLabel370 = Instance.new("ImageLabel")
ImageLabel370.Name = "Completed"
ImageLabel370.ZIndex = 3
ImageLabel370.LayoutOrder = 0
ImageLabel370.Rotation = 0
ImageLabel370.Image = "rbxassetid://17588806026"
ImageLabel370.ClipsDescendants = false
ImageLabel370.Transparency = 1
ImageLabel370.Parent = Frame355

local Frame371 = Instance.new("Frame")
Frame371.Name = "ToDuels"
Frame371.Visible = false
Frame371.LayoutOrder = 100
Frame371.BackgroundTransparency = 1
Frame371.BorderSizePixel = 0
Frame371.Transparency = 1
Frame371.Parent = Frame294

local ImageButton372 = Instance.new("ImageButton")
ImageButton372.Name = "Button"
ImageButton372.LayoutOrder = 100
ImageButton372.Rotation = 0
ImageButton372.ClipsDescendants = false
ImageButton372.Transparency = 1
ImageButton372.Parent = Frame371

local ImageLabel373 = Instance.new("ImageLabel")
ImageLabel373.Name = "Background"
ImageLabel373.ZIndex = -2
ImageLabel373.LayoutOrder = 0
ImageLabel373.Rotation = 0
ImageLabel373.BorderSizePixel = 1
ImageLabel373.Image = "rbxassetid://17277885692"
ImageLabel373.ClipsDescendants = false
ImageLabel373.Transparency = 1
ImageLabel373.Parent = ImageButton372

local UIGradient374 = Instance.new("UIGradient")
UIGradient374.Name = "UIGradient"
UIGradient374.Rotation = -90
UIGradient374.Enabled = true
UIGradient374.Parent = ImageLabel373

local ImageLabel375 = Instance.new("ImageLabel")
ImageLabel375.Name = "Shine"
ImageLabel375.ZIndex = -1
ImageLabel375.LayoutOrder = 0
ImageLabel375.Rotation = 0
ImageLabel375.BorderSizePixel = 1
ImageLabel375.Image = "rbxassetid://17277885692"
ImageLabel375.ImageTransparency = 0.250
ImageLabel375.ClipsDescendants = false
ImageLabel375.Transparency = 1
ImageLabel375.Parent = ImageButton372

local UIGradient376 = Instance.new("UIGradient")
UIGradient376.Name = "UIGradient"
UIGradient376.Rotation = 90
UIGradient376.Enabled = true
UIGradient376.Parent = ImageLabel375

local TextLabel377 = Instance.new("TextLabel")
TextLabel377.Name = "Title"
TextLabel377.ZIndex = 2
TextLabel377.LayoutOrder = 0
TextLabel377.Rotation = 0
TextLabel377.Text = "To Duels"
TextLabel377.TextScaled = true
TextLabel377.TextWrapped = true
TextLabel377.TextStrokeTransparency = 1
TextLabel377.LineHeight = 1
TextLabel377.ClipsDescendants = false
TextLabel377.Transparency = 1
TextLabel377.Parent = ImageButton372

local ImageLabel378 = Instance.new("ImageLabel")
ImageLabel378.Name = "ImageLabel"
ImageLabel378.LayoutOrder = 0
ImageLabel378.Rotation = 0
ImageLabel378.Image = "rbxassetid://17735783844"
ImageLabel378.ClipsDescendants = false
ImageLabel378.Transparency = 1
ImageLabel378.Parent = TextLabel377

local ImageLabel379 = Instance.new("ImageLabel")
ImageLabel379.Name = "ImageLabel"
ImageLabel379.LayoutOrder = 0
ImageLabel379.Rotation = 0
ImageLabel379.Image = "rbxassetid://17735783844"
ImageLabel379.ClipsDescendants = false
ImageLabel379.Transparency = 1
ImageLabel379.Parent = TextLabel377

local Frame380 = Instance.new("Frame")
Frame380.Name = "ToShootingRange"
Frame380.LayoutOrder = 101
Frame380.BackgroundTransparency = 1
Frame380.BorderSizePixel = 0
Frame380.Transparency = 1
Frame380.Parent = Frame294

local ImageButton381 = Instance.new("ImageButton")
ImageButton381.Name = "Button"
ImageButton381.LayoutOrder = 100
ImageButton381.Rotation = 0
ImageButton381.ClipsDescendants = false
ImageButton381.Transparency = 1
ImageButton381.Parent = Frame380

local ImageLabel382 = Instance.new("ImageLabel")
ImageLabel382.Name = "Background"
ImageLabel382.ZIndex = -2
ImageLabel382.LayoutOrder = 0
ImageLabel382.Rotation = 0
ImageLabel382.BorderSizePixel = 1
ImageLabel382.Image = "rbxassetid://17277885692"
ImageLabel382.ClipsDescendants = false
ImageLabel382.Transparency = 1
ImageLabel382.Parent = ImageButton381

local UIGradient383 = Instance.new("UIGradient")
UIGradient383.Name = "UIGradient"
UIGradient383.Rotation = -90
UIGradient383.Enabled = true
UIGradient383.Parent = ImageLabel382

local ImageLabel384 = Instance.new("ImageLabel")
ImageLabel384.Name = "Shine"
ImageLabel384.ZIndex = -1
ImageLabel384.LayoutOrder = 0
ImageLabel384.Rotation = 0
ImageLabel384.BorderSizePixel = 1
ImageLabel384.Image = "rbxassetid://17277885692"
ImageLabel384.ImageTransparency = 0.250
ImageLabel384.ClipsDescendants = false
ImageLabel384.Transparency = 1
ImageLabel384.Parent = ImageButton381

local UIGradient385 = Instance.new("UIGradient")
UIGradient385.Name = "UIGradient"
UIGradient385.Rotation = 90
UIGradient385.Enabled = true
UIGradient385.Parent = ImageLabel384

local TextLabel386 = Instance.new("TextLabel")
TextLabel386.Name = "Title"
TextLabel386.ZIndex = 2
TextLabel386.LayoutOrder = 0
TextLabel386.Rotation = 0
TextLabel386.Text = "To Shooting Range"
TextLabel386.TextScaled = true
TextLabel386.TextWrapped = true
TextLabel386.TextStrokeTransparency = 1
TextLabel386.LineHeight = 1
TextLabel386.ClipsDescendants = false
TextLabel386.Transparency = 1
TextLabel386.Parent = ImageButton381

local ImageLabel387 = Instance.new("ImageLabel")
ImageLabel387.Name = "ImageLabel"
ImageLabel387.LayoutOrder = 0
ImageLabel387.Rotation = 0
ImageLabel387.Image = "rbxassetid://17735783844"
ImageLabel387.ClipsDescendants = false
ImageLabel387.Transparency = 1
ImageLabel387.Parent = TextLabel386

local ImageLabel388 = Instance.new("ImageLabel")
ImageLabel388.Name = "ImageLabel"
ImageLabel388.LayoutOrder = 0
ImageLabel388.Rotation = 0
ImageLabel388.Image = "rbxassetid://17735783844"
ImageLabel388.ClipsDescendants = false
ImageLabel388.Transparency = 1
ImageLabel388.Parent = TextLabel386

local Frame389 = Instance.new("Frame")
Frame389.Name = "Equipment"
Frame389.Visible = false
Frame389.ZIndex = 11
Frame389.BackgroundTransparency = 1
Frame389.BorderSizePixel = 0
Frame389.Transparency = 1
Frame389.Parent = Frame17

local Frame390 = Instance.new("Frame")
Frame390.Name = "Center"
Frame390.BackgroundTransparency = 1
Frame390.BorderSizePixel = 0
Frame390.Transparency = 1
Frame390.Parent = Frame389

local Frame391 = Instance.new("Frame")
Frame391.Name = "Left"
Frame391.BackgroundTransparency = 1
Frame391.BorderSizePixel = 0
Frame391.Transparency = 1
Frame391.Parent = Frame389

local ImageLabel392 = Instance.new("ImageLabel")
ImageLabel392.Name = "Background"
ImageLabel392.Visible = false
ImageLabel392.ZIndex = -1
ImageLabel392.LayoutOrder = 0
ImageLabel392.Rotation = 0
ImageLabel392.BorderSizePixel = 1
ImageLabel392.Image = "rbxassetid://17277885692"
ImageLabel392.ImageTransparency = 0.250
ImageLabel392.ClipsDescendants = false
ImageLabel392.Transparency = 1
ImageLabel392.Parent = Frame391

local UIGradient393 = Instance.new("UIGradient")
UIGradient393.Name = "UIGradient"
UIGradient393.Rotation = 0
UIGradient393.Enabled = true
UIGradient393.Parent = ImageLabel392

local ScrollingFrame394 = Instance.new("ScrollingFrame")
ScrollingFrame394.Name = "List"
ScrollingFrame394.LayoutOrder = 0
ScrollingFrame394.Rotation = 0
ScrollingFrame394.BackgroundTransparency = 1
ScrollingFrame394.ClipsDescendants = false
ScrollingFrame394.Transparency = 1
ScrollingFrame394.ScrollBarThickness = 0
ScrollingFrame394.Parent = Frame391

local Frame395 = Instance.new("Frame")
Frame395.Name = "Container"
Frame395.BackgroundTransparency = 1
Frame395.BorderSizePixel = 0
Frame395.Transparency = 1
Frame395.Parent = ScrollingFrame394

local UIListLayout396 = Instance.new("UIListLayout")
UIListLayout396.Name = "Layout"
UIListLayout396.Parent = Frame395

local Frame397 = Instance.new("Frame")
Frame397.Name = "BottomBuffer"
Frame397.LayoutOrder = 999999
Frame397.BackgroundTransparency = 1
Frame397.BorderSizePixel = 0
Frame397.Transparency = 1
Frame397.Parent = Frame395

local Frame398 = Instance.new("Frame")
Frame398.Name = "TopBuffer"
Frame398.LayoutOrder = -999999
Frame398.BackgroundTransparency = 1
Frame398.BorderSizePixel = 0
Frame398.Transparency = 1
Frame398.Parent = Frame395

local Frame399 = Instance.new("Frame")
Frame399.Name = "Right"
Frame399.BackgroundTransparency = 1
Frame399.BorderSizePixel = 0
Frame399.Transparency = 1
Frame399.Parent = Frame389

local ScrollingFrame400 = Instance.new("ScrollingFrame")
ScrollingFrame400.Name = "List"
ScrollingFrame400.LayoutOrder = 0
ScrollingFrame400.Rotation = 0
ScrollingFrame400.BackgroundTransparency = 1
ScrollingFrame400.ClipsDescendants = false
ScrollingFrame400.Transparency = 1
ScrollingFrame400.ScrollBarThickness = 0
ScrollingFrame400.Parent = Frame399

local Frame401 = Instance.new("Frame")
Frame401.Name = "Container"
Frame401.BackgroundTransparency = 1
Frame401.BorderSizePixel = 0
Frame401.Transparency = 1
Frame401.Parent = ScrollingFrame400

local UIListLayout402 = Instance.new("UIListLayout")
UIListLayout402.Name = "Layout"
UIListLayout402.Parent = Frame401

local Frame403 = Instance.new("Frame")
Frame403.Name = "BottomBuffer"
Frame403.LayoutOrder = 999999
Frame403.BackgroundTransparency = 1
Frame403.BorderSizePixel = 0
Frame403.Transparency = 1
Frame403.Parent = Frame401

local Frame404 = Instance.new("Frame")
Frame404.Name = "Details"
Frame404.LayoutOrder = -1
Frame404.BackgroundTransparency = 1
Frame404.BorderSizePixel = 0
Frame404.Transparency = 1
Frame404.Parent = Frame401

local ImageLabel405 = Instance.new("ImageLabel")
ImageLabel405.Name = "Background"
ImageLabel405.ZIndex = -1
ImageLabel405.LayoutOrder = 0
ImageLabel405.Rotation = 0
ImageLabel405.BorderSizePixel = 1
ImageLabel405.Image = "rbxassetid://17277885692"
ImageLabel405.ImageTransparency = 0.250
ImageLabel405.ClipsDescendants = false
ImageLabel405.Transparency = 1
ImageLabel405.Parent = Frame404

local UIGradient406 = Instance.new("UIGradient")
UIGradient406.Name = "UIGradient"
UIGradient406.Rotation = 180
UIGradient406.Enabled = true
UIGradient406.Parent = ImageLabel405

local Frame407 = Instance.new("Frame")
Frame407.Name = "Container"
Frame407.BackgroundTransparency = 1
Frame407.BorderSizePixel = 0
Frame407.Transparency = 1
Frame407.Parent = Frame404

local Frame408 = Instance.new("Frame")
Frame408.Name = "Favorited"
Frame408.BackgroundTransparency = 1
Frame408.BorderSizePixel = 0
Frame408.Transparency = 1
Frame408.Parent = Frame407

local ImageButton409 = Instance.new("ImageButton")
ImageButton409.Name = "Button"
ImageButton409.LayoutOrder = 0
ImageButton409.Rotation = 0
ImageButton409.ClipsDescendants = false
ImageButton409.Transparency = 1
ImageButton409.Parent = Frame408

local ImageLabel410 = Instance.new("ImageLabel")
ImageLabel410.Name = "Empty"
ImageLabel410.Visible = false
ImageLabel410.LayoutOrder = 0
ImageLabel410.Rotation = 0
ImageLabel410.Image = "rbxassetid://17588415222"
ImageLabel410.ClipsDescendants = false
ImageLabel410.Transparency = 1
ImageLabel410.Parent = ImageButton409

local ImageLabel411 = Instance.new("ImageLabel")
ImageLabel411.Name = "Filled"
ImageLabel411.LayoutOrder = 0
ImageLabel411.Rotation = 0
ImageLabel411.Image = "rbxassetid://99607072419616"
ImageLabel411.ClipsDescendants = false
ImageLabel411.Transparency = 1
ImageLabel411.Parent = ImageButton409

local ImageLabel412 = Instance.new("ImageLabel")
ImageLabel412.Name = "Headshot"
ImageLabel412.LayoutOrder = 0
ImageLabel412.Rotation = 0
ImageLabel412.ClipsDescendants = false
ImageLabel412.Transparency = 1
ImageLabel412.Parent = Frame407

local UICorner413 = Instance.new("UICorner")
UICorner413.Name = "UICorner"
UICorner413.Parent = ImageLabel412

local UIGradient414 = Instance.new("UIGradient")
UIGradient414.Name = "UIGradient"
UIGradient414.Rotation = 90
UIGradient414.Enabled = true
UIGradient414.Parent = ImageLabel412

local ImageLabel415 = Instance.new("ImageLabel")
ImageLabel415.Name = "Icon"
ImageLabel415.LayoutOrder = 0
ImageLabel415.Rotation = 0
ImageLabel415.Image = "rbxassetid://17160682738"
ImageLabel415.ClipsDescendants = false
ImageLabel415.Transparency = 1
ImageLabel415.Parent = Frame407

local Frame416 = Instance.new("Frame")
Frame416.Name = "Descriptions"
Frame416.ZIndex = 2
Frame416.BackgroundTransparency = 1
Frame416.BorderSizePixel = 0
Frame416.Transparency = 1
Frame416.Parent = Frame407

local UIListLayout417 = Instance.new("UIListLayout")
UIListLayout417.Name = "Layout"
UIListLayout417.Parent = Frame416

local TextLabel418 = Instance.new("TextLabel")
TextLabel418.Name = "Title"
TextLabel418.ZIndex = 3
TextLabel418.LayoutOrder = 0
TextLabel418.Rotation = 0
TextLabel418.BorderSizePixel = 1
TextLabel418.Text = "Assault Rifle"
TextLabel418.TextScaled = true
TextLabel418.TextWrapped = true
TextLabel418.TextStrokeTransparency = 1
TextLabel418.LineHeight = 1
TextLabel418.ClipsDescendants = false
TextLabel418.Transparency = 1
TextLabel418.Parent = Frame407

local UIStroke419 = Instance.new("UIStroke")
UIStroke419.Name = "UIStroke"
UIStroke419.ZIndex = 1
UIStroke419.Enabled = true
UIStroke419.Thickness = 2
UIStroke419.Transparency = 0.875
UIStroke419.Parent = TextLabel418

local Frame420 = Instance.new("Frame")
Frame420.Name = "Level"
Frame420.LayoutOrder = 1
Frame420.BackgroundTransparency = 1
Frame420.BorderSizePixel = 0
Frame420.Transparency = 1
Frame420.Parent = Frame401

local ImageLabel421 = Instance.new("ImageLabel")
ImageLabel421.Name = "Background"
ImageLabel421.ZIndex = -1
ImageLabel421.LayoutOrder = 0
ImageLabel421.Rotation = 0
ImageLabel421.BorderSizePixel = 1
ImageLabel421.Image = "rbxassetid://17277885692"
ImageLabel421.ImageTransparency = 0.250
ImageLabel421.ClipsDescendants = false
ImageLabel421.Transparency = 1
ImageLabel421.Parent = Frame420

local UIGradient422 = Instance.new("UIGradient")
UIGradient422.Name = "UIGradient"
UIGradient422.Rotation = 180
UIGradient422.Enabled = true
UIGradient422.Parent = ImageLabel421

local Frame423 = Instance.new("Frame")
Frame423.Name = "Container"
Frame423.BackgroundTransparency = 1
Frame423.BorderSizePixel = 0
Frame423.Transparency = 1
Frame423.Parent = Frame420

local Frame424 = Instance.new("Frame")
Frame424.Name = "Bar"
Frame424.BackgroundTransparency = 0.500
Frame424.BorderSizePixel = 0
Frame424.Transparency = 0.500
Frame424.Parent = Frame423

local UICorner425 = Instance.new("UICorner")
UICorner425.Name = "UICorner"
UICorner425.Parent = Frame424

local UIGradient426 = Instance.new("UIGradient")
UIGradient426.Name = "UIGradient"
UIGradient426.Rotation = -90
UIGradient426.Enabled = true
UIGradient426.Parent = Frame424

local Frame427 = Instance.new("Frame")
Frame427.Name = "Container"
Frame427.BackgroundTransparency = 1
Frame427.BorderSizePixel = 0
Frame427.ClipsDescendants = true
Frame427.Transparency = 1
Frame427.Parent = Frame424

local Frame428 = Instance.new("Frame")
Frame428.Name = "Bar"
Frame428.BorderSizePixel = 0
Frame428.Transparency = 0
Frame428.Parent = Frame427

local UICorner429 = Instance.new("UICorner")
UICorner429.Name = "UICorner"
UICorner429.Parent = Frame428

local UIGradient430 = Instance.new("UIGradient")
UIGradient430.Name = "UIGradient"
UIGradient430.Rotation = 90
UIGradient430.Enabled = true
UIGradient430.Parent = Frame428

local UIStroke431 = Instance.new("UIStroke")
UIStroke431.Name = "UIStroke"
UIStroke431.ZIndex = 1
UIStroke431.Enabled = true
UIStroke431.Thickness = 2
UIStroke431.Transparency = 0.250
UIStroke431.Parent = Frame424

local TextLabel432 = Instance.new("TextLabel")
TextLabel432.Name = "Goal"
TextLabel432.ZIndex = 2
TextLabel432.LayoutOrder = 0
TextLabel432.Rotation = 0
TextLabel432.Text = "99,999"
TextLabel432.TextTransparency = 0.500
TextLabel432.TextScaled = true
TextLabel432.TextWrapped = true
TextLabel432.TextStrokeTransparency = 1
TextLabel432.LineHeight = 1
TextLabel432.ClipsDescendants = false
TextLabel432.Transparency = 1
TextLabel432.Parent = Frame424

local TextLabel433 = Instance.new("TextLabel")
TextLabel433.Name = "Level"
TextLabel433.ZIndex = 2
TextLabel433.LayoutOrder = 0
TextLabel433.Rotation = 0
TextLabel433.Text = "9,999"
TextLabel433.TextScaled = true
TextLabel433.TextWrapped = true
TextLabel433.TextStrokeTransparency = 1
TextLabel433.LineHeight = 1
TextLabel433.ClipsDescendants = false
TextLabel433.Transparency = 1
TextLabel433.Parent = Frame424

local UIStroke434 = Instance.new("UIStroke")
UIStroke434.Name = "UIStroke"
UIStroke434.ZIndex = 1
UIStroke434.Enabled = true
UIStroke434.Thickness = 2
UIStroke434.Transparency = 0.500
UIStroke434.Parent = TextLabel433

local TextLabel435 = Instance.new("TextLabel")
TextLabel435.Name = "Progress"
TextLabel435.ZIndex = 2
TextLabel435.LayoutOrder = 0
TextLabel435.Rotation = 0
TextLabel435.Text = "99,999"
TextLabel435.TextTransparency = 0.500
TextLabel435.TextScaled = true
TextLabel435.TextWrapped = true
TextLabel435.TextStrokeTransparency = 1
TextLabel435.LineHeight = 1
TextLabel435.ClipsDescendants = false
TextLabel435.Transparency = 1
TextLabel435.Parent = Frame424

local Frame436 = Instance.new("Frame")
Frame436.Name = "Components"
Frame436.BackgroundTransparency = 1
Frame436.BorderSizePixel = 0
Frame436.Transparency = 1
Frame436.Parent = Frame423

local UIListLayout437 = Instance.new("UIListLayout")
UIListLayout437.Name = "Layout"
UIListLayout437.Parent = Frame436

local Frame438 = Instance.new("Frame")
Frame438.Name = "LevelUp"
Frame438.BackgroundTransparency = 1
Frame438.BorderSizePixel = 0
Frame438.Transparency = 1
Frame438.Parent = Frame436

local ImageButton439 = Instance.new("ImageButton")
ImageButton439.Name = "Button"
ImageButton439.LayoutOrder = 1
ImageButton439.Rotation = 0
ImageButton439.ClipsDescendants = false
ImageButton439.Transparency = 1
ImageButton439.Parent = Frame438

local ImageLabel440 = Instance.new("ImageLabel")
ImageLabel440.Name = "Background"
ImageLabel440.ZIndex = -2
ImageLabel440.LayoutOrder = 0
ImageLabel440.Rotation = 0
ImageLabel440.BorderSizePixel = 1
ImageLabel440.Image = "rbxassetid://17277885692"
ImageLabel440.ClipsDescendants = false
ImageLabel440.Transparency = 1
ImageLabel440.Parent = ImageButton439

local UIGradient441 = Instance.new("UIGradient")
UIGradient441.Name = "UIGradient"
UIGradient441.Rotation = 90
UIGradient441.Enabled = true
UIGradient441.Parent = ImageLabel440

local ImageLabel442 = Instance.new("ImageLabel")
ImageLabel442.Name = "Shine"
ImageLabel442.ZIndex = -1
ImageLabel442.LayoutOrder = 0
ImageLabel442.Rotation = 0
ImageLabel442.BorderSizePixel = 1
ImageLabel442.Image = "rbxassetid://17277885692"
ImageLabel442.ClipsDescendants = false
ImageLabel442.Transparency = 1
ImageLabel442.Parent = ImageButton439

local UIGradient443 = Instance.new("UIGradient")
UIGradient443.Name = "UIGradient"
UIGradient443.Rotation = 90
UIGradient443.Enabled = true
UIGradient443.Parent = ImageLabel442

local TextLabel444 = Instance.new("TextLabel")
TextLabel444.Name = "Price"
TextLabel444.LayoutOrder = 0
TextLabel444.Rotation = 0
TextLabel444.Text = "10"
TextLabel444.TextScaled = true
TextLabel444.TextWrapped = true
TextLabel444.TextStrokeTransparency = 1
TextLabel444.LineHeight = 1
TextLabel444.ClipsDescendants = false
TextLabel444.Transparency = 1
TextLabel444.Parent = ImageButton439

local ImageLabel445 = Instance.new("ImageLabel")
ImageLabel445.Name = "Icon"
ImageLabel445.LayoutOrder = 0
ImageLabel445.Rotation = 0
ImageLabel445.Image = "rbxassetid://17495953350"
ImageLabel445.ImageTransparency = 0.875
ImageLabel445.ClipsDescendants = false
ImageLabel445.Transparency = 1
ImageLabel445.Parent = TextLabel444

local ImageLabel446 = Instance.new("ImageLabel")
ImageLabel446.Name = "ImageLabel"
ImageLabel446.LayoutOrder = 0
ImageLabel446.Rotation = 0
ImageLabel446.Image = "rbxassetid://17495953455"
ImageLabel446.ClipsDescendants = false
ImageLabel446.Transparency = 1
ImageLabel446.Parent = ImageLabel445

local UIStroke447 = Instance.new("UIStroke")
UIStroke447.Name = "UIStroke"
UIStroke447.ZIndex = 1
UIStroke447.Enabled = true
UIStroke447.Thickness = 2
UIStroke447.Transparency = 0.875
UIStroke447.Parent = TextLabel444

local ImageLabel448 = Instance.new("ImageLabel")
ImageLabel448.Name = "Icon"
ImageLabel448.LayoutOrder = 0
ImageLabel448.Rotation = 0
ImageLabel448.Image = "rbxassetid://130039904821729"
ImageLabel448.ImageTransparency = 0.125
ImageLabel448.ClipsDescendants = false
ImageLabel448.Transparency = 1
ImageLabel448.Parent = Frame438

local TextLabel449 = Instance.new("TextLabel")
TextLabel449.Name = "Description"
TextLabel449.ZIndex = 3
TextLabel449.LayoutOrder = 0
TextLabel449.Rotation = 0
TextLabel449.BorderSizePixel = 1
TextLabel449.Text = "Level up now!"
TextLabel449.TextTransparency = 0.125
TextLabel449.TextScaled = true
TextLabel449.TextWrapped = true
TextLabel449.TextStrokeTransparency = 1
TextLabel449.LineHeight = 1
TextLabel449.ClipsDescendants = false
TextLabel449.Transparency = 1
TextLabel449.Parent = Frame438

local Frame450 = Instance.new("Frame")
Frame450.Name = "NextReward"
Frame450.LayoutOrder = 1
Frame450.BackgroundTransparency = 1
Frame450.BorderSizePixel = 0
Frame450.Transparency = 1
Frame450.Parent = Frame436

local Frame451 = Instance.new("Frame")
Frame451.Name = "Container"
Frame451.BackgroundTransparency = 1
Frame451.BorderSizePixel = 0
Frame451.Transparency = 1
Frame451.Parent = Frame450

local ImageLabel452 = Instance.new("ImageLabel")
ImageLabel452.Name = "Icon"
ImageLabel452.LayoutOrder = 0
ImageLabel452.Rotation = 0
ImageLabel452.Image = "rbxassetid://81461991645938"
ImageLabel452.ImageTransparency = 0.125
ImageLabel452.ClipsDescendants = false
ImageLabel452.Transparency = 1
ImageLabel452.Parent = Frame450

local TextLabel453 = Instance.new("TextLabel")
TextLabel453.Name = "Title"
TextLabel453.ZIndex = 3
TextLabel453.LayoutOrder = 0
TextLabel453.Rotation = 0
TextLabel453.BorderSizePixel = 1
TextLabel453.Text = "Reward at Level 999"
TextLabel453.TextTransparency = 0.125
TextLabel453.TextScaled = true
TextLabel453.TextWrapped = true
TextLabel453.TextStrokeTransparency = 1
TextLabel453.LineHeight = 1
TextLabel453.ClipsDescendants = false
TextLabel453.Transparency = 1
TextLabel453.Parent = Frame450

local Frame454 = Instance.new("Frame")
Frame454.Name = "TopBuffer"
Frame454.LayoutOrder = -999999
Frame454.BackgroundTransparency = 1
Frame454.BorderSizePixel = 0
Frame454.Transparency = 1
Frame454.Parent = Frame401

local Frame455 = Instance.new("Frame")
Frame455.Name = "EquipmentMetricCard"
Frame455.Visible = false
Frame455.ZIndex = 2
Frame455.LayoutOrder = 3
Frame455.BackgroundTransparency = 1
Frame455.BorderSizePixel = 0
Frame455.Transparency = 1
Frame455.Parent = Frame401

local ImageLabel456 = Instance.new("ImageLabel")
ImageLabel456.Name = "Background"
ImageLabel456.ZIndex = -1
ImageLabel456.LayoutOrder = 0
ImageLabel456.Rotation = 0
ImageLabel456.BorderSizePixel = 1
ImageLabel456.Image = "rbxassetid://17277885692"
ImageLabel456.ImageTransparency = 0.250
ImageLabel456.ClipsDescendants = false
ImageLabel456.Transparency = 1
ImageLabel456.Parent = Frame455

local UIGradient457 = Instance.new("UIGradient")
UIGradient457.Name = "UIGradient"
UIGradient457.Rotation = 180
UIGradient457.Enabled = true
UIGradient457.Parent = ImageLabel456

local Frame458 = Instance.new("Frame")
Frame458.Name = "Container"
Frame458.BackgroundTransparency = 1
Frame458.BorderSizePixel = 0
Frame458.Transparency = 1
Frame458.Parent = Frame455

local UIListLayout459 = Instance.new("UIListLayout")
UIListLayout459.Name = "Layout"
UIListLayout459.Parent = Frame458

local Frame460 = Instance.new("Frame")
Frame460.Name = "Header"
Frame460.LayoutOrder = -999999
Frame460.BackgroundTransparency = 1
Frame460.BorderSizePixel = 0
Frame460.Transparency = 1
Frame460.Parent = Frame458

local ImageButton461 = Instance.new("ImageButton")
ImageButton461.Name = "Button"
ImageButton461.LayoutOrder = 1
ImageButton461.Rotation = 0
ImageButton461.ClipsDescendants = false
ImageButton461.Transparency = 1
ImageButton461.Parent = Frame460

local ImageLabel462 = Instance.new("ImageLabel")
ImageLabel462.Name = "Background"
ImageLabel462.ZIndex = -2
ImageLabel462.LayoutOrder = 0
ImageLabel462.Rotation = 0
ImageLabel462.BorderSizePixel = 1
ImageLabel462.Image = "rbxassetid://17277885692"
ImageLabel462.ClipsDescendants = false
ImageLabel462.Transparency = 1
ImageLabel462.Parent = ImageButton461

local UIGradient463 = Instance.new("UIGradient")
UIGradient463.Name = "UIGradient"
UIGradient463.Rotation = 90
UIGradient463.Enabled = true
UIGradient463.Parent = ImageLabel462

local ImageLabel464 = Instance.new("ImageLabel")
ImageLabel464.Name = "Shine"
ImageLabel464.ZIndex = -1
ImageLabel464.LayoutOrder = 0
ImageLabel464.Rotation = 0
ImageLabel464.BorderSizePixel = 1
ImageLabel464.Image = "rbxassetid://17277885692"
ImageLabel464.ImageTransparency = 0.750
ImageLabel464.ClipsDescendants = false
ImageLabel464.Transparency = 1
ImageLabel464.Parent = ImageButton461

local UIGradient465 = Instance.new("UIGradient")
UIGradient465.Name = "UIGradient"
UIGradient465.Rotation = 90
UIGradient465.Enabled = true
UIGradient465.Parent = ImageLabel464

local ImageLabel466 = Instance.new("ImageLabel")
ImageLabel466.Name = "Icon"
ImageLabel466.LayoutOrder = 0
ImageLabel466.Rotation = 0
ImageLabel466.Image = "rbxassetid://17838290166"
ImageLabel466.ClipsDescendants = false
ImageLabel466.Transparency = 1
ImageLabel466.Parent = ImageButton461

local ImageLabel467 = Instance.new("ImageLabel")
ImageLabel467.Name = "Icon"
ImageLabel467.LayoutOrder = 0
ImageLabel467.Rotation = 0
ImageLabel467.Image = "rbxassetid://18404346057"
ImageLabel467.ImageTransparency = 0.125
ImageLabel467.ClipsDescendants = false
ImageLabel467.Transparency = 1
ImageLabel467.Parent = Frame460

local TextLabel468 = Instance.new("TextLabel")
TextLabel468.Name = "Title"
TextLabel468.ZIndex = 3
TextLabel468.LayoutOrder = 0
TextLabel468.Rotation = 0
TextLabel468.BorderSizePixel = 1
TextLabel468.Text = "Overview"
TextLabel468.TextTransparency = 0.125
TextLabel468.TextScaled = true
TextLabel468.TextWrapped = true
TextLabel468.TextStrokeTransparency = 1
TextLabel468.LineHeight = 1
TextLabel468.ClipsDescendants = false
TextLabel468.Transparency = 1
TextLabel468.Parent = Frame460

local Frame469 = Instance.new("Frame")
Frame469.Name = "EquipmentMetricCard"
Frame469.Visible = false
Frame469.ZIndex = 2
Frame469.LayoutOrder = 3
Frame469.BackgroundTransparency = 1
Frame469.BorderSizePixel = 0
Frame469.Transparency = 1
Frame469.Parent = Frame401

local ImageLabel470 = Instance.new("ImageLabel")
ImageLabel470.Name = "Background"
ImageLabel470.ZIndex = -1
ImageLabel470.LayoutOrder = 0
ImageLabel470.Rotation = 0
ImageLabel470.BorderSizePixel = 1
ImageLabel470.Image = "rbxassetid://17277885692"
ImageLabel470.ImageTransparency = 0.250
ImageLabel470.ClipsDescendants = false
ImageLabel470.Transparency = 1
ImageLabel470.Parent = Frame469

local UIGradient471 = Instance.new("UIGradient")
UIGradient471.Name = "UIGradient"
UIGradient471.Rotation = 180
UIGradient471.Enabled = true
UIGradient471.Parent = ImageLabel470

local Frame472 = Instance.new("Frame")
Frame472.Name = "Container"
Frame472.BackgroundTransparency = 1
Frame472.BorderSizePixel = 0
Frame472.Transparency = 1
Frame472.Parent = Frame469

local UIListLayout473 = Instance.new("UIListLayout")
UIListLayout473.Name = "Layout"
UIListLayout473.Parent = Frame472

local Frame474 = Instance.new("Frame")
Frame474.Name = "Header"
Frame474.LayoutOrder = -999999
Frame474.BackgroundTransparency = 1
Frame474.BorderSizePixel = 0
Frame474.Transparency = 1
Frame474.Parent = Frame472

local ImageButton475 = Instance.new("ImageButton")
ImageButton475.Name = "Button"
ImageButton475.LayoutOrder = 1
ImageButton475.Rotation = 0
ImageButton475.ClipsDescendants = false
ImageButton475.Transparency = 1
ImageButton475.Parent = Frame474

local ImageLabel476 = Instance.new("ImageLabel")
ImageLabel476.Name = "Background"
ImageLabel476.ZIndex = -2
ImageLabel476.LayoutOrder = 0
ImageLabel476.Rotation = 0
ImageLabel476.BorderSizePixel = 1
ImageLabel476.Image = "rbxassetid://17277885692"
ImageLabel476.ClipsDescendants = false
ImageLabel476.Transparency = 1
ImageLabel476.Parent = ImageButton475

local UIGradient477 = Instance.new("UIGradient")
UIGradient477.Name = "UIGradient"
UIGradient477.Rotation = 90
UIGradient477.Enabled = true
UIGradient477.Parent = ImageLabel476

local ImageLabel478 = Instance.new("ImageLabel")
ImageLabel478.Name = "Shine"
ImageLabel478.ZIndex = -1
ImageLabel478.LayoutOrder = 0
ImageLabel478.Rotation = 0
ImageLabel478.BorderSizePixel = 1
ImageLabel478.Image = "rbxassetid://17277885692"
ImageLabel478.ImageTransparency = 0.750
ImageLabel478.ClipsDescendants = false
ImageLabel478.Transparency = 1
ImageLabel478.Parent = ImageButton475

local UIGradient479 = Instance.new("UIGradient")
UIGradient479.Name = "UIGradient"
UIGradient479.Rotation = 90
UIGradient479.Enabled = true
UIGradient479.Parent = ImageLabel478

local ImageLabel480 = Instance.new("ImageLabel")
ImageLabel480.Name = "Icon"
ImageLabel480.LayoutOrder = 0
ImageLabel480.Rotation = 0
ImageLabel480.Image = "rbxassetid://17838290166"
ImageLabel480.ClipsDescendants = false
ImageLabel480.Transparency = 1
ImageLabel480.Parent = ImageButton475

local ImageLabel481 = Instance.new("ImageLabel")
ImageLabel481.Name = "Icon"
ImageLabel481.LayoutOrder = 0
ImageLabel481.Rotation = 0
ImageLabel481.Image = "rbxassetid://17336063541"
ImageLabel481.ImageTransparency = 0.125
ImageLabel481.ClipsDescendants = false
ImageLabel481.Transparency = 1
ImageLabel481.Parent = Frame474

local TextLabel482 = Instance.new("TextLabel")
TextLabel482.Name = "Title"
TextLabel482.ZIndex = 3
TextLabel482.LayoutOrder = 0
TextLabel482.Rotation = 0
TextLabel482.BorderSizePixel = 1
TextLabel482.Text = "Statistics"
TextLabel482.TextTransparency = 0.125
TextLabel482.TextScaled = true
TextLabel482.TextWrapped = true
TextLabel482.TextStrokeTransparency = 1
TextLabel482.LineHeight = 1
TextLabel482.ClipsDescendants = false
TextLabel482.Transparency = 1
TextLabel482.Parent = Frame474

local Frame483 = Instance.new("Frame")
Frame483.Name = "LockedActions"
Frame483.ZIndex = 2
Frame483.BackgroundTransparency = 1
Frame483.BorderSizePixel = 0
Frame483.Transparency = 1
Frame483.Parent = Frame401

local ImageLabel484 = Instance.new("ImageLabel")
ImageLabel484.Name = "Background"
ImageLabel484.ZIndex = -1
ImageLabel484.LayoutOrder = 0
ImageLabel484.Rotation = 0
ImageLabel484.BorderSizePixel = 1
ImageLabel484.Image = "rbxassetid://17277885692"
ImageLabel484.ImageTransparency = 0.250
ImageLabel484.ClipsDescendants = false
ImageLabel484.Transparency = 1
ImageLabel484.Parent = Frame483

local UIGradient485 = Instance.new("UIGradient")
UIGradient485.Name = "UIGradient"
UIGradient485.Rotation = 180
UIGradient485.Enabled = true
UIGradient485.Parent = ImageLabel484

local Frame486 = Instance.new("Frame")
Frame486.Name = "Container"
Frame486.BackgroundTransparency = 1
Frame486.BorderSizePixel = 0
Frame486.Transparency = 1
Frame486.Parent = Frame483

local Frame487 = Instance.new("Frame")
Frame487.Name = "Buy"
Frame487.ZIndex = 0
Frame487.LayoutOrder = -1
Frame487.BackgroundTransparency = 1
Frame487.Transparency = 1
Frame487.Parent = Frame486

local ImageButton488 = Instance.new("ImageButton")
ImageButton488.Name = "Button"
ImageButton488.LayoutOrder = 1
ImageButton488.Rotation = 0
ImageButton488.ClipsDescendants = false
ImageButton488.Transparency = 1
ImageButton488.Parent = Frame487

local Frame489 = Instance.new("Frame")
Frame489.Name = "Locked"
Frame489.ZIndex = -2
Frame489.BackgroundTransparency = 1
Frame489.BorderSizePixel = 0
Frame489.Transparency = 1
Frame489.Parent = ImageButton488

local ImageLabel490 = Instance.new("ImageLabel")
ImageLabel490.Name = "Background"
ImageLabel490.ZIndex = -2
ImageLabel490.LayoutOrder = 0
ImageLabel490.Rotation = 0
ImageLabel490.BorderSizePixel = 1
ImageLabel490.Image = "rbxassetid://17277885692"
ImageLabel490.ClipsDescendants = false
ImageLabel490.Transparency = 1
ImageLabel490.Parent = Frame489

local UIGradient491 = Instance.new("UIGradient")
UIGradient491.Name = "UIGradient"
UIGradient491.Rotation = 90
UIGradient491.Enabled = true
UIGradient491.Parent = ImageLabel490

local ImageLabel492 = Instance.new("ImageLabel")
ImageLabel492.Name = "Shine"
ImageLabel492.ZIndex = -1
ImageLabel492.LayoutOrder = 0
ImageLabel492.Rotation = 0
ImageLabel492.BorderSizePixel = 1
ImageLabel492.Image = "rbxassetid://17277885692"
ImageLabel492.ImageTransparency = 0.250
ImageLabel492.ClipsDescendants = false
ImageLabel492.Transparency = 1
ImageLabel492.Parent = Frame489

local UIGradient493 = Instance.new("UIGradient")
UIGradient493.Name = "UIGradient"
UIGradient493.Rotation = 90
UIGradient493.Enabled = true
UIGradient493.Parent = ImageLabel492

local ImageLabel494 = Instance.new("ImageLabel")
ImageLabel494.Name = "Icon"
ImageLabel494.ZIndex = 2
ImageLabel494.LayoutOrder = 0
ImageLabel494.Rotation = 0
ImageLabel494.BorderSizePixel = 1
ImageLabel494.Image = "rbxassetid://17229230506"
ImageLabel494.ClipsDescendants = false
ImageLabel494.Transparency = 1
ImageLabel494.Parent = Frame489

local Frame495 = Instance.new("Frame")
Frame495.Name = "Free"
Frame495.Visible = false
Frame495.ZIndex = 0
Frame495.BackgroundTransparency = 1
Frame495.BorderSizePixel = 0
Frame495.Transparency = 1
Frame495.Parent = ImageButton488

local ImageLabel496 = Instance.new("ImageLabel")
ImageLabel496.Name = "Background"
ImageLabel496.ZIndex = -2
ImageLabel496.LayoutOrder = 0
ImageLabel496.Rotation = 0
ImageLabel496.BorderSizePixel = 1
ImageLabel496.Image = "rbxassetid://17277885692"
ImageLabel496.ClipsDescendants = false
ImageLabel496.Transparency = 1
ImageLabel496.Parent = Frame495

local UIGradient497 = Instance.new("UIGradient")
UIGradient497.Name = "UIGradient"
UIGradient497.Rotation = 90
UIGradient497.Enabled = true
UIGradient497.Parent = ImageLabel496

local ImageLabel498 = Instance.new("ImageLabel")
ImageLabel498.Name = "Shine"
ImageLabel498.ZIndex = -1
ImageLabel498.LayoutOrder = 0
ImageLabel498.Rotation = 0
ImageLabel498.BorderSizePixel = 1
ImageLabel498.Image = "rbxassetid://17277885692"
ImageLabel498.ClipsDescendants = false
ImageLabel498.Transparency = 1
ImageLabel498.Parent = Frame495

local UIGradient499 = Instance.new("UIGradient")
UIGradient499.Name = "UIGradient"
UIGradient499.Rotation = 90
UIGradient499.Enabled = true
UIGradient499.Parent = ImageLabel498

local TextLabel500 = Instance.new("TextLabel")
TextLabel500.Name = "Title"
TextLabel500.LayoutOrder = 0
TextLabel500.Rotation = 0
TextLabel500.Text = "FREE"
TextLabel500.TextScaled = true
TextLabel500.TextWrapped = true
TextLabel500.TextStrokeTransparency = 1
TextLabel500.LineHeight = 1
TextLabel500.ClipsDescendants = false
TextLabel500.Transparency = 1
TextLabel500.Parent = Frame495

local UIStroke501 = Instance.new("UIStroke")
UIStroke501.Name = "UIStroke"
UIStroke501.ZIndex = 1
UIStroke501.Enabled = true
UIStroke501.Thickness = 2
UIStroke501.Transparency = 0.875
UIStroke501.Parent = TextLabel500

local Frame502 = Instance.new("Frame")
Frame502.Name = "Keys"
Frame502.Visible = false
Frame502.ZIndex = 0
Frame502.BackgroundTransparency = 1
Frame502.BorderSizePixel = 0
Frame502.Transparency = 1
Frame502.Parent = ImageButton488

local ImageLabel503 = Instance.new("ImageLabel")
ImageLabel503.Name = "Background"
ImageLabel503.ZIndex = -2
ImageLabel503.LayoutOrder = 0
ImageLabel503.Rotation = 0
ImageLabel503.BorderSizePixel = 1
ImageLabel503.Image = "rbxassetid://17277885692"
ImageLabel503.ClipsDescendants = false
ImageLabel503.Transparency = 1
ImageLabel503.Parent = Frame502

local UIGradient504 = Instance.new("UIGradient")
UIGradient504.Name = "UIGradient"
UIGradient504.Rotation = 90
UIGradient504.Enabled = true
UIGradient504.Parent = ImageLabel503

local ImageLabel505 = Instance.new("ImageLabel")
ImageLabel505.Name = "Shine"
ImageLabel505.ZIndex = -1
ImageLabel505.LayoutOrder = 0
ImageLabel505.Rotation = 0
ImageLabel505.BorderSizePixel = 1
ImageLabel505.Image = "rbxassetid://17277885692"
ImageLabel505.ClipsDescendants = false
ImageLabel505.Transparency = 1
ImageLabel505.Parent = Frame502

local UIGradient506 = Instance.new("UIGradient")
UIGradient506.Name = "UIGradient"
UIGradient506.Rotation = 90
UIGradient506.Enabled = true
UIGradient506.Parent = ImageLabel505

local TextLabel507 = Instance.new("TextLabel")
TextLabel507.Name = "Price"
TextLabel507.LayoutOrder = 0
TextLabel507.Rotation = 0
TextLabel507.Text = "1"
TextLabel507.TextScaled = true
TextLabel507.TextWrapped = true
TextLabel507.TextStrokeTransparency = 1
TextLabel507.LineHeight = 1
TextLabel507.ClipsDescendants = false
TextLabel507.Transparency = 1
TextLabel507.Parent = Frame502

local ImageLabel508 = Instance.new("ImageLabel")
ImageLabel508.Name = "Icon"
ImageLabel508.LayoutOrder = 0
ImageLabel508.Rotation = 0
ImageLabel508.Image = "rbxassetid://17495953350"
ImageLabel508.ImageTransparency = 0.875
ImageLabel508.ClipsDescendants = false
ImageLabel508.Transparency = 1
ImageLabel508.Parent = TextLabel507

local ImageLabel509 = Instance.new("ImageLabel")
ImageLabel509.Name = "ImageLabel"
ImageLabel509.LayoutOrder = 0
ImageLabel509.Rotation = 0
ImageLabel509.Image = "rbxassetid://17495953455"
ImageLabel509.ClipsDescendants = false
ImageLabel509.Transparency = 1
ImageLabel509.Parent = ImageLabel508

local UIStroke510 = Instance.new("UIStroke")
UIStroke510.Name = "UIStroke"
UIStroke510.ZIndex = 1
UIStroke510.Enabled = true
UIStroke510.Thickness = 2
UIStroke510.Transparency = 0.875
UIStroke510.Parent = TextLabel507

local ImageLabel511 = Instance.new("ImageLabel")
ImageLabel511.Name = "Icon"
ImageLabel511.LayoutOrder = 0
ImageLabel511.Rotation = 0
ImageLabel511.Image = "rbxassetid://18129688386"
ImageLabel511.ImageTransparency = 0.125
ImageLabel511.ClipsDescendants = false
ImageLabel511.Transparency = 1
ImageLabel511.Parent = Frame487

local TextLabel512 = Instance.new("TextLabel")
TextLabel512.Name = "Countdown"
TextLabel512.ZIndex = 3
TextLabel512.LayoutOrder = 0
TextLabel512.Rotation = 0
TextLabel512.BorderSizePixel = 1
TextLabel512.Text = "in 6d 59m 59s"
TextLabel512.TextTransparency = 0.250
TextLabel512.TextScaled = true
TextLabel512.TextWrapped = true
TextLabel512.TextStrokeTransparency = 1
TextLabel512.LineHeight = 1
TextLabel512.ClipsDescendants = false
TextLabel512.Transparency = 1
TextLabel512.Parent = Frame487

local TextLabel513 = Instance.new("TextLabel")
TextLabel513.Name = "Description"
TextLabel513.ZIndex = 3
TextLabel513.LayoutOrder = 0
TextLabel513.Rotation = 0
TextLabel513.BorderSizePixel = 1
TextLabel513.Text = "Coming soon!"
TextLabel513.TextTransparency = 0.125
TextLabel513.TextScaled = true
TextLabel513.TextWrapped = true
TextLabel513.TextStrokeTransparency = 1
TextLabel513.LineHeight = 1
TextLabel513.ClipsDescendants = false
TextLabel513.Transparency = 1
TextLabel513.Parent = Frame487

local Frame514 = Instance.new("Frame")
Frame514.Name = "FreeTrial"
Frame514.ZIndex = 0
Frame514.LayoutOrder = 1
Frame514.BackgroundTransparency = 1
Frame514.Transparency = 1
Frame514.Parent = Frame486

local ImageLabel515 = Instance.new("ImageLabel")
ImageLabel515.Name = "Icon"
ImageLabel515.LayoutOrder = 0
ImageLabel515.Rotation = 0
ImageLabel515.Image = "rbxassetid://139712386938208"
ImageLabel515.ImageTransparency = 0.125
ImageLabel515.ClipsDescendants = false
ImageLabel515.Transparency = 1
ImageLabel515.Parent = Frame514

local Frame516 = Instance.new("Frame")
Frame516.Name = "NotReady"
Frame516.BackgroundTransparency = 1
Frame516.BorderSizePixel = 0
Frame516.Transparency = 1
Frame516.Parent = Frame514

local ImageButton517 = Instance.new("ImageButton")
ImageButton517.Name = "Button"
ImageButton517.Visible = false
ImageButton517.LayoutOrder = 1
ImageButton517.Rotation = 0
ImageButton517.ClipsDescendants = false
ImageButton517.Transparency = 1
ImageButton517.Parent = Frame516

local ImageLabel518 = Instance.new("ImageLabel")
ImageLabel518.Name = "Background"
ImageLabel518.ZIndex = -2
ImageLabel518.LayoutOrder = 0
ImageLabel518.Rotation = 0
ImageLabel518.BorderSizePixel = 1
ImageLabel518.Image = "rbxassetid://17277885692"
ImageLabel518.ClipsDescendants = false
ImageLabel518.Transparency = 1
ImageLabel518.Parent = ImageButton517

local UIGradient519 = Instance.new("UIGradient")
UIGradient519.Name = "UIGradient"
UIGradient519.Rotation = -90
UIGradient519.Enabled = true
UIGradient519.Parent = ImageLabel518

local ImageLabel520 = Instance.new("ImageLabel")
ImageLabel520.Name = "Shine"
ImageLabel520.ZIndex = -1
ImageLabel520.LayoutOrder = 0
ImageLabel520.Rotation = 0
ImageLabel520.BorderSizePixel = 1
ImageLabel520.Image = "rbxassetid://17277885692"
ImageLabel520.ImageTransparency = 0.250
ImageLabel520.ClipsDescendants = false
ImageLabel520.Transparency = 1
ImageLabel520.Parent = ImageButton517

local UIGradient521 = Instance.new("UIGradient")
UIGradient521.Name = "UIGradient"
UIGradient521.Rotation = 90
UIGradient521.Enabled = true
UIGradient521.Parent = ImageLabel520

local TextLabel522 = Instance.new("TextLabel")
TextLabel522.Name = "Title"
TextLabel522.LayoutOrder = 0
TextLabel522.Rotation = 0
TextLabel522.Text = "0 <font size=\"8\">/ 1</font>"
TextLabel522.TextScaled = true
TextLabel522.TextWrapped = true
TextLabel522.TextStrokeTransparency = 1
TextLabel522.RichText = true
TextLabel522.LineHeight = 1
TextLabel522.ClipsDescendants = false
TextLabel522.Transparency = 1
TextLabel522.Parent = ImageButton517

local ImageLabel523 = Instance.new("ImageLabel")
ImageLabel523.Name = "Icon"
ImageLabel523.LayoutOrder = 0
ImageLabel523.Rotation = 0
ImageLabel523.Image = "rbxassetid://139712386938208"
ImageLabel523.ClipsDescendants = false
ImageLabel523.Transparency = 1
ImageLabel523.Parent = TextLabel522

local UIStroke524 = Instance.new("UIStroke")
UIStroke524.Name = "UIStroke"
UIStroke524.ZIndex = 1
UIStroke524.Enabled = true
UIStroke524.Thickness = 2
UIStroke524.Transparency = 0.875
UIStroke524.Parent = TextLabel522

local ImageButton525 = Instance.new("ImageButton")
ImageButton525.Name = "Unavailable"
ImageButton525.LayoutOrder = 1
ImageButton525.Rotation = 0
ImageButton525.ClipsDescendants = false
ImageButton525.Transparency = 1
ImageButton525.Parent = Frame516

local ImageLabel526 = Instance.new("ImageLabel")
ImageLabel526.Name = "Background"
ImageLabel526.ZIndex = -2
ImageLabel526.LayoutOrder = 0
ImageLabel526.Rotation = 0
ImageLabel526.BorderSizePixel = 1
ImageLabel526.Image = "rbxassetid://17277885692"
ImageLabel526.ClipsDescendants = false
ImageLabel526.Transparency = 1
ImageLabel526.Parent = ImageButton525

local UIGradient527 = Instance.new("UIGradient")
UIGradient527.Name = "UIGradient"
UIGradient527.Rotation = -90
UIGradient527.Enabled = true
UIGradient527.Parent = ImageLabel526

local ImageLabel528 = Instance.new("ImageLabel")
ImageLabel528.Name = "Shine"
ImageLabel528.ZIndex = -1
ImageLabel528.LayoutOrder = 0
ImageLabel528.Rotation = 0
ImageLabel528.BorderSizePixel = 1
ImageLabel528.Image = "rbxassetid://17277885692"
ImageLabel528.ImageTransparency = 0.250
ImageLabel528.ClipsDescendants = false
ImageLabel528.Transparency = 1
ImageLabel528.Parent = ImageButton525

local UIGradient529 = Instance.new("UIGradient")
UIGradient529.Name = "UIGradient"
UIGradient529.Rotation = 90
UIGradient529.Enabled = true
UIGradient529.Parent = ImageLabel528

local TextLabel530 = Instance.new("TextLabel")
TextLabel530.Name = "Title"
TextLabel530.LayoutOrder = 0
TextLabel530.Rotation = 0
TextLabel530.Text = "Retry"
TextLabel530.TextScaled = true
TextLabel530.TextWrapped = true
TextLabel530.TextStrokeTransparency = 1
TextLabel530.RichText = true
TextLabel530.LineHeight = 1
TextLabel530.ClipsDescendants = false
TextLabel530.Transparency = 1
TextLabel530.Parent = ImageButton525

local UIStroke531 = Instance.new("UIStroke")
UIStroke531.Name = "UIStroke"
UIStroke531.ZIndex = 1
UIStroke531.Enabled = true
UIStroke531.Thickness = 2
UIStroke531.Transparency = 0.875
UIStroke531.Parent = TextLabel530

local Frame532 = Instance.new("Frame")
Frame532.Name = "Waiting"
Frame532.Visible = false
Frame532.ZIndex = 2
Frame532.BackgroundTransparency = 1
Frame532.BorderSizePixel = 0
Frame532.Transparency = 1
Frame532.Parent = Frame516

local UICorner533 = Instance.new("UICorner")
UICorner533.Name = "UICorner"
UICorner533.Parent = Frame532

local UIGradient534 = Instance.new("UIGradient")
UIGradient534.Name = "UIGradient"
UIGradient534.Rotation = 90
UIGradient534.Enabled = true
UIGradient534.Parent = Frame532

local Frame535 = Instance.new("Frame")
Frame535.Name = "Dots"
Frame535.BackgroundTransparency = 1
Frame535.BorderSizePixel = 0
Frame535.Transparency = 1
Frame535.Parent = Frame532

local UIAspectRatioConstraint536 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint536.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint536.Parent = Frame535

local UIListLayout537 = Instance.new("UIListLayout")
UIListLayout537.Name = "UIListLayout"
UIListLayout537.Parent = Frame535

local ImageLabel538 = Instance.new("ImageLabel")
ImageLabel538.Name = "1"
ImageLabel538.LayoutOrder = 1
ImageLabel538.Rotation = 0
ImageLabel538.Image = "rbxassetid://15319354627"
ImageLabel538.ClipsDescendants = false
ImageLabel538.Transparency = 1
ImageLabel538.Parent = Frame535

local ImageLabel539 = Instance.new("ImageLabel")
ImageLabel539.Name = "2"
ImageLabel539.LayoutOrder = 1
ImageLabel539.Rotation = 0
ImageLabel539.Image = "rbxassetid://15319354627"
ImageLabel539.ClipsDescendants = false
ImageLabel539.Transparency = 1
ImageLabel539.Parent = Frame535

local ImageLabel540 = Instance.new("ImageLabel")
ImageLabel540.Name = "3"
ImageLabel540.LayoutOrder = 1
ImageLabel540.Rotation = 0
ImageLabel540.Image = "rbxassetid://15319354627"
ImageLabel540.ClipsDescendants = false
ImageLabel540.Transparency = 1
ImageLabel540.Parent = Frame535

local UIStroke541 = Instance.new("UIStroke")
UIStroke541.Name = "UIStroke"
UIStroke541.ZIndex = 1
UIStroke541.Enabled = true
UIStroke541.Thickness = 0.050
UIStroke541.Transparency = 0.500
UIStroke541.Parent = Frame532

local UIGradient542 = Instance.new("UIGradient")
UIGradient542.Name = "UIGradient"
UIGradient542.Rotation = -90
UIGradient542.Enabled = true
UIGradient542.Parent = UIStroke541

local Frame543 = Instance.new("Frame")
Frame543.Name = "Ready"
Frame543.Visible = false
Frame543.BackgroundTransparency = 0.875
Frame543.BorderSizePixel = 0
Frame543.Transparency = 0.875
Frame543.Parent = Frame514

local UICorner544 = Instance.new("UICorner")
UICorner544.Name = "UICorner"
UICorner544.Parent = Frame543

local UIGradient545 = Instance.new("UIGradient")
UIGradient545.Name = "UIGradient"
UIGradient545.Rotation = 90
UIGradient545.Enabled = true
UIGradient545.Parent = Frame543

local ImageLabel546 = Instance.new("ImageLabel")
ImageLabel546.Name = "Equipped"
ImageLabel546.LayoutOrder = 0
ImageLabel546.Rotation = 0
ImageLabel546.Image = "rbxassetid://17588806026"
ImageLabel546.ClipsDescendants = false
ImageLabel546.Transparency = 1
ImageLabel546.Parent = Frame543

local UIStroke547 = Instance.new("UIStroke")
UIStroke547.Name = "UIStroke"
UIStroke547.ZIndex = 1
UIStroke547.Enabled = true
UIStroke547.Thickness = 0.050
UIStroke547.Transparency = 0.500
UIStroke547.Parent = Frame543

local UIGradient548 = Instance.new("UIGradient")
UIGradient548.Name = "UIGradient"
UIGradient548.Rotation = -90
UIGradient548.Enabled = true
UIGradient548.Parent = UIStroke547

local TextLabel549 = Instance.new("TextLabel")
TextLabel549.Name = "Countdown"
TextLabel549.ZIndex = 3
TextLabel549.LayoutOrder = 0
TextLabel549.Rotation = 0
TextLabel549.BorderSizePixel = 1
TextLabel549.Text = "Play for 1 duel"
TextLabel549.TextTransparency = 0.250
TextLabel549.TextScaled = true
TextLabel549.TextWrapped = true
TextLabel549.TextStrokeTransparency = 1
TextLabel549.LineHeight = 1
TextLabel549.ClipsDescendants = false
TextLabel549.Transparency = 1
TextLabel549.Parent = Frame514

local TextLabel550 = Instance.new("TextLabel")
TextLabel550.Name = "Description"
TextLabel550.ZIndex = 3
TextLabel550.LayoutOrder = 0
TextLabel550.Rotation = 0
TextLabel550.BorderSizePixel = 1
TextLabel550.Text = "Free Trial"
TextLabel550.TextTransparency = 0.125
TextLabel550.TextScaled = true
TextLabel550.TextWrapped = true
TextLabel550.TextStrokeTransparency = 1
TextLabel550.LineHeight = 1
TextLabel550.ClipsDescendants = false
TextLabel550.Transparency = 1
TextLabel550.Parent = Frame514

local UIListLayout551 = Instance.new("UIListLayout")
UIListLayout551.Name = "Layout"
UIListLayout551.Parent = Frame486

local Frame552 = Instance.new("Frame")
Frame552.Name = "BottomBuffer"
Frame552.LayoutOrder = 999999
Frame552.BackgroundTransparency = 1
Frame552.BorderSizePixel = 0
Frame552.Transparency = 1
Frame552.Parent = Frame486

local Frame553 = Instance.new("Frame")
Frame553.Name = "TopBuffer"
Frame553.LayoutOrder = -999999
Frame553.BackgroundTransparency = 1
Frame553.BorderSizePixel = 0
Frame553.Transparency = 1
Frame553.Parent = Frame486

local Frame554 = Instance.new("Frame")
Frame554.Name = "TryWeapon"
Frame554.LayoutOrder = 3
Frame554.BackgroundTransparency = 1
Frame554.Transparency = 1
Frame554.Parent = Frame486

local ImageButton555 = Instance.new("ImageButton")
ImageButton555.Name = "Button"
ImageButton555.LayoutOrder = 1
ImageButton555.Rotation = 0
ImageButton555.ClipsDescendants = false
ImageButton555.Transparency = 1
ImageButton555.Parent = Frame554

local ImageLabel556 = Instance.new("ImageLabel")
ImageLabel556.Name = "Background"
ImageLabel556.ZIndex = -2
ImageLabel556.LayoutOrder = 0
ImageLabel556.Rotation = 0
ImageLabel556.BorderSizePixel = 1
ImageLabel556.Image = "rbxassetid://17277885692"
ImageLabel556.ClipsDescendants = false
ImageLabel556.Transparency = 1
ImageLabel556.Parent = ImageButton555

local UIGradient557 = Instance.new("UIGradient")
UIGradient557.Name = "UIGradient"
UIGradient557.Rotation = -90
UIGradient557.Enabled = true
UIGradient557.Parent = ImageLabel556

local ImageLabel558 = Instance.new("ImageLabel")
ImageLabel558.Name = "Shine"
ImageLabel558.ZIndex = -1
ImageLabel558.LayoutOrder = 0
ImageLabel558.Rotation = 0
ImageLabel558.BorderSizePixel = 1
ImageLabel558.Image = "rbxassetid://17277885692"
ImageLabel558.ImageTransparency = 0.250
ImageLabel558.ClipsDescendants = false
ImageLabel558.Transparency = 1
ImageLabel558.Parent = ImageButton555

local UIGradient559 = Instance.new("UIGradient")
UIGradient559.Name = "UIGradient"
UIGradient559.Rotation = 90
UIGradient559.Enabled = true
UIGradient559.Parent = ImageLabel558

local ImageLabel560 = Instance.new("ImageLabel")
ImageLabel560.Name = "Icon"
ImageLabel560.LayoutOrder = 0
ImageLabel560.Rotation = 0
ImageLabel560.Image = "rbxassetid://113844621753627"
ImageLabel560.ClipsDescendants = false
ImageLabel560.Transparency = 1
ImageLabel560.Parent = ImageButton555

local ImageLabel561 = Instance.new("ImageLabel")
ImageLabel561.Name = "Icon"
ImageLabel561.LayoutOrder = 0
ImageLabel561.Rotation = 0
ImageLabel561.Image = "rbxassetid://17738770088"
ImageLabel561.ImageTransparency = 0.125
ImageLabel561.ClipsDescendants = false
ImageLabel561.Transparency = 1
ImageLabel561.Parent = Frame554

local TextLabel562 = Instance.new("TextLabel")
TextLabel562.Name = "Description"
TextLabel562.ZIndex = 3
TextLabel562.LayoutOrder = 0
TextLabel562.Rotation = 0
TextLabel562.BorderSizePixel = 1
TextLabel562.Text = "Try out for free!"
TextLabel562.TextTransparency = 0.125
TextLabel562.TextScaled = true
TextLabel562.TextWrapped = true
TextLabel562.TextStrokeTransparency = 1
TextLabel562.LineHeight = 1
TextLabel562.ClipsDescendants = false
TextLabel562.Transparency = 1
TextLabel562.Parent = Frame554

local Frame563 = Instance.new("Frame")
Frame563.Name = "Scavenger"
Frame563.ZIndex = 2
Frame563.LayoutOrder = 2
Frame563.BackgroundTransparency = 1
Frame563.Transparency = 1
Frame563.Parent = Frame486

local ImageButton564 = Instance.new("ImageButton")
ImageButton564.Name = "Button"
ImageButton564.LayoutOrder = 1
ImageButton564.Rotation = 0
ImageButton564.ClipsDescendants = false
ImageButton564.Transparency = 1
ImageButton564.Parent = Frame563

local Frame565 = Instance.new("Frame")
Frame565.Name = "Locked"
Frame565.ZIndex = -2
Frame565.BackgroundTransparency = 1
Frame565.BorderSizePixel = 0
Frame565.Transparency = 1
Frame565.Parent = ImageButton564

local ImageLabel566 = Instance.new("ImageLabel")
ImageLabel566.Name = "Background"
ImageLabel566.ZIndex = -2
ImageLabel566.LayoutOrder = 0
ImageLabel566.Rotation = 0
ImageLabel566.BorderSizePixel = 1
ImageLabel566.Image = "rbxassetid://17277885692"
ImageLabel566.ClipsDescendants = false
ImageLabel566.Transparency = 1
ImageLabel566.Parent = Frame565

local UIGradient567 = Instance.new("UIGradient")
UIGradient567.Name = "UIGradient"
UIGradient567.Rotation = 90
UIGradient567.Enabled = true
UIGradient567.Parent = ImageLabel566

local ImageLabel568 = Instance.new("ImageLabel")
ImageLabel568.Name = "Shine"
ImageLabel568.ZIndex = -1
ImageLabel568.LayoutOrder = 0
ImageLabel568.Rotation = 0
ImageLabel568.BorderSizePixel = 1
ImageLabel568.Image = "rbxassetid://17277885692"
ImageLabel568.ImageTransparency = 0.250
ImageLabel568.ClipsDescendants = false
ImageLabel568.Transparency = 1
ImageLabel568.Parent = Frame565

local UIGradient569 = Instance.new("UIGradient")
UIGradient569.Name = "UIGradient"
UIGradient569.Rotation = 90
UIGradient569.Enabled = true
UIGradient569.Parent = ImageLabel568

local ImageLabel570 = Instance.new("ImageLabel")
ImageLabel570.Name = "Icon"
ImageLabel570.ZIndex = 2
ImageLabel570.LayoutOrder = 0
ImageLabel570.Rotation = 0
ImageLabel570.BorderSizePixel = 1
ImageLabel570.Image = "rbxassetid://17229230506"
ImageLabel570.ClipsDescendants = false
ImageLabel570.Transparency = 1
ImageLabel570.Parent = Frame565

local Frame571 = Instance.new("Frame")
Frame571.Name = "Unlocked"
Frame571.Visible = false
Frame571.BackgroundTransparency = 1
Frame571.BorderSizePixel = 0
Frame571.Transparency = 1
Frame571.Parent = ImageButton564

local ImageLabel572 = Instance.new("ImageLabel")
ImageLabel572.Name = "Background"
ImageLabel572.ZIndex = -2
ImageLabel572.LayoutOrder = 0
ImageLabel572.Rotation = 0
ImageLabel572.BorderSizePixel = 1
ImageLabel572.Image = "rbxassetid://17277885692"
ImageLabel572.ClipsDescendants = false
ImageLabel572.Transparency = 1
ImageLabel572.Parent = Frame571

local UIGradient573 = Instance.new("UIGradient")
UIGradient573.Name = "UIGradient"
UIGradient573.Rotation = -90
UIGradient573.Enabled = true
UIGradient573.Parent = ImageLabel572

local ImageLabel574 = Instance.new("ImageLabel")
ImageLabel574.Name = "Shine"
ImageLabel574.ZIndex = -1
ImageLabel574.LayoutOrder = 0
ImageLabel574.Rotation = 0
ImageLabel574.BorderSizePixel = 1
ImageLabel574.Image = "rbxassetid://17277885692"
ImageLabel574.ClipsDescendants = false
ImageLabel574.Transparency = 1
ImageLabel574.Parent = Frame571

local UIGradient575 = Instance.new("UIGradient")
UIGradient575.Name = "UIGradient"
UIGradient575.Rotation = 90
UIGradient575.Enabled = true
UIGradient575.Parent = ImageLabel574

local TextLabel576 = Instance.new("TextLabel")
TextLabel576.Name = "Title"
TextLabel576.LayoutOrder = 0
TextLabel576.Rotation = 0
TextLabel576.Text = "VIEW"
TextLabel576.TextScaled = true
TextLabel576.TextWrapped = true
TextLabel576.TextStrokeTransparency = 1
TextLabel576.LineHeight = 1
TextLabel576.ClipsDescendants = false
TextLabel576.Transparency = 1
TextLabel576.Parent = Frame571

local UIStroke577 = Instance.new("UIStroke")
UIStroke577.Name = "UIStroke"
UIStroke577.ZIndex = 1
UIStroke577.Enabled = true
UIStroke577.Thickness = 2
UIStroke577.Transparency = 0.875
UIStroke577.Parent = TextLabel576

local ImageLabel578 = Instance.new("ImageLabel")
ImageLabel578.Name = "Icon"
ImageLabel578.LayoutOrder = 0
ImageLabel578.Rotation = 0
ImageLabel578.Image = "rbxassetid://110601089716497"
ImageLabel578.ImageTransparency = 0.125
ImageLabel578.ClipsDescendants = false
ImageLabel578.Transparency = 1
ImageLabel578.Parent = Frame563

local TextLabel579 = Instance.new("TextLabel")
TextLabel579.Name = "Progress"
TextLabel579.ZIndex = 3
TextLabel579.LayoutOrder = 0
TextLabel579.Rotation = 0
TextLabel579.BorderSizePixel = 1
TextLabel579.Text = "0 / 6 found"
TextLabel579.TextTransparency = 0.250
TextLabel579.TextScaled = true
TextLabel579.TextWrapped = true
TextLabel579.TextStrokeTransparency = 1
TextLabel579.LineHeight = 1
TextLabel579.ClipsDescendants = false
TextLabel579.Transparency = 1
TextLabel579.Parent = Frame563

local TextLabel580 = Instance.new("TextLabel")
TextLabel580.Name = "Title"
TextLabel580.ZIndex = 3
TextLabel580.LayoutOrder = 0
TextLabel580.Rotation = 0
TextLabel580.BorderSizePixel = 1
TextLabel580.Text = "Jump Shards"
TextLabel580.TextTransparency = 0.125
TextLabel580.TextScaled = true
TextLabel580.TextWrapped = true
TextLabel580.TextStrokeTransparency = 1
TextLabel580.LineHeight = 1
TextLabel580.ClipsDescendants = false
TextLabel580.Transparency = 1
TextLabel580.Parent = Frame563

local Frame581 = Instance.new("Frame")
Frame581.Name = "SpecialOffer"
Frame581.ZIndex = 2
Frame581.BackgroundTransparency = 1
Frame581.Transparency = 1
Frame581.Parent = Frame486

local ImageButton582 = Instance.new("ImageButton")
ImageButton582.Name = "Button"
ImageButton582.LayoutOrder = 1
ImageButton582.Rotation = 0
ImageButton582.ClipsDescendants = false
ImageButton582.Transparency = 1
ImageButton582.Parent = Frame581

local Frame583 = Instance.new("Frame")
Frame583.Name = "Locked"
Frame583.ZIndex = -2
Frame583.BackgroundTransparency = 1
Frame583.BorderSizePixel = 0
Frame583.Transparency = 1
Frame583.Parent = ImageButton582

local ImageLabel584 = Instance.new("ImageLabel")
ImageLabel584.Name = "Background"
ImageLabel584.ZIndex = -2
ImageLabel584.LayoutOrder = 0
ImageLabel584.Rotation = 0
ImageLabel584.BorderSizePixel = 1
ImageLabel584.Image = "rbxassetid://17277885692"
ImageLabel584.ClipsDescendants = false
ImageLabel584.Transparency = 1
ImageLabel584.Parent = Frame583

local UIGradient585 = Instance.new("UIGradient")
UIGradient585.Name = "UIGradient"
UIGradient585.Rotation = 90
UIGradient585.Enabled = true
UIGradient585.Parent = ImageLabel584

local ImageLabel586 = Instance.new("ImageLabel")
ImageLabel586.Name = "Shine"
ImageLabel586.ZIndex = -1
ImageLabel586.LayoutOrder = 0
ImageLabel586.Rotation = 0
ImageLabel586.BorderSizePixel = 1
ImageLabel586.Image = "rbxassetid://17277885692"
ImageLabel586.ImageTransparency = 0.250
ImageLabel586.ClipsDescendants = false
ImageLabel586.Transparency = 1
ImageLabel586.Parent = Frame583

local UIGradient587 = Instance.new("UIGradient")
UIGradient587.Name = "UIGradient"
UIGradient587.Rotation = 90
UIGradient587.Enabled = true
UIGradient587.Parent = ImageLabel586

local ImageLabel588 = Instance.new("ImageLabel")
ImageLabel588.Name = "Icon"
ImageLabel588.ZIndex = 2
ImageLabel588.LayoutOrder = 0
ImageLabel588.Rotation = 0
ImageLabel588.BorderSizePixel = 1
ImageLabel588.Image = "rbxassetid://17229230506"
ImageLabel588.ClipsDescendants = false
ImageLabel588.Transparency = 1
ImageLabel588.Parent = Frame583

local Frame589 = Instance.new("Frame")
Frame589.Name = "Unlocked"
Frame589.Visible = false
Frame589.BackgroundTransparency = 1
Frame589.BorderSizePixel = 0
Frame589.Transparency = 1
Frame589.Parent = ImageButton582

local ImageLabel590 = Instance.new("ImageLabel")
ImageLabel590.Name = "Background"
ImageLabel590.ZIndex = -2
ImageLabel590.LayoutOrder = 0
ImageLabel590.Rotation = 0
ImageLabel590.BorderSizePixel = 1
ImageLabel590.Image = "rbxassetid://17277885692"
ImageLabel590.ClipsDescendants = false
ImageLabel590.Transparency = 1
ImageLabel590.Parent = Frame589

local UIGradient591 = Instance.new("UIGradient")
UIGradient591.Name = "UIGradient"
UIGradient591.Rotation = -90
UIGradient591.Enabled = true
UIGradient591.Parent = ImageLabel590

local ImageLabel592 = Instance.new("ImageLabel")
ImageLabel592.Name = "Shine"
ImageLabel592.ZIndex = -1
ImageLabel592.LayoutOrder = 0
ImageLabel592.Rotation = 0
ImageLabel592.BorderSizePixel = 1
ImageLabel592.Image = "rbxassetid://17277885692"
ImageLabel592.ClipsDescendants = false
ImageLabel592.Transparency = 1
ImageLabel592.Parent = Frame589

local UIGradient593 = Instance.new("UIGradient")
UIGradient593.Name = "UIGradient"
UIGradient593.Rotation = 90
UIGradient593.Enabled = true
UIGradient593.Parent = ImageLabel592

local TextLabel594 = Instance.new("TextLabel")
TextLabel594.Name = "Title"
TextLabel594.LayoutOrder = 0
TextLabel594.Rotation = 0
TextLabel594.Text = "VIEW"
TextLabel594.TextScaled = true
TextLabel594.TextWrapped = true
TextLabel594.TextStrokeTransparency = 1
TextLabel594.LineHeight = 1
TextLabel594.ClipsDescendants = false
TextLabel594.Transparency = 1
TextLabel594.Parent = Frame589

local UIStroke595 = Instance.new("UIStroke")
UIStroke595.Name = "UIStroke"
UIStroke595.ZIndex = 1
UIStroke595.Enabled = true
UIStroke595.Thickness = 2
UIStroke595.Transparency = 0.875
UIStroke595.Parent = TextLabel594

local ImageLabel596 = Instance.new("ImageLabel")
ImageLabel596.Name = "Icon"
ImageLabel596.LayoutOrder = 0
ImageLabel596.Rotation = 0
ImageLabel596.Image = "rbxassetid://71823401853501"
ImageLabel596.ImageTransparency = 0.125
ImageLabel596.ClipsDescendants = false
ImageLabel596.Transparency = 1
ImageLabel596.Parent = Frame581

local TextLabel597 = Instance.new("TextLabel")
TextLabel597.Name = "Countdown"
TextLabel597.ZIndex = 3
TextLabel597.LayoutOrder = 0
TextLabel597.Rotation = 0
TextLabel597.BorderSizePixel = 1
TextLabel597.Text = "in 5d 59m 59s"
TextLabel597.TextTransparency = 0.250
TextLabel597.TextScaled = true
TextLabel597.TextWrapped = true
TextLabel597.TextStrokeTransparency = 1
TextLabel597.LineHeight = 1
TextLabel597.ClipsDescendants = false
TextLabel597.Transparency = 1
TextLabel597.Parent = Frame581

local TextLabel598 = Instance.new("TextLabel")
TextLabel598.Name = "Description"
TextLabel598.ZIndex = 3
TextLabel598.LayoutOrder = 0
TextLabel598.Rotation = 0
TextLabel598.BorderSizePixel = 1
TextLabel598.Text = "Early access!"
TextLabel598.TextTransparency = 0.125
TextLabel598.TextScaled = true
TextLabel598.TextWrapped = true
TextLabel598.TextStrokeTransparency = 1
TextLabel598.LineHeight = 1
TextLabel598.ClipsDescendants = false
TextLabel598.Transparency = 1
TextLabel598.Parent = Frame581

local Frame599 = Instance.new("Frame")
Frame599.Name = "PrimaryActions"
Frame599.ZIndex = 2
Frame599.LayoutOrder = 2
Frame599.BackgroundTransparency = 1
Frame599.BorderSizePixel = 0
Frame599.Transparency = 1
Frame599.Parent = Frame401

local ImageLabel600 = Instance.new("ImageLabel")
ImageLabel600.Name = "Background"
ImageLabel600.ZIndex = -1
ImageLabel600.LayoutOrder = 0
ImageLabel600.Rotation = 0
ImageLabel600.BorderSizePixel = 1
ImageLabel600.Image = "rbxassetid://17277885692"
ImageLabel600.ImageTransparency = 0.250
ImageLabel600.ClipsDescendants = false
ImageLabel600.Transparency = 1
ImageLabel600.Parent = Frame599

local UIGradient601 = Instance.new("UIGradient")
UIGradient601.Name = "UIGradient"
UIGradient601.Rotation = 180
UIGradient601.Enabled = true
UIGradient601.Parent = ImageLabel600

local Frame602 = Instance.new("Frame")
Frame602.Name = "Container"
Frame602.BackgroundTransparency = 1
Frame602.BorderSizePixel = 0
Frame602.Transparency = 1
Frame602.Parent = Frame599

local UIListLayout603 = Instance.new("UIListLayout")
UIListLayout603.Name = "Layout"
UIListLayout603.Parent = Frame602

local Frame604 = Instance.new("Frame")
Frame604.Name = "BottomBuffer"
Frame604.LayoutOrder = 999999
Frame604.BackgroundTransparency = 1
Frame604.BorderSizePixel = 0
Frame604.Transparency = 1
Frame604.Parent = Frame602

local Frame605 = Instance.new("Frame")
Frame605.Name = "Career"
Frame605.LayoutOrder = -1
Frame605.BackgroundTransparency = 1
Frame605.Transparency = 1
Frame605.Parent = Frame602

local ImageButton606 = Instance.new("ImageButton")
ImageButton606.Name = "Button"
ImageButton606.LayoutOrder = 1
ImageButton606.Rotation = 0
ImageButton606.ClipsDescendants = false
ImageButton606.Transparency = 1
ImageButton606.Parent = Frame605

local ImageLabel607 = Instance.new("ImageLabel")
ImageLabel607.Name = "Background"
ImageLabel607.ZIndex = -2
ImageLabel607.LayoutOrder = 0
ImageLabel607.Rotation = 0
ImageLabel607.BorderSizePixel = 1
ImageLabel607.Image = "rbxassetid://17277885692"
ImageLabel607.ClipsDescendants = false
ImageLabel607.Transparency = 1
ImageLabel607.Parent = ImageButton606

local UIGradient608 = Instance.new("UIGradient")
UIGradient608.Name = "UIGradient"
UIGradient608.Rotation = -90
UIGradient608.Enabled = true
UIGradient608.Parent = ImageLabel607

local ImageLabel609 = Instance.new("ImageLabel")
ImageLabel609.Name = "Shine"
ImageLabel609.ZIndex = -1
ImageLabel609.LayoutOrder = 0
ImageLabel609.Rotation = 0
ImageLabel609.BorderSizePixel = 1
ImageLabel609.Image = "rbxassetid://17277885692"
ImageLabel609.ImageTransparency = 0.250
ImageLabel609.ClipsDescendants = false
ImageLabel609.Transparency = 1
ImageLabel609.Parent = ImageButton606

local UIGradient610 = Instance.new("UIGradient")
UIGradient610.Name = "UIGradient"
UIGradient610.Rotation = 90
UIGradient610.Enabled = true
UIGradient610.Parent = ImageLabel609

local ImageLabel611 = Instance.new("ImageLabel")
ImageLabel611.Name = "Icon"
ImageLabel611.LayoutOrder = 0
ImageLabel611.Rotation = 0
ImageLabel611.Image = "rbxassetid://113844621753627"
ImageLabel611.ClipsDescendants = false
ImageLabel611.Transparency = 1
ImageLabel611.Parent = ImageButton606

local ImageLabel612 = Instance.new("ImageLabel")
ImageLabel612.Name = "Icon"
ImageLabel612.LayoutOrder = 0
ImageLabel612.Rotation = 0
ImageLabel612.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=12147384115&width=420&height=420&format=png"
ImageLabel612.ImageTransparency = 0.125
ImageLabel612.ClipsDescendants = false
ImageLabel612.Transparency = 1
ImageLabel612.Parent = Frame605

local UICorner613 = Instance.new("UICorner")
UICorner613.Name = "UICorner"
UICorner613.Parent = ImageLabel612

local TextLabel614 = Instance.new("TextLabel")
TextLabel614.Name = "Description"
TextLabel614.ZIndex = 3
TextLabel614.LayoutOrder = 0
TextLabel614.Rotation = 0
TextLabel614.BorderSizePixel = 1
TextLabel614.Text = "Inspect your profile"
TextLabel614.TextTransparency = 0.250
TextLabel614.TextScaled = true
TextLabel614.TextWrapped = true
TextLabel614.TextStrokeTransparency = 1
TextLabel614.LineHeight = 1
TextLabel614.ClipsDescendants = false
TextLabel614.Transparency = 1
TextLabel614.Parent = Frame605

local TextLabel615 = Instance.new("TextLabel")
TextLabel615.Name = "Title"
TextLabel615.ZIndex = 3
TextLabel615.LayoutOrder = 0
TextLabel615.Rotation = 0
TextLabel615.BorderSizePixel = 1
TextLabel615.Text = "Career"
TextLabel615.TextTransparency = 0.125
TextLabel615.TextScaled = true
TextLabel615.TextWrapped = true
TextLabel615.TextStrokeTransparency = 1
TextLabel615.LineHeight = 1
TextLabel615.ClipsDescendants = false
TextLabel615.Transparency = 1
TextLabel615.Parent = Frame605

local Frame616 = Instance.new("Frame")
Frame616.Name = "Collection"
Frame616.LayoutOrder = 3
Frame616.BackgroundTransparency = 1
Frame616.Transparency = 1
Frame616.Parent = Frame602

local ImageButton617 = Instance.new("ImageButton")
ImageButton617.Name = "Button"
ImageButton617.LayoutOrder = 1
ImageButton617.Rotation = 0
ImageButton617.ClipsDescendants = false
ImageButton617.Transparency = 1
ImageButton617.Parent = Frame616

local ImageLabel618 = Instance.new("ImageLabel")
ImageLabel618.Name = "Background"
ImageLabel618.ZIndex = -2
ImageLabel618.LayoutOrder = 0
ImageLabel618.Rotation = 0
ImageLabel618.BorderSizePixel = 1
ImageLabel618.Image = "rbxassetid://17277885692"
ImageLabel618.ClipsDescendants = false
ImageLabel618.Transparency = 1
ImageLabel618.Parent = ImageButton617

local UIGradient619 = Instance.new("UIGradient")
UIGradient619.Name = "UIGradient"
UIGradient619.Rotation = -90
UIGradient619.Enabled = true
UIGradient619.Parent = ImageLabel618

local ImageLabel620 = Instance.new("ImageLabel")
ImageLabel620.Name = "Shine"
ImageLabel620.ZIndex = -1
ImageLabel620.LayoutOrder = 0
ImageLabel620.Rotation = 0
ImageLabel620.BorderSizePixel = 1
ImageLabel620.Image = "rbxassetid://17277885692"
ImageLabel620.ImageTransparency = 0.250
ImageLabel620.ClipsDescendants = false
ImageLabel620.Transparency = 1
ImageLabel620.Parent = ImageButton617

local UIGradient621 = Instance.new("UIGradient")
UIGradient621.Name = "UIGradient"
UIGradient621.Rotation = 90
UIGradient621.Enabled = true
UIGradient621.Parent = ImageLabel620

local ImageLabel622 = Instance.new("ImageLabel")
ImageLabel622.Name = "Icon"
ImageLabel622.LayoutOrder = 0
ImageLabel622.Rotation = 0
ImageLabel622.Image = "rbxassetid://113844621753627"
ImageLabel622.ClipsDescendants = false
ImageLabel622.Transparency = 1
ImageLabel622.Parent = ImageButton617

local ImageLabel623 = Instance.new("ImageLabel")
ImageLabel623.Name = "Icon"
ImageLabel623.LayoutOrder = 0
ImageLabel623.Rotation = 0
ImageLabel623.Image = "rbxassetid://71823401853501"
ImageLabel623.ImageTransparency = 0.125
ImageLabel623.ClipsDescendants = false
ImageLabel623.Transparency = 1
ImageLabel623.Parent = Frame616

local TextLabel624 = Instance.new("TextLabel")
TextLabel624.Name = "Description"
TextLabel624.ZIndex = 3
TextLabel624.LayoutOrder = 0
TextLabel624.Rotation = 0
TextLabel624.BorderSizePixel = 1
TextLabel624.Text = "Skins, wraps, & more"
TextLabel624.TextTransparency = 0.250
TextLabel624.TextScaled = true
TextLabel624.TextWrapped = true
TextLabel624.TextStrokeTransparency = 1
TextLabel624.LineHeight = 1
TextLabel624.ClipsDescendants = false
TextLabel624.Transparency = 1
TextLabel624.Parent = Frame616

local TextLabel625 = Instance.new("TextLabel")
TextLabel625.Name = "Title"
TextLabel625.ZIndex = 3
TextLabel625.LayoutOrder = 0
TextLabel625.Rotation = 0
TextLabel625.BorderSizePixel = 1
TextLabel625.Text = "Collection"
TextLabel625.TextTransparency = 0.125
TextLabel625.TextScaled = true
TextLabel625.TextWrapped = true
TextLabel625.TextStrokeTransparency = 1
TextLabel625.LineHeight = 1
TextLabel625.ClipsDescendants = false
TextLabel625.Transparency = 1
TextLabel625.Parent = Frame616

local Frame626 = Instance.new("Frame")
Frame626.Name = "Contracts"
Frame626.BackgroundTransparency = 1
Frame626.Transparency = 1
Frame626.Parent = Frame602

local ImageButton627 = Instance.new("ImageButton")
ImageButton627.Name = "Button"
ImageButton627.LayoutOrder = 1
ImageButton627.Rotation = 0
ImageButton627.ClipsDescendants = false
ImageButton627.Transparency = 1
ImageButton627.Parent = Frame626

local ImageLabel628 = Instance.new("ImageLabel")
ImageLabel628.Name = "Background"
ImageLabel628.ZIndex = -2
ImageLabel628.LayoutOrder = 0
ImageLabel628.Rotation = 0
ImageLabel628.BorderSizePixel = 1
ImageLabel628.Image = "rbxassetid://17277885692"
ImageLabel628.ClipsDescendants = false
ImageLabel628.Transparency = 1
ImageLabel628.Parent = ImageButton627

local UIGradient629 = Instance.new("UIGradient")
UIGradient629.Name = "UIGradient"
UIGradient629.Rotation = -90
UIGradient629.Enabled = true
UIGradient629.Parent = ImageLabel628

local ImageLabel630 = Instance.new("ImageLabel")
ImageLabel630.Name = "Shine"
ImageLabel630.ZIndex = -1
ImageLabel630.LayoutOrder = 0
ImageLabel630.Rotation = 0
ImageLabel630.BorderSizePixel = 1
ImageLabel630.Image = "rbxassetid://17277885692"
ImageLabel630.ImageTransparency = 0.250
ImageLabel630.ClipsDescendants = false
ImageLabel630.Transparency = 1
ImageLabel630.Parent = ImageButton627

local UIGradient631 = Instance.new("UIGradient")
UIGradient631.Name = "UIGradient"
UIGradient631.Rotation = 90
UIGradient631.Enabled = true
UIGradient631.Parent = ImageLabel630

local ImageLabel632 = Instance.new("ImageLabel")
ImageLabel632.Name = "Icon"
ImageLabel632.LayoutOrder = 0
ImageLabel632.Rotation = 0
ImageLabel632.Image = "rbxassetid://113844621753627"
ImageLabel632.ClipsDescendants = false
ImageLabel632.Transparency = 1
ImageLabel632.Parent = ImageButton627

local ImageLabel633 = Instance.new("ImageLabel")
ImageLabel633.Name = "Icon"
ImageLabel633.LayoutOrder = 0
ImageLabel633.Rotation = 0
ImageLabel633.Image = "rbxassetid://79230958890161"
ImageLabel633.ImageTransparency = 0.125
ImageLabel633.ClipsDescendants = false
ImageLabel633.Transparency = 1
ImageLabel633.Parent = Frame626

local TextLabel634 = Instance.new("TextLabel")
TextLabel634.Name = "Description"
TextLabel634.ZIndex = 3
TextLabel634.LayoutOrder = 0
TextLabel634.Rotation = 0
TextLabel634.BorderSizePixel = 1
TextLabel634.Text = "Earn free rewards"
TextLabel634.TextTransparency = 0.250
TextLabel634.TextScaled = true
TextLabel634.TextWrapped = true
TextLabel634.TextStrokeTransparency = 1
TextLabel634.LineHeight = 1
TextLabel634.ClipsDescendants = false
TextLabel634.Transparency = 1
TextLabel634.Parent = Frame626

local TextLabel635 = Instance.new("TextLabel")
TextLabel635.Name = "Title"
TextLabel635.ZIndex = 3
TextLabel635.LayoutOrder = 0
TextLabel635.Rotation = 0
TextLabel635.BorderSizePixel = 1
TextLabel635.Text = "Contracts"
TextLabel635.TextTransparency = 0.125
TextLabel635.TextScaled = true
TextLabel635.TextWrapped = true
TextLabel635.TextStrokeTransparency = 1
TextLabel635.LineHeight = 1
TextLabel635.ClipsDescendants = false
TextLabel635.Transparency = 1
TextLabel635.Parent = Frame626

local Frame636 = Instance.new("Frame")
Frame636.Name = "DuelHistory"
Frame636.LayoutOrder = 1
Frame636.BackgroundTransparency = 1
Frame636.Transparency = 1
Frame636.Parent = Frame602

local ImageButton637 = Instance.new("ImageButton")
ImageButton637.Name = "Button"
ImageButton637.LayoutOrder = 1
ImageButton637.Rotation = 0
ImageButton637.ClipsDescendants = false
ImageButton637.Transparency = 1
ImageButton637.Parent = Frame636

local ImageLabel638 = Instance.new("ImageLabel")
ImageLabel638.Name = "Background"
ImageLabel638.ZIndex = -2
ImageLabel638.LayoutOrder = 0
ImageLabel638.Rotation = 0
ImageLabel638.BorderSizePixel = 1
ImageLabel638.Image = "rbxassetid://17277885692"
ImageLabel638.ClipsDescendants = false
ImageLabel638.Transparency = 1
ImageLabel638.Parent = ImageButton637

local UIGradient639 = Instance.new("UIGradient")
UIGradient639.Name = "UIGradient"
UIGradient639.Rotation = -90
UIGradient639.Enabled = true
UIGradient639.Parent = ImageLabel638

local ImageLabel640 = Instance.new("ImageLabel")
ImageLabel640.Name = "Shine"
ImageLabel640.ZIndex = -1
ImageLabel640.LayoutOrder = 0
ImageLabel640.Rotation = 0
ImageLabel640.BorderSizePixel = 1
ImageLabel640.Image = "rbxassetid://17277885692"
ImageLabel640.ImageTransparency = 0.250
ImageLabel640.ClipsDescendants = false
ImageLabel640.Transparency = 1
ImageLabel640.Parent = ImageButton637

local UIGradient641 = Instance.new("UIGradient")
UIGradient641.Name = "UIGradient"
UIGradient641.Rotation = 90
UIGradient641.Enabled = true
UIGradient641.Parent = ImageLabel640

local ImageLabel642 = Instance.new("ImageLabel")
ImageLabel642.Name = "Icon"
ImageLabel642.LayoutOrder = 0
ImageLabel642.Rotation = 0
ImageLabel642.Image = "rbxassetid://113844621753627"
ImageLabel642.ClipsDescendants = false
ImageLabel642.Transparency = 1
ImageLabel642.Parent = ImageButton637

local ImageLabel643 = Instance.new("ImageLabel")
ImageLabel643.Name = "Icon"
ImageLabel643.LayoutOrder = 0
ImageLabel643.Rotation = 0
ImageLabel643.Image = "rbxassetid://18525954682"
ImageLabel643.ImageTransparency = 0.125
ImageLabel643.ClipsDescendants = false
ImageLabel643.Transparency = 1
ImageLabel643.Parent = Frame636

local TextLabel644 = Instance.new("TextLabel")
TextLabel644.Name = "Description"
TextLabel644.ZIndex = 3
TextLabel644.LayoutOrder = 0
TextLabel644.Rotation = 0
TextLabel644.BorderSizePixel = 1
TextLabel644.Text = "View recent duels"
TextLabel644.TextTransparency = 0.250
TextLabel644.TextScaled = true
TextLabel644.TextWrapped = true
TextLabel644.TextStrokeTransparency = 1
TextLabel644.LineHeight = 1
TextLabel644.ClipsDescendants = false
TextLabel644.Transparency = 1
TextLabel644.Parent = Frame636

local TextLabel645 = Instance.new("TextLabel")
TextLabel645.Name = "Title"
TextLabel645.ZIndex = 3
TextLabel645.LayoutOrder = 0
TextLabel645.Rotation = 0
TextLabel645.BorderSizePixel = 1
TextLabel645.Text = "Duel History"
TextLabel645.TextTransparency = 0.125
TextLabel645.TextScaled = true
TextLabel645.TextWrapped = true
TextLabel645.TextStrokeTransparency = 1
TextLabel645.LineHeight = 1
TextLabel645.ClipsDescendants = false
TextLabel645.Transparency = 1
TextLabel645.Parent = Frame636

local Frame646 = Instance.new("Frame")
Frame646.Name = "Maps"
Frame646.LayoutOrder = 2
Frame646.BackgroundTransparency = 1
Frame646.Transparency = 1
Frame646.Parent = Frame602

local ImageButton647 = Instance.new("ImageButton")
ImageButton647.Name = "Button"
ImageButton647.LayoutOrder = 1
ImageButton647.Rotation = 0
ImageButton647.ClipsDescendants = false
ImageButton647.Transparency = 1
ImageButton647.Parent = Frame646

local ImageLabel648 = Instance.new("ImageLabel")
ImageLabel648.Name = "Background"
ImageLabel648.ZIndex = -2
ImageLabel648.LayoutOrder = 0
ImageLabel648.Rotation = 0
ImageLabel648.BorderSizePixel = 1
ImageLabel648.Image = "rbxassetid://17277885692"
ImageLabel648.ClipsDescendants = false
ImageLabel648.Transparency = 1
ImageLabel648.Parent = ImageButton647

local UIGradient649 = Instance.new("UIGradient")
UIGradient649.Name = "UIGradient"
UIGradient649.Rotation = -90
UIGradient649.Enabled = true
UIGradient649.Parent = ImageLabel648

local ImageLabel650 = Instance.new("ImageLabel")
ImageLabel650.Name = "Shine"
ImageLabel650.ZIndex = -1
ImageLabel650.LayoutOrder = 0
ImageLabel650.Rotation = 0
ImageLabel650.BorderSizePixel = 1
ImageLabel650.Image = "rbxassetid://17277885692"
ImageLabel650.ImageTransparency = 0.250
ImageLabel650.ClipsDescendants = false
ImageLabel650.Transparency = 1
ImageLabel650.Parent = ImageButton647

local UIGradient651 = Instance.new("UIGradient")
UIGradient651.Name = "UIGradient"
UIGradient651.Rotation = 90
UIGradient651.Enabled = true
UIGradient651.Parent = ImageLabel650

local ImageLabel652 = Instance.new("ImageLabel")
ImageLabel652.Name = "Icon"
ImageLabel652.LayoutOrder = 0
ImageLabel652.Rotation = 0
ImageLabel652.Image = "rbxassetid://113844621753627"
ImageLabel652.ClipsDescendants = false
ImageLabel652.Transparency = 1
ImageLabel652.Parent = ImageButton647

local ImageLabel653 = Instance.new("ImageLabel")
ImageLabel653.Name = "Icon"
ImageLabel653.LayoutOrder = 0
ImageLabel653.Rotation = 0
ImageLabel653.Image = "rbxassetid://106278925643260"
ImageLabel653.ImageTransparency = 0.125
ImageLabel653.ClipsDescendants = false
ImageLabel653.Transparency = 1
ImageLabel653.Parent = Frame646

local TextLabel654 = Instance.new("TextLabel")
TextLabel654.Name = "Description"
TextLabel654.ZIndex = 3
TextLabel654.LayoutOrder = 0
TextLabel654.Rotation = 0
TextLabel654.BorderSizePixel = 1
TextLabel654.Text = "Learn about maps"
TextLabel654.TextTransparency = 0.250
TextLabel654.TextScaled = true
TextLabel654.TextWrapped = true
TextLabel654.TextStrokeTransparency = 1
TextLabel654.LineHeight = 1
TextLabel654.ClipsDescendants = false
TextLabel654.Transparency = 1
TextLabel654.Parent = Frame646

local TextLabel655 = Instance.new("TextLabel")
TextLabel655.Name = "Title"
TextLabel655.ZIndex = 3
TextLabel655.LayoutOrder = 0
TextLabel655.Rotation = 0
TextLabel655.BorderSizePixel = 1
TextLabel655.Text = "Map Catalog"
TextLabel655.TextTransparency = 0.125
TextLabel655.TextScaled = true
TextLabel655.TextWrapped = true
TextLabel655.TextStrokeTransparency = 1
TextLabel655.LineHeight = 1
TextLabel655.ClipsDescendants = false
TextLabel655.Transparency = 1
TextLabel655.Parent = Frame646

local Frame656 = Instance.new("Frame")
Frame656.Name = "Overview"
Frame656.Visible = false
Frame656.LayoutOrder = 4
Frame656.BackgroundTransparency = 1
Frame656.Transparency = 1
Frame656.Parent = Frame602

local ImageButton657 = Instance.new("ImageButton")
ImageButton657.Name = "Button"
ImageButton657.LayoutOrder = 1
ImageButton657.Rotation = 0
ImageButton657.ClipsDescendants = false
ImageButton657.Transparency = 1
ImageButton657.Parent = Frame656

local ImageLabel658 = Instance.new("ImageLabel")
ImageLabel658.Name = "Background"
ImageLabel658.ZIndex = -2
ImageLabel658.LayoutOrder = 0
ImageLabel658.Rotation = 0
ImageLabel658.BorderSizePixel = 1
ImageLabel658.Image = "rbxassetid://17277885692"
ImageLabel658.ClipsDescendants = false
ImageLabel658.Transparency = 1
ImageLabel658.Parent = ImageButton657

local UIGradient659 = Instance.new("UIGradient")
UIGradient659.Name = "UIGradient"
UIGradient659.Rotation = -90
UIGradient659.Enabled = true
UIGradient659.Parent = ImageLabel658

local ImageLabel660 = Instance.new("ImageLabel")
ImageLabel660.Name = "Shine"
ImageLabel660.ZIndex = -1
ImageLabel660.LayoutOrder = 0
ImageLabel660.Rotation = 0
ImageLabel660.BorderSizePixel = 1
ImageLabel660.Image = "rbxassetid://17277885692"
ImageLabel660.ImageTransparency = 0.250
ImageLabel660.ClipsDescendants = false
ImageLabel660.Transparency = 1
ImageLabel660.Parent = ImageButton657

local UIGradient661 = Instance.new("UIGradient")
UIGradient661.Name = "UIGradient"
UIGradient661.Rotation = 90
UIGradient661.Enabled = true
UIGradient661.Parent = ImageLabel660

local ImageLabel662 = Instance.new("ImageLabel")
ImageLabel662.Name = "Icon"
ImageLabel662.LayoutOrder = 0
ImageLabel662.Rotation = 0
ImageLabel662.Image = "rbxassetid://77908042044589"
ImageLabel662.ClipsDescendants = false
ImageLabel662.Transparency = 1
ImageLabel662.Parent = ImageButton657

local ImageLabel663 = Instance.new("ImageLabel")
ImageLabel663.Name = "Icon"
ImageLabel663.LayoutOrder = 0
ImageLabel663.Rotation = 0
ImageLabel663.Image = "rbxassetid://18404346057"
ImageLabel663.ImageTransparency = 0.125
ImageLabel663.ClipsDescendants = false
ImageLabel663.Transparency = 1
ImageLabel663.Parent = Frame656

local TextLabel664 = Instance.new("TextLabel")
TextLabel664.Name = "Description"
TextLabel664.ZIndex = 3
TextLabel664.LayoutOrder = 0
TextLabel664.Rotation = 0
TextLabel664.BorderSizePixel = 1
TextLabel664.Text = "View weapon metrics"
TextLabel664.TextTransparency = 0.250
TextLabel664.TextScaled = true
TextLabel664.TextWrapped = true
TextLabel664.TextStrokeTransparency = 1
TextLabel664.LineHeight = 1
TextLabel664.ClipsDescendants = false
TextLabel664.Transparency = 1
TextLabel664.Parent = Frame656

local TextLabel665 = Instance.new("TextLabel")
TextLabel665.Name = "Title"
TextLabel665.ZIndex = 3
TextLabel665.LayoutOrder = 0
TextLabel665.Rotation = 0
TextLabel665.BorderSizePixel = 1
TextLabel665.Text = "Overview"
TextLabel665.TextTransparency = 0.125
TextLabel665.TextScaled = true
TextLabel665.TextWrapped = true
TextLabel665.TextStrokeTransparency = 1
TextLabel665.LineHeight = 1
TextLabel665.ClipsDescendants = false
TextLabel665.Transparency = 1
TextLabel665.Parent = Frame656

local Frame666 = Instance.new("Frame")
Frame666.Name = "Performance"
Frame666.Visible = false
Frame666.LayoutOrder = 4
Frame666.BackgroundTransparency = 1
Frame666.Transparency = 1
Frame666.Parent = Frame602

local ImageButton667 = Instance.new("ImageButton")
ImageButton667.Name = "Button"
ImageButton667.LayoutOrder = 1
ImageButton667.Rotation = 0
ImageButton667.ClipsDescendants = false
ImageButton667.Transparency = 1
ImageButton667.Parent = Frame666

local ImageLabel668 = Instance.new("ImageLabel")
ImageLabel668.Name = "Background"
ImageLabel668.ZIndex = -2
ImageLabel668.LayoutOrder = 0
ImageLabel668.Rotation = 0
ImageLabel668.BorderSizePixel = 1
ImageLabel668.Image = "rbxassetid://17277885692"
ImageLabel668.ClipsDescendants = false
ImageLabel668.Transparency = 1
ImageLabel668.Parent = ImageButton667

local UIGradient669 = Instance.new("UIGradient")
UIGradient669.Name = "UIGradient"
UIGradient669.Rotation = -90
UIGradient669.Enabled = true
UIGradient669.Parent = ImageLabel668

local ImageLabel670 = Instance.new("ImageLabel")
ImageLabel670.Name = "Shine"
ImageLabel670.ZIndex = -1
ImageLabel670.LayoutOrder = 0
ImageLabel670.Rotation = 0
ImageLabel670.BorderSizePixel = 1
ImageLabel670.Image = "rbxassetid://17277885692"
ImageLabel670.ImageTransparency = 0.250
ImageLabel670.ClipsDescendants = false
ImageLabel670.Transparency = 1
ImageLabel670.Parent = ImageButton667

local UIGradient671 = Instance.new("UIGradient")
UIGradient671.Name = "UIGradient"
UIGradient671.Rotation = 90
UIGradient671.Enabled = true
UIGradient671.Parent = ImageLabel670

local ImageLabel672 = Instance.new("ImageLabel")
ImageLabel672.Name = "Icon"
ImageLabel672.LayoutOrder = 0
ImageLabel672.Rotation = 0
ImageLabel672.Image = "rbxassetid://77908042044589"
ImageLabel672.ClipsDescendants = false
ImageLabel672.Transparency = 1
ImageLabel672.Parent = ImageButton667

local ImageLabel673 = Instance.new("ImageLabel")
ImageLabel673.Name = "Icon"
ImageLabel673.LayoutOrder = 0
ImageLabel673.Rotation = 0
ImageLabel673.Image = "rbxassetid://17336063541"
ImageLabel673.ImageTransparency = 0.125
ImageLabel673.ClipsDescendants = false
ImageLabel673.Transparency = 1
ImageLabel673.Parent = Frame666

local TextLabel674 = Instance.new("TextLabel")
TextLabel674.Name = "Description"
TextLabel674.ZIndex = 3
TextLabel674.LayoutOrder = 0
TextLabel674.Rotation = 0
TextLabel674.BorderSizePixel = 1
TextLabel674.Text = "See lifetime data"
TextLabel674.TextTransparency = 0.250
TextLabel674.TextScaled = true
TextLabel674.TextWrapped = true
TextLabel674.TextStrokeTransparency = 1
TextLabel674.LineHeight = 1
TextLabel674.ClipsDescendants = false
TextLabel674.Transparency = 1
TextLabel674.Parent = Frame666

local TextLabel675 = Instance.new("TextLabel")
TextLabel675.Name = "Title"
TextLabel675.ZIndex = 3
TextLabel675.LayoutOrder = 0
TextLabel675.Rotation = 0
TextLabel675.BorderSizePixel = 1
TextLabel675.Text = "Statistics"
TextLabel675.TextTransparency = 0.125
TextLabel675.TextScaled = true
TextLabel675.TextWrapped = true
TextLabel675.TextStrokeTransparency = 1
TextLabel675.LineHeight = 1
TextLabel675.ClipsDescendants = false
TextLabel675.Transparency = 1
TextLabel675.Parent = Frame666

local Frame676 = Instance.new("Frame")
Frame676.Name = "TopBuffer"
Frame676.LayoutOrder = -999999
Frame676.BackgroundTransparency = 1
Frame676.BorderSizePixel = 0
Frame676.Transparency = 1
Frame676.Parent = Frame602

local Frame677 = Instance.new("Frame")
Frame677.Name = "Weapon"
Frame677.LayoutOrder = -2
Frame677.BackgroundTransparency = 1
Frame677.Transparency = 1
Frame677.Parent = Frame602

local ImageButton678 = Instance.new("ImageButton")
ImageButton678.Name = "Button"
ImageButton678.LayoutOrder = 1
ImageButton678.Rotation = 0
ImageButton678.ClipsDescendants = false
ImageButton678.Transparency = 1
ImageButton678.Parent = Frame677

local ImageLabel679 = Instance.new("ImageLabel")
ImageLabel679.Name = "Background"
ImageLabel679.ZIndex = -2
ImageLabel679.LayoutOrder = 0
ImageLabel679.Rotation = 0
ImageLabel679.BorderSizePixel = 1
ImageLabel679.Image = "rbxassetid://17277885692"
ImageLabel679.ClipsDescendants = false
ImageLabel679.Transparency = 1
ImageLabel679.Parent = ImageButton678

local UIGradient680 = Instance.new("UIGradient")
UIGradient680.Name = "UIGradient"
UIGradient680.Rotation = -90
UIGradient680.Enabled = true
UIGradient680.Parent = ImageLabel679

local ImageLabel681 = Instance.new("ImageLabel")
ImageLabel681.Name = "Shine"
ImageLabel681.ZIndex = -1
ImageLabel681.LayoutOrder = 0
ImageLabel681.Rotation = 0
ImageLabel681.BorderSizePixel = 1
ImageLabel681.Image = "rbxassetid://17277885692"
ImageLabel681.ImageTransparency = 0.250
ImageLabel681.ClipsDescendants = false
ImageLabel681.Transparency = 1
ImageLabel681.Parent = ImageButton678

local UIGradient682 = Instance.new("UIGradient")
UIGradient682.Name = "UIGradient"
UIGradient682.Rotation = 90
UIGradient682.Enabled = true
UIGradient682.Parent = ImageLabel681

local ImageLabel683 = Instance.new("ImageLabel")
ImageLabel683.Name = "Icon"
ImageLabel683.LayoutOrder = 0
ImageLabel683.Rotation = 0
ImageLabel683.Image = "rbxassetid://113844621753627"
ImageLabel683.ClipsDescendants = false
ImageLabel683.Transparency = 1
ImageLabel683.Parent = ImageButton678

local ImageLabel684 = Instance.new("ImageLabel")
ImageLabel684.Name = "Icon"
ImageLabel684.LayoutOrder = 0
ImageLabel684.Rotation = 0
ImageLabel684.Image = "rbxassetid://17250453814"
ImageLabel684.ImageTransparency = 0.125
ImageLabel684.ClipsDescendants = false
ImageLabel684.Transparency = 1
ImageLabel684.Parent = Frame677

local TextLabel685 = Instance.new("TextLabel")
TextLabel685.Name = "Description"
TextLabel685.ZIndex = 3
TextLabel685.LayoutOrder = 0
TextLabel685.Rotation = 0
TextLabel685.BorderSizePixel = 1
TextLabel685.Text = "Back to weapon"
TextLabel685.TextTransparency = 0.250
TextLabel685.TextScaled = true
TextLabel685.TextWrapped = true
TextLabel685.TextStrokeTransparency = 1
TextLabel685.LineHeight = 1
TextLabel685.ClipsDescendants = false
TextLabel685.Transparency = 1
TextLabel685.Parent = Frame677

local TextLabel686 = Instance.new("TextLabel")
TextLabel686.Name = "Title"
TextLabel686.ZIndex = 3
TextLabel686.LayoutOrder = 0
TextLabel686.Rotation = 0
TextLabel686.BorderSizePixel = 1
TextLabel686.Text = "Grenade Launcher"
TextLabel686.TextTransparency = 0.125
TextLabel686.TextScaled = true
TextLabel686.TextWrapped = true
TextLabel686.TextStrokeTransparency = 1
TextLabel686.LineHeight = 1
TextLabel686.ClipsDescendants = false
TextLabel686.Transparency = 1
TextLabel686.Parent = Frame677

local Frame687 = Instance.new("Frame")
Frame687.Name = "SecondaryActions"
Frame687.Visible = false
Frame687.ZIndex = 2
Frame687.LayoutOrder = 3
Frame687.BackgroundTransparency = 1
Frame687.BorderSizePixel = 0
Frame687.Transparency = 1
Frame687.Parent = Frame401

local ImageLabel688 = Instance.new("ImageLabel")
ImageLabel688.Name = "Background"
ImageLabel688.ZIndex = -1
ImageLabel688.LayoutOrder = 0
ImageLabel688.Rotation = 0
ImageLabel688.BorderSizePixel = 1
ImageLabel688.Image = "rbxassetid://17277885692"
ImageLabel688.ImageTransparency = 0.250
ImageLabel688.ClipsDescendants = false
ImageLabel688.Transparency = 1
ImageLabel688.Parent = Frame687

local UIGradient689 = Instance.new("UIGradient")
UIGradient689.Name = "UIGradient"
UIGradient689.Rotation = 180
UIGradient689.Enabled = true
UIGradient689.Parent = ImageLabel688

local Frame690 = Instance.new("Frame")
Frame690.Name = "Container"
Frame690.BackgroundTransparency = 1
Frame690.BorderSizePixel = 0
Frame690.Transparency = 1
Frame690.Parent = Frame687

local UIListLayout691 = Instance.new("UIListLayout")
UIListLayout691.Name = "Layout"
UIListLayout691.Parent = Frame690

local Frame692 = Instance.new("Frame")
Frame692.Name = "BottomBuffer"
Frame692.LayoutOrder = 999999
Frame692.BackgroundTransparency = 1
Frame692.BorderSizePixel = 0
Frame692.Transparency = 1
Frame692.Parent = Frame690

local Frame693 = Instance.new("Frame")
Frame693.Name = "TopBuffer"
Frame693.LayoutOrder = -999999
Frame693.BackgroundTransparency = 1
Frame693.BorderSizePixel = 0
Frame693.Transparency = 1
Frame693.Parent = Frame690

local Frame694 = Instance.new("Frame")
Frame694.Name = "Customize"
Frame694.ZIndex = 12
Frame694.BackgroundTransparency = 1
Frame694.BorderSizePixel = 0
Frame694.Transparency = 1
Frame694.Parent = Frame389

local Frame695 = Instance.new("Frame")
Frame695.Name = "Top"
Frame695.BackgroundTransparency = 1
Frame695.BorderSizePixel = 0
Frame695.Transparency = 1
Frame695.Parent = Frame694

local UIAspectRatioConstraint696 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint696.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint696.AspectRatio = 2
UIAspectRatioConstraint696.Parent = Frame695

local Frame697 = Instance.new("Frame")
Frame697.Name = "NameDisplay"
Frame697.BackgroundTransparency = 1
Frame697.BorderSizePixel = 0
Frame697.Transparency = 1
Frame697.Parent = Frame695

local ImageLabel698 = Instance.new("ImageLabel")
ImageLabel698.Name = "Background"
ImageLabel698.ZIndex = -1
ImageLabel698.LayoutOrder = 0
ImageLabel698.Rotation = 0
ImageLabel698.BorderSizePixel = 1
ImageLabel698.Image = "rbxassetid://17277885692"
ImageLabel698.ImageTransparency = 0.250
ImageLabel698.ClipsDescendants = false
ImageLabel698.Transparency = 1
ImageLabel698.Parent = Frame697

local UIGradient699 = Instance.new("UIGradient")
UIGradient699.Name = "UIGradient"
UIGradient699.Rotation = -90
UIGradient699.Enabled = true
UIGradient699.Parent = ImageLabel698

local Frame700 = Instance.new("Frame")
Frame700.Name = "Elements"
Frame700.BackgroundTransparency = 1
Frame700.BorderSizePixel = 0
Frame700.Transparency = 1
Frame700.Parent = Frame697

local UIListLayout701 = Instance.new("UIListLayout")
UIListLayout701.Name = "Layout"
UIListLayout701.Parent = Frame700

local Frame702 = Instance.new("Frame")
Frame702.Name = "Slot"
Frame702.BackgroundTransparency = 1
Frame702.BorderSizePixel = 0
Frame702.Transparency = 1
Frame702.Parent = Frame700

local Frame703 = Instance.new("Frame")
Frame703.Name = "Container"
Frame703.BackgroundTransparency = 1
Frame703.BorderSizePixel = 0
Frame703.Transparency = 1
Frame703.Parent = Frame702

local Frame704 = Instance.new("Frame")
Frame704.Name = "TitleContainer"
Frame704.LayoutOrder = 1
Frame704.BackgroundTransparency = 1
Frame704.BorderSizePixel = 0
Frame704.Transparency = 1
Frame704.Parent = Frame700

local TextLabel705 = Instance.new("TextLabel")
TextLabel705.Name = "Title"
TextLabel705.LayoutOrder = 0
TextLabel705.Rotation = 0
TextLabel705.Text = "Pumpkin Launcher"
TextLabel705.TextScaled = true
TextLabel705.TextWrapped = true
TextLabel705.TextStrokeTransparency = 1
TextLabel705.LineHeight = 1
TextLabel705.ClipsDescendants = false
TextLabel705.Transparency = 1
TextLabel705.Parent = Frame704

local Frame706 = Instance.new("Frame")
Frame706.Name = "Description"
Frame706.ZIndex = 2
Frame706.BackgroundTransparency = 1
Frame706.BorderSizePixel = 0
Frame706.Transparency = 1
Frame706.Parent = Frame695

local ImageLabel707 = Instance.new("ImageLabel")
ImageLabel707.Name = "Arrow"
ImageLabel707.ZIndex = -3
ImageLabel707.LayoutOrder = 0
ImageLabel707.Rotation = 45
ImageLabel707.BorderSizePixel = 1
ImageLabel707.Image = "rbxassetid://17277885692"
ImageLabel707.ClipsDescendants = false
ImageLabel707.Transparency = 1
ImageLabel707.Parent = Frame706

local ImageLabel708 = Instance.new("ImageLabel")
ImageLabel708.Name = "Background"
ImageLabel708.ZIndex = -2
ImageLabel708.LayoutOrder = 0
ImageLabel708.Rotation = 0
ImageLabel708.BorderSizePixel = 1
ImageLabel708.Image = "rbxassetid://17277885692"
ImageLabel708.ClipsDescendants = false
ImageLabel708.Transparency = 1
ImageLabel708.Parent = Frame706

local TextLabel709 = Instance.new("TextLabel")
TextLabel709.Name = "Title"
TextLabel709.LayoutOrder = 0
TextLabel709.Rotation = 0
TextLabel709.Text = "Earned by eliminating @SenseiWarrior"
TextLabel709.TextScaled = true
TextLabel709.TextWrapped = true
TextLabel709.TextStrokeTransparency = 1
TextLabel709.LineHeight = 1
TextLabel709.ClipsDescendants = false
TextLabel709.Transparency = 1
TextLabel709.Parent = Frame706

local Frame710 = Instance.new("Frame")
Frame710.Name = "Bottom"
Frame710.ZIndex = 12
Frame710.BackgroundTransparency = 1
Frame710.BorderSizePixel = 0
Frame710.Transparency = 1
Frame710.Parent = Frame694

local UIAspectRatioConstraint711 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint711.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint711.AspectRatio = 2
UIAspectRatioConstraint711.Parent = Frame710

local Frame712 = Instance.new("Frame")
Frame712.Name = "Container"
Frame712.BackgroundTransparency = 1
Frame712.BorderSizePixel = 0
Frame712.Transparency = 1
Frame712.Parent = Frame710

local ImageLabel713 = Instance.new("ImageLabel")
ImageLabel713.Name = "Background"
ImageLabel713.ZIndex = -1
ImageLabel713.LayoutOrder = 0
ImageLabel713.Rotation = 0
ImageLabel713.BorderSizePixel = 1
ImageLabel713.Image = "rbxassetid://17277885692"
ImageLabel713.ImageTransparency = 0.250
ImageLabel713.ClipsDescendants = false
ImageLabel713.Transparency = 1
ImageLabel713.Parent = Frame712

local UIGradient714 = Instance.new("UIGradient")
UIGradient714.Name = "UIGradient"
UIGradient714.Rotation = -90
UIGradient714.Enabled = true
UIGradient714.Parent = ImageLabel713

local UIAspectRatioConstraint715 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint715.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint715.AspectRatio = 10
UIAspectRatioConstraint715.Parent = Frame712

local Frame716 = Instance.new("Frame")
Frame716.Name = "Actions"
Frame716.BackgroundTransparency = 1
Frame716.BorderSizePixel = 0
Frame716.Transparency = 1
Frame716.Parent = Frame712

local Frame717 = Instance.new("Frame")
Frame717.Name = "Search"
Frame717.BackgroundTransparency = 1
Frame717.BorderSizePixel = 0
Frame717.Transparency = 1
Frame717.Parent = Frame716

local ImageLabel718 = Instance.new("ImageLabel")
ImageLabel718.Name = "Background"
ImageLabel718.ZIndex = -1
ImageLabel718.LayoutOrder = 0
ImageLabel718.Rotation = 0
ImageLabel718.BorderSizePixel = 1
ImageLabel718.Image = "rbxassetid://17277885692"
ImageLabel718.ImageTransparency = 0.250
ImageLabel718.ClipsDescendants = false
ImageLabel718.Transparency = 1
ImageLabel718.Parent = Frame717

local UIGradient719 = Instance.new("UIGradient")
UIGradient719.Name = "UIGradient"
UIGradient719.Rotation = 90
UIGradient719.Enabled = true
UIGradient719.Parent = ImageLabel718

local TextBox720 = Instance.new("TextBox")
TextBox720.Name = "Box"
TextBox720.LayoutOrder = 0
TextBox720.Rotation = 0
TextBox720.BackgroundTransparency = 1
TextBox720.TextSize = 15
TextBox720.TextTransparency = 0
TextBox720.TextScaled = true
TextBox720.TextWrapped = true
TextBox720.TextStrokeTransparency = 1
TextBox720.RichText = false
TextBox720.LineHeight = 1
TextBox720.ClipsDescendants = false
TextBox720.Transparency = 1
TextBox720.PlaceholderText = "Search by name or tooltip"
TextBox720.ClearTextOnFocus = false
TextBox720.Parent = Frame717

local ImageButton721 = Instance.new("ImageButton")
ImageButton721.Name = "Back"
ImageButton721.ZIndex = 2
ImageButton721.LayoutOrder = 0
ImageButton721.Rotation = 0
ImageButton721.ClipsDescendants = false
ImageButton721.Transparency = 1
ImageButton721.Parent = Frame716

local ImageLabel722 = Instance.new("ImageLabel")
ImageLabel722.Name = "Background"
ImageLabel722.ZIndex = -2
ImageLabel722.LayoutOrder = 0
ImageLabel722.Rotation = 0
ImageLabel722.BorderSizePixel = 1
ImageLabel722.Image = "rbxassetid://17277885692"
ImageLabel722.ClipsDescendants = false
ImageLabel722.Transparency = 1
ImageLabel722.Parent = ImageButton721

local UIGradient723 = Instance.new("UIGradient")
UIGradient723.Name = "UIGradient"
UIGradient723.Rotation = 90
UIGradient723.Enabled = true
UIGradient723.Parent = ImageLabel722

local ImageLabel724 = Instance.new("ImageLabel")
ImageLabel724.Name = "Shine"
ImageLabel724.ZIndex = -1
ImageLabel724.LayoutOrder = 0
ImageLabel724.Rotation = 0
ImageLabel724.BorderSizePixel = 1
ImageLabel724.Image = "rbxassetid://17277885692"
ImageLabel724.ImageTransparency = 0.750
ImageLabel724.ClipsDescendants = false
ImageLabel724.Transparency = 1
ImageLabel724.Parent = ImageButton721

local UIGradient725 = Instance.new("UIGradient")
UIGradient725.Name = "UIGradient"
UIGradient725.Rotation = 90
UIGradient725.Enabled = true
UIGradient725.Parent = ImageLabel724

local ImageLabel726 = Instance.new("ImageLabel")
ImageLabel726.Name = "Icon"
ImageLabel726.LayoutOrder = 0
ImageLabel726.Rotation = 0
ImageLabel726.Image = "rbxassetid://17562685319"
ImageLabel726.ClipsDescendants = false
ImageLabel726.Transparency = 1
ImageLabel726.Parent = ImageButton721

local TextLabel727 = Instance.new("TextLabel")
TextLabel727.Name = "Title"
TextLabel727.LayoutOrder = 0
TextLabel727.Rotation = 0
TextLabel727.Text = "Back"
TextLabel727.TextScaled = true
TextLabel727.TextWrapped = true
TextLabel727.TextStrokeTransparency = 1
TextLabel727.LineHeight = 1
TextLabel727.ClipsDescendants = false
TextLabel727.Transparency = 1
TextLabel727.Parent = ImageButton721

local ImageButton728 = Instance.new("ImageButton")
ImageButton728.Name = "Emote"
ImageButton728.ZIndex = 2
ImageButton728.LayoutOrder = 0
ImageButton728.Rotation = 0
ImageButton728.ClipsDescendants = false
ImageButton728.Transparency = 1
ImageButton728.Parent = Frame716

local Frame729 = Instance.new("Frame")
Frame729.Name = "Equip"
Frame729.Visible = false
Frame729.BackgroundTransparency = 1
Frame729.BorderSizePixel = 0
Frame729.Transparency = 1
Frame729.Parent = ImageButton728

local ImageLabel730 = Instance.new("ImageLabel")
ImageLabel730.Name = "Background"
ImageLabel730.ZIndex = -2
ImageLabel730.LayoutOrder = 0
ImageLabel730.Rotation = 0
ImageLabel730.BorderSizePixel = 1
ImageLabel730.Image = "rbxassetid://17277885692"
ImageLabel730.ClipsDescendants = false
ImageLabel730.Transparency = 1
ImageLabel730.Parent = Frame729

local UIGradient731 = Instance.new("UIGradient")
UIGradient731.Name = "UIGradient"
UIGradient731.Rotation = -90
UIGradient731.Enabled = true
UIGradient731.Parent = ImageLabel730

local ImageLabel732 = Instance.new("ImageLabel")
ImageLabel732.Name = "Shine"
ImageLabel732.ZIndex = -1
ImageLabel732.LayoutOrder = 0
ImageLabel732.Rotation = 0
ImageLabel732.BorderSizePixel = 1
ImageLabel732.Image = "rbxassetid://17277885692"
ImageLabel732.ClipsDescendants = false
ImageLabel732.Transparency = 1
ImageLabel732.Parent = Frame729

local UIGradient733 = Instance.new("UIGradient")
UIGradient733.Name = "UIGradient"
UIGradient733.Rotation = 90
UIGradient733.Enabled = true
UIGradient733.Parent = ImageLabel732

local ImageLabel734 = Instance.new("ImageLabel")
ImageLabel734.Name = "Icon"
ImageLabel734.LayoutOrder = 0
ImageLabel734.Rotation = 0
ImageLabel734.Image = "rbxassetid://82983645557125"
ImageLabel734.ClipsDescendants = false
ImageLabel734.Transparency = 1
ImageLabel734.Parent = Frame729

local TextLabel735 = Instance.new("TextLabel")
TextLabel735.Name = "Title"
TextLabel735.LayoutOrder = 0
TextLabel735.Rotation = 0
TextLabel735.Text = "Equip"
TextLabel735.TextScaled = true
TextLabel735.TextWrapped = true
TextLabel735.TextStrokeTransparency = 1
TextLabel735.LineHeight = 1
TextLabel735.ClipsDescendants = false
TextLabel735.Transparency = 1
TextLabel735.Parent = Frame729

local Frame736 = Instance.new("Frame")
Frame736.Name = "Unequip"
Frame736.BackgroundTransparency = 1
Frame736.BorderSizePixel = 0
Frame736.Transparency = 1
Frame736.Parent = ImageButton728

local ImageLabel737 = Instance.new("ImageLabel")
ImageLabel737.Name = "Background"
ImageLabel737.ZIndex = -2
ImageLabel737.LayoutOrder = 0
ImageLabel737.Rotation = 0
ImageLabel737.BorderSizePixel = 1
ImageLabel737.Image = "rbxassetid://17277885692"
ImageLabel737.ClipsDescendants = false
ImageLabel737.Transparency = 1
ImageLabel737.Parent = Frame736

local UIGradient738 = Instance.new("UIGradient")
UIGradient738.Name = "UIGradient"
UIGradient738.Rotation = 90
UIGradient738.Enabled = true
UIGradient738.Parent = ImageLabel737

local ImageLabel739 = Instance.new("ImageLabel")
ImageLabel739.Name = "Shine"
ImageLabel739.ZIndex = -1
ImageLabel739.LayoutOrder = 0
ImageLabel739.Rotation = 0
ImageLabel739.BorderSizePixel = 1
ImageLabel739.Image = "rbxassetid://17277885692"
ImageLabel739.ImageTransparency = 0.750
ImageLabel739.ClipsDescendants = false
ImageLabel739.Transparency = 1
ImageLabel739.Parent = Frame736

local UIGradient740 = Instance.new("UIGradient")
UIGradient740.Name = "UIGradient"
UIGradient740.Rotation = 90
UIGradient740.Enabled = true
UIGradient740.Parent = ImageLabel739

local ImageLabel741 = Instance.new("ImageLabel")
ImageLabel741.Name = "Icon"
ImageLabel741.LayoutOrder = 0
ImageLabel741.Rotation = 0
ImageLabel741.Image = "rbxassetid://17562770037"
ImageLabel741.ClipsDescendants = false
ImageLabel741.Transparency = 1
ImageLabel741.Parent = Frame736

local TextLabel742 = Instance.new("TextLabel")
TextLabel742.Name = "Title"
TextLabel742.LayoutOrder = 0
TextLabel742.Rotation = 0
TextLabel742.Text = "Unequip"
TextLabel742.TextScaled = true
TextLabel742.TextWrapped = true
TextLabel742.TextStrokeTransparency = 1
TextLabel742.LineHeight = 1
TextLabel742.ClipsDescendants = false
TextLabel742.Transparency = 1
TextLabel742.Parent = Frame736

local ScrollingFrame743 = Instance.new("ScrollingFrame")
ScrollingFrame743.Name = "List"
ScrollingFrame743.LayoutOrder = 0
ScrollingFrame743.Rotation = 0
ScrollingFrame743.BackgroundTransparency = 1
ScrollingFrame743.ClipsDescendants = true
ScrollingFrame743.Transparency = 1
ScrollingFrame743.ScrollBarThickness = 10
ScrollingFrame743.Parent = Frame712

local Frame744 = Instance.new("Frame")
Frame744.Name = "Container"
Frame744.BackgroundTransparency = 1
Frame744.BorderSizePixel = 0
Frame744.Transparency = 1
Frame744.Parent = ScrollingFrame743

local UIGridLayout745 = Instance.new("UIGridLayout")
UIGridLayout745.Name = "Layout"
UIGridLayout745.Parent = Frame744

local Frame746 = Instance.new("Frame")
Frame746.Name = "Options"
Frame746.BackgroundTransparency = 1
Frame746.BorderSizePixel = 0
Frame746.Transparency = 1
Frame746.Parent = Frame712

local ImageLabel747 = Instance.new("ImageLabel")
ImageLabel747.Name = "Background"
ImageLabel747.ZIndex = -1
ImageLabel747.LayoutOrder = 0
ImageLabel747.Rotation = 0
ImageLabel747.BorderSizePixel = 1
ImageLabel747.Image = "rbxassetid://17277885692"
ImageLabel747.ImageTransparency = 0.250
ImageLabel747.ClipsDescendants = false
ImageLabel747.Transparency = 1
ImageLabel747.Parent = Frame746

local UIGradient748 = Instance.new("UIGradient")
UIGradient748.Name = "UIGradient"
UIGradient748.Rotation = 180
UIGradient748.Enabled = true
UIGradient748.Parent = ImageLabel747

local Frame749 = Instance.new("Frame")
Frame749.Name = "Container"
Frame749.BackgroundTransparency = 1
Frame749.BorderSizePixel = 0
Frame749.Transparency = 1
Frame749.Parent = Frame746

local UIListLayout750 = Instance.new("UIListLayout")
UIListLayout750.Name = "Layout"
UIListLayout750.Parent = Frame749

local Frame751 = Instance.new("Frame")
Frame751.Name = "Favorited"
Frame751.BackgroundTransparency = 1
Frame751.BorderSizePixel = 0
Frame751.Transparency = 1
Frame751.Parent = Frame749

local Frame752 = Instance.new("Frame")
Frame752.Name = "Container"
Frame752.BackgroundTransparency = 1
Frame752.BorderSizePixel = 0
Frame752.Transparency = 1
Frame752.Parent = Frame751

local ImageButton753 = Instance.new("ImageButton")
ImageButton753.Name = "Button"
ImageButton753.LayoutOrder = 0
ImageButton753.Rotation = 0
ImageButton753.ClipsDescendants = false
ImageButton753.Transparency = 1
ImageButton753.Parent = Frame752

local ImageLabel754 = Instance.new("ImageLabel")
ImageLabel754.Name = "Empty"
ImageLabel754.Visible = false
ImageLabel754.LayoutOrder = 0
ImageLabel754.Rotation = 0
ImageLabel754.Image = "rbxassetid://17588415222"
ImageLabel754.ClipsDescendants = false
ImageLabel754.Transparency = 1
ImageLabel754.Parent = ImageButton753

local ImageLabel755 = Instance.new("ImageLabel")
ImageLabel755.Name = "Filled"
ImageLabel755.LayoutOrder = 0
ImageLabel755.Rotation = 0
ImageLabel755.Image = "rbxassetid://99607072419616"
ImageLabel755.ClipsDescendants = false
ImageLabel755.Transparency = 1
ImageLabel755.Parent = ImageButton753

local TextLabel756 = Instance.new("TextLabel")
TextLabel756.Name = "Title"
TextLabel756.LayoutOrder = 0
TextLabel756.Rotation = 0
TextLabel756.Text = "Favorited"
TextLabel756.TextScaled = true
TextLabel756.TextWrapped = true
TextLabel756.TextStrokeTransparency = 1
TextLabel756.LineHeight = 1
TextLabel756.ClipsDescendants = false
TextLabel756.Transparency = 1
TextLabel756.Parent = Frame752

local Frame757 = Instance.new("Frame")
Frame757.Name = "Inverted"
Frame757.BackgroundTransparency = 1
Frame757.BorderSizePixel = 0
Frame757.Transparency = 1
Frame757.Parent = Frame749

local Frame758 = Instance.new("Frame")
Frame758.Name = "Container"
Frame758.BackgroundTransparency = 1
Frame758.BorderSizePixel = 0
Frame758.Transparency = 1
Frame758.Parent = Frame757

local ImageButton759 = Instance.new("ImageButton")
ImageButton759.Name = "Button"
ImageButton759.LayoutOrder = 0
ImageButton759.Rotation = 0
ImageButton759.ClipsDescendants = false
ImageButton759.Transparency = 1
ImageButton759.Parent = Frame758

local ImageLabel760 = Instance.new("ImageLabel")
ImageLabel760.Name = "Empty"
ImageLabel760.Visible = false
ImageLabel760.LayoutOrder = 0
ImageLabel760.Rotation = 0
ImageLabel760.Image = "rbxassetid://17588415222"
ImageLabel760.ClipsDescendants = false
ImageLabel760.Transparency = 1
ImageLabel760.Parent = ImageButton759

local ImageLabel761 = Instance.new("ImageLabel")
ImageLabel761.Name = "Filled"
ImageLabel761.LayoutOrder = 0
ImageLabel761.Rotation = 0
ImageLabel761.Image = "rbxassetid://17588415498"
ImageLabel761.ClipsDescendants = false
ImageLabel761.Transparency = 1
ImageLabel761.Parent = ImageButton759

local TextLabel762 = Instance.new("TextLabel")
TextLabel762.Name = "Title"
TextLabel762.LayoutOrder = 0
TextLabel762.Rotation = 0
TextLabel762.Text = "Inverted"
TextLabel762.TextScaled = true
TextLabel762.TextWrapped = true
TextLabel762.TextStrokeTransparency = 1
TextLabel762.LineHeight = 1
TextLabel762.ClipsDescendants = false
TextLabel762.Transparency = 1
TextLabel762.Parent = Frame758

local Frame763 = Instance.new("Frame")
Frame763.Name = "OnlyUseFavorites"
Frame763.BackgroundTransparency = 1
Frame763.BorderSizePixel = 0
Frame763.Transparency = 1
Frame763.Parent = Frame749

local Frame764 = Instance.new("Frame")
Frame764.Name = "Container"
Frame764.BackgroundTransparency = 1
Frame764.BorderSizePixel = 0
Frame764.Transparency = 1
Frame764.Parent = Frame763

local ImageButton765 = Instance.new("ImageButton")
ImageButton765.Name = "Button"
ImageButton765.LayoutOrder = 0
ImageButton765.Rotation = 0
ImageButton765.ClipsDescendants = false
ImageButton765.Transparency = 1
ImageButton765.Parent = Frame764

local ImageLabel766 = Instance.new("ImageLabel")
ImageLabel766.Name = "Empty"
ImageLabel766.Visible = false
ImageLabel766.LayoutOrder = 0
ImageLabel766.Rotation = 0
ImageLabel766.Image = "rbxassetid://17588415222"
ImageLabel766.ClipsDescendants = false
ImageLabel766.Transparency = 1
ImageLabel766.Parent = ImageButton765

local ImageLabel767 = Instance.new("ImageLabel")
ImageLabel767.Name = "Filled"
ImageLabel767.LayoutOrder = 0
ImageLabel767.Rotation = 0
ImageLabel767.Image = "rbxassetid://17588415498"
ImageLabel767.ClipsDescendants = false
ImageLabel767.Transparency = 1
ImageLabel767.Parent = ImageButton765

local TextLabel768 = Instance.new("TextLabel")
TextLabel768.Name = "Title"
TextLabel768.LayoutOrder = 0
TextLabel768.Rotation = 0
TextLabel768.Text = "Only Use Favorites"
TextLabel768.TextScaled = true
TextLabel768.TextWrapped = true
TextLabel768.TextStrokeTransparency = 1
TextLabel768.LineHeight = 1
TextLabel768.ClipsDescendants = false
TextLabel768.Transparency = 1
TextLabel768.Parent = Frame764

local Frame769 = Instance.new("Frame")
Frame769.Name = "Lobby"
Frame769.ZIndex = 12
Frame769.BackgroundTransparency = 1
Frame769.BorderSizePixel = 0
Frame769.Transparency = 1
Frame769.Parent = Frame17

local Frame770 = Instance.new("Frame")
Frame770.Name = "Currency"
Frame770.BackgroundTransparency = 1
Frame770.BorderSizePixel = 0
Frame770.Transparency = 1
Frame770.Parent = Frame769

local UIAspectRatioConstraint771 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint771.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint771.Parent = Frame770

local Frame772 = Instance.new("Frame")
Frame772.Name = "Container"
Frame772.BackgroundTransparency = 1
Frame772.BorderSizePixel = 0
Frame772.Transparency = 1
Frame772.Parent = Frame770

local UIListLayout773 = Instance.new("UIListLayout")
UIListLayout773.Name = "Layout"
UIListLayout773.Parent = Frame772

local Frame774 = Instance.new("Frame")
Frame774.Name = "CurrencySlot"
Frame774.Visible = false
Frame774.LayoutOrder = 3
Frame774.BackgroundTransparency = 1
Frame774.BorderSizePixel = 0
Frame774.Transparency = 1
Frame774.Parent = Frame772

local ImageLabel775 = Instance.new("ImageLabel")
ImageLabel775.Name = "Background"
ImageLabel775.ZIndex = -1
ImageLabel775.LayoutOrder = 0
ImageLabel775.Rotation = 180
ImageLabel775.BorderSizePixel = 1
ImageLabel775.Image = "rbxassetid://13188153054"
ImageLabel775.ImageTransparency = 0.250
ImageLabel775.ClipsDescendants = false
ImageLabel775.Transparency = 1
ImageLabel775.Parent = Frame774

local UIGradient776 = Instance.new("UIGradient")
UIGradient776.Name = "UIGradient"
UIGradient776.Rotation = 90
UIGradient776.Enabled = true
UIGradient776.Parent = ImageLabel775

local ImageButton777 = Instance.new("ImageButton")
ImageButton777.Name = "Buy"
ImageButton777.LayoutOrder = 0
ImageButton777.Rotation = 0
ImageButton777.ClipsDescendants = false
ImageButton777.Transparency = 1
ImageButton777.Parent = Frame774

local ImageLabel778 = Instance.new("ImageLabel")
ImageLabel778.Name = "Background"
ImageLabel778.ZIndex = -2
ImageLabel778.LayoutOrder = 0
ImageLabel778.Rotation = 0
ImageLabel778.BorderSizePixel = 1
ImageLabel778.Image = "rbxassetid://17277885692"
ImageLabel778.ClipsDescendants = false
ImageLabel778.Transparency = 1
ImageLabel778.Parent = ImageButton777

local UIGradient779 = Instance.new("UIGradient")
UIGradient779.Name = "UIGradient"
UIGradient779.Rotation = -90
UIGradient779.Enabled = true
UIGradient779.Parent = ImageLabel778

local ImageLabel780 = Instance.new("ImageLabel")
ImageLabel780.Name = "Shine"
ImageLabel780.ZIndex = -1
ImageLabel780.LayoutOrder = 0
ImageLabel780.Rotation = 0
ImageLabel780.BorderSizePixel = 1
ImageLabel780.Image = "rbxassetid://17277885692"
ImageLabel780.ImageTransparency = 0.250
ImageLabel780.ClipsDescendants = false
ImageLabel780.Transparency = 1
ImageLabel780.Parent = ImageButton777

local UIGradient781 = Instance.new("UIGradient")
UIGradient781.Name = "UIGradient"
UIGradient781.Rotation = 90
UIGradient781.Enabled = true
UIGradient781.Parent = ImageLabel780

local ImageLabel782 = Instance.new("ImageLabel")
ImageLabel782.Name = "Icon"
ImageLabel782.LayoutOrder = 0
ImageLabel782.Rotation = 0
ImageLabel782.Image = "rbxassetid://17838317115"
ImageLabel782.ClipsDescendants = false
ImageLabel782.Transparency = 1
ImageLabel782.Parent = ImageButton777

local ImageButton783 = Instance.new("ImageButton")
ImageButton783.Name = "Icon"
ImageButton783.LayoutOrder = 0
ImageButton783.Rotation = 0
ImageButton783.ClipsDescendants = false
ImageButton783.Transparency = 1
ImageButton783.Parent = Frame774

local ImageLabel784 = Instance.new("ImageLabel")
ImageLabel784.Name = "Icon"
ImageLabel784.LayoutOrder = 0
ImageLabel784.Rotation = 0
ImageLabel784.Image = "rbxassetid://134934134842764"
ImageLabel784.ClipsDescendants = false
ImageLabel784.Transparency = 1
ImageLabel784.Parent = ImageButton783

local Frame785 = Instance.new("Frame")
Frame785.Name = "Bubble"
Frame785.Visible = false
Frame785.ZIndex = 2
Frame785.BackgroundTransparency = 1
Frame785.BorderSizePixel = 0
Frame785.Transparency = 1
Frame785.Parent = ImageButton783

local ImageLabel786 = Instance.new("ImageLabel")
ImageLabel786.Name = "Arrow"
ImageLabel786.ZIndex = -3
ImageLabel786.LayoutOrder = 0
ImageLabel786.Rotation = 45
ImageLabel786.BorderSizePixel = 1
ImageLabel786.Image = "rbxassetid://17277885692"
ImageLabel786.ClipsDescendants = false
ImageLabel786.Transparency = 1
ImageLabel786.Parent = Frame785

local ImageLabel787 = Instance.new("ImageLabel")
ImageLabel787.Name = "Background"
ImageLabel787.ZIndex = -2
ImageLabel787.LayoutOrder = 0
ImageLabel787.Rotation = 0
ImageLabel787.BorderSizePixel = 1
ImageLabel787.Image = "rbxassetid://17277885692"
ImageLabel787.ClipsDescendants = false
ImageLabel787.Transparency = 1
ImageLabel787.Parent = Frame785

local TextLabel788 = Instance.new("TextLabel")
TextLabel788.Name = "Title"
TextLabel788.ZIndex = 2
TextLabel788.LayoutOrder = 0
TextLabel788.Rotation = 0
TextLabel788.Text = "Complete your tasks for keys!"
TextLabel788.TextScaled = true
TextLabel788.TextWrapped = true
TextLabel788.TextStrokeTransparency = 1
TextLabel788.LineHeight = 1
TextLabel788.ClipsDescendants = false
TextLabel788.Transparency = 1
TextLabel788.Parent = Frame785

local TextLabel789 = Instance.new("TextLabel")
TextLabel789.Name = "Title"
TextLabel789.LayoutOrder = 0
TextLabel789.Rotation = 0
TextLabel789.Text = "0"
TextLabel789.TextScaled = true
TextLabel789.TextWrapped = true
TextLabel789.TextStrokeTransparency = 1
TextLabel789.LineHeight = 1
TextLabel789.ClipsDescendants = false
TextLabel789.Transparency = 1
TextLabel789.Parent = Frame774

local UIStroke790 = Instance.new("UIStroke")
UIStroke790.Name = "UIStroke"
UIStroke790.ZIndex = 1
UIStroke790.Enabled = true
UIStroke790.Thickness = 2
UIStroke790.Transparency = 0.875
UIStroke790.Parent = TextLabel789

local Frame791 = Instance.new("Frame")
Frame791.Name = "CurrencySlot"
Frame791.Visible = false
Frame791.LayoutOrder = 4
Frame791.BackgroundTransparency = 1
Frame791.BorderSizePixel = 0
Frame791.Transparency = 1
Frame791.Parent = Frame772

local ImageLabel792 = Instance.new("ImageLabel")
ImageLabel792.Name = "Background"
ImageLabel792.ZIndex = -1
ImageLabel792.LayoutOrder = 0
ImageLabel792.Rotation = 180
ImageLabel792.BorderSizePixel = 1
ImageLabel792.Image = "rbxassetid://13188153054"
ImageLabel792.ImageTransparency = 0.250
ImageLabel792.ClipsDescendants = false
ImageLabel792.Transparency = 1
ImageLabel792.Parent = Frame791

local UIGradient793 = Instance.new("UIGradient")
UIGradient793.Name = "UIGradient"
UIGradient793.Rotation = 90
UIGradient793.Enabled = true
UIGradient793.Parent = ImageLabel792

local ImageButton794 = Instance.new("ImageButton")
ImageButton794.Name = "Buy"
ImageButton794.Visible = false
ImageButton794.LayoutOrder = 0
ImageButton794.Rotation = 0
ImageButton794.ClipsDescendants = false
ImageButton794.Transparency = 1
ImageButton794.Parent = Frame791

local ImageLabel795 = Instance.new("ImageLabel")
ImageLabel795.Name = "Background"
ImageLabel795.ZIndex = -2
ImageLabel795.LayoutOrder = 0
ImageLabel795.Rotation = 0
ImageLabel795.BorderSizePixel = 1
ImageLabel795.Image = "rbxassetid://17277885692"
ImageLabel795.ClipsDescendants = false
ImageLabel795.Transparency = 1
ImageLabel795.Parent = ImageButton794

local UIGradient796 = Instance.new("UIGradient")
UIGradient796.Name = "UIGradient"
UIGradient796.Rotation = -90
UIGradient796.Enabled = true
UIGradient796.Parent = ImageLabel795

local ImageLabel797 = Instance.new("ImageLabel")
ImageLabel797.Name = "Shine"
ImageLabel797.ZIndex = -1
ImageLabel797.LayoutOrder = 0
ImageLabel797.Rotation = 0
ImageLabel797.BorderSizePixel = 1
ImageLabel797.Image = "rbxassetid://17277885692"
ImageLabel797.ImageTransparency = 0.250
ImageLabel797.ClipsDescendants = false
ImageLabel797.Transparency = 1
ImageLabel797.Parent = ImageButton794

local UIGradient798 = Instance.new("UIGradient")
UIGradient798.Name = "UIGradient"
UIGradient798.Rotation = 90
UIGradient798.Enabled = true
UIGradient798.Parent = ImageLabel797

local ImageLabel799 = Instance.new("ImageLabel")
ImageLabel799.Name = "Icon"
ImageLabel799.LayoutOrder = 0
ImageLabel799.Rotation = 0
ImageLabel799.Image = "rbxassetid://17838317115"
ImageLabel799.ClipsDescendants = false
ImageLabel799.Transparency = 1
ImageLabel799.Parent = ImageButton794

local ImageButton800 = Instance.new("ImageButton")
ImageButton800.Name = "Icon"
ImageButton800.LayoutOrder = 0
ImageButton800.Rotation = 0
ImageButton800.ClipsDescendants = false
ImageButton800.Transparency = 1
ImageButton800.Parent = Frame791

local ImageLabel801 = Instance.new("ImageLabel")
ImageLabel801.Name = "Icon"
ImageLabel801.LayoutOrder = 0
ImageLabel801.Rotation = 0
ImageLabel801.Image = "rbxassetid://91728915485540"
ImageLabel801.ClipsDescendants = false
ImageLabel801.Transparency = 1
ImageLabel801.Parent = ImageButton800

local Frame802 = Instance.new("Frame")
Frame802.Name = "Bubble"
Frame802.Visible = false
Frame802.ZIndex = 2
Frame802.BackgroundTransparency = 1
Frame802.BorderSizePixel = 0
Frame802.Transparency = 1
Frame802.Parent = ImageButton800

local ImageLabel803 = Instance.new("ImageLabel")
ImageLabel803.Name = "Arrow"
ImageLabel803.ZIndex = -3
ImageLabel803.LayoutOrder = 0
ImageLabel803.Rotation = 45
ImageLabel803.BorderSizePixel = 1
ImageLabel803.Image = "rbxassetid://17277885692"
ImageLabel803.ClipsDescendants = false
ImageLabel803.Transparency = 1
ImageLabel803.Parent = Frame802

local ImageLabel804 = Instance.new("ImageLabel")
ImageLabel804.Name = "Background"
ImageLabel804.ZIndex = -2
ImageLabel804.LayoutOrder = 0
ImageLabel804.Rotation = 0
ImageLabel804.BorderSizePixel = 1
ImageLabel804.Image = "rbxassetid://17277885692"
ImageLabel804.ClipsDescendants = false
ImageLabel804.Transparency = 1
ImageLabel804.Parent = Frame802

local TextLabel805 = Instance.new("TextLabel")
TextLabel805.Name = "Title"
TextLabel805.ZIndex = 2
TextLabel805.LayoutOrder = 0
TextLabel805.Rotation = 0
TextLabel805.Text = "Complete your tasks for keys!"
TextLabel805.TextScaled = true
TextLabel805.TextWrapped = true
TextLabel805.TextStrokeTransparency = 1
TextLabel805.LineHeight = 1
TextLabel805.ClipsDescendants = false
TextLabel805.Transparency = 1
TextLabel805.Parent = Frame802

local TextLabel806 = Instance.new("TextLabel")
TextLabel806.Name = "Title"
TextLabel806.LayoutOrder = 0
TextLabel806.Rotation = 0
TextLabel806.Text = "0"
TextLabel806.TextScaled = true
TextLabel806.TextWrapped = true
TextLabel806.TextStrokeTransparency = 1
TextLabel806.LineHeight = 1
TextLabel806.ClipsDescendants = false
TextLabel806.Transparency = 1
TextLabel806.Parent = Frame791

local UIStroke807 = Instance.new("UIStroke")
UIStroke807.Name = "UIStroke"
UIStroke807.ZIndex = 1
UIStroke807.Enabled = true
UIStroke807.Thickness = 2
UIStroke807.Transparency = 0.875
UIStroke807.Parent = TextLabel806

local Frame808 = Instance.new("Frame")
Frame808.Name = "CurrencySlot"
Frame808.Visible = false
Frame808.LayoutOrder = 2
Frame808.BackgroundTransparency = 1
Frame808.BorderSizePixel = 0
Frame808.Transparency = 1
Frame808.Parent = Frame772

local ImageLabel809 = Instance.new("ImageLabel")
ImageLabel809.Name = "Background"
ImageLabel809.ZIndex = -1
ImageLabel809.LayoutOrder = 0
ImageLabel809.Rotation = 180
ImageLabel809.BorderSizePixel = 1
ImageLabel809.Image = "rbxassetid://13188153054"
ImageLabel809.ImageTransparency = 0.250
ImageLabel809.ClipsDescendants = false
ImageLabel809.Transparency = 1
ImageLabel809.Parent = Frame808

local UIGradient810 = Instance.new("UIGradient")
UIGradient810.Name = "UIGradient"
UIGradient810.Rotation = 90
UIGradient810.Enabled = true
UIGradient810.Parent = ImageLabel809

local ImageButton811 = Instance.new("ImageButton")
ImageButton811.Name = "Buy"
ImageButton811.Visible = false
ImageButton811.LayoutOrder = 0
ImageButton811.Rotation = 0
ImageButton811.ClipsDescendants = false
ImageButton811.Transparency = 1
ImageButton811.Parent = Frame808

local ImageLabel812 = Instance.new("ImageLabel")
ImageLabel812.Name = "Background"
ImageLabel812.ZIndex = -2
ImageLabel812.LayoutOrder = 0
ImageLabel812.Rotation = 0
ImageLabel812.BorderSizePixel = 1
ImageLabel812.Image = "rbxassetid://17277885692"
ImageLabel812.ClipsDescendants = false
ImageLabel812.Transparency = 1
ImageLabel812.Parent = ImageButton811

local UIGradient813 = Instance.new("UIGradient")
UIGradient813.Name = "UIGradient"
UIGradient813.Rotation = -90
UIGradient813.Enabled = true
UIGradient813.Parent = ImageLabel812

local ImageLabel814 = Instance.new("ImageLabel")
ImageLabel814.Name = "Shine"
ImageLabel814.ZIndex = -1
ImageLabel814.LayoutOrder = 0
ImageLabel814.Rotation = 0
ImageLabel814.BorderSizePixel = 1
ImageLabel814.Image = "rbxassetid://17277885692"
ImageLabel814.ImageTransparency = 0.250
ImageLabel814.ClipsDescendants = false
ImageLabel814.Transparency = 1
ImageLabel814.Parent = ImageButton811

local UIGradient815 = Instance.new("UIGradient")
UIGradient815.Name = "UIGradient"
UIGradient815.Rotation = 90
UIGradient815.Enabled = true
UIGradient815.Parent = ImageLabel814

local ImageLabel816 = Instance.new("ImageLabel")
ImageLabel816.Name = "Icon"
ImageLabel816.LayoutOrder = 0
ImageLabel816.Rotation = 0
ImageLabel816.Image = "rbxassetid://17838317115"
ImageLabel816.ClipsDescendants = false
ImageLabel816.Transparency = 1
ImageLabel816.Parent = ImageButton811

local ImageButton817 = Instance.new("ImageButton")
ImageButton817.Name = "Icon"
ImageButton817.LayoutOrder = 0
ImageButton817.Rotation = 0
ImageButton817.ClipsDescendants = false
ImageButton817.Transparency = 1
ImageButton817.Parent = Frame808

local ImageLabel818 = Instance.new("ImageLabel")
ImageLabel818.Name = "Icon"
ImageLabel818.LayoutOrder = 0
ImageLabel818.Rotation = 0
ImageLabel818.Image = "rbxassetid://140345278696055"
ImageLabel818.ClipsDescendants = false
ImageLabel818.Transparency = 1
ImageLabel818.Parent = ImageButton817

local Frame819 = Instance.new("Frame")
Frame819.Name = "Bubble"
Frame819.Visible = false
Frame819.ZIndex = 2
Frame819.BackgroundTransparency = 1
Frame819.BorderSizePixel = 0
Frame819.Transparency = 1
Frame819.Parent = ImageButton817

local ImageLabel820 = Instance.new("ImageLabel")
ImageLabel820.Name = "Arrow"
ImageLabel820.ZIndex = -3
ImageLabel820.LayoutOrder = 0
ImageLabel820.Rotation = 45
ImageLabel820.BorderSizePixel = 1
ImageLabel820.Image = "rbxassetid://17277885692"
ImageLabel820.ClipsDescendants = false
ImageLabel820.Transparency = 1
ImageLabel820.Parent = Frame819

local ImageLabel821 = Instance.new("ImageLabel")
ImageLabel821.Name = "Background"
ImageLabel821.ZIndex = -2
ImageLabel821.LayoutOrder = 0
ImageLabel821.Rotation = 0
ImageLabel821.BorderSizePixel = 1
ImageLabel821.Image = "rbxassetid://17277885692"
ImageLabel821.ClipsDescendants = false
ImageLabel821.Transparency = 1
ImageLabel821.Parent = Frame819

local TextLabel822 = Instance.new("TextLabel")
TextLabel822.Name = "Title"
TextLabel822.ZIndex = 2
TextLabel822.LayoutOrder = 0
TextLabel822.Rotation = 0
TextLabel822.Text = "Complete your tasks for keys!"
TextLabel822.TextScaled = true
TextLabel822.TextWrapped = true
TextLabel822.TextStrokeTransparency = 1
TextLabel822.LineHeight = 1
TextLabel822.ClipsDescendants = false
TextLabel822.Transparency = 1
TextLabel822.Parent = Frame819

local TextLabel823 = Instance.new("TextLabel")
TextLabel823.Name = "Title"
TextLabel823.LayoutOrder = 0
TextLabel823.Rotation = 0
TextLabel823.Text = "0"
TextLabel823.TextScaled = true
TextLabel823.TextWrapped = true
TextLabel823.TextStrokeTransparency = 1
TextLabel823.LineHeight = 1
TextLabel823.ClipsDescendants = false
TextLabel823.Transparency = 1
TextLabel823.Parent = Frame808

local UIStroke824 = Instance.new("UIStroke")
UIStroke824.Name = "UIStroke"
UIStroke824.ZIndex = 1
UIStroke824.Enabled = true
UIStroke824.Thickness = 2
UIStroke824.Transparency = 0.875
UIStroke824.Parent = TextLabel823

local Frame825 = Instance.new("Frame")
Frame825.Name = "CurrencySlot"
Frame825.LayoutOrder = 1
Frame825.BackgroundTransparency = 1
Frame825.BorderSizePixel = 0
Frame825.Transparency = 1
Frame825.Parent = Frame772

local ImageLabel826 = Instance.new("ImageLabel")
ImageLabel826.Name = "Background"
ImageLabel826.ZIndex = -1
ImageLabel826.LayoutOrder = 0
ImageLabel826.Rotation = 180
ImageLabel826.BorderSizePixel = 1
ImageLabel826.Image = "rbxassetid://13188153054"
ImageLabel826.ImageTransparency = 0.250
ImageLabel826.ClipsDescendants = false
ImageLabel826.Transparency = 1
ImageLabel826.Parent = Frame825

local UIGradient827 = Instance.new("UIGradient")
UIGradient827.Name = "UIGradient"
UIGradient827.Rotation = 90
UIGradient827.Enabled = true
UIGradient827.Parent = ImageLabel826

local ImageButton828 = Instance.new("ImageButton")
ImageButton828.Name = "Buy"
ImageButton828.LayoutOrder = 0
ImageButton828.Rotation = 0
ImageButton828.ClipsDescendants = false
ImageButton828.Transparency = 1
ImageButton828.Parent = Frame825

local ImageLabel829 = Instance.new("ImageLabel")
ImageLabel829.Name = "Background"
ImageLabel829.ZIndex = -2
ImageLabel829.LayoutOrder = 0
ImageLabel829.Rotation = 0
ImageLabel829.BorderSizePixel = 1
ImageLabel829.Image = "rbxassetid://17277885692"
ImageLabel829.ClipsDescendants = false
ImageLabel829.Transparency = 1
ImageLabel829.Parent = ImageButton828

local UIGradient830 = Instance.new("UIGradient")
UIGradient830.Name = "UIGradient"
UIGradient830.Rotation = -90
UIGradient830.Enabled = true
UIGradient830.Parent = ImageLabel829

local ImageLabel831 = Instance.new("ImageLabel")
ImageLabel831.Name = "Shine"
ImageLabel831.ZIndex = -1
ImageLabel831.LayoutOrder = 0
ImageLabel831.Rotation = 0
ImageLabel831.BorderSizePixel = 1
ImageLabel831.Image = "rbxassetid://17277885692"
ImageLabel831.ImageTransparency = 0.250
ImageLabel831.ClipsDescendants = false
ImageLabel831.Transparency = 1
ImageLabel831.Parent = ImageButton828

local UIGradient832 = Instance.new("UIGradient")
UIGradient832.Name = "UIGradient"
UIGradient832.Rotation = 90
UIGradient832.Enabled = true
UIGradient832.Parent = ImageLabel831

local ImageLabel833 = Instance.new("ImageLabel")
ImageLabel833.Name = "Icon"
ImageLabel833.LayoutOrder = 0
ImageLabel833.Rotation = 0
ImageLabel833.Image = "rbxassetid://17838317115"
ImageLabel833.ClipsDescendants = false
ImageLabel833.Transparency = 1
ImageLabel833.Parent = ImageButton828

local ImageButton834 = Instance.new("ImageButton")
ImageButton834.Name = "Icon"
ImageButton834.LayoutOrder = 0
ImageButton834.Rotation = 0
ImageButton834.ClipsDescendants = false
ImageButton834.Transparency = 1
ImageButton834.Parent = Frame825

local ImageLabel835 = Instance.new("ImageLabel")
ImageLabel835.Name = "Icon"
ImageLabel835.LayoutOrder = 0
ImageLabel835.Rotation = 0
ImageLabel835.Image = "rbxassetid://17860673529"
ImageLabel835.ClipsDescendants = false
ImageLabel835.Transparency = 1
ImageLabel835.Parent = ImageButton834

local Frame836 = Instance.new("Frame")
Frame836.Name = "Bubble"
Frame836.ZIndex = 2
Frame836.BackgroundTransparency = 1
Frame836.BorderSizePixel = 0
Frame836.Transparency = 1
Frame836.Parent = ImageButton834

local ImageLabel837 = Instance.new("ImageLabel")
ImageLabel837.Name = "Arrow"
ImageLabel837.ZIndex = -3
ImageLabel837.LayoutOrder = 0
ImageLabel837.Rotation = 45
ImageLabel837.BorderSizePixel = 1
ImageLabel837.Image = "rbxassetid://17277885692"
ImageLabel837.ClipsDescendants = false
ImageLabel837.Transparency = 1
ImageLabel837.Parent = Frame836

local ImageLabel838 = Instance.new("ImageLabel")
ImageLabel838.Name = "Background"
ImageLabel838.ZIndex = -2
ImageLabel838.LayoutOrder = 0
ImageLabel838.Rotation = 0
ImageLabel838.BorderSizePixel = 1
ImageLabel838.Image = "rbxassetid://17277885692"
ImageLabel838.ClipsDescendants = false
ImageLabel838.Transparency = 1
ImageLabel838.Parent = Frame836

local TextLabel839 = Instance.new("TextLabel")
TextLabel839.Name = "Title"
TextLabel839.ZIndex = 2
TextLabel839.LayoutOrder = 0
TextLabel839.Rotation = 0
TextLabel839.Text = "Complete your tasks for keys!"
TextLabel839.TextScaled = true
TextLabel839.TextWrapped = true
TextLabel839.TextStrokeTransparency = 1
TextLabel839.LineHeight = 1
TextLabel839.ClipsDescendants = false
TextLabel839.Transparency = 1
TextLabel839.Parent = Frame836

local TextLabel840 = Instance.new("TextLabel")
TextLabel840.Name = "Title"
TextLabel840.LayoutOrder = 0
TextLabel840.Rotation = 0
TextLabel840.Text = "12"
TextLabel840.TextScaled = true
TextLabel840.TextWrapped = true
TextLabel840.TextStrokeTransparency = 1
TextLabel840.LineHeight = 1
TextLabel840.ClipsDescendants = false
TextLabel840.Transparency = 1
TextLabel840.Parent = Frame825

local UIStroke841 = Instance.new("UIStroke")
UIStroke841.Name = "UIStroke"
UIStroke841.ZIndex = 1
UIStroke841.Enabled = true
UIStroke841.Thickness = 2
UIStroke841.Transparency = 0.875
UIStroke841.Parent = TextLabel840

local Frame842 = Instance.new("Frame")
Frame842.Name = "CurrencySlot"
Frame842.Visible = false
Frame842.LayoutOrder = 5
Frame842.BackgroundTransparency = 1
Frame842.BorderSizePixel = 0
Frame842.Transparency = 1
Frame842.Parent = Frame772

local ImageLabel843 = Instance.new("ImageLabel")
ImageLabel843.Name = "Background"
ImageLabel843.ZIndex = -1
ImageLabel843.LayoutOrder = 0
ImageLabel843.Rotation = 180
ImageLabel843.BorderSizePixel = 1
ImageLabel843.Image = "rbxassetid://13188153054"
ImageLabel843.ImageTransparency = 0.250
ImageLabel843.ClipsDescendants = false
ImageLabel843.Transparency = 1
ImageLabel843.Parent = Frame842

local UIGradient844 = Instance.new("UIGradient")
UIGradient844.Name = "UIGradient"
UIGradient844.Rotation = 90
UIGradient844.Enabled = true
UIGradient844.Parent = ImageLabel843

local ImageButton845 = Instance.new("ImageButton")
ImageButton845.Name = "Buy"
ImageButton845.Visible = false
ImageButton845.LayoutOrder = 0
ImageButton845.Rotation = 0
ImageButton845.ClipsDescendants = false
ImageButton845.Transparency = 1
ImageButton845.Parent = Frame842

local ImageLabel846 = Instance.new("ImageLabel")
ImageLabel846.Name = "Background"
ImageLabel846.ZIndex = -2
ImageLabel846.LayoutOrder = 0
ImageLabel846.Rotation = 0
ImageLabel846.BorderSizePixel = 1
ImageLabel846.Image = "rbxassetid://17277885692"
ImageLabel846.ClipsDescendants = false
ImageLabel846.Transparency = 1
ImageLabel846.Parent = ImageButton845

local UIGradient847 = Instance.new("UIGradient")
UIGradient847.Name = "UIGradient"
UIGradient847.Rotation = -90
UIGradient847.Enabled = true
UIGradient847.Parent = ImageLabel846

local ImageLabel848 = Instance.new("ImageLabel")
ImageLabel848.Name = "Shine"
ImageLabel848.ZIndex = -1
ImageLabel848.LayoutOrder = 0
ImageLabel848.Rotation = 0
ImageLabel848.BorderSizePixel = 1
ImageLabel848.Image = "rbxassetid://17277885692"
ImageLabel848.ImageTransparency = 0.250
ImageLabel848.ClipsDescendants = false
ImageLabel848.Transparency = 1
ImageLabel848.Parent = ImageButton845

local UIGradient849 = Instance.new("UIGradient")
UIGradient849.Name = "UIGradient"
UIGradient849.Rotation = 90
UIGradient849.Enabled = true
UIGradient849.Parent = ImageLabel848

local ImageLabel850 = Instance.new("ImageLabel")
ImageLabel850.Name = "Icon"
ImageLabel850.LayoutOrder = 0
ImageLabel850.Rotation = 0
ImageLabel850.Image = "rbxassetid://17838317115"
ImageLabel850.ClipsDescendants = false
ImageLabel850.Transparency = 1
ImageLabel850.Parent = ImageButton845

local ImageButton851 = Instance.new("ImageButton")
ImageButton851.Name = "Icon"
ImageButton851.LayoutOrder = 0
ImageButton851.Rotation = 0
ImageButton851.ClipsDescendants = false
ImageButton851.Transparency = 1
ImageButton851.Parent = Frame842

local ImageLabel852 = Instance.new("ImageLabel")
ImageLabel852.Name = "Icon"
ImageLabel852.LayoutOrder = 0
ImageLabel852.Rotation = 0
ImageLabel852.Image = "rbxassetid://89210639622638"
ImageLabel852.ClipsDescendants = false
ImageLabel852.Transparency = 1
ImageLabel852.Parent = ImageButton851

local Frame853 = Instance.new("Frame")
Frame853.Name = "Bubble"
Frame853.Visible = false
Frame853.ZIndex = 2
Frame853.BackgroundTransparency = 1
Frame853.BorderSizePixel = 0
Frame853.Transparency = 1
Frame853.Parent = ImageButton851

local ImageLabel854 = Instance.new("ImageLabel")
ImageLabel854.Name = "Arrow"
ImageLabel854.ZIndex = -3
ImageLabel854.LayoutOrder = 0
ImageLabel854.Rotation = 45
ImageLabel854.BorderSizePixel = 1
ImageLabel854.Image = "rbxassetid://17277885692"
ImageLabel854.ClipsDescendants = false
ImageLabel854.Transparency = 1
ImageLabel854.Parent = Frame853

local ImageLabel855 = Instance.new("ImageLabel")
ImageLabel855.Name = "Background"
ImageLabel855.ZIndex = -2
ImageLabel855.LayoutOrder = 0
ImageLabel855.Rotation = 0
ImageLabel855.BorderSizePixel = 1
ImageLabel855.Image = "rbxassetid://17277885692"
ImageLabel855.ClipsDescendants = false
ImageLabel855.Transparency = 1
ImageLabel855.Parent = Frame853

local TextLabel856 = Instance.new("TextLabel")
TextLabel856.Name = "Title"
TextLabel856.ZIndex = 2
TextLabel856.LayoutOrder = 0
TextLabel856.Rotation = 0
TextLabel856.Text = "Complete your tasks for keys!"
TextLabel856.TextScaled = true
TextLabel856.TextWrapped = true
TextLabel856.TextStrokeTransparency = 1
TextLabel856.LineHeight = 1
TextLabel856.ClipsDescendants = false
TextLabel856.Transparency = 1
TextLabel856.Parent = Frame853

local TextLabel857 = Instance.new("TextLabel")
TextLabel857.Name = "Title"
TextLabel857.LayoutOrder = 0
TextLabel857.Rotation = 0
TextLabel857.Text = "0"
TextLabel857.TextScaled = true
TextLabel857.TextWrapped = true
TextLabel857.TextStrokeTransparency = 1
TextLabel857.LineHeight = 1
TextLabel857.ClipsDescendants = false
TextLabel857.Transparency = 1
TextLabel857.Parent = Frame842

local UIStroke858 = Instance.new("UIStroke")
UIStroke858.Name = "UIStroke"
UIStroke858.ZIndex = 1
UIStroke858.Enabled = true
UIStroke858.Thickness = 2
UIStroke858.Transparency = 0.875
UIStroke858.Parent = TextLabel857

local Frame859 = Instance.new("Frame")
Frame859.Name = "Matchmaking"
Frame859.BackgroundTransparency = 1
Frame859.BorderSizePixel = 0
Frame859.Transparency = 1
Frame859.Parent = Frame769

local UIAspectRatioConstraint860 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint860.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint860.Parent = Frame859

local Frame861 = Instance.new("Frame")
Frame861.Name = "Container"
Frame861.Visible = false
Frame861.BackgroundTransparency = 1
Frame861.BorderSizePixel = 0
Frame861.Transparency = 1
Frame861.Parent = Frame859

local ImageLabel862 = Instance.new("ImageLabel")
ImageLabel862.Name = "Background"
ImageLabel862.ZIndex = -1
ImageLabel862.LayoutOrder = 0
ImageLabel862.Rotation = 0
ImageLabel862.BorderSizePixel = 1
ImageLabel862.Image = "rbxassetid://17277885692"
ImageLabel862.ImageTransparency = 0.250
ImageLabel862.ClipsDescendants = false
ImageLabel862.Transparency = 1
ImageLabel862.Parent = Frame861

local UIGradient863 = Instance.new("UIGradient")
UIGradient863.Name = "UIGradient"
UIGradient863.Rotation = -90
UIGradient863.Enabled = true
UIGradient863.Parent = ImageLabel862

local ImageLabel864 = Instance.new("ImageLabel")
ImageLabel864.Name = "Icon"
ImageLabel864.LayoutOrder = 0
ImageLabel864.Rotation = 4.747
ImageLabel864.ClipsDescendants = false
ImageLabel864.Transparency = 1
ImageLabel864.Parent = Frame861

local ImageButton865 = Instance.new("ImageButton")
ImageButton865.Name = "Leave"
ImageButton865.LayoutOrder = 0
ImageButton865.Rotation = 0
ImageButton865.ClipsDescendants = false
ImageButton865.Transparency = 1
ImageButton865.Parent = Frame861

local ImageLabel866 = Instance.new("ImageLabel")
ImageLabel866.Name = "Background"
ImageLabel866.ZIndex = -2
ImageLabel866.LayoutOrder = 0
ImageLabel866.Rotation = 0
ImageLabel866.BorderSizePixel = 1
ImageLabel866.Image = "rbxassetid://17277885692"
ImageLabel866.ClipsDescendants = false
ImageLabel866.Transparency = 1
ImageLabel866.Parent = ImageButton865

local UIGradient867 = Instance.new("UIGradient")
UIGradient867.Name = "UIGradient"
UIGradient867.Rotation = 90
UIGradient867.Enabled = true
UIGradient867.Parent = ImageLabel866

local ImageLabel868 = Instance.new("ImageLabel")
ImageLabel868.Name = "Shine"
ImageLabel868.ZIndex = -1
ImageLabel868.LayoutOrder = 0
ImageLabel868.Rotation = 0
ImageLabel868.BorderSizePixel = 1
ImageLabel868.Image = "rbxassetid://17277885692"
ImageLabel868.ImageTransparency = 0.750
ImageLabel868.ClipsDescendants = false
ImageLabel868.Transparency = 1
ImageLabel868.Parent = ImageButton865

local UIGradient869 = Instance.new("UIGradient")
UIGradient869.Name = "UIGradient"
UIGradient869.Rotation = 90
UIGradient869.Enabled = true
UIGradient869.Parent = ImageLabel868

local ImageLabel870 = Instance.new("ImageLabel")
ImageLabel870.Name = "Icon"
ImageLabel870.LayoutOrder = 0
ImageLabel870.Rotation = 0
ImageLabel870.Image = "rbxassetid://17838290166"
ImageLabel870.ClipsDescendants = false
ImageLabel870.Transparency = 1
ImageLabel870.Parent = ImageButton865

local Frame871 = Instance.new("Frame")
Frame871.Name = "Leaving"
Frame871.Visible = false
Frame871.BackgroundTransparency = 1
Frame871.BorderSizePixel = 0
Frame871.Transparency = 1
Frame871.Parent = Frame861

local Frame872 = Instance.new("Frame")
Frame872.Name = "Dots"
Frame872.BackgroundTransparency = 1
Frame872.BorderSizePixel = 0
Frame872.Transparency = 1
Frame872.Parent = Frame871

local UIAspectRatioConstraint873 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint873.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint873.Parent = Frame872

local UIListLayout874 = Instance.new("UIListLayout")
UIListLayout874.Name = "UIListLayout"
UIListLayout874.Parent = Frame872

local ImageLabel875 = Instance.new("ImageLabel")
ImageLabel875.Name = "1"
ImageLabel875.LayoutOrder = 1
ImageLabel875.Rotation = 0
ImageLabel875.Image = "rbxassetid://15319354627"
ImageLabel875.ClipsDescendants = false
ImageLabel875.Transparency = 1
ImageLabel875.Parent = Frame872

local ImageLabel876 = Instance.new("ImageLabel")
ImageLabel876.Name = "2"
ImageLabel876.LayoutOrder = 1
ImageLabel876.Rotation = 0
ImageLabel876.Image = "rbxassetid://15319354627"
ImageLabel876.ClipsDescendants = false
ImageLabel876.Transparency = 1
ImageLabel876.Parent = Frame872

local ImageLabel877 = Instance.new("ImageLabel")
ImageLabel877.Name = "3"
ImageLabel877.LayoutOrder = 1
ImageLabel877.Rotation = 0
ImageLabel877.Image = "rbxassetid://15319354627"
ImageLabel877.ClipsDescendants = false
ImageLabel877.Transparency = 1
ImageLabel877.Parent = Frame872

local TextLabel878 = Instance.new("TextLabel")
TextLabel878.Name = "Queue"
TextLabel878.ZIndex = 2
TextLabel878.LayoutOrder = 0
TextLabel878.Rotation = 0
TextLabel878.TextScaled = true
TextLabel878.TextWrapped = true
TextLabel878.TextStrokeTransparency = 1
TextLabel878.LineHeight = 1
TextLabel878.ClipsDescendants = false
TextLabel878.Transparency = 1
TextLabel878.Parent = Frame861

local TextLabel879 = Instance.new("TextLabel")
TextLabel879.Name = "Timer"
TextLabel879.ZIndex = 2
TextLabel879.LayoutOrder = 0
TextLabel879.Rotation = 0
TextLabel879.Text = "0:01"
TextLabel879.TextScaled = true
TextLabel879.TextWrapped = true
TextLabel879.TextStrokeTransparency = 1
TextLabel879.LineHeight = 1
TextLabel879.ClipsDescendants = false
TextLabel879.Transparency = 1
TextLabel879.Parent = Frame861

local TextLabel880 = Instance.new("TextLabel")
TextLabel880.Name = "Title"
TextLabel880.ZIndex = 2
TextLabel880.LayoutOrder = 0
TextLabel880.Rotation = 0
TextLabel880.Text = "Searching for players.."
TextLabel880.TextScaled = true
TextLabel880.TextWrapped = true
TextLabel880.TextStrokeTransparency = 1
TextLabel880.LineHeight = 1
TextLabel880.ClipsDescendants = false
TextLabel880.Transparency = 1
TextLabel880.Parent = Frame861

local Frame881 = Instance.new("Frame")
Frame881.Name = "Party"
Frame881.BackgroundTransparency = 1
Frame881.BorderSizePixel = 0
Frame881.Transparency = 1
Frame881.Parent = Frame769

local Frame882 = Instance.new("Frame")
Frame882.Name = "BottomDisplay"
Frame882.ZIndex = 2
Frame882.LayoutOrder = -1
Frame882.BackgroundTransparency = 1
Frame882.BorderSizePixel = 0
Frame882.Transparency = 1
Frame882.Parent = Frame881

local Frame883 = Instance.new("Frame")
Frame883.Name = "Container"
Frame883.BackgroundTransparency = 1
Frame883.BorderSizePixel = 0
Frame883.Transparency = 1
Frame883.Parent = Frame882

local UIListLayout884 = Instance.new("UIListLayout")
UIListLayout884.Name = "Layout"
UIListLayout884.Parent = Frame883

local Frame885 = Instance.new("Frame")
Frame885.Name = "PartyMemberSlot"
Frame885.LayoutOrder = 1
Frame885.BackgroundTransparency = 1
Frame885.BorderSizePixel = 0
Frame885.Transparency = 1
Frame885.Parent = Frame883

local ImageButton886 = Instance.new("ImageButton")
ImageButton886.Name = "Button"
ImageButton886.LayoutOrder = 0
ImageButton886.Rotation = 0
ImageButton886.ClipsDescendants = false
ImageButton886.Transparency = 1
ImageButton886.Parent = Frame885

local ImageLabel887 = Instance.new("ImageLabel")
ImageLabel887.Name = "Background"
ImageLabel887.ZIndex = -1
ImageLabel887.LayoutOrder = 0
ImageLabel887.Rotation = 0
ImageLabel887.BackgroundTransparency = 0.250
ImageLabel887.ImageTransparency = 0.250
ImageLabel887.ClipsDescendants = false
ImageLabel887.Transparency = 0.250
ImageLabel887.Parent = ImageButton886

local UICorner888 = Instance.new("UICorner")
UICorner888.Name = "UICorner"
UICorner888.Parent = ImageLabel887

local UIGradient889 = Instance.new("UIGradient")
UIGradient889.Name = "UIGradient"
UIGradient889.Rotation = -90
UIGradient889.Enabled = true
UIGradient889.Parent = ImageLabel887

local ImageLabel890 = Instance.new("ImageLabel")
ImageLabel890.Name = "Icon"
ImageLabel890.LayoutOrder = 0
ImageLabel890.Rotation = 0
ImageLabel890.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=12147384115&width=420&height=420&format=png"
ImageLabel890.ClipsDescendants = false
ImageLabel890.Transparency = 1
ImageLabel890.Parent = ImageButton886

local UICorner891 = Instance.new("UICorner")
UICorner891.Name = "UICorner"
UICorner891.Parent = ImageLabel890

local Frame892 = Instance.new("Frame")
Frame892.Name = "Inputs"
Frame892.Visible = false
Frame892.ZIndex = 2
Frame892.BackgroundTransparency = 1
Frame892.Transparency = 1
Frame892.Parent = ImageButton886

local Frame893 = Instance.new("Frame")
Frame893.Name = "Gamepad"
Frame893.Visible = false
Frame893.BackgroundTransparency = 1
Frame893.Transparency = 1
Frame893.Parent = Frame892

local Frame894 = Instance.new("Frame")
Frame894.Name = "Keybind"
Frame894.BackgroundTransparency = 1
Frame894.BorderSizePixel = 0
Frame894.Transparency = 1
Frame894.Parent = Frame893

local Frame895 = Instance.new("Frame")
Frame895.Name = "MouseKeyboard"
Frame895.Visible = false
Frame895.BackgroundTransparency = 1
Frame895.Transparency = 1
Frame895.Parent = Frame892

local Frame896 = Instance.new("Frame")
Frame896.Name = "Touch"
Frame896.BackgroundTransparency = 1
Frame896.Transparency = 1
Frame896.Parent = Frame892

local ImageLabel897 = Instance.new("ImageLabel")
ImageLabel897.Name = "Invite"
ImageLabel897.Visible = false
ImageLabel897.ZIndex = 2
ImageLabel897.LayoutOrder = 0
ImageLabel897.Rotation = 0
ImageLabel897.Image = "rbxassetid://17838317115"
ImageLabel897.ImageTransparency = 0.500
ImageLabel897.ClipsDescendants = false
ImageLabel897.Transparency = 1
ImageLabel897.Parent = ImageButton886

local ImageLabel898 = Instance.new("ImageLabel")
ImageLabel898.Name = "Leader"
ImageLabel898.Visible = false
ImageLabel898.ZIndex = 2
ImageLabel898.LayoutOrder = 0
ImageLabel898.Rotation = 22.500
ImageLabel898.Image = "rbxassetid://18526540192"
ImageLabel898.ClipsDescendants = false
ImageLabel898.Transparency = 1
ImageLabel898.Parent = ImageButton886

local UIGradient899 = Instance.new("UIGradient")
UIGradient899.Name = "UIGradient"
UIGradient899.Rotation = 90
UIGradient899.Enabled = true
UIGradient899.Parent = ImageLabel898

local Frame900 = Instance.new("Frame")
Frame900.Name = "PartyMemberSlot"
Frame900.LayoutOrder = 2
Frame900.BackgroundTransparency = 1
Frame900.BorderSizePixel = 0
Frame900.Transparency = 1
Frame900.Parent = Frame883

local ImageButton901 = Instance.new("ImageButton")
ImageButton901.Name = "Button"
ImageButton901.LayoutOrder = 0
ImageButton901.Rotation = 0
ImageButton901.ClipsDescendants = false
ImageButton901.Transparency = 1
ImageButton901.Parent = Frame900

local ImageLabel902 = Instance.new("ImageLabel")
ImageLabel902.Name = "Background"
ImageLabel902.ZIndex = -1
ImageLabel902.LayoutOrder = 0
ImageLabel902.Rotation = 0
ImageLabel902.BackgroundTransparency = 0.250
ImageLabel902.ImageTransparency = 0.250
ImageLabel902.ClipsDescendants = false
ImageLabel902.Transparency = 0.250
ImageLabel902.Parent = ImageButton901

local UICorner903 = Instance.new("UICorner")
UICorner903.Name = "UICorner"
UICorner903.Parent = ImageLabel902

local UIGradient904 = Instance.new("UIGradient")
UIGradient904.Name = "UIGradient"
UIGradient904.Rotation = -90
UIGradient904.Enabled = true
UIGradient904.Parent = ImageLabel902

local ImageLabel905 = Instance.new("ImageLabel")
ImageLabel905.Name = "Icon"
ImageLabel905.LayoutOrder = 0
ImageLabel905.Rotation = 0
ImageLabel905.ClipsDescendants = false
ImageLabel905.Transparency = 1
ImageLabel905.Parent = ImageButton901

local UICorner906 = Instance.new("UICorner")
UICorner906.Name = "UICorner"
UICorner906.Parent = ImageLabel905

local Frame907 = Instance.new("Frame")
Frame907.Name = "Inputs"
Frame907.ZIndex = 2
Frame907.BackgroundTransparency = 1
Frame907.Transparency = 1
Frame907.Parent = ImageButton901

local Frame908 = Instance.new("Frame")
Frame908.Name = "Gamepad"
Frame908.Visible = false
Frame908.BackgroundTransparency = 1
Frame908.Transparency = 1
Frame908.Parent = Frame907

local Frame909 = Instance.new("Frame")
Frame909.Name = "Keybind"
Frame909.BackgroundTransparency = 1
Frame909.BorderSizePixel = 0
Frame909.Transparency = 1
Frame909.Parent = Frame908

local Frame910 = Instance.new("Frame")
Frame910.Name = "MouseKeyboard"
Frame910.Visible = false
Frame910.BackgroundTransparency = 1
Frame910.Transparency = 1
Frame910.Parent = Frame907

local Frame911 = Instance.new("Frame")
Frame911.Name = "Touch"
Frame911.BackgroundTransparency = 1
Frame911.Transparency = 1
Frame911.Parent = Frame907

local ImageLabel912 = Instance.new("ImageLabel")
ImageLabel912.Name = "Invite"
ImageLabel912.ZIndex = 2
ImageLabel912.LayoutOrder = 0
ImageLabel912.Rotation = 0
ImageLabel912.Image = "rbxassetid://17838317115"
ImageLabel912.ImageTransparency = 0.500
ImageLabel912.ClipsDescendants = false
ImageLabel912.Transparency = 1
ImageLabel912.Parent = ImageButton901

local ImageLabel913 = Instance.new("ImageLabel")
ImageLabel913.Name = "Leader"
ImageLabel913.Visible = false
ImageLabel913.ZIndex = 2
ImageLabel913.LayoutOrder = 0
ImageLabel913.Rotation = 22.500
ImageLabel913.Image = "rbxassetid://18526540192"
ImageLabel913.ClipsDescendants = false
ImageLabel913.Transparency = 1
ImageLabel913.Parent = ImageButton901

local UIGradient914 = Instance.new("UIGradient")
UIGradient914.Name = "UIGradient"
UIGradient914.Rotation = 90
UIGradient914.Enabled = true
UIGradient914.Parent = ImageLabel913

local Frame915 = Instance.new("Frame")
Frame915.Name = "Requests"
Frame915.BackgroundTransparency = 1
Frame915.BorderSizePixel = 0
Frame915.Transparency = 1
Frame915.Parent = Frame769

local Frame916 = Instance.new("Frame")
Frame916.Name = "Container"
Frame916.BackgroundTransparency = 1
Frame916.BorderSizePixel = 0
Frame916.Transparency = 1
Frame916.Parent = Frame915

local UIListLayout917 = Instance.new("UIListLayout")
UIListLayout917.Name = "Layout"
UIListLayout917.Parent = Frame916

local Frame918 = Instance.new("Frame")
Frame918.Name = "JoinQueuePadSlot"
Frame918.Visible = false
Frame918.LayoutOrder = 3
Frame918.BackgroundTransparency = 1
Frame918.BorderSizePixel = 0
Frame918.Transparency = 1
Frame918.Parent = Frame916

local Frame919 = Instance.new("Frame")
Frame919.Name = "Container"
Frame919.BackgroundTransparency = 1
Frame919.BorderSizePixel = 0
Frame919.Transparency = 1
Frame919.Parent = Frame918

local ImageLabel920 = Instance.new("ImageLabel")
ImageLabel920.Name = "Background"
ImageLabel920.ZIndex = 0
ImageLabel920.LayoutOrder = 0
ImageLabel920.Rotation = 0
ImageLabel920.BorderSizePixel = 1
ImageLabel920.Image = "rbxassetid://17277885692"
ImageLabel920.ImageTransparency = 0.080
ImageLabel920.ClipsDescendants = false
ImageLabel920.Transparency = 1
ImageLabel920.Parent = Frame919

local Frame921 = Instance.new("Frame")
Frame921.Name = "Details"
Frame921.BackgroundTransparency = 1
Frame921.BorderSizePixel = 0
Frame921.Transparency = 1
Frame921.Parent = Frame919

local UIListLayout922 = Instance.new("UIListLayout")
UIListLayout922.Name = "Layout"
UIListLayout922.Parent = Frame921

local Frame923 = Instance.new("Frame")
Frame923.Name = "JoinQueuePadTeamSlot"
Frame923.LayoutOrder = 1
Frame923.BackgroundTransparency = 1
Frame923.BorderSizePixel = 0
Frame923.Transparency = 1
Frame923.Parent = Frame921

local Frame924 = Instance.new("Frame")
Frame924.Name = "Container"
Frame924.BackgroundTransparency = 1
Frame924.BorderSizePixel = 0
Frame924.Transparency = 1
Frame924.Parent = Frame923

local UIGridLayout925 = Instance.new("UIGridLayout")
UIGridLayout925.Name = "Layout"
UIGridLayout925.Parent = Frame924

local UIAspectRatioConstraint926 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint926.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint926.Parent = Frame924

local UICorner927 = Instance.new("UICorner")
UICorner927.Name = "UICorner"
UICorner927.Parent = Frame924

local Frame928 = Instance.new("Frame")
Frame928.Name = "JoinQueuePadPlayerSlot"
Frame928.LayoutOrder = 1
Frame928.BackgroundTransparency = 1
Frame928.BorderSizePixel = 0
Frame928.Transparency = 1
Frame928.Parent = Frame924

local ImageLabel929 = Instance.new("ImageLabel")
ImageLabel929.Name = "Background"
ImageLabel929.ZIndex = 0
ImageLabel929.LayoutOrder = 0
ImageLabel929.Rotation = 0
ImageLabel929.BorderSizePixel = 1
ImageLabel929.Image = "rbxassetid://17277885692"
ImageLabel929.ImageTransparency = 0.750
ImageLabel929.ClipsDescendants = false
ImageLabel929.Transparency = 1
ImageLabel929.Parent = Frame928

local Frame930 = Instance.new("Frame")
Frame930.Name = "Dots"
Frame930.BackgroundTransparency = 1
Frame930.BorderSizePixel = 0
Frame930.Transparency = 1
Frame930.Parent = Frame928

local UIAspectRatioConstraint931 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint931.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint931.Parent = Frame930

local UIListLayout932 = Instance.new("UIListLayout")
UIListLayout932.Name = "UIListLayout"
UIListLayout932.Parent = Frame930

local ImageLabel933 = Instance.new("ImageLabel")
ImageLabel933.Name = "1"
ImageLabel933.LayoutOrder = 1
ImageLabel933.Rotation = 0
ImageLabel933.Image = "rbxassetid://15319354627"
ImageLabel933.ClipsDescendants = false
ImageLabel933.Transparency = 1
ImageLabel933.Parent = Frame930

local ImageLabel934 = Instance.new("ImageLabel")
ImageLabel934.Name = "2"
ImageLabel934.LayoutOrder = 1
ImageLabel934.Rotation = 0
ImageLabel934.Image = "rbxassetid://15319354627"
ImageLabel934.ClipsDescendants = false
ImageLabel934.Transparency = 1
ImageLabel934.Parent = Frame930

local ImageLabel935 = Instance.new("ImageLabel")
ImageLabel935.Name = "3"
ImageLabel935.LayoutOrder = 1
ImageLabel935.Rotation = 0
ImageLabel935.Image = "rbxassetid://15319354627"
ImageLabel935.ClipsDescendants = false
ImageLabel935.Transparency = 1
ImageLabel935.Parent = Frame930

local ImageLabel936 = Instance.new("ImageLabel")
ImageLabel936.Name = "Headshot"
ImageLabel936.LayoutOrder = 0
ImageLabel936.Rotation = 0
ImageLabel936.ClipsDescendants = false
ImageLabel936.Transparency = 1
ImageLabel936.Parent = Frame928

local UICorner937 = Instance.new("UICorner")
UICorner937.Name = "UICorner"
UICorner937.Parent = ImageLabel936

local Frame938 = Instance.new("Frame")
Frame938.Name = "JoinQueuePadPlayerSlot"
Frame938.LayoutOrder = 2
Frame938.BackgroundTransparency = 1
Frame938.BorderSizePixel = 0
Frame938.Transparency = 1
Frame938.Parent = Frame924

local ImageLabel939 = Instance.new("ImageLabel")
ImageLabel939.Name = "Background"
ImageLabel939.ZIndex = 0
ImageLabel939.LayoutOrder = 0
ImageLabel939.Rotation = 0
ImageLabel939.BorderSizePixel = 1
ImageLabel939.Image = "rbxassetid://17277885692"
ImageLabel939.ImageTransparency = 0.750
ImageLabel939.ClipsDescendants = false
ImageLabel939.Transparency = 1
ImageLabel939.Parent = Frame938

local Frame940 = Instance.new("Frame")
Frame940.Name = "Dots"
Frame940.BackgroundTransparency = 1
Frame940.BorderSizePixel = 0
Frame940.Transparency = 1
Frame940.Parent = Frame938

local UIAspectRatioConstraint941 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint941.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint941.Parent = Frame940

local UIListLayout942 = Instance.new("UIListLayout")
UIListLayout942.Name = "UIListLayout"
UIListLayout942.Parent = Frame940

local ImageLabel943 = Instance.new("ImageLabel")
ImageLabel943.Name = "1"
ImageLabel943.LayoutOrder = 1
ImageLabel943.Rotation = 0
ImageLabel943.Image = "rbxassetid://15319354627"
ImageLabel943.ClipsDescendants = false
ImageLabel943.Transparency = 1
ImageLabel943.Parent = Frame940

local ImageLabel944 = Instance.new("ImageLabel")
ImageLabel944.Name = "2"
ImageLabel944.LayoutOrder = 1
ImageLabel944.Rotation = 0
ImageLabel944.Image = "rbxassetid://15319354627"
ImageLabel944.ClipsDescendants = false
ImageLabel944.Transparency = 1
ImageLabel944.Parent = Frame940

local ImageLabel945 = Instance.new("ImageLabel")
ImageLabel945.Name = "3"
ImageLabel945.LayoutOrder = 1
ImageLabel945.Rotation = 0
ImageLabel945.Image = "rbxassetid://15319354627"
ImageLabel945.ClipsDescendants = false
ImageLabel945.Transparency = 1
ImageLabel945.Parent = Frame940

local ImageLabel946 = Instance.new("ImageLabel")
ImageLabel946.Name = "Headshot"
ImageLabel946.LayoutOrder = 0
ImageLabel946.Rotation = 0
ImageLabel946.ClipsDescendants = false
ImageLabel946.Transparency = 1
ImageLabel946.Parent = Frame938

local UICorner947 = Instance.new("UICorner")
UICorner947.Name = "UICorner"
UICorner947.Parent = ImageLabel946

local Frame948 = Instance.new("Frame")
Frame948.Name = "JoinQueuePadTeamSlot"
Frame948.LayoutOrder = 3
Frame948.BackgroundTransparency = 1
Frame948.BorderSizePixel = 0
Frame948.Transparency = 1
Frame948.Parent = Frame921

local Frame949 = Instance.new("Frame")
Frame949.Name = "Container"
Frame949.BackgroundTransparency = 1
Frame949.BorderSizePixel = 0
Frame949.Transparency = 1
Frame949.Parent = Frame948

local UIGridLayout950 = Instance.new("UIGridLayout")
UIGridLayout950.Name = "Layout"
UIGridLayout950.Parent = Frame949

local UIAspectRatioConstraint951 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint951.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint951.Parent = Frame949

local UICorner952 = Instance.new("UICorner")
UICorner952.Name = "UICorner"
UICorner952.Parent = Frame949

local Frame953 = Instance.new("Frame")
Frame953.Name = "JoinQueuePadPlayerSlot"
Frame953.LayoutOrder = 1
Frame953.BackgroundTransparency = 1
Frame953.BorderSizePixel = 0
Frame953.Transparency = 1
Frame953.Parent = Frame949

local ImageLabel954 = Instance.new("ImageLabel")
ImageLabel954.Name = "Background"
ImageLabel954.ZIndex = 0
ImageLabel954.LayoutOrder = 0
ImageLabel954.Rotation = 0
ImageLabel954.BorderSizePixel = 1
ImageLabel954.Image = "rbxassetid://17277885692"
ImageLabel954.ImageTransparency = 0.750
ImageLabel954.ClipsDescendants = false
ImageLabel954.Transparency = 1
ImageLabel954.Parent = Frame953

local Frame955 = Instance.new("Frame")
Frame955.Name = "Dots"
Frame955.BackgroundTransparency = 1
Frame955.BorderSizePixel = 0
Frame955.Transparency = 1
Frame955.Parent = Frame953

local UIAspectRatioConstraint956 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint956.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint956.Parent = Frame955

local UIListLayout957 = Instance.new("UIListLayout")
UIListLayout957.Name = "UIListLayout"
UIListLayout957.Parent = Frame955

local ImageLabel958 = Instance.new("ImageLabel")
ImageLabel958.Name = "1"
ImageLabel958.LayoutOrder = 1
ImageLabel958.Rotation = 0
ImageLabel958.Image = "rbxassetid://15319354627"
ImageLabel958.ClipsDescendants = false
ImageLabel958.Transparency = 1
ImageLabel958.Parent = Frame955

local ImageLabel959 = Instance.new("ImageLabel")
ImageLabel959.Name = "2"
ImageLabel959.LayoutOrder = 1
ImageLabel959.Rotation = 0
ImageLabel959.Image = "rbxassetid://15319354627"
ImageLabel959.ClipsDescendants = false
ImageLabel959.Transparency = 1
ImageLabel959.Parent = Frame955

local ImageLabel960 = Instance.new("ImageLabel")
ImageLabel960.Name = "3"
ImageLabel960.LayoutOrder = 1
ImageLabel960.Rotation = 0
ImageLabel960.Image = "rbxassetid://15319354627"
ImageLabel960.ClipsDescendants = false
ImageLabel960.Transparency = 1
ImageLabel960.Parent = Frame955

local ImageLabel961 = Instance.new("ImageLabel")
ImageLabel961.Name = "Headshot"
ImageLabel961.LayoutOrder = 0
ImageLabel961.Rotation = 0
ImageLabel961.ClipsDescendants = false
ImageLabel961.Transparency = 1
ImageLabel961.Parent = Frame953

local UICorner962 = Instance.new("UICorner")
UICorner962.Name = "UICorner"
UICorner962.Parent = ImageLabel961

local Frame963 = Instance.new("Frame")
Frame963.Name = "JoinQueuePadPlayerSlot"
Frame963.LayoutOrder = 2
Frame963.BackgroundTransparency = 1
Frame963.BorderSizePixel = 0
Frame963.Transparency = 1
Frame963.Parent = Frame949

local ImageLabel964 = Instance.new("ImageLabel")
ImageLabel964.Name = "Background"
ImageLabel964.ZIndex = 0
ImageLabel964.LayoutOrder = 0
ImageLabel964.Rotation = 0
ImageLabel964.BorderSizePixel = 1
ImageLabel964.Image = "rbxassetid://17277885692"
ImageLabel964.ImageTransparency = 0.750
ImageLabel964.ClipsDescendants = false
ImageLabel964.Transparency = 1
ImageLabel964.Parent = Frame963

local Frame965 = Instance.new("Frame")
Frame965.Name = "Dots"
Frame965.BackgroundTransparency = 1
Frame965.BorderSizePixel = 0
Frame965.Transparency = 1
Frame965.Parent = Frame963

local UIAspectRatioConstraint966 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint966.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint966.Parent = Frame965

local UIListLayout967 = Instance.new("UIListLayout")
UIListLayout967.Name = "UIListLayout"
UIListLayout967.Parent = Frame965

local ImageLabel968 = Instance.new("ImageLabel")
ImageLabel968.Name = "1"
ImageLabel968.LayoutOrder = 1
ImageLabel968.Rotation = 0
ImageLabel968.Image = "rbxassetid://15319354627"
ImageLabel968.ClipsDescendants = false
ImageLabel968.Transparency = 1
ImageLabel968.Parent = Frame965

local ImageLabel969 = Instance.new("ImageLabel")
ImageLabel969.Name = "2"
ImageLabel969.LayoutOrder = 1
ImageLabel969.Rotation = 0
ImageLabel969.Image = "rbxassetid://15319354627"
ImageLabel969.ClipsDescendants = false
ImageLabel969.Transparency = 1
ImageLabel969.Parent = Frame965

local ImageLabel970 = Instance.new("ImageLabel")
ImageLabel970.Name = "3"
ImageLabel970.LayoutOrder = 1
ImageLabel970.Rotation = 0
ImageLabel970.Image = "rbxassetid://15319354627"
ImageLabel970.ClipsDescendants = false
ImageLabel970.Transparency = 1
ImageLabel970.Parent = Frame965

local ImageLabel971 = Instance.new("ImageLabel")
ImageLabel971.Name = "Headshot"
ImageLabel971.LayoutOrder = 0
ImageLabel971.Rotation = 0
ImageLabel971.ClipsDescendants = false
ImageLabel971.Transparency = 1
ImageLabel971.Parent = Frame963

local UICorner972 = Instance.new("UICorner")
UICorner972.Name = "UICorner"
UICorner972.Parent = ImageLabel971

local TextLabel973 = Instance.new("TextLabel")
TextLabel973.Name = "JoinQueuePadTitleVS"
TextLabel973.LayoutOrder = 2
TextLabel973.Rotation = 0
TextLabel973.Text = "VS"
TextLabel973.TextScaled = true
TextLabel973.TextWrapped = true
TextLabel973.TextStrokeTransparency = 1
TextLabel973.LineHeight = 1
TextLabel973.ClipsDescendants = false
TextLabel973.Transparency = 1
TextLabel973.Parent = Frame921

local ImageButton974 = Instance.new("ImageButton")
ImageButton974.Name = "Join"
ImageButton974.LayoutOrder = 0
ImageButton974.Rotation = 0
ImageButton974.ClipsDescendants = false
ImageButton974.Transparency = 1
ImageButton974.Parent = Frame919

local ImageLabel975 = Instance.new("ImageLabel")
ImageLabel975.Name = "Background"
ImageLabel975.ZIndex = -2
ImageLabel975.LayoutOrder = 0
ImageLabel975.Rotation = 0
ImageLabel975.BorderSizePixel = 1
ImageLabel975.Image = "rbxassetid://17277885692"
ImageLabel975.ClipsDescendants = false
ImageLabel975.Transparency = 1
ImageLabel975.Parent = ImageButton974

local UIGradient976 = Instance.new("UIGradient")
UIGradient976.Name = "UIGradient"
UIGradient976.Rotation = -90
UIGradient976.Enabled = true
UIGradient976.Parent = ImageLabel975

local ImageLabel977 = Instance.new("ImageLabel")
ImageLabel977.Name = "Shine"
ImageLabel977.ZIndex = -1
ImageLabel977.LayoutOrder = 0
ImageLabel977.Rotation = 0
ImageLabel977.BorderSizePixel = 1
ImageLabel977.Image = "rbxassetid://17277885692"
ImageLabel977.ImageTransparency = 0.750
ImageLabel977.ClipsDescendants = false
ImageLabel977.Transparency = 1
ImageLabel977.Parent = ImageButton974

local UIGradient978 = Instance.new("UIGradient")
UIGradient978.Name = "UIGradient"
UIGradient978.Rotation = 90
UIGradient978.Enabled = true
UIGradient978.Parent = ImageLabel977

local TextLabel979 = Instance.new("TextLabel")
TextLabel979.Name = "Title"
TextLabel979.ZIndex = 2
TextLabel979.LayoutOrder = 0
TextLabel979.Rotation = 0
TextLabel979.Text = "Join"
TextLabel979.TextScaled = true
TextLabel979.TextWrapped = true
TextLabel979.TextStrokeTransparency = 1
TextLabel979.LineHeight = 1
TextLabel979.ClipsDescendants = false
TextLabel979.Transparency = 1
TextLabel979.Parent = ImageButton974

local ImageLabel980 = Instance.new("ImageLabel")
ImageLabel980.Name = "ImageLabel"
ImageLabel980.LayoutOrder = 0
ImageLabel980.Rotation = 0
ImageLabel980.Image = "rbxassetid://17735783844"
ImageLabel980.ClipsDescendants = false
ImageLabel980.Transparency = 1
ImageLabel980.Parent = TextLabel979

local ImageLabel981 = Instance.new("ImageLabel")
ImageLabel981.Name = "ImageLabel"
ImageLabel981.LayoutOrder = 0
ImageLabel981.Rotation = 0
ImageLabel981.Image = "rbxassetid://17735783844"
ImageLabel981.ClipsDescendants = false
ImageLabel981.Transparency = 1
ImageLabel981.Parent = TextLabel979

local Frame982 = Instance.new("Frame")
Frame982.Name = "JoinQueuePadSlot"
Frame982.Visible = false
Frame982.LayoutOrder = 3
Frame982.BackgroundTransparency = 1
Frame982.BorderSizePixel = 0
Frame982.Transparency = 1
Frame982.Parent = Frame916

local Frame983 = Instance.new("Frame")
Frame983.Name = "Container"
Frame983.BackgroundTransparency = 1
Frame983.BorderSizePixel = 0
Frame983.Transparency = 1
Frame983.Parent = Frame982

local ImageLabel984 = Instance.new("ImageLabel")
ImageLabel984.Name = "Background"
ImageLabel984.ZIndex = 0
ImageLabel984.LayoutOrder = 0
ImageLabel984.Rotation = 0
ImageLabel984.BorderSizePixel = 1
ImageLabel984.Image = "rbxassetid://17277885692"
ImageLabel984.ImageTransparency = 0.080
ImageLabel984.ClipsDescendants = false
ImageLabel984.Transparency = 1
ImageLabel984.Parent = Frame983

local Frame985 = Instance.new("Frame")
Frame985.Name = "Details"
Frame985.BackgroundTransparency = 1
Frame985.BorderSizePixel = 0
Frame985.Transparency = 1
Frame985.Parent = Frame983

local UIListLayout986 = Instance.new("UIListLayout")
UIListLayout986.Name = "Layout"
UIListLayout986.Parent = Frame985

local Frame987 = Instance.new("Frame")
Frame987.Name = "JoinQueuePadTeamSlot"
Frame987.LayoutOrder = 1
Frame987.BackgroundTransparency = 1
Frame987.BorderSizePixel = 0
Frame987.Transparency = 1
Frame987.Parent = Frame985

local Frame988 = Instance.new("Frame")
Frame988.Name = "Container"
Frame988.BackgroundTransparency = 1
Frame988.BorderSizePixel = 0
Frame988.Transparency = 1
Frame988.Parent = Frame987

local UIGridLayout989 = Instance.new("UIGridLayout")
UIGridLayout989.Name = "Layout"
UIGridLayout989.Parent = Frame988

local UIAspectRatioConstraint990 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint990.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint990.Parent = Frame988

local UICorner991 = Instance.new("UICorner")
UICorner991.Name = "UICorner"
UICorner991.Parent = Frame988

local Frame992 = Instance.new("Frame")
Frame992.Name = "JoinQueuePadPlayerSlot"
Frame992.LayoutOrder = 3
Frame992.BackgroundTransparency = 1
Frame992.BorderSizePixel = 0
Frame992.Transparency = 1
Frame992.Parent = Frame988

local ImageLabel993 = Instance.new("ImageLabel")
ImageLabel993.Name = "Background"
ImageLabel993.ZIndex = 0
ImageLabel993.LayoutOrder = 0
ImageLabel993.Rotation = 0
ImageLabel993.BorderSizePixel = 1
ImageLabel993.Image = "rbxassetid://17277885692"
ImageLabel993.ImageTransparency = 0.750
ImageLabel993.ClipsDescendants = false
ImageLabel993.Transparency = 1
ImageLabel993.Parent = Frame992

local Frame994 = Instance.new("Frame")
Frame994.Name = "Dots"
Frame994.BackgroundTransparency = 1
Frame994.BorderSizePixel = 0
Frame994.Transparency = 1
Frame994.Parent = Frame992

local UIAspectRatioConstraint995 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint995.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint995.Parent = Frame994

local UIListLayout996 = Instance.new("UIListLayout")
UIListLayout996.Name = "UIListLayout"
UIListLayout996.Parent = Frame994

local ImageLabel997 = Instance.new("ImageLabel")
ImageLabel997.Name = "1"
ImageLabel997.LayoutOrder = 1
ImageLabel997.Rotation = 0
ImageLabel997.Image = "rbxassetid://15319354627"
ImageLabel997.ClipsDescendants = false
ImageLabel997.Transparency = 1
ImageLabel997.Parent = Frame994

local ImageLabel998 = Instance.new("ImageLabel")
ImageLabel998.Name = "2"
ImageLabel998.LayoutOrder = 1
ImageLabel998.Rotation = 0
ImageLabel998.Image = "rbxassetid://15319354627"
ImageLabel998.ClipsDescendants = false
ImageLabel998.Transparency = 1
ImageLabel998.Parent = Frame994

local ImageLabel999 = Instance.new("ImageLabel")
ImageLabel999.Name = "3"
ImageLabel999.LayoutOrder = 1
ImageLabel999.Rotation = 0
ImageLabel999.Image = "rbxassetid://15319354627"
ImageLabel999.ClipsDescendants = false
ImageLabel999.Transparency = 1
ImageLabel999.Parent = Frame994

local ImageLabel1000 = Instance.new("ImageLabel")
ImageLabel1000.Name = "Headshot"
ImageLabel1000.LayoutOrder = 0
ImageLabel1000.Rotation = 0
ImageLabel1000.ClipsDescendants = false
ImageLabel1000.Transparency = 1
ImageLabel1000.Parent = Frame992

local UICorner1001 = Instance.new("UICorner")
UICorner1001.Name = "UICorner"
UICorner1001.Parent = ImageLabel1000

local Frame1002 = Instance.new("Frame")
Frame1002.Name = "JoinQueuePadPlayerSlot"
Frame1002.LayoutOrder = 2
Frame1002.BackgroundTransparency = 1
Frame1002.BorderSizePixel = 0
Frame1002.Transparency = 1
Frame1002.Parent = Frame988

local ImageLabel1003 = Instance.new("ImageLabel")
ImageLabel1003.Name = "Background"
ImageLabel1003.ZIndex = 0
ImageLabel1003.LayoutOrder = 0
ImageLabel1003.Rotation = 0
ImageLabel1003.BorderSizePixel = 1
ImageLabel1003.Image = "rbxassetid://17277885692"
ImageLabel1003.ImageTransparency = 0.750
ImageLabel1003.ClipsDescendants = false
ImageLabel1003.Transparency = 1
ImageLabel1003.Parent = Frame1002

local Frame1004 = Instance.new("Frame")
Frame1004.Name = "Dots"
Frame1004.BackgroundTransparency = 1
Frame1004.BorderSizePixel = 0
Frame1004.Transparency = 1
Frame1004.Parent = Frame1002

local UIAspectRatioConstraint1005 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1005.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1005.Parent = Frame1004

local UIListLayout1006 = Instance.new("UIListLayout")
UIListLayout1006.Name = "UIListLayout"
UIListLayout1006.Parent = Frame1004

local ImageLabel1007 = Instance.new("ImageLabel")
ImageLabel1007.Name = "1"
ImageLabel1007.LayoutOrder = 1
ImageLabel1007.Rotation = 0
ImageLabel1007.Image = "rbxassetid://15319354627"
ImageLabel1007.ClipsDescendants = false
ImageLabel1007.Transparency = 1
ImageLabel1007.Parent = Frame1004

local ImageLabel1008 = Instance.new("ImageLabel")
ImageLabel1008.Name = "2"
ImageLabel1008.LayoutOrder = 1
ImageLabel1008.Rotation = 0
ImageLabel1008.Image = "rbxassetid://15319354627"
ImageLabel1008.ClipsDescendants = false
ImageLabel1008.Transparency = 1
ImageLabel1008.Parent = Frame1004

local ImageLabel1009 = Instance.new("ImageLabel")
ImageLabel1009.Name = "3"
ImageLabel1009.LayoutOrder = 1
ImageLabel1009.Rotation = 0
ImageLabel1009.Image = "rbxassetid://15319354627"
ImageLabel1009.ClipsDescendants = false
ImageLabel1009.Transparency = 1
ImageLabel1009.Parent = Frame1004

local ImageLabel1010 = Instance.new("ImageLabel")
ImageLabel1010.Name = "Headshot"
ImageLabel1010.LayoutOrder = 0
ImageLabel1010.Rotation = 0
ImageLabel1010.ClipsDescendants = false
ImageLabel1010.Transparency = 1
ImageLabel1010.Parent = Frame1002

local UICorner1011 = Instance.new("UICorner")
UICorner1011.Name = "UICorner"
UICorner1011.Parent = ImageLabel1010

local Frame1012 = Instance.new("Frame")
Frame1012.Name = "JoinQueuePadPlayerSlot"
Frame1012.LayoutOrder = 1
Frame1012.BackgroundTransparency = 1
Frame1012.BorderSizePixel = 0
Frame1012.Transparency = 1
Frame1012.Parent = Frame988

local ImageLabel1013 = Instance.new("ImageLabel")
ImageLabel1013.Name = "Background"
ImageLabel1013.ZIndex = 0
ImageLabel1013.LayoutOrder = 0
ImageLabel1013.Rotation = 0
ImageLabel1013.BorderSizePixel = 1
ImageLabel1013.Image = "rbxassetid://17277885692"
ImageLabel1013.ImageTransparency = 0.750
ImageLabel1013.ClipsDescendants = false
ImageLabel1013.Transparency = 1
ImageLabel1013.Parent = Frame1012

local Frame1014 = Instance.new("Frame")
Frame1014.Name = "Dots"
Frame1014.BackgroundTransparency = 1
Frame1014.BorderSizePixel = 0
Frame1014.Transparency = 1
Frame1014.Parent = Frame1012

local UIAspectRatioConstraint1015 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1015.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1015.Parent = Frame1014

local UIListLayout1016 = Instance.new("UIListLayout")
UIListLayout1016.Name = "UIListLayout"
UIListLayout1016.Parent = Frame1014

local ImageLabel1017 = Instance.new("ImageLabel")
ImageLabel1017.Name = "1"
ImageLabel1017.LayoutOrder = 1
ImageLabel1017.Rotation = 0
ImageLabel1017.Image = "rbxassetid://15319354627"
ImageLabel1017.ClipsDescendants = false
ImageLabel1017.Transparency = 1
ImageLabel1017.Parent = Frame1014

local ImageLabel1018 = Instance.new("ImageLabel")
ImageLabel1018.Name = "2"
ImageLabel1018.LayoutOrder = 1
ImageLabel1018.Rotation = 0
ImageLabel1018.Image = "rbxassetid://15319354627"
ImageLabel1018.ClipsDescendants = false
ImageLabel1018.Transparency = 1
ImageLabel1018.Parent = Frame1014

local ImageLabel1019 = Instance.new("ImageLabel")
ImageLabel1019.Name = "3"
ImageLabel1019.LayoutOrder = 1
ImageLabel1019.Rotation = 0
ImageLabel1019.Image = "rbxassetid://15319354627"
ImageLabel1019.ClipsDescendants = false
ImageLabel1019.Transparency = 1
ImageLabel1019.Parent = Frame1014

local ImageLabel1020 = Instance.new("ImageLabel")
ImageLabel1020.Name = "Headshot"
ImageLabel1020.LayoutOrder = 0
ImageLabel1020.Rotation = 0
ImageLabel1020.ClipsDescendants = false
ImageLabel1020.Transparency = 1
ImageLabel1020.Parent = Frame1012

local UICorner1021 = Instance.new("UICorner")
UICorner1021.Name = "UICorner"
UICorner1021.Parent = ImageLabel1020

local Frame1022 = Instance.new("Frame")
Frame1022.Name = "JoinQueuePadPlayerSlot"
Frame1022.LayoutOrder = 4
Frame1022.BackgroundTransparency = 1
Frame1022.BorderSizePixel = 0
Frame1022.Transparency = 1
Frame1022.Parent = Frame988

local ImageLabel1023 = Instance.new("ImageLabel")
ImageLabel1023.Name = "Background"
ImageLabel1023.ZIndex = 0
ImageLabel1023.LayoutOrder = 0
ImageLabel1023.Rotation = 0
ImageLabel1023.BorderSizePixel = 1
ImageLabel1023.Image = "rbxassetid://17277885692"
ImageLabel1023.ImageTransparency = 0.750
ImageLabel1023.ClipsDescendants = false
ImageLabel1023.Transparency = 1
ImageLabel1023.Parent = Frame1022

local Frame1024 = Instance.new("Frame")
Frame1024.Name = "Dots"
Frame1024.BackgroundTransparency = 1
Frame1024.BorderSizePixel = 0
Frame1024.Transparency = 1
Frame1024.Parent = Frame1022

local UIAspectRatioConstraint1025 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1025.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1025.Parent = Frame1024

local UIListLayout1026 = Instance.new("UIListLayout")
UIListLayout1026.Name = "UIListLayout"
UIListLayout1026.Parent = Frame1024

local ImageLabel1027 = Instance.new("ImageLabel")
ImageLabel1027.Name = "1"
ImageLabel1027.LayoutOrder = 1
ImageLabel1027.Rotation = 0
ImageLabel1027.Image = "rbxassetid://15319354627"
ImageLabel1027.ClipsDescendants = false
ImageLabel1027.Transparency = 1
ImageLabel1027.Parent = Frame1024

local ImageLabel1028 = Instance.new("ImageLabel")
ImageLabel1028.Name = "2"
ImageLabel1028.LayoutOrder = 1
ImageLabel1028.Rotation = 0
ImageLabel1028.Image = "rbxassetid://15319354627"
ImageLabel1028.ClipsDescendants = false
ImageLabel1028.Transparency = 1
ImageLabel1028.Parent = Frame1024

local ImageLabel1029 = Instance.new("ImageLabel")
ImageLabel1029.Name = "3"
ImageLabel1029.LayoutOrder = 1
ImageLabel1029.Rotation = 0
ImageLabel1029.Image = "rbxassetid://15319354627"
ImageLabel1029.ClipsDescendants = false
ImageLabel1029.Transparency = 1
ImageLabel1029.Parent = Frame1024

local ImageLabel1030 = Instance.new("ImageLabel")
ImageLabel1030.Name = "Headshot"
ImageLabel1030.LayoutOrder = 0
ImageLabel1030.Rotation = 0
ImageLabel1030.ClipsDescendants = false
ImageLabel1030.Transparency = 1
ImageLabel1030.Parent = Frame1022

local UICorner1031 = Instance.new("UICorner")
UICorner1031.Name = "UICorner"
UICorner1031.Parent = ImageLabel1030

local Frame1032 = Instance.new("Frame")
Frame1032.Name = "JoinQueuePadPlayerSlot"
Frame1032.LayoutOrder = 5
Frame1032.BackgroundTransparency = 1
Frame1032.BorderSizePixel = 0
Frame1032.Transparency = 1
Frame1032.Parent = Frame988

local ImageLabel1033 = Instance.new("ImageLabel")
ImageLabel1033.Name = "Background"
ImageLabel1033.ZIndex = 0
ImageLabel1033.LayoutOrder = 0
ImageLabel1033.Rotation = 0
ImageLabel1033.BorderSizePixel = 1
ImageLabel1033.Image = "rbxassetid://17277885692"
ImageLabel1033.ImageTransparency = 0.750
ImageLabel1033.ClipsDescendants = false
ImageLabel1033.Transparency = 1
ImageLabel1033.Parent = Frame1032

local Frame1034 = Instance.new("Frame")
Frame1034.Name = "Dots"
Frame1034.BackgroundTransparency = 1
Frame1034.BorderSizePixel = 0
Frame1034.Transparency = 1
Frame1034.Parent = Frame1032

local UIAspectRatioConstraint1035 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1035.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1035.Parent = Frame1034

local UIListLayout1036 = Instance.new("UIListLayout")
UIListLayout1036.Name = "UIListLayout"
UIListLayout1036.Parent = Frame1034

local ImageLabel1037 = Instance.new("ImageLabel")
ImageLabel1037.Name = "1"
ImageLabel1037.LayoutOrder = 1
ImageLabel1037.Rotation = 0
ImageLabel1037.Image = "rbxassetid://15319354627"
ImageLabel1037.ClipsDescendants = false
ImageLabel1037.Transparency = 1
ImageLabel1037.Parent = Frame1034

local ImageLabel1038 = Instance.new("ImageLabel")
ImageLabel1038.Name = "2"
ImageLabel1038.LayoutOrder = 1
ImageLabel1038.Rotation = 0
ImageLabel1038.Image = "rbxassetid://15319354627"
ImageLabel1038.ClipsDescendants = false
ImageLabel1038.Transparency = 1
ImageLabel1038.Parent = Frame1034

local ImageLabel1039 = Instance.new("ImageLabel")
ImageLabel1039.Name = "3"
ImageLabel1039.LayoutOrder = 1
ImageLabel1039.Rotation = 0
ImageLabel1039.Image = "rbxassetid://15319354627"
ImageLabel1039.ClipsDescendants = false
ImageLabel1039.Transparency = 1
ImageLabel1039.Parent = Frame1034

local ImageLabel1040 = Instance.new("ImageLabel")
ImageLabel1040.Name = "Headshot"
ImageLabel1040.LayoutOrder = 0
ImageLabel1040.Rotation = 0
ImageLabel1040.ClipsDescendants = false
ImageLabel1040.Transparency = 1
ImageLabel1040.Parent = Frame1032

local UICorner1041 = Instance.new("UICorner")
UICorner1041.Name = "UICorner"
UICorner1041.Parent = ImageLabel1040

local Frame1042 = Instance.new("Frame")
Frame1042.Name = "JoinQueuePadTeamSlot"
Frame1042.LayoutOrder = 3
Frame1042.BackgroundTransparency = 1
Frame1042.BorderSizePixel = 0
Frame1042.Transparency = 1
Frame1042.Parent = Frame985

local Frame1043 = Instance.new("Frame")
Frame1043.Name = "Container"
Frame1043.BackgroundTransparency = 1
Frame1043.BorderSizePixel = 0
Frame1043.Transparency = 1
Frame1043.Parent = Frame1042

local UIGridLayout1044 = Instance.new("UIGridLayout")
UIGridLayout1044.Name = "Layout"
UIGridLayout1044.Parent = Frame1043

local UIAspectRatioConstraint1045 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1045.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1045.Parent = Frame1043

local UICorner1046 = Instance.new("UICorner")
UICorner1046.Name = "UICorner"
UICorner1046.Parent = Frame1043

local Frame1047 = Instance.new("Frame")
Frame1047.Name = "JoinQueuePadPlayerSlot"
Frame1047.LayoutOrder = 3
Frame1047.BackgroundTransparency = 1
Frame1047.BorderSizePixel = 0
Frame1047.Transparency = 1
Frame1047.Parent = Frame1043

local ImageLabel1048 = Instance.new("ImageLabel")
ImageLabel1048.Name = "Background"
ImageLabel1048.ZIndex = 0
ImageLabel1048.LayoutOrder = 0
ImageLabel1048.Rotation = 0
ImageLabel1048.BorderSizePixel = 1
ImageLabel1048.Image = "rbxassetid://17277885692"
ImageLabel1048.ImageTransparency = 0.750
ImageLabel1048.ClipsDescendants = false
ImageLabel1048.Transparency = 1
ImageLabel1048.Parent = Frame1047

local Frame1049 = Instance.new("Frame")
Frame1049.Name = "Dots"
Frame1049.BackgroundTransparency = 1
Frame1049.BorderSizePixel = 0
Frame1049.Transparency = 1
Frame1049.Parent = Frame1047

local UIAspectRatioConstraint1050 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1050.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1050.Parent = Frame1049

local UIListLayout1051 = Instance.new("UIListLayout")
UIListLayout1051.Name = "UIListLayout"
UIListLayout1051.Parent = Frame1049

local ImageLabel1052 = Instance.new("ImageLabel")
ImageLabel1052.Name = "1"
ImageLabel1052.LayoutOrder = 1
ImageLabel1052.Rotation = 0
ImageLabel1052.Image = "rbxassetid://15319354627"
ImageLabel1052.ClipsDescendants = false
ImageLabel1052.Transparency = 1
ImageLabel1052.Parent = Frame1049

local ImageLabel1053 = Instance.new("ImageLabel")
ImageLabel1053.Name = "2"
ImageLabel1053.LayoutOrder = 1
ImageLabel1053.Rotation = 0
ImageLabel1053.Image = "rbxassetid://15319354627"
ImageLabel1053.ClipsDescendants = false
ImageLabel1053.Transparency = 1
ImageLabel1053.Parent = Frame1049

local ImageLabel1054 = Instance.new("ImageLabel")
ImageLabel1054.Name = "3"
ImageLabel1054.LayoutOrder = 1
ImageLabel1054.Rotation = 0
ImageLabel1054.Image = "rbxassetid://15319354627"
ImageLabel1054.ClipsDescendants = false
ImageLabel1054.Transparency = 1
ImageLabel1054.Parent = Frame1049

local ImageLabel1055 = Instance.new("ImageLabel")
ImageLabel1055.Name = "Headshot"
ImageLabel1055.LayoutOrder = 0
ImageLabel1055.Rotation = 0
ImageLabel1055.ClipsDescendants = false
ImageLabel1055.Transparency = 1
ImageLabel1055.Parent = Frame1047

local UICorner1056 = Instance.new("UICorner")
UICorner1056.Name = "UICorner"
UICorner1056.Parent = ImageLabel1055

local Frame1057 = Instance.new("Frame")
Frame1057.Name = "JoinQueuePadPlayerSlot"
Frame1057.LayoutOrder = 2
Frame1057.BackgroundTransparency = 1
Frame1057.BorderSizePixel = 0
Frame1057.Transparency = 1
Frame1057.Parent = Frame1043

local ImageLabel1058 = Instance.new("ImageLabel")
ImageLabel1058.Name = "Background"
ImageLabel1058.ZIndex = 0
ImageLabel1058.LayoutOrder = 0
ImageLabel1058.Rotation = 0
ImageLabel1058.BorderSizePixel = 1
ImageLabel1058.Image = "rbxassetid://17277885692"
ImageLabel1058.ImageTransparency = 0.750
ImageLabel1058.ClipsDescendants = false
ImageLabel1058.Transparency = 1
ImageLabel1058.Parent = Frame1057

local Frame1059 = Instance.new("Frame")
Frame1059.Name = "Dots"
Frame1059.BackgroundTransparency = 1
Frame1059.BorderSizePixel = 0
Frame1059.Transparency = 1
Frame1059.Parent = Frame1057

local UIAspectRatioConstraint1060 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1060.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1060.Parent = Frame1059

local UIListLayout1061 = Instance.new("UIListLayout")
UIListLayout1061.Name = "UIListLayout"
UIListLayout1061.Parent = Frame1059

local ImageLabel1062 = Instance.new("ImageLabel")
ImageLabel1062.Name = "1"
ImageLabel1062.LayoutOrder = 1
ImageLabel1062.Rotation = 0
ImageLabel1062.Image = "rbxassetid://15319354627"
ImageLabel1062.ClipsDescendants = false
ImageLabel1062.Transparency = 1
ImageLabel1062.Parent = Frame1059

local ImageLabel1063 = Instance.new("ImageLabel")
ImageLabel1063.Name = "2"
ImageLabel1063.LayoutOrder = 1
ImageLabel1063.Rotation = 0
ImageLabel1063.Image = "rbxassetid://15319354627"
ImageLabel1063.ClipsDescendants = false
ImageLabel1063.Transparency = 1
ImageLabel1063.Parent = Frame1059

local ImageLabel1064 = Instance.new("ImageLabel")
ImageLabel1064.Name = "3"
ImageLabel1064.LayoutOrder = 1
ImageLabel1064.Rotation = 0
ImageLabel1064.Image = "rbxassetid://15319354627"
ImageLabel1064.ClipsDescendants = false
ImageLabel1064.Transparency = 1
ImageLabel1064.Parent = Frame1059

local ImageLabel1065 = Instance.new("ImageLabel")
ImageLabel1065.Name = "Headshot"
ImageLabel1065.LayoutOrder = 0
ImageLabel1065.Rotation = 0
ImageLabel1065.ClipsDescendants = false
ImageLabel1065.Transparency = 1
ImageLabel1065.Parent = Frame1057

local UICorner1066 = Instance.new("UICorner")
UICorner1066.Name = "UICorner"
UICorner1066.Parent = ImageLabel1065

local Frame1067 = Instance.new("Frame")
Frame1067.Name = "JoinQueuePadPlayerSlot"
Frame1067.LayoutOrder = 1
Frame1067.BackgroundTransparency = 1
Frame1067.BorderSizePixel = 0
Frame1067.Transparency = 1
Frame1067.Parent = Frame1043

local ImageLabel1068 = Instance.new("ImageLabel")
ImageLabel1068.Name = "Background"
ImageLabel1068.ZIndex = 0
ImageLabel1068.LayoutOrder = 0
ImageLabel1068.Rotation = 0
ImageLabel1068.BorderSizePixel = 1
ImageLabel1068.Image = "rbxassetid://17277885692"
ImageLabel1068.ImageTransparency = 0.750
ImageLabel1068.ClipsDescendants = false
ImageLabel1068.Transparency = 1
ImageLabel1068.Parent = Frame1067

local Frame1069 = Instance.new("Frame")
Frame1069.Name = "Dots"
Frame1069.BackgroundTransparency = 1
Frame1069.BorderSizePixel = 0
Frame1069.Transparency = 1
Frame1069.Parent = Frame1067

local UIAspectRatioConstraint1070 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1070.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1070.Parent = Frame1069

local UIListLayout1071 = Instance.new("UIListLayout")
UIListLayout1071.Name = "UIListLayout"
UIListLayout1071.Parent = Frame1069

local ImageLabel1072 = Instance.new("ImageLabel")
ImageLabel1072.Name = "1"
ImageLabel1072.LayoutOrder = 1
ImageLabel1072.Rotation = 0
ImageLabel1072.Image = "rbxassetid://15319354627"
ImageLabel1072.ClipsDescendants = false
ImageLabel1072.Transparency = 1
ImageLabel1072.Parent = Frame1069

local ImageLabel1073 = Instance.new("ImageLabel")
ImageLabel1073.Name = "2"
ImageLabel1073.LayoutOrder = 1
ImageLabel1073.Rotation = 0
ImageLabel1073.Image = "rbxassetid://15319354627"
ImageLabel1073.ClipsDescendants = false
ImageLabel1073.Transparency = 1
ImageLabel1073.Parent = Frame1069

local ImageLabel1074 = Instance.new("ImageLabel")
ImageLabel1074.Name = "3"
ImageLabel1074.LayoutOrder = 1
ImageLabel1074.Rotation = 0
ImageLabel1074.Image = "rbxassetid://15319354627"
ImageLabel1074.ClipsDescendants = false
ImageLabel1074.Transparency = 1
ImageLabel1074.Parent = Frame1069

local ImageLabel1075 = Instance.new("ImageLabel")
ImageLabel1075.Name = "Headshot"
ImageLabel1075.LayoutOrder = 0
ImageLabel1075.Rotation = 0
ImageLabel1075.ClipsDescendants = false
ImageLabel1075.Transparency = 1
ImageLabel1075.Parent = Frame1067

local UICorner1076 = Instance.new("UICorner")
UICorner1076.Name = "UICorner"
UICorner1076.Parent = ImageLabel1075

local Frame1077 = Instance.new("Frame")
Frame1077.Name = "JoinQueuePadPlayerSlot"
Frame1077.LayoutOrder = 4
Frame1077.BackgroundTransparency = 1
Frame1077.BorderSizePixel = 0
Frame1077.Transparency = 1
Frame1077.Parent = Frame1043

local ImageLabel1078 = Instance.new("ImageLabel")
ImageLabel1078.Name = "Background"
ImageLabel1078.ZIndex = 0
ImageLabel1078.LayoutOrder = 0
ImageLabel1078.Rotation = 0
ImageLabel1078.BorderSizePixel = 1
ImageLabel1078.Image = "rbxassetid://17277885692"
ImageLabel1078.ImageTransparency = 0.750
ImageLabel1078.ClipsDescendants = false
ImageLabel1078.Transparency = 1
ImageLabel1078.Parent = Frame1077

local Frame1079 = Instance.new("Frame")
Frame1079.Name = "Dots"
Frame1079.BackgroundTransparency = 1
Frame1079.BorderSizePixel = 0
Frame1079.Transparency = 1
Frame1079.Parent = Frame1077

local UIAspectRatioConstraint1080 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1080.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1080.Parent = Frame1079

local UIListLayout1081 = Instance.new("UIListLayout")
UIListLayout1081.Name = "UIListLayout"
UIListLayout1081.Parent = Frame1079

local ImageLabel1082 = Instance.new("ImageLabel")
ImageLabel1082.Name = "1"
ImageLabel1082.LayoutOrder = 1
ImageLabel1082.Rotation = 0
ImageLabel1082.Image = "rbxassetid://15319354627"
ImageLabel1082.ClipsDescendants = false
ImageLabel1082.Transparency = 1
ImageLabel1082.Parent = Frame1079

local ImageLabel1083 = Instance.new("ImageLabel")
ImageLabel1083.Name = "2"
ImageLabel1083.LayoutOrder = 1
ImageLabel1083.Rotation = 0
ImageLabel1083.Image = "rbxassetid://15319354627"
ImageLabel1083.ClipsDescendants = false
ImageLabel1083.Transparency = 1
ImageLabel1083.Parent = Frame1079

local ImageLabel1084 = Instance.new("ImageLabel")
ImageLabel1084.Name = "3"
ImageLabel1084.LayoutOrder = 1
ImageLabel1084.Rotation = 0
ImageLabel1084.Image = "rbxassetid://15319354627"
ImageLabel1084.ClipsDescendants = false
ImageLabel1084.Transparency = 1
ImageLabel1084.Parent = Frame1079

local ImageLabel1085 = Instance.new("ImageLabel")
ImageLabel1085.Name = "Headshot"
ImageLabel1085.LayoutOrder = 0
ImageLabel1085.Rotation = 0
ImageLabel1085.ClipsDescendants = false
ImageLabel1085.Transparency = 1
ImageLabel1085.Parent = Frame1077

local UICorner1086 = Instance.new("UICorner")
UICorner1086.Name = "UICorner"
UICorner1086.Parent = ImageLabel1085

local Frame1087 = Instance.new("Frame")
Frame1087.Name = "JoinQueuePadPlayerSlot"
Frame1087.LayoutOrder = 5
Frame1087.BackgroundTransparency = 1
Frame1087.BorderSizePixel = 0
Frame1087.Transparency = 1
Frame1087.Parent = Frame1043

local ImageLabel1088 = Instance.new("ImageLabel")
ImageLabel1088.Name = "Background"
ImageLabel1088.ZIndex = 0
ImageLabel1088.LayoutOrder = 0
ImageLabel1088.Rotation = 0
ImageLabel1088.BorderSizePixel = 1
ImageLabel1088.Image = "rbxassetid://17277885692"
ImageLabel1088.ImageTransparency = 0.750
ImageLabel1088.ClipsDescendants = false
ImageLabel1088.Transparency = 1
ImageLabel1088.Parent = Frame1087

local Frame1089 = Instance.new("Frame")
Frame1089.Name = "Dots"
Frame1089.BackgroundTransparency = 1
Frame1089.BorderSizePixel = 0
Frame1089.Transparency = 1
Frame1089.Parent = Frame1087

local UIAspectRatioConstraint1090 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1090.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1090.Parent = Frame1089

local UIListLayout1091 = Instance.new("UIListLayout")
UIListLayout1091.Name = "UIListLayout"
UIListLayout1091.Parent = Frame1089

local ImageLabel1092 = Instance.new("ImageLabel")
ImageLabel1092.Name = "1"
ImageLabel1092.LayoutOrder = 1
ImageLabel1092.Rotation = 0
ImageLabel1092.Image = "rbxassetid://15319354627"
ImageLabel1092.ClipsDescendants = false
ImageLabel1092.Transparency = 1
ImageLabel1092.Parent = Frame1089

local ImageLabel1093 = Instance.new("ImageLabel")
ImageLabel1093.Name = "2"
ImageLabel1093.LayoutOrder = 1
ImageLabel1093.Rotation = 0
ImageLabel1093.Image = "rbxassetid://15319354627"
ImageLabel1093.ClipsDescendants = false
ImageLabel1093.Transparency = 1
ImageLabel1093.Parent = Frame1089

local ImageLabel1094 = Instance.new("ImageLabel")
ImageLabel1094.Name = "3"
ImageLabel1094.LayoutOrder = 1
ImageLabel1094.Rotation = 0
ImageLabel1094.Image = "rbxassetid://15319354627"
ImageLabel1094.ClipsDescendants = false
ImageLabel1094.Transparency = 1
ImageLabel1094.Parent = Frame1089

local ImageLabel1095 = Instance.new("ImageLabel")
ImageLabel1095.Name = "Headshot"
ImageLabel1095.LayoutOrder = 0
ImageLabel1095.Rotation = 0
ImageLabel1095.ClipsDescendants = false
ImageLabel1095.Transparency = 1
ImageLabel1095.Parent = Frame1087

local UICorner1096 = Instance.new("UICorner")
UICorner1096.Name = "UICorner"
UICorner1096.Parent = ImageLabel1095

local TextLabel1097 = Instance.new("TextLabel")
TextLabel1097.Name = "JoinQueuePadTitleVS"
TextLabel1097.LayoutOrder = 2
TextLabel1097.Rotation = 0
TextLabel1097.Text = "VS"
TextLabel1097.TextScaled = true
TextLabel1097.TextWrapped = true
TextLabel1097.TextStrokeTransparency = 1
TextLabel1097.LineHeight = 1
TextLabel1097.ClipsDescendants = false
TextLabel1097.Transparency = 1
TextLabel1097.Parent = Frame985

local ImageButton1098 = Instance.new("ImageButton")
ImageButton1098.Name = "Join"
ImageButton1098.LayoutOrder = 0
ImageButton1098.Rotation = 0
ImageButton1098.ClipsDescendants = false
ImageButton1098.Transparency = 1
ImageButton1098.Parent = Frame983

local ImageLabel1099 = Instance.new("ImageLabel")
ImageLabel1099.Name = "Background"
ImageLabel1099.ZIndex = -2
ImageLabel1099.LayoutOrder = 0
ImageLabel1099.Rotation = 0
ImageLabel1099.BorderSizePixel = 1
ImageLabel1099.Image = "rbxassetid://17277885692"
ImageLabel1099.ClipsDescendants = false
ImageLabel1099.Transparency = 1
ImageLabel1099.Parent = ImageButton1098

local UIGradient1100 = Instance.new("UIGradient")
UIGradient1100.Name = "UIGradient"
UIGradient1100.Rotation = -90
UIGradient1100.Enabled = true
UIGradient1100.Parent = ImageLabel1099

local ImageLabel1101 = Instance.new("ImageLabel")
ImageLabel1101.Name = "Shine"
ImageLabel1101.ZIndex = -1
ImageLabel1101.LayoutOrder = 0
ImageLabel1101.Rotation = 0
ImageLabel1101.BorderSizePixel = 1
ImageLabel1101.Image = "rbxassetid://17277885692"
ImageLabel1101.ImageTransparency = 0.750
ImageLabel1101.ClipsDescendants = false
ImageLabel1101.Transparency = 1
ImageLabel1101.Parent = ImageButton1098

local UIGradient1102 = Instance.new("UIGradient")
UIGradient1102.Name = "UIGradient"
UIGradient1102.Rotation = 90
UIGradient1102.Enabled = true
UIGradient1102.Parent = ImageLabel1101

local TextLabel1103 = Instance.new("TextLabel")
TextLabel1103.Name = "Title"
TextLabel1103.ZIndex = 2
TextLabel1103.LayoutOrder = 0
TextLabel1103.Rotation = 0
TextLabel1103.Text = "Join"
TextLabel1103.TextScaled = true
TextLabel1103.TextWrapped = true
TextLabel1103.TextStrokeTransparency = 1
TextLabel1103.LineHeight = 1
TextLabel1103.ClipsDescendants = false
TextLabel1103.Transparency = 1
TextLabel1103.Parent = ImageButton1098

local ImageLabel1104 = Instance.new("ImageLabel")
ImageLabel1104.Name = "ImageLabel"
ImageLabel1104.LayoutOrder = 0
ImageLabel1104.Rotation = 0
ImageLabel1104.Image = "rbxassetid://17735783844"
ImageLabel1104.ClipsDescendants = false
ImageLabel1104.Transparency = 1
ImageLabel1104.Parent = TextLabel1103

local ImageLabel1105 = Instance.new("ImageLabel")
ImageLabel1105.Name = "ImageLabel"
ImageLabel1105.LayoutOrder = 0
ImageLabel1105.Rotation = 0
ImageLabel1105.Image = "rbxassetid://17735783844"
ImageLabel1105.ClipsDescendants = false
ImageLabel1105.Transparency = 1
ImageLabel1105.Parent = TextLabel1103

local Frame1106 = Instance.new("Frame")
Frame1106.Name = "JoinQueuePadSlot"
Frame1106.Visible = false
Frame1106.LayoutOrder = 3
Frame1106.BackgroundTransparency = 1
Frame1106.BorderSizePixel = 0
Frame1106.Transparency = 1
Frame1106.Parent = Frame916

local Frame1107 = Instance.new("Frame")
Frame1107.Name = "Container"
Frame1107.BackgroundTransparency = 1
Frame1107.BorderSizePixel = 0
Frame1107.Transparency = 1
Frame1107.Parent = Frame1106

local ImageLabel1108 = Instance.new("ImageLabel")
ImageLabel1108.Name = "Background"
ImageLabel1108.ZIndex = 0
ImageLabel1108.LayoutOrder = 0
ImageLabel1108.Rotation = 0
ImageLabel1108.BorderSizePixel = 1
ImageLabel1108.Image = "rbxassetid://17277885692"
ImageLabel1108.ImageTransparency = 0.080
ImageLabel1108.ClipsDescendants = false
ImageLabel1108.Transparency = 1
ImageLabel1108.Parent = Frame1107

local Frame1109 = Instance.new("Frame")
Frame1109.Name = "Details"
Frame1109.BackgroundTransparency = 1
Frame1109.BorderSizePixel = 0
Frame1109.Transparency = 1
Frame1109.Parent = Frame1107

local UIListLayout1110 = Instance.new("UIListLayout")
UIListLayout1110.Name = "Layout"
UIListLayout1110.Parent = Frame1109

local Frame1111 = Instance.new("Frame")
Frame1111.Name = "JoinQueuePadTeamSlot"
Frame1111.LayoutOrder = 3
Frame1111.BackgroundTransparency = 1
Frame1111.BorderSizePixel = 0
Frame1111.Transparency = 1
Frame1111.Parent = Frame1109

local Frame1112 = Instance.new("Frame")
Frame1112.Name = "Container"
Frame1112.BackgroundTransparency = 1
Frame1112.BorderSizePixel = 0
Frame1112.Transparency = 1
Frame1112.Parent = Frame1111

local UIGridLayout1113 = Instance.new("UIGridLayout")
UIGridLayout1113.Name = "Layout"
UIGridLayout1113.Parent = Frame1112

local UIAspectRatioConstraint1114 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1114.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1114.Parent = Frame1112

local UICorner1115 = Instance.new("UICorner")
UICorner1115.Name = "UICorner"
UICorner1115.Parent = Frame1112

local Frame1116 = Instance.new("Frame")
Frame1116.Name = "JoinQueuePadPlayerSlot"
Frame1116.LayoutOrder = 1
Frame1116.BackgroundTransparency = 1
Frame1116.BorderSizePixel = 0
Frame1116.Transparency = 1
Frame1116.Parent = Frame1112

local ImageLabel1117 = Instance.new("ImageLabel")
ImageLabel1117.Name = "Background"
ImageLabel1117.ZIndex = 0
ImageLabel1117.LayoutOrder = 0
ImageLabel1117.Rotation = 0
ImageLabel1117.BorderSizePixel = 1
ImageLabel1117.Image = "rbxassetid://17277885692"
ImageLabel1117.ImageTransparency = 0.750
ImageLabel1117.ClipsDescendants = false
ImageLabel1117.Transparency = 1
ImageLabel1117.Parent = Frame1116

local Frame1118 = Instance.new("Frame")
Frame1118.Name = "Dots"
Frame1118.BackgroundTransparency = 1
Frame1118.BorderSizePixel = 0
Frame1118.Transparency = 1
Frame1118.Parent = Frame1116

local UIAspectRatioConstraint1119 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1119.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1119.Parent = Frame1118

local UIListLayout1120 = Instance.new("UIListLayout")
UIListLayout1120.Name = "UIListLayout"
UIListLayout1120.Parent = Frame1118

local ImageLabel1121 = Instance.new("ImageLabel")
ImageLabel1121.Name = "1"
ImageLabel1121.LayoutOrder = 1
ImageLabel1121.Rotation = 0
ImageLabel1121.Image = "rbxassetid://15319354627"
ImageLabel1121.ClipsDescendants = false
ImageLabel1121.Transparency = 1
ImageLabel1121.Parent = Frame1118

local ImageLabel1122 = Instance.new("ImageLabel")
ImageLabel1122.Name = "2"
ImageLabel1122.LayoutOrder = 1
ImageLabel1122.Rotation = 0
ImageLabel1122.Image = "rbxassetid://15319354627"
ImageLabel1122.ClipsDescendants = false
ImageLabel1122.Transparency = 1
ImageLabel1122.Parent = Frame1118

local ImageLabel1123 = Instance.new("ImageLabel")
ImageLabel1123.Name = "3"
ImageLabel1123.LayoutOrder = 1
ImageLabel1123.Rotation = 0
ImageLabel1123.Image = "rbxassetid://15319354627"
ImageLabel1123.ClipsDescendants = false
ImageLabel1123.Transparency = 1
ImageLabel1123.Parent = Frame1118

local ImageLabel1124 = Instance.new("ImageLabel")
ImageLabel1124.Name = "Headshot"
ImageLabel1124.LayoutOrder = 0
ImageLabel1124.Rotation = 0
ImageLabel1124.ClipsDescendants = false
ImageLabel1124.Transparency = 1
ImageLabel1124.Parent = Frame1116

local UICorner1125 = Instance.new("UICorner")
UICorner1125.Name = "UICorner"
UICorner1125.Parent = ImageLabel1124

local Frame1126 = Instance.new("Frame")
Frame1126.Name = "JoinQueuePadPlayerSlot"
Frame1126.LayoutOrder = 2
Frame1126.BackgroundTransparency = 1
Frame1126.BorderSizePixel = 0
Frame1126.Transparency = 1
Frame1126.Parent = Frame1112

local ImageLabel1127 = Instance.new("ImageLabel")
ImageLabel1127.Name = "Background"
ImageLabel1127.ZIndex = 0
ImageLabel1127.LayoutOrder = 0
ImageLabel1127.Rotation = 0
ImageLabel1127.BorderSizePixel = 1
ImageLabel1127.Image = "rbxassetid://17277885692"
ImageLabel1127.ImageTransparency = 0.750
ImageLabel1127.ClipsDescendants = false
ImageLabel1127.Transparency = 1
ImageLabel1127.Parent = Frame1126

local Frame1128 = Instance.new("Frame")
Frame1128.Name = "Dots"
Frame1128.BackgroundTransparency = 1
Frame1128.BorderSizePixel = 0
Frame1128.Transparency = 1
Frame1128.Parent = Frame1126

local UIAspectRatioConstraint1129 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1129.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1129.Parent = Frame1128

local UIListLayout1130 = Instance.new("UIListLayout")
UIListLayout1130.Name = "UIListLayout"
UIListLayout1130.Parent = Frame1128

local ImageLabel1131 = Instance.new("ImageLabel")
ImageLabel1131.Name = "1"
ImageLabel1131.LayoutOrder = 1
ImageLabel1131.Rotation = 0
ImageLabel1131.Image = "rbxassetid://15319354627"
ImageLabel1131.ClipsDescendants = false
ImageLabel1131.Transparency = 1
ImageLabel1131.Parent = Frame1128

local ImageLabel1132 = Instance.new("ImageLabel")
ImageLabel1132.Name = "2"
ImageLabel1132.LayoutOrder = 1
ImageLabel1132.Rotation = 0
ImageLabel1132.Image = "rbxassetid://15319354627"
ImageLabel1132.ClipsDescendants = false
ImageLabel1132.Transparency = 1
ImageLabel1132.Parent = Frame1128

local ImageLabel1133 = Instance.new("ImageLabel")
ImageLabel1133.Name = "3"
ImageLabel1133.LayoutOrder = 1
ImageLabel1133.Rotation = 0
ImageLabel1133.Image = "rbxassetid://15319354627"
ImageLabel1133.ClipsDescendants = false
ImageLabel1133.Transparency = 1
ImageLabel1133.Parent = Frame1128

local ImageLabel1134 = Instance.new("ImageLabel")
ImageLabel1134.Name = "Headshot"
ImageLabel1134.LayoutOrder = 0
ImageLabel1134.Rotation = 0
ImageLabel1134.ClipsDescendants = false
ImageLabel1134.Transparency = 1
ImageLabel1134.Parent = Frame1126

local UICorner1135 = Instance.new("UICorner")
UICorner1135.Name = "UICorner"
UICorner1135.Parent = ImageLabel1134

local Frame1136 = Instance.new("Frame")
Frame1136.Name = "JoinQueuePadTeamSlot"
Frame1136.LayoutOrder = 5
Frame1136.BackgroundTransparency = 1
Frame1136.BorderSizePixel = 0
Frame1136.Transparency = 1
Frame1136.Parent = Frame1109

local Frame1137 = Instance.new("Frame")
Frame1137.Name = "Container"
Frame1137.BackgroundTransparency = 1
Frame1137.BorderSizePixel = 0
Frame1137.Transparency = 1
Frame1137.Parent = Frame1136

local UIGridLayout1138 = Instance.new("UIGridLayout")
UIGridLayout1138.Name = "Layout"
UIGridLayout1138.Parent = Frame1137

local UIAspectRatioConstraint1139 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1139.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1139.Parent = Frame1137

local UICorner1140 = Instance.new("UICorner")
UICorner1140.Name = "UICorner"
UICorner1140.Parent = Frame1137

local Frame1141 = Instance.new("Frame")
Frame1141.Name = "JoinQueuePadPlayerSlot"
Frame1141.LayoutOrder = 1
Frame1141.BackgroundTransparency = 1
Frame1141.BorderSizePixel = 0
Frame1141.Transparency = 1
Frame1141.Parent = Frame1137

local ImageLabel1142 = Instance.new("ImageLabel")
ImageLabel1142.Name = "Background"
ImageLabel1142.ZIndex = 0
ImageLabel1142.LayoutOrder = 0
ImageLabel1142.Rotation = 0
ImageLabel1142.BorderSizePixel = 1
ImageLabel1142.Image = "rbxassetid://17277885692"
ImageLabel1142.ImageTransparency = 0.750
ImageLabel1142.ClipsDescendants = false
ImageLabel1142.Transparency = 1
ImageLabel1142.Parent = Frame1141

local Frame1143 = Instance.new("Frame")
Frame1143.Name = "Dots"
Frame1143.BackgroundTransparency = 1
Frame1143.BorderSizePixel = 0
Frame1143.Transparency = 1
Frame1143.Parent = Frame1141

local UIAspectRatioConstraint1144 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1144.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1144.Parent = Frame1143

local UIListLayout1145 = Instance.new("UIListLayout")
UIListLayout1145.Name = "UIListLayout"
UIListLayout1145.Parent = Frame1143

local ImageLabel1146 = Instance.new("ImageLabel")
ImageLabel1146.Name = "1"
ImageLabel1146.LayoutOrder = 1
ImageLabel1146.Rotation = 0
ImageLabel1146.Image = "rbxassetid://15319354627"
ImageLabel1146.ClipsDescendants = false
ImageLabel1146.Transparency = 1
ImageLabel1146.Parent = Frame1143

local ImageLabel1147 = Instance.new("ImageLabel")
ImageLabel1147.Name = "2"
ImageLabel1147.LayoutOrder = 1
ImageLabel1147.Rotation = 0
ImageLabel1147.Image = "rbxassetid://15319354627"
ImageLabel1147.ClipsDescendants = false
ImageLabel1147.Transparency = 1
ImageLabel1147.Parent = Frame1143

local ImageLabel1148 = Instance.new("ImageLabel")
ImageLabel1148.Name = "3"
ImageLabel1148.LayoutOrder = 1
ImageLabel1148.Rotation = 0
ImageLabel1148.Image = "rbxassetid://15319354627"
ImageLabel1148.ClipsDescendants = false
ImageLabel1148.Transparency = 1
ImageLabel1148.Parent = Frame1143

local ImageLabel1149 = Instance.new("ImageLabel")
ImageLabel1149.Name = "Headshot"
ImageLabel1149.LayoutOrder = 0
ImageLabel1149.Rotation = 0
ImageLabel1149.ClipsDescendants = false
ImageLabel1149.Transparency = 1
ImageLabel1149.Parent = Frame1141

local UICorner1150 = Instance.new("UICorner")
UICorner1150.Name = "UICorner"
UICorner1150.Parent = ImageLabel1149

local Frame1151 = Instance.new("Frame")
Frame1151.Name = "JoinQueuePadPlayerSlot"
Frame1151.LayoutOrder = 2
Frame1151.BackgroundTransparency = 1
Frame1151.BorderSizePixel = 0
Frame1151.Transparency = 1
Frame1151.Parent = Frame1137

local ImageLabel1152 = Instance.new("ImageLabel")
ImageLabel1152.Name = "Background"
ImageLabel1152.ZIndex = 0
ImageLabel1152.LayoutOrder = 0
ImageLabel1152.Rotation = 0
ImageLabel1152.BorderSizePixel = 1
ImageLabel1152.Image = "rbxassetid://17277885692"
ImageLabel1152.ImageTransparency = 0.750
ImageLabel1152.ClipsDescendants = false
ImageLabel1152.Transparency = 1
ImageLabel1152.Parent = Frame1151

local Frame1153 = Instance.new("Frame")
Frame1153.Name = "Dots"
Frame1153.BackgroundTransparency = 1
Frame1153.BorderSizePixel = 0
Frame1153.Transparency = 1
Frame1153.Parent = Frame1151

local UIAspectRatioConstraint1154 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1154.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1154.Parent = Frame1153

local UIListLayout1155 = Instance.new("UIListLayout")
UIListLayout1155.Name = "UIListLayout"
UIListLayout1155.Parent = Frame1153

local ImageLabel1156 = Instance.new("ImageLabel")
ImageLabel1156.Name = "1"
ImageLabel1156.LayoutOrder = 1
ImageLabel1156.Rotation = 0
ImageLabel1156.Image = "rbxassetid://15319354627"
ImageLabel1156.ClipsDescendants = false
ImageLabel1156.Transparency = 1
ImageLabel1156.Parent = Frame1153

local ImageLabel1157 = Instance.new("ImageLabel")
ImageLabel1157.Name = "2"
ImageLabel1157.LayoutOrder = 1
ImageLabel1157.Rotation = 0
ImageLabel1157.Image = "rbxassetid://15319354627"
ImageLabel1157.ClipsDescendants = false
ImageLabel1157.Transparency = 1
ImageLabel1157.Parent = Frame1153

local ImageLabel1158 = Instance.new("ImageLabel")
ImageLabel1158.Name = "3"
ImageLabel1158.LayoutOrder = 1
ImageLabel1158.Rotation = 0
ImageLabel1158.Image = "rbxassetid://15319354627"
ImageLabel1158.ClipsDescendants = false
ImageLabel1158.Transparency = 1
ImageLabel1158.Parent = Frame1153

local ImageLabel1159 = Instance.new("ImageLabel")
ImageLabel1159.Name = "Headshot"
ImageLabel1159.LayoutOrder = 0
ImageLabel1159.Rotation = 0
ImageLabel1159.ClipsDescendants = false
ImageLabel1159.Transparency = 1
ImageLabel1159.Parent = Frame1151

local UICorner1160 = Instance.new("UICorner")
UICorner1160.Name = "UICorner"
UICorner1160.Parent = ImageLabel1159

local Frame1161 = Instance.new("Frame")
Frame1161.Name = "JoinQueuePadTeamSlot"
Frame1161.LayoutOrder = 1
Frame1161.BackgroundTransparency = 1
Frame1161.BorderSizePixel = 0
Frame1161.Transparency = 1
Frame1161.Parent = Frame1109

local Frame1162 = Instance.new("Frame")
Frame1162.Name = "Container"
Frame1162.BackgroundTransparency = 1
Frame1162.BorderSizePixel = 0
Frame1162.Transparency = 1
Frame1162.Parent = Frame1161

local UIGridLayout1163 = Instance.new("UIGridLayout")
UIGridLayout1163.Name = "Layout"
UIGridLayout1163.Parent = Frame1162

local UIAspectRatioConstraint1164 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1164.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1164.Parent = Frame1162

local UICorner1165 = Instance.new("UICorner")
UICorner1165.Name = "UICorner"
UICorner1165.Parent = Frame1162

local Frame1166 = Instance.new("Frame")
Frame1166.Name = "JoinQueuePadPlayerSlot"
Frame1166.LayoutOrder = 1
Frame1166.BackgroundTransparency = 1
Frame1166.BorderSizePixel = 0
Frame1166.Transparency = 1
Frame1166.Parent = Frame1162

local ImageLabel1167 = Instance.new("ImageLabel")
ImageLabel1167.Name = "Background"
ImageLabel1167.ZIndex = 0
ImageLabel1167.LayoutOrder = 0
ImageLabel1167.Rotation = 0
ImageLabel1167.BorderSizePixel = 1
ImageLabel1167.Image = "rbxassetid://17277885692"
ImageLabel1167.ImageTransparency = 0.750
ImageLabel1167.ClipsDescendants = false
ImageLabel1167.Transparency = 1
ImageLabel1167.Parent = Frame1166

local Frame1168 = Instance.new("Frame")
Frame1168.Name = "Dots"
Frame1168.BackgroundTransparency = 1
Frame1168.BorderSizePixel = 0
Frame1168.Transparency = 1
Frame1168.Parent = Frame1166

local UIAspectRatioConstraint1169 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1169.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1169.Parent = Frame1168

local UIListLayout1170 = Instance.new("UIListLayout")
UIListLayout1170.Name = "UIListLayout"
UIListLayout1170.Parent = Frame1168

local ImageLabel1171 = Instance.new("ImageLabel")
ImageLabel1171.Name = "1"
ImageLabel1171.LayoutOrder = 1
ImageLabel1171.Rotation = 0
ImageLabel1171.Image = "rbxassetid://15319354627"
ImageLabel1171.ClipsDescendants = false
ImageLabel1171.Transparency = 1
ImageLabel1171.Parent = Frame1168

local ImageLabel1172 = Instance.new("ImageLabel")
ImageLabel1172.Name = "2"
ImageLabel1172.LayoutOrder = 1
ImageLabel1172.Rotation = 0
ImageLabel1172.Image = "rbxassetid://15319354627"
ImageLabel1172.ClipsDescendants = false
ImageLabel1172.Transparency = 1
ImageLabel1172.Parent = Frame1168

local ImageLabel1173 = Instance.new("ImageLabel")
ImageLabel1173.Name = "3"
ImageLabel1173.LayoutOrder = 1
ImageLabel1173.Rotation = 0
ImageLabel1173.Image = "rbxassetid://15319354627"
ImageLabel1173.ClipsDescendants = false
ImageLabel1173.Transparency = 1
ImageLabel1173.Parent = Frame1168

local ImageLabel1174 = Instance.new("ImageLabel")
ImageLabel1174.Name = "Headshot"
ImageLabel1174.LayoutOrder = 0
ImageLabel1174.Rotation = 0
ImageLabel1174.ClipsDescendants = false
ImageLabel1174.Transparency = 1
ImageLabel1174.Parent = Frame1166

local UICorner1175 = Instance.new("UICorner")
UICorner1175.Name = "UICorner"
UICorner1175.Parent = ImageLabel1174

local Frame1176 = Instance.new("Frame")
Frame1176.Name = "JoinQueuePadPlayerSlot"
Frame1176.LayoutOrder = 2
Frame1176.BackgroundTransparency = 1
Frame1176.BorderSizePixel = 0
Frame1176.Transparency = 1
Frame1176.Parent = Frame1162

local ImageLabel1177 = Instance.new("ImageLabel")
ImageLabel1177.Name = "Background"
ImageLabel1177.ZIndex = 0
ImageLabel1177.LayoutOrder = 0
ImageLabel1177.Rotation = 0
ImageLabel1177.BorderSizePixel = 1
ImageLabel1177.Image = "rbxassetid://17277885692"
ImageLabel1177.ImageTransparency = 0.750
ImageLabel1177.ClipsDescendants = false
ImageLabel1177.Transparency = 1
ImageLabel1177.Parent = Frame1176

local Frame1178 = Instance.new("Frame")
Frame1178.Name = "Dots"
Frame1178.BackgroundTransparency = 1
Frame1178.BorderSizePixel = 0
Frame1178.Transparency = 1
Frame1178.Parent = Frame1176

local UIAspectRatioConstraint1179 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1179.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1179.Parent = Frame1178

local UIListLayout1180 = Instance.new("UIListLayout")
UIListLayout1180.Name = "UIListLayout"
UIListLayout1180.Parent = Frame1178

local ImageLabel1181 = Instance.new("ImageLabel")
ImageLabel1181.Name = "1"
ImageLabel1181.LayoutOrder = 1
ImageLabel1181.Rotation = 0
ImageLabel1181.Image = "rbxassetid://15319354627"
ImageLabel1181.ClipsDescendants = false
ImageLabel1181.Transparency = 1
ImageLabel1181.Parent = Frame1178

local ImageLabel1182 = Instance.new("ImageLabel")
ImageLabel1182.Name = "2"
ImageLabel1182.LayoutOrder = 1
ImageLabel1182.Rotation = 0
ImageLabel1182.Image = "rbxassetid://15319354627"
ImageLabel1182.ClipsDescendants = false
ImageLabel1182.Transparency = 1
ImageLabel1182.Parent = Frame1178

local ImageLabel1183 = Instance.new("ImageLabel")
ImageLabel1183.Name = "3"
ImageLabel1183.LayoutOrder = 1
ImageLabel1183.Rotation = 0
ImageLabel1183.Image = "rbxassetid://15319354627"
ImageLabel1183.ClipsDescendants = false
ImageLabel1183.Transparency = 1
ImageLabel1183.Parent = Frame1178

local ImageLabel1184 = Instance.new("ImageLabel")
ImageLabel1184.Name = "Headshot"
ImageLabel1184.LayoutOrder = 0
ImageLabel1184.Rotation = 0
ImageLabel1184.ClipsDescendants = false
ImageLabel1184.Transparency = 1
ImageLabel1184.Parent = Frame1176

local UICorner1185 = Instance.new("UICorner")
UICorner1185.Name = "UICorner"
UICorner1185.Parent = ImageLabel1184

local TextLabel1186 = Instance.new("TextLabel")
TextLabel1186.Name = "JoinQueuePadTitleVS"
TextLabel1186.LayoutOrder = 4
TextLabel1186.Rotation = 0
TextLabel1186.Text = "VS"
TextLabel1186.TextScaled = true
TextLabel1186.TextWrapped = true
TextLabel1186.TextStrokeTransparency = 1
TextLabel1186.LineHeight = 1
TextLabel1186.ClipsDescendants = false
TextLabel1186.Transparency = 1
TextLabel1186.Parent = Frame1109

local TextLabel1187 = Instance.new("TextLabel")
TextLabel1187.Name = "JoinQueuePadTitleVS"
TextLabel1187.LayoutOrder = 2
TextLabel1187.Rotation = 0
TextLabel1187.Text = "VS"
TextLabel1187.TextScaled = true
TextLabel1187.TextWrapped = true
TextLabel1187.TextStrokeTransparency = 1
TextLabel1187.LineHeight = 1
TextLabel1187.ClipsDescendants = false
TextLabel1187.Transparency = 1
TextLabel1187.Parent = Frame1109

local ImageButton1188 = Instance.new("ImageButton")
ImageButton1188.Name = "Join"
ImageButton1188.LayoutOrder = 0
ImageButton1188.Rotation = 0
ImageButton1188.ClipsDescendants = false
ImageButton1188.Transparency = 1
ImageButton1188.Parent = Frame1107

local ImageLabel1189 = Instance.new("ImageLabel")
ImageLabel1189.Name = "Background"
ImageLabel1189.ZIndex = -2
ImageLabel1189.LayoutOrder = 0
ImageLabel1189.Rotation = 0
ImageLabel1189.BorderSizePixel = 1
ImageLabel1189.Image = "rbxassetid://17277885692"
ImageLabel1189.ClipsDescendants = false
ImageLabel1189.Transparency = 1
ImageLabel1189.Parent = ImageButton1188

local UIGradient1190 = Instance.new("UIGradient")
UIGradient1190.Name = "UIGradient"
UIGradient1190.Rotation = -90
UIGradient1190.Enabled = true
UIGradient1190.Parent = ImageLabel1189

local ImageLabel1191 = Instance.new("ImageLabel")
ImageLabel1191.Name = "Shine"
ImageLabel1191.ZIndex = -1
ImageLabel1191.LayoutOrder = 0
ImageLabel1191.Rotation = 0
ImageLabel1191.BorderSizePixel = 1
ImageLabel1191.Image = "rbxassetid://17277885692"
ImageLabel1191.ImageTransparency = 0.750
ImageLabel1191.ClipsDescendants = false
ImageLabel1191.Transparency = 1
ImageLabel1191.Parent = ImageButton1188

local UIGradient1192 = Instance.new("UIGradient")
UIGradient1192.Name = "UIGradient"
UIGradient1192.Rotation = 90
UIGradient1192.Enabled = true
UIGradient1192.Parent = ImageLabel1191

local TextLabel1193 = Instance.new("TextLabel")
TextLabel1193.Name = "Title"
TextLabel1193.ZIndex = 2
TextLabel1193.LayoutOrder = 0
TextLabel1193.Rotation = 0
TextLabel1193.Text = "Join"
TextLabel1193.TextScaled = true
TextLabel1193.TextWrapped = true
TextLabel1193.TextStrokeTransparency = 1
TextLabel1193.LineHeight = 1
TextLabel1193.ClipsDescendants = false
TextLabel1193.Transparency = 1
TextLabel1193.Parent = ImageButton1188

local ImageLabel1194 = Instance.new("ImageLabel")
ImageLabel1194.Name = "ImageLabel"
ImageLabel1194.LayoutOrder = 0
ImageLabel1194.Rotation = 0
ImageLabel1194.Image = "rbxassetid://17735783844"
ImageLabel1194.ClipsDescendants = false
ImageLabel1194.Transparency = 1
ImageLabel1194.Parent = TextLabel1193

local ImageLabel1195 = Instance.new("ImageLabel")
ImageLabel1195.Name = "ImageLabel"
ImageLabel1195.LayoutOrder = 0
ImageLabel1195.Rotation = 0
ImageLabel1195.Image = "rbxassetid://17735783844"
ImageLabel1195.ClipsDescendants = false
ImageLabel1195.Transparency = 1
ImageLabel1195.Parent = TextLabel1193

local Frame1196 = Instance.new("Frame")
Frame1196.Name = "JoinQueuePadSlot"
Frame1196.Visible = false
Frame1196.LayoutOrder = 3
Frame1196.BackgroundTransparency = 1
Frame1196.BorderSizePixel = 0
Frame1196.Transparency = 1
Frame1196.Parent = Frame916

local Frame1197 = Instance.new("Frame")
Frame1197.Name = "Container"
Frame1197.BackgroundTransparency = 1
Frame1197.BorderSizePixel = 0
Frame1197.Transparency = 1
Frame1197.Parent = Frame1196

local ImageLabel1198 = Instance.new("ImageLabel")
ImageLabel1198.Name = "Background"
ImageLabel1198.ZIndex = 0
ImageLabel1198.LayoutOrder = 0
ImageLabel1198.Rotation = 0
ImageLabel1198.BorderSizePixel = 1
ImageLabel1198.Image = "rbxassetid://17277885692"
ImageLabel1198.ImageTransparency = 0.080
ImageLabel1198.ClipsDescendants = false
ImageLabel1198.Transparency = 1
ImageLabel1198.Parent = Frame1197

local Frame1199 = Instance.new("Frame")
Frame1199.Name = "Details"
Frame1199.BackgroundTransparency = 1
Frame1199.BorderSizePixel = 0
Frame1199.Transparency = 1
Frame1199.Parent = Frame1197

local UIListLayout1200 = Instance.new("UIListLayout")
UIListLayout1200.Name = "Layout"
UIListLayout1200.Parent = Frame1199

local Frame1201 = Instance.new("Frame")
Frame1201.Name = "JoinQueuePadTeamSlot"
Frame1201.LayoutOrder = 1
Frame1201.BackgroundTransparency = 1
Frame1201.BorderSizePixel = 0
Frame1201.Transparency = 1
Frame1201.Parent = Frame1199

local Frame1202 = Instance.new("Frame")
Frame1202.Name = "Container"
Frame1202.BackgroundTransparency = 1
Frame1202.BorderSizePixel = 0
Frame1202.Transparency = 1
Frame1202.Parent = Frame1201

local UIGridLayout1203 = Instance.new("UIGridLayout")
UIGridLayout1203.Name = "Layout"
UIGridLayout1203.Parent = Frame1202

local UIAspectRatioConstraint1204 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1204.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1204.Parent = Frame1202

local UICorner1205 = Instance.new("UICorner")
UICorner1205.Name = "UICorner"
UICorner1205.Parent = Frame1202

local Frame1206 = Instance.new("Frame")
Frame1206.Name = "JoinQueuePadPlayerSlot"
Frame1206.LayoutOrder = 2
Frame1206.BackgroundTransparency = 1
Frame1206.BorderSizePixel = 0
Frame1206.Transparency = 1
Frame1206.Parent = Frame1202

local ImageLabel1207 = Instance.new("ImageLabel")
ImageLabel1207.Name = "Background"
ImageLabel1207.ZIndex = 0
ImageLabel1207.LayoutOrder = 0
ImageLabel1207.Rotation = 0
ImageLabel1207.BorderSizePixel = 1
ImageLabel1207.Image = "rbxassetid://17277885692"
ImageLabel1207.ImageTransparency = 0.750
ImageLabel1207.ClipsDescendants = false
ImageLabel1207.Transparency = 1
ImageLabel1207.Parent = Frame1206

local Frame1208 = Instance.new("Frame")
Frame1208.Name = "Dots"
Frame1208.BackgroundTransparency = 1
Frame1208.BorderSizePixel = 0
Frame1208.Transparency = 1
Frame1208.Parent = Frame1206

local UIAspectRatioConstraint1209 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1209.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1209.Parent = Frame1208

local UIListLayout1210 = Instance.new("UIListLayout")
UIListLayout1210.Name = "UIListLayout"
UIListLayout1210.Parent = Frame1208

local ImageLabel1211 = Instance.new("ImageLabel")
ImageLabel1211.Name = "1"
ImageLabel1211.LayoutOrder = 1
ImageLabel1211.Rotation = 0
ImageLabel1211.Image = "rbxassetid://15319354627"
ImageLabel1211.ClipsDescendants = false
ImageLabel1211.Transparency = 1
ImageLabel1211.Parent = Frame1208

local ImageLabel1212 = Instance.new("ImageLabel")
ImageLabel1212.Name = "2"
ImageLabel1212.LayoutOrder = 1
ImageLabel1212.Rotation = 0
ImageLabel1212.Image = "rbxassetid://15319354627"
ImageLabel1212.ClipsDescendants = false
ImageLabel1212.Transparency = 1
ImageLabel1212.Parent = Frame1208

local ImageLabel1213 = Instance.new("ImageLabel")
ImageLabel1213.Name = "3"
ImageLabel1213.LayoutOrder = 1
ImageLabel1213.Rotation = 0
ImageLabel1213.Image = "rbxassetid://15319354627"
ImageLabel1213.ClipsDescendants = false
ImageLabel1213.Transparency = 1
ImageLabel1213.Parent = Frame1208

local ImageLabel1214 = Instance.new("ImageLabel")
ImageLabel1214.Name = "Headshot"
ImageLabel1214.LayoutOrder = 0
ImageLabel1214.Rotation = 0
ImageLabel1214.ClipsDescendants = false
ImageLabel1214.Transparency = 1
ImageLabel1214.Parent = Frame1206

local UICorner1215 = Instance.new("UICorner")
UICorner1215.Name = "UICorner"
UICorner1215.Parent = ImageLabel1214

local Frame1216 = Instance.new("Frame")
Frame1216.Name = "JoinQueuePadPlayerSlot"
Frame1216.LayoutOrder = 1
Frame1216.BackgroundTransparency = 1
Frame1216.BorderSizePixel = 0
Frame1216.Transparency = 1
Frame1216.Parent = Frame1202

local ImageLabel1217 = Instance.new("ImageLabel")
ImageLabel1217.Name = "Background"
ImageLabel1217.ZIndex = 0
ImageLabel1217.LayoutOrder = 0
ImageLabel1217.Rotation = 0
ImageLabel1217.BorderSizePixel = 1
ImageLabel1217.Image = "rbxassetid://17277885692"
ImageLabel1217.ImageTransparency = 0.750
ImageLabel1217.ClipsDescendants = false
ImageLabel1217.Transparency = 1
ImageLabel1217.Parent = Frame1216

local Frame1218 = Instance.new("Frame")
Frame1218.Name = "Dots"
Frame1218.BackgroundTransparency = 1
Frame1218.BorderSizePixel = 0
Frame1218.Transparency = 1
Frame1218.Parent = Frame1216

local UIAspectRatioConstraint1219 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1219.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1219.Parent = Frame1218

local UIListLayout1220 = Instance.new("UIListLayout")
UIListLayout1220.Name = "UIListLayout"
UIListLayout1220.Parent = Frame1218

local ImageLabel1221 = Instance.new("ImageLabel")
ImageLabel1221.Name = "1"
ImageLabel1221.LayoutOrder = 1
ImageLabel1221.Rotation = 0
ImageLabel1221.Image = "rbxassetid://15319354627"
ImageLabel1221.ClipsDescendants = false
ImageLabel1221.Transparency = 1
ImageLabel1221.Parent = Frame1218

local ImageLabel1222 = Instance.new("ImageLabel")
ImageLabel1222.Name = "2"
ImageLabel1222.LayoutOrder = 1
ImageLabel1222.Rotation = 0
ImageLabel1222.Image = "rbxassetid://15319354627"
ImageLabel1222.ClipsDescendants = false
ImageLabel1222.Transparency = 1
ImageLabel1222.Parent = Frame1218

local ImageLabel1223 = Instance.new("ImageLabel")
ImageLabel1223.Name = "3"
ImageLabel1223.LayoutOrder = 1
ImageLabel1223.Rotation = 0
ImageLabel1223.Image = "rbxassetid://15319354627"
ImageLabel1223.ClipsDescendants = false
ImageLabel1223.Transparency = 1
ImageLabel1223.Parent = Frame1218

local ImageLabel1224 = Instance.new("ImageLabel")
ImageLabel1224.Name = "Headshot"
ImageLabel1224.LayoutOrder = 0
ImageLabel1224.Rotation = 0
ImageLabel1224.ClipsDescendants = false
ImageLabel1224.Transparency = 1
ImageLabel1224.Parent = Frame1216

local UICorner1225 = Instance.new("UICorner")
UICorner1225.Name = "UICorner"
UICorner1225.Parent = ImageLabel1224

local Frame1226 = Instance.new("Frame")
Frame1226.Name = "JoinQueuePadPlayerSlot"
Frame1226.LayoutOrder = 3
Frame1226.BackgroundTransparency = 1
Frame1226.BorderSizePixel = 0
Frame1226.Transparency = 1
Frame1226.Parent = Frame1202

local ImageLabel1227 = Instance.new("ImageLabel")
ImageLabel1227.Name = "Background"
ImageLabel1227.ZIndex = 0
ImageLabel1227.LayoutOrder = 0
ImageLabel1227.Rotation = 0
ImageLabel1227.BorderSizePixel = 1
ImageLabel1227.Image = "rbxassetid://17277885692"
ImageLabel1227.ImageTransparency = 0.750
ImageLabel1227.ClipsDescendants = false
ImageLabel1227.Transparency = 1
ImageLabel1227.Parent = Frame1226

local Frame1228 = Instance.new("Frame")
Frame1228.Name = "Dots"
Frame1228.BackgroundTransparency = 1
Frame1228.BorderSizePixel = 0
Frame1228.Transparency = 1
Frame1228.Parent = Frame1226

local UIAspectRatioConstraint1229 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1229.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1229.Parent = Frame1228

local UIListLayout1230 = Instance.new("UIListLayout")
UIListLayout1230.Name = "UIListLayout"
UIListLayout1230.Parent = Frame1228

local ImageLabel1231 = Instance.new("ImageLabel")
ImageLabel1231.Name = "1"
ImageLabel1231.LayoutOrder = 1
ImageLabel1231.Rotation = 0
ImageLabel1231.Image = "rbxassetid://15319354627"
ImageLabel1231.ClipsDescendants = false
ImageLabel1231.Transparency = 1
ImageLabel1231.Parent = Frame1228

local ImageLabel1232 = Instance.new("ImageLabel")
ImageLabel1232.Name = "2"
ImageLabel1232.LayoutOrder = 1
ImageLabel1232.Rotation = 0
ImageLabel1232.Image = "rbxassetid://15319354627"
ImageLabel1232.ClipsDescendants = false
ImageLabel1232.Transparency = 1
ImageLabel1232.Parent = Frame1228

local ImageLabel1233 = Instance.new("ImageLabel")
ImageLabel1233.Name = "3"
ImageLabel1233.LayoutOrder = 1
ImageLabel1233.Rotation = 0
ImageLabel1233.Image = "rbxassetid://15319354627"
ImageLabel1233.ClipsDescendants = false
ImageLabel1233.Transparency = 1
ImageLabel1233.Parent = Frame1228

local ImageLabel1234 = Instance.new("ImageLabel")
ImageLabel1234.Name = "Headshot"
ImageLabel1234.LayoutOrder = 0
ImageLabel1234.Rotation = 0
ImageLabel1234.ClipsDescendants = false
ImageLabel1234.Transparency = 1
ImageLabel1234.Parent = Frame1226

local UICorner1235 = Instance.new("UICorner")
UICorner1235.Name = "UICorner"
UICorner1235.Parent = ImageLabel1234

local Frame1236 = Instance.new("Frame")
Frame1236.Name = "JoinQueuePadPlayerSlot"
Frame1236.LayoutOrder = 4
Frame1236.BackgroundTransparency = 1
Frame1236.BorderSizePixel = 0
Frame1236.Transparency = 1
Frame1236.Parent = Frame1202

local ImageLabel1237 = Instance.new("ImageLabel")
ImageLabel1237.Name = "Background"
ImageLabel1237.ZIndex = 0
ImageLabel1237.LayoutOrder = 0
ImageLabel1237.Rotation = 0
ImageLabel1237.BorderSizePixel = 1
ImageLabel1237.Image = "rbxassetid://17277885692"
ImageLabel1237.ImageTransparency = 0.750
ImageLabel1237.ClipsDescendants = false
ImageLabel1237.Transparency = 1
ImageLabel1237.Parent = Frame1236

local Frame1238 = Instance.new("Frame")
Frame1238.Name = "Dots"
Frame1238.BackgroundTransparency = 1
Frame1238.BorderSizePixel = 0
Frame1238.Transparency = 1
Frame1238.Parent = Frame1236

local UIAspectRatioConstraint1239 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1239.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1239.Parent = Frame1238

local UIListLayout1240 = Instance.new("UIListLayout")
UIListLayout1240.Name = "UIListLayout"
UIListLayout1240.Parent = Frame1238

local ImageLabel1241 = Instance.new("ImageLabel")
ImageLabel1241.Name = "1"
ImageLabel1241.LayoutOrder = 1
ImageLabel1241.Rotation = 0
ImageLabel1241.Image = "rbxassetid://15319354627"
ImageLabel1241.ClipsDescendants = false
ImageLabel1241.Transparency = 1
ImageLabel1241.Parent = Frame1238

local ImageLabel1242 = Instance.new("ImageLabel")
ImageLabel1242.Name = "2"
ImageLabel1242.LayoutOrder = 1
ImageLabel1242.Rotation = 0
ImageLabel1242.Image = "rbxassetid://15319354627"
ImageLabel1242.ClipsDescendants = false
ImageLabel1242.Transparency = 1
ImageLabel1242.Parent = Frame1238

local ImageLabel1243 = Instance.new("ImageLabel")
ImageLabel1243.Name = "3"
ImageLabel1243.LayoutOrder = 1
ImageLabel1243.Rotation = 0
ImageLabel1243.Image = "rbxassetid://15319354627"
ImageLabel1243.ClipsDescendants = false
ImageLabel1243.Transparency = 1
ImageLabel1243.Parent = Frame1238

local ImageLabel1244 = Instance.new("ImageLabel")
ImageLabel1244.Name = "Headshot"
ImageLabel1244.LayoutOrder = 0
ImageLabel1244.Rotation = 0
ImageLabel1244.ClipsDescendants = false
ImageLabel1244.Transparency = 1
ImageLabel1244.Parent = Frame1236

local UICorner1245 = Instance.new("UICorner")
UICorner1245.Name = "UICorner"
UICorner1245.Parent = ImageLabel1244

local Frame1246 = Instance.new("Frame")
Frame1246.Name = "JoinQueuePadTeamSlot"
Frame1246.LayoutOrder = 3
Frame1246.BackgroundTransparency = 1
Frame1246.BorderSizePixel = 0
Frame1246.Transparency = 1
Frame1246.Parent = Frame1199

local Frame1247 = Instance.new("Frame")
Frame1247.Name = "Container"
Frame1247.BackgroundTransparency = 1
Frame1247.BorderSizePixel = 0
Frame1247.Transparency = 1
Frame1247.Parent = Frame1246

local UIGridLayout1248 = Instance.new("UIGridLayout")
UIGridLayout1248.Name = "Layout"
UIGridLayout1248.Parent = Frame1247

local UIAspectRatioConstraint1249 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1249.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1249.Parent = Frame1247

local UICorner1250 = Instance.new("UICorner")
UICorner1250.Name = "UICorner"
UICorner1250.Parent = Frame1247

local Frame1251 = Instance.new("Frame")
Frame1251.Name = "JoinQueuePadPlayerSlot"
Frame1251.LayoutOrder = 2
Frame1251.BackgroundTransparency = 1
Frame1251.BorderSizePixel = 0
Frame1251.Transparency = 1
Frame1251.Parent = Frame1247

local ImageLabel1252 = Instance.new("ImageLabel")
ImageLabel1252.Name = "Background"
ImageLabel1252.ZIndex = 0
ImageLabel1252.LayoutOrder = 0
ImageLabel1252.Rotation = 0
ImageLabel1252.BorderSizePixel = 1
ImageLabel1252.Image = "rbxassetid://17277885692"
ImageLabel1252.ImageTransparency = 0.750
ImageLabel1252.ClipsDescendants = false
ImageLabel1252.Transparency = 1
ImageLabel1252.Parent = Frame1251

local Frame1253 = Instance.new("Frame")
Frame1253.Name = "Dots"
Frame1253.BackgroundTransparency = 1
Frame1253.BorderSizePixel = 0
Frame1253.Transparency = 1
Frame1253.Parent = Frame1251

local UIAspectRatioConstraint1254 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1254.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1254.Parent = Frame1253

local UIListLayout1255 = Instance.new("UIListLayout")
UIListLayout1255.Name = "UIListLayout"
UIListLayout1255.Parent = Frame1253

local ImageLabel1256 = Instance.new("ImageLabel")
ImageLabel1256.Name = "1"
ImageLabel1256.LayoutOrder = 1
ImageLabel1256.Rotation = 0
ImageLabel1256.Image = "rbxassetid://15319354627"
ImageLabel1256.ClipsDescendants = false
ImageLabel1256.Transparency = 1
ImageLabel1256.Parent = Frame1253

local ImageLabel1257 = Instance.new("ImageLabel")
ImageLabel1257.Name = "2"
ImageLabel1257.LayoutOrder = 1
ImageLabel1257.Rotation = 0
ImageLabel1257.Image = "rbxassetid://15319354627"
ImageLabel1257.ClipsDescendants = false
ImageLabel1257.Transparency = 1
ImageLabel1257.Parent = Frame1253

local ImageLabel1258 = Instance.new("ImageLabel")
ImageLabel1258.Name = "3"
ImageLabel1258.LayoutOrder = 1
ImageLabel1258.Rotation = 0
ImageLabel1258.Image = "rbxassetid://15319354627"
ImageLabel1258.ClipsDescendants = false
ImageLabel1258.Transparency = 1
ImageLabel1258.Parent = Frame1253

local ImageLabel1259 = Instance.new("ImageLabel")
ImageLabel1259.Name = "Headshot"
ImageLabel1259.LayoutOrder = 0
ImageLabel1259.Rotation = 0
ImageLabel1259.ClipsDescendants = false
ImageLabel1259.Transparency = 1
ImageLabel1259.Parent = Frame1251

local UICorner1260 = Instance.new("UICorner")
UICorner1260.Name = "UICorner"
UICorner1260.Parent = ImageLabel1259

local Frame1261 = Instance.new("Frame")
Frame1261.Name = "JoinQueuePadPlayerSlot"
Frame1261.LayoutOrder = 1
Frame1261.BackgroundTransparency = 1
Frame1261.BorderSizePixel = 0
Frame1261.Transparency = 1
Frame1261.Parent = Frame1247

local ImageLabel1262 = Instance.new("ImageLabel")
ImageLabel1262.Name = "Background"
ImageLabel1262.ZIndex = 0
ImageLabel1262.LayoutOrder = 0
ImageLabel1262.Rotation = 0
ImageLabel1262.BorderSizePixel = 1
ImageLabel1262.Image = "rbxassetid://17277885692"
ImageLabel1262.ImageTransparency = 0.750
ImageLabel1262.ClipsDescendants = false
ImageLabel1262.Transparency = 1
ImageLabel1262.Parent = Frame1261

local Frame1263 = Instance.new("Frame")
Frame1263.Name = "Dots"
Frame1263.BackgroundTransparency = 1
Frame1263.BorderSizePixel = 0
Frame1263.Transparency = 1
Frame1263.Parent = Frame1261

local UIAspectRatioConstraint1264 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1264.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1264.Parent = Frame1263

local UIListLayout1265 = Instance.new("UIListLayout")
UIListLayout1265.Name = "UIListLayout"
UIListLayout1265.Parent = Frame1263

local ImageLabel1266 = Instance.new("ImageLabel")
ImageLabel1266.Name = "1"
ImageLabel1266.LayoutOrder = 1
ImageLabel1266.Rotation = 0
ImageLabel1266.Image = "rbxassetid://15319354627"
ImageLabel1266.ClipsDescendants = false
ImageLabel1266.Transparency = 1
ImageLabel1266.Parent = Frame1263

local ImageLabel1267 = Instance.new("ImageLabel")
ImageLabel1267.Name = "2"
ImageLabel1267.LayoutOrder = 1
ImageLabel1267.Rotation = 0
ImageLabel1267.Image = "rbxassetid://15319354627"
ImageLabel1267.ClipsDescendants = false
ImageLabel1267.Transparency = 1
ImageLabel1267.Parent = Frame1263

local ImageLabel1268 = Instance.new("ImageLabel")
ImageLabel1268.Name = "3"
ImageLabel1268.LayoutOrder = 1
ImageLabel1268.Rotation = 0
ImageLabel1268.Image = "rbxassetid://15319354627"
ImageLabel1268.ClipsDescendants = false
ImageLabel1268.Transparency = 1
ImageLabel1268.Parent = Frame1263

local ImageLabel1269 = Instance.new("ImageLabel")
ImageLabel1269.Name = "Headshot"
ImageLabel1269.LayoutOrder = 0
ImageLabel1269.Rotation = 0
ImageLabel1269.ClipsDescendants = false
ImageLabel1269.Transparency = 1
ImageLabel1269.Parent = Frame1261

local UICorner1270 = Instance.new("UICorner")
UICorner1270.Name = "UICorner"
UICorner1270.Parent = ImageLabel1269

local Frame1271 = Instance.new("Frame")
Frame1271.Name = "JoinQueuePadPlayerSlot"
Frame1271.LayoutOrder = 3
Frame1271.BackgroundTransparency = 1
Frame1271.BorderSizePixel = 0
Frame1271.Transparency = 1
Frame1271.Parent = Frame1247

local ImageLabel1272 = Instance.new("ImageLabel")
ImageLabel1272.Name = "Background"
ImageLabel1272.ZIndex = 0
ImageLabel1272.LayoutOrder = 0
ImageLabel1272.Rotation = 0
ImageLabel1272.BorderSizePixel = 1
ImageLabel1272.Image = "rbxassetid://17277885692"
ImageLabel1272.ImageTransparency = 0.750
ImageLabel1272.ClipsDescendants = false
ImageLabel1272.Transparency = 1
ImageLabel1272.Parent = Frame1271

local Frame1273 = Instance.new("Frame")
Frame1273.Name = "Dots"
Frame1273.BackgroundTransparency = 1
Frame1273.BorderSizePixel = 0
Frame1273.Transparency = 1
Frame1273.Parent = Frame1271

local UIAspectRatioConstraint1274 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1274.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1274.Parent = Frame1273

local UIListLayout1275 = Instance.new("UIListLayout")
UIListLayout1275.Name = "UIListLayout"
UIListLayout1275.Parent = Frame1273

local ImageLabel1276 = Instance.new("ImageLabel")
ImageLabel1276.Name = "1"
ImageLabel1276.LayoutOrder = 1
ImageLabel1276.Rotation = 0
ImageLabel1276.Image = "rbxassetid://15319354627"
ImageLabel1276.ClipsDescendants = false
ImageLabel1276.Transparency = 1
ImageLabel1276.Parent = Frame1273

local ImageLabel1277 = Instance.new("ImageLabel")
ImageLabel1277.Name = "2"
ImageLabel1277.LayoutOrder = 1
ImageLabel1277.Rotation = 0
ImageLabel1277.Image = "rbxassetid://15319354627"
ImageLabel1277.ClipsDescendants = false
ImageLabel1277.Transparency = 1
ImageLabel1277.Parent = Frame1273

local ImageLabel1278 = Instance.new("ImageLabel")
ImageLabel1278.Name = "3"
ImageLabel1278.LayoutOrder = 1
ImageLabel1278.Rotation = 0
ImageLabel1278.Image = "rbxassetid://15319354627"
ImageLabel1278.ClipsDescendants = false
ImageLabel1278.Transparency = 1
ImageLabel1278.Parent = Frame1273

local ImageLabel1279 = Instance.new("ImageLabel")
ImageLabel1279.Name = "Headshot"
ImageLabel1279.LayoutOrder = 0
ImageLabel1279.Rotation = 0
ImageLabel1279.ClipsDescendants = false
ImageLabel1279.Transparency = 1
ImageLabel1279.Parent = Frame1271

local UICorner1280 = Instance.new("UICorner")
UICorner1280.Name = "UICorner"
UICorner1280.Parent = ImageLabel1279

local Frame1281 = Instance.new("Frame")
Frame1281.Name = "JoinQueuePadPlayerSlot"
Frame1281.LayoutOrder = 4
Frame1281.BackgroundTransparency = 1
Frame1281.BorderSizePixel = 0
Frame1281.Transparency = 1
Frame1281.Parent = Frame1247

local ImageLabel1282 = Instance.new("ImageLabel")
ImageLabel1282.Name = "Background"
ImageLabel1282.ZIndex = 0
ImageLabel1282.LayoutOrder = 0
ImageLabel1282.Rotation = 0
ImageLabel1282.BorderSizePixel = 1
ImageLabel1282.Image = "rbxassetid://17277885692"
ImageLabel1282.ImageTransparency = 0.750
ImageLabel1282.ClipsDescendants = false
ImageLabel1282.Transparency = 1
ImageLabel1282.Parent = Frame1281

local Frame1283 = Instance.new("Frame")
Frame1283.Name = "Dots"
Frame1283.BackgroundTransparency = 1
Frame1283.BorderSizePixel = 0
Frame1283.Transparency = 1
Frame1283.Parent = Frame1281

local UIAspectRatioConstraint1284 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1284.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1284.Parent = Frame1283

local UIListLayout1285 = Instance.new("UIListLayout")
UIListLayout1285.Name = "UIListLayout"
UIListLayout1285.Parent = Frame1283

local ImageLabel1286 = Instance.new("ImageLabel")
ImageLabel1286.Name = "1"
ImageLabel1286.LayoutOrder = 1
ImageLabel1286.Rotation = 0
ImageLabel1286.Image = "rbxassetid://15319354627"
ImageLabel1286.ClipsDescendants = false
ImageLabel1286.Transparency = 1
ImageLabel1286.Parent = Frame1283

local ImageLabel1287 = Instance.new("ImageLabel")
ImageLabel1287.Name = "2"
ImageLabel1287.LayoutOrder = 1
ImageLabel1287.Rotation = 0
ImageLabel1287.Image = "rbxassetid://15319354627"
ImageLabel1287.ClipsDescendants = false
ImageLabel1287.Transparency = 1
ImageLabel1287.Parent = Frame1283

local ImageLabel1288 = Instance.new("ImageLabel")
ImageLabel1288.Name = "3"
ImageLabel1288.LayoutOrder = 1
ImageLabel1288.Rotation = 0
ImageLabel1288.Image = "rbxassetid://15319354627"
ImageLabel1288.ClipsDescendants = false
ImageLabel1288.Transparency = 1
ImageLabel1288.Parent = Frame1283

local ImageLabel1289 = Instance.new("ImageLabel")
ImageLabel1289.Name = "Headshot"
ImageLabel1289.LayoutOrder = 0
ImageLabel1289.Rotation = 0
ImageLabel1289.ClipsDescendants = false
ImageLabel1289.Transparency = 1
ImageLabel1289.Parent = Frame1281

local UICorner1290 = Instance.new("UICorner")
UICorner1290.Name = "UICorner"
UICorner1290.Parent = ImageLabel1289

local TextLabel1291 = Instance.new("TextLabel")
TextLabel1291.Name = "JoinQueuePadTitleVS"
TextLabel1291.LayoutOrder = 2
TextLabel1291.Rotation = 0
TextLabel1291.Text = "VS"
TextLabel1291.TextScaled = true
TextLabel1291.TextWrapped = true
TextLabel1291.TextStrokeTransparency = 1
TextLabel1291.LineHeight = 1
TextLabel1291.ClipsDescendants = false
TextLabel1291.Transparency = 1
TextLabel1291.Parent = Frame1199

local ImageButton1292 = Instance.new("ImageButton")
ImageButton1292.Name = "Join"
ImageButton1292.LayoutOrder = 0
ImageButton1292.Rotation = 0
ImageButton1292.ClipsDescendants = false
ImageButton1292.Transparency = 1
ImageButton1292.Parent = Frame1197

local ImageLabel1293 = Instance.new("ImageLabel")
ImageLabel1293.Name = "Background"
ImageLabel1293.ZIndex = -2
ImageLabel1293.LayoutOrder = 0
ImageLabel1293.Rotation = 0
ImageLabel1293.BorderSizePixel = 1
ImageLabel1293.Image = "rbxassetid://17277885692"
ImageLabel1293.ClipsDescendants = false
ImageLabel1293.Transparency = 1
ImageLabel1293.Parent = ImageButton1292

local UIGradient1294 = Instance.new("UIGradient")
UIGradient1294.Name = "UIGradient"
UIGradient1294.Rotation = -90
UIGradient1294.Enabled = true
UIGradient1294.Parent = ImageLabel1293

local ImageLabel1295 = Instance.new("ImageLabel")
ImageLabel1295.Name = "Shine"
ImageLabel1295.ZIndex = -1
ImageLabel1295.LayoutOrder = 0
ImageLabel1295.Rotation = 0
ImageLabel1295.BorderSizePixel = 1
ImageLabel1295.Image = "rbxassetid://17277885692"
ImageLabel1295.ImageTransparency = 0.750
ImageLabel1295.ClipsDescendants = false
ImageLabel1295.Transparency = 1
ImageLabel1295.Parent = ImageButton1292

local UIGradient1296 = Instance.new("UIGradient")
UIGradient1296.Name = "UIGradient"
UIGradient1296.Rotation = 90
UIGradient1296.Enabled = true
UIGradient1296.Parent = ImageLabel1295

local TextLabel1297 = Instance.new("TextLabel")
TextLabel1297.Name = "Title"
TextLabel1297.ZIndex = 2
TextLabel1297.LayoutOrder = 0
TextLabel1297.Rotation = 0
TextLabel1297.Text = "Join"
TextLabel1297.TextScaled = true
TextLabel1297.TextWrapped = true
TextLabel1297.TextStrokeTransparency = 1
TextLabel1297.LineHeight = 1
TextLabel1297.ClipsDescendants = false
TextLabel1297.Transparency = 1
TextLabel1297.Parent = ImageButton1292

local ImageLabel1298 = Instance.new("ImageLabel")
ImageLabel1298.Name = "ImageLabel"
ImageLabel1298.LayoutOrder = 0
ImageLabel1298.Rotation = 0
ImageLabel1298.Image = "rbxassetid://17735783844"
ImageLabel1298.ClipsDescendants = false
ImageLabel1298.Transparency = 1
ImageLabel1298.Parent = TextLabel1297

local ImageLabel1299 = Instance.new("ImageLabel")
ImageLabel1299.Name = "ImageLabel"
ImageLabel1299.LayoutOrder = 0
ImageLabel1299.Rotation = 0
ImageLabel1299.Image = "rbxassetid://17735783844"
ImageLabel1299.ClipsDescendants = false
ImageLabel1299.Transparency = 1
ImageLabel1299.Parent = TextLabel1297

local Frame1300 = Instance.new("Frame")
Frame1300.Name = "JoinQueuePadSlot"
Frame1300.Visible = false
Frame1300.LayoutOrder = 3
Frame1300.BackgroundTransparency = 1
Frame1300.BorderSizePixel = 0
Frame1300.Transparency = 1
Frame1300.Parent = Frame916

local Frame1301 = Instance.new("Frame")
Frame1301.Name = "Container"
Frame1301.BackgroundTransparency = 1
Frame1301.BorderSizePixel = 0
Frame1301.Transparency = 1
Frame1301.Parent = Frame1300

local ImageLabel1302 = Instance.new("ImageLabel")
ImageLabel1302.Name = "Background"
ImageLabel1302.ZIndex = 0
ImageLabel1302.LayoutOrder = 0
ImageLabel1302.Rotation = 0
ImageLabel1302.BorderSizePixel = 1
ImageLabel1302.Image = "rbxassetid://17277885692"
ImageLabel1302.ImageTransparency = 0.080
ImageLabel1302.ClipsDescendants = false
ImageLabel1302.Transparency = 1
ImageLabel1302.Parent = Frame1301

local Frame1303 = Instance.new("Frame")
Frame1303.Name = "Details"
Frame1303.BackgroundTransparency = 1
Frame1303.BorderSizePixel = 0
Frame1303.Transparency = 1
Frame1303.Parent = Frame1301

local UIListLayout1304 = Instance.new("UIListLayout")
UIListLayout1304.Name = "Layout"
UIListLayout1304.Parent = Frame1303

local Frame1305 = Instance.new("Frame")
Frame1305.Name = "JoinQueuePadTeamSlot"
Frame1305.LayoutOrder = 1
Frame1305.BackgroundTransparency = 1
Frame1305.BorderSizePixel = 0
Frame1305.Transparency = 1
Frame1305.Parent = Frame1303

local Frame1306 = Instance.new("Frame")
Frame1306.Name = "Container"
Frame1306.BackgroundTransparency = 1
Frame1306.BorderSizePixel = 0
Frame1306.Transparency = 1
Frame1306.Parent = Frame1305

local UIGridLayout1307 = Instance.new("UIGridLayout")
UIGridLayout1307.Name = "Layout"
UIGridLayout1307.Parent = Frame1306

local UIAspectRatioConstraint1308 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1308.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1308.Parent = Frame1306

local UICorner1309 = Instance.new("UICorner")
UICorner1309.Name = "UICorner"
UICorner1309.Parent = Frame1306

local Frame1310 = Instance.new("Frame")
Frame1310.Name = "JoinQueuePadPlayerSlot"
Frame1310.LayoutOrder = 1
Frame1310.BackgroundTransparency = 1
Frame1310.BorderSizePixel = 0
Frame1310.Transparency = 1
Frame1310.Parent = Frame1306

local ImageLabel1311 = Instance.new("ImageLabel")
ImageLabel1311.Name = "Background"
ImageLabel1311.ZIndex = 0
ImageLabel1311.LayoutOrder = 0
ImageLabel1311.Rotation = 0
ImageLabel1311.BorderSizePixel = 1
ImageLabel1311.Image = "rbxassetid://17277885692"
ImageLabel1311.ImageTransparency = 0.750
ImageLabel1311.ClipsDescendants = false
ImageLabel1311.Transparency = 1
ImageLabel1311.Parent = Frame1310

local Frame1312 = Instance.new("Frame")
Frame1312.Name = "Dots"
Frame1312.BackgroundTransparency = 1
Frame1312.BorderSizePixel = 0
Frame1312.Transparency = 1
Frame1312.Parent = Frame1310

local UIAspectRatioConstraint1313 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1313.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1313.Parent = Frame1312

local UIListLayout1314 = Instance.new("UIListLayout")
UIListLayout1314.Name = "UIListLayout"
UIListLayout1314.Parent = Frame1312

local ImageLabel1315 = Instance.new("ImageLabel")
ImageLabel1315.Name = "1"
ImageLabel1315.LayoutOrder = 1
ImageLabel1315.Rotation = 0
ImageLabel1315.Image = "rbxassetid://15319354627"
ImageLabel1315.ClipsDescendants = false
ImageLabel1315.Transparency = 1
ImageLabel1315.Parent = Frame1312

local ImageLabel1316 = Instance.new("ImageLabel")
ImageLabel1316.Name = "2"
ImageLabel1316.LayoutOrder = 1
ImageLabel1316.Rotation = 0
ImageLabel1316.Image = "rbxassetid://15319354627"
ImageLabel1316.ClipsDescendants = false
ImageLabel1316.Transparency = 1
ImageLabel1316.Parent = Frame1312

local ImageLabel1317 = Instance.new("ImageLabel")
ImageLabel1317.Name = "3"
ImageLabel1317.LayoutOrder = 1
ImageLabel1317.Rotation = 0
ImageLabel1317.Image = "rbxassetid://15319354627"
ImageLabel1317.ClipsDescendants = false
ImageLabel1317.Transparency = 1
ImageLabel1317.Parent = Frame1312

local ImageLabel1318 = Instance.new("ImageLabel")
ImageLabel1318.Name = "Headshot"
ImageLabel1318.LayoutOrder = 0
ImageLabel1318.Rotation = 0
ImageLabel1318.ClipsDescendants = false
ImageLabel1318.Transparency = 1
ImageLabel1318.Parent = Frame1310

local UICorner1319 = Instance.new("UICorner")
UICorner1319.Name = "UICorner"
UICorner1319.Parent = ImageLabel1318

local Frame1320 = Instance.new("Frame")
Frame1320.Name = "JoinQueuePadTeamSlot"
Frame1320.LayoutOrder = 3
Frame1320.BackgroundTransparency = 1
Frame1320.BorderSizePixel = 0
Frame1320.Transparency = 1
Frame1320.Parent = Frame1303

local Frame1321 = Instance.new("Frame")
Frame1321.Name = "Container"
Frame1321.BackgroundTransparency = 1
Frame1321.BorderSizePixel = 0
Frame1321.Transparency = 1
Frame1321.Parent = Frame1320

local UIGridLayout1322 = Instance.new("UIGridLayout")
UIGridLayout1322.Name = "Layout"
UIGridLayout1322.Parent = Frame1321

local UIAspectRatioConstraint1323 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1323.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1323.Parent = Frame1321

local UICorner1324 = Instance.new("UICorner")
UICorner1324.Name = "UICorner"
UICorner1324.Parent = Frame1321

local Frame1325 = Instance.new("Frame")
Frame1325.Name = "JoinQueuePadPlayerSlot"
Frame1325.LayoutOrder = 1
Frame1325.BackgroundTransparency = 1
Frame1325.BorderSizePixel = 0
Frame1325.Transparency = 1
Frame1325.Parent = Frame1321

local ImageLabel1326 = Instance.new("ImageLabel")
ImageLabel1326.Name = "Background"
ImageLabel1326.ZIndex = 0
ImageLabel1326.LayoutOrder = 0
ImageLabel1326.Rotation = 0
ImageLabel1326.BorderSizePixel = 1
ImageLabel1326.Image = "rbxassetid://17277885692"
ImageLabel1326.ImageTransparency = 0.750
ImageLabel1326.ClipsDescendants = false
ImageLabel1326.Transparency = 1
ImageLabel1326.Parent = Frame1325

local Frame1327 = Instance.new("Frame")
Frame1327.Name = "Dots"
Frame1327.BackgroundTransparency = 1
Frame1327.BorderSizePixel = 0
Frame1327.Transparency = 1
Frame1327.Parent = Frame1325

local UIAspectRatioConstraint1328 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1328.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1328.Parent = Frame1327

local UIListLayout1329 = Instance.new("UIListLayout")
UIListLayout1329.Name = "UIListLayout"
UIListLayout1329.Parent = Frame1327

local ImageLabel1330 = Instance.new("ImageLabel")
ImageLabel1330.Name = "1"
ImageLabel1330.LayoutOrder = 1
ImageLabel1330.Rotation = 0
ImageLabel1330.Image = "rbxassetid://15319354627"
ImageLabel1330.ClipsDescendants = false
ImageLabel1330.Transparency = 1
ImageLabel1330.Parent = Frame1327

local ImageLabel1331 = Instance.new("ImageLabel")
ImageLabel1331.Name = "2"
ImageLabel1331.LayoutOrder = 1
ImageLabel1331.Rotation = 0
ImageLabel1331.Image = "rbxassetid://15319354627"
ImageLabel1331.ClipsDescendants = false
ImageLabel1331.Transparency = 1
ImageLabel1331.Parent = Frame1327

local ImageLabel1332 = Instance.new("ImageLabel")
ImageLabel1332.Name = "3"
ImageLabel1332.LayoutOrder = 1
ImageLabel1332.Rotation = 0
ImageLabel1332.Image = "rbxassetid://15319354627"
ImageLabel1332.ClipsDescendants = false
ImageLabel1332.Transparency = 1
ImageLabel1332.Parent = Frame1327

local ImageLabel1333 = Instance.new("ImageLabel")
ImageLabel1333.Name = "Headshot"
ImageLabel1333.LayoutOrder = 0
ImageLabel1333.Rotation = 0
ImageLabel1333.ClipsDescendants = false
ImageLabel1333.Transparency = 1
ImageLabel1333.Parent = Frame1325

local UICorner1334 = Instance.new("UICorner")
UICorner1334.Name = "UICorner"
UICorner1334.Parent = ImageLabel1333

local TextLabel1335 = Instance.new("TextLabel")
TextLabel1335.Name = "JoinQueuePadTitleVS"
TextLabel1335.LayoutOrder = 2
TextLabel1335.Rotation = 0
TextLabel1335.Text = "VS"
TextLabel1335.TextScaled = true
TextLabel1335.TextWrapped = true
TextLabel1335.TextStrokeTransparency = 1
TextLabel1335.LineHeight = 1
TextLabel1335.ClipsDescendants = false
TextLabel1335.Transparency = 1
TextLabel1335.Parent = Frame1303

local ImageButton1336 = Instance.new("ImageButton")
ImageButton1336.Name = "Join"
ImageButton1336.LayoutOrder = 0
ImageButton1336.Rotation = 0
ImageButton1336.ClipsDescendants = false
ImageButton1336.Transparency = 1
ImageButton1336.Parent = Frame1301

local ImageLabel1337 = Instance.new("ImageLabel")
ImageLabel1337.Name = "Background"
ImageLabel1337.ZIndex = -2
ImageLabel1337.LayoutOrder = 0
ImageLabel1337.Rotation = 0
ImageLabel1337.BorderSizePixel = 1
ImageLabel1337.Image = "rbxassetid://17277885692"
ImageLabel1337.ClipsDescendants = false
ImageLabel1337.Transparency = 1
ImageLabel1337.Parent = ImageButton1336

local UIGradient1338 = Instance.new("UIGradient")
UIGradient1338.Name = "UIGradient"
UIGradient1338.Rotation = -90
UIGradient1338.Enabled = true
UIGradient1338.Parent = ImageLabel1337

local ImageLabel1339 = Instance.new("ImageLabel")
ImageLabel1339.Name = "Shine"
ImageLabel1339.ZIndex = -1
ImageLabel1339.LayoutOrder = 0
ImageLabel1339.Rotation = 0
ImageLabel1339.BorderSizePixel = 1
ImageLabel1339.Image = "rbxassetid://17277885692"
ImageLabel1339.ImageTransparency = 0.750
ImageLabel1339.ClipsDescendants = false
ImageLabel1339.Transparency = 1
ImageLabel1339.Parent = ImageButton1336

local UIGradient1340 = Instance.new("UIGradient")
UIGradient1340.Name = "UIGradient"
UIGradient1340.Rotation = 90
UIGradient1340.Enabled = true
UIGradient1340.Parent = ImageLabel1339

local TextLabel1341 = Instance.new("TextLabel")
TextLabel1341.Name = "Title"
TextLabel1341.ZIndex = 2
TextLabel1341.LayoutOrder = 0
TextLabel1341.Rotation = 0
TextLabel1341.Text = "Join"
TextLabel1341.TextScaled = true
TextLabel1341.TextWrapped = true
TextLabel1341.TextStrokeTransparency = 1
TextLabel1341.LineHeight = 1
TextLabel1341.ClipsDescendants = false
TextLabel1341.Transparency = 1
TextLabel1341.Parent = ImageButton1336

local ImageLabel1342 = Instance.new("ImageLabel")
ImageLabel1342.Name = "ImageLabel"
ImageLabel1342.LayoutOrder = 0
ImageLabel1342.Rotation = 0
ImageLabel1342.Image = "rbxassetid://17735783844"
ImageLabel1342.ClipsDescendants = false
ImageLabel1342.Transparency = 1
ImageLabel1342.Parent = TextLabel1341

local ImageLabel1343 = Instance.new("ImageLabel")
ImageLabel1343.Name = "ImageLabel"
ImageLabel1343.LayoutOrder = 0
ImageLabel1343.Rotation = 0
ImageLabel1343.Image = "rbxassetid://17735783844"
ImageLabel1343.ClipsDescendants = false
ImageLabel1343.Transparency = 1
ImageLabel1343.Parent = TextLabel1341

local Frame1344 = Instance.new("Frame")
Frame1344.Name = "JoinQueuePadSlot"
Frame1344.Visible = false
Frame1344.LayoutOrder = 3
Frame1344.BackgroundTransparency = 1
Frame1344.BorderSizePixel = 0
Frame1344.Transparency = 1
Frame1344.Parent = Frame916

local Frame1345 = Instance.new("Frame")
Frame1345.Name = "Container"
Frame1345.BackgroundTransparency = 1
Frame1345.BorderSizePixel = 0
Frame1345.Transparency = 1
Frame1345.Parent = Frame1344

local ImageLabel1346 = Instance.new("ImageLabel")
ImageLabel1346.Name = "Background"
ImageLabel1346.ZIndex = 0
ImageLabel1346.LayoutOrder = 0
ImageLabel1346.Rotation = 0
ImageLabel1346.BorderSizePixel = 1
ImageLabel1346.Image = "rbxassetid://17277885692"
ImageLabel1346.ImageTransparency = 0.080
ImageLabel1346.ClipsDescendants = false
ImageLabel1346.Transparency = 1
ImageLabel1346.Parent = Frame1345

local Frame1347 = Instance.new("Frame")
Frame1347.Name = "Details"
Frame1347.BackgroundTransparency = 1
Frame1347.BorderSizePixel = 0
Frame1347.Transparency = 1
Frame1347.Parent = Frame1345

local UIListLayout1348 = Instance.new("UIListLayout")
UIListLayout1348.Name = "Layout"
UIListLayout1348.Parent = Frame1347

local Frame1349 = Instance.new("Frame")
Frame1349.Name = "JoinQueuePadTeamSlot"
Frame1349.LayoutOrder = 1
Frame1349.BackgroundTransparency = 1
Frame1349.BorderSizePixel = 0
Frame1349.Transparency = 1
Frame1349.Parent = Frame1347

local Frame1350 = Instance.new("Frame")
Frame1350.Name = "Container"
Frame1350.BackgroundTransparency = 1
Frame1350.BorderSizePixel = 0
Frame1350.Transparency = 1
Frame1350.Parent = Frame1349

local UIGridLayout1351 = Instance.new("UIGridLayout")
UIGridLayout1351.Name = "Layout"
UIGridLayout1351.Parent = Frame1350

local UIAspectRatioConstraint1352 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1352.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1352.Parent = Frame1350

local UICorner1353 = Instance.new("UICorner")
UICorner1353.Name = "UICorner"
UICorner1353.Parent = Frame1350

local Frame1354 = Instance.new("Frame")
Frame1354.Name = "JoinQueuePadPlayerSlot"
Frame1354.LayoutOrder = 2
Frame1354.BackgroundTransparency = 1
Frame1354.BorderSizePixel = 0
Frame1354.Transparency = 1
Frame1354.Parent = Frame1350

local ImageLabel1355 = Instance.new("ImageLabel")
ImageLabel1355.Name = "Background"
ImageLabel1355.ZIndex = 0
ImageLabel1355.LayoutOrder = 0
ImageLabel1355.Rotation = 0
ImageLabel1355.BorderSizePixel = 1
ImageLabel1355.Image = "rbxassetid://17277885692"
ImageLabel1355.ImageTransparency = 0.750
ImageLabel1355.ClipsDescendants = false
ImageLabel1355.Transparency = 1
ImageLabel1355.Parent = Frame1354

local Frame1356 = Instance.new("Frame")
Frame1356.Name = "Dots"
Frame1356.BackgroundTransparency = 1
Frame1356.BorderSizePixel = 0
Frame1356.Transparency = 1
Frame1356.Parent = Frame1354

local UIAspectRatioConstraint1357 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1357.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1357.Parent = Frame1356

local UIListLayout1358 = Instance.new("UIListLayout")
UIListLayout1358.Name = "UIListLayout"
UIListLayout1358.Parent = Frame1356

local ImageLabel1359 = Instance.new("ImageLabel")
ImageLabel1359.Name = "1"
ImageLabel1359.LayoutOrder = 1
ImageLabel1359.Rotation = 0
ImageLabel1359.Image = "rbxassetid://15319354627"
ImageLabel1359.ClipsDescendants = false
ImageLabel1359.Transparency = 1
ImageLabel1359.Parent = Frame1356

local ImageLabel1360 = Instance.new("ImageLabel")
ImageLabel1360.Name = "2"
ImageLabel1360.LayoutOrder = 1
ImageLabel1360.Rotation = 0
ImageLabel1360.Image = "rbxassetid://15319354627"
ImageLabel1360.ClipsDescendants = false
ImageLabel1360.Transparency = 1
ImageLabel1360.Parent = Frame1356

local ImageLabel1361 = Instance.new("ImageLabel")
ImageLabel1361.Name = "3"
ImageLabel1361.LayoutOrder = 1
ImageLabel1361.Rotation = 0
ImageLabel1361.Image = "rbxassetid://15319354627"
ImageLabel1361.ClipsDescendants = false
ImageLabel1361.Transparency = 1
ImageLabel1361.Parent = Frame1356

local ImageLabel1362 = Instance.new("ImageLabel")
ImageLabel1362.Name = "Headshot"
ImageLabel1362.LayoutOrder = 0
ImageLabel1362.Rotation = 0
ImageLabel1362.ClipsDescendants = false
ImageLabel1362.Transparency = 1
ImageLabel1362.Parent = Frame1354

local UICorner1363 = Instance.new("UICorner")
UICorner1363.Name = "UICorner"
UICorner1363.Parent = ImageLabel1362

local Frame1364 = Instance.new("Frame")
Frame1364.Name = "JoinQueuePadPlayerSlot"
Frame1364.LayoutOrder = 1
Frame1364.BackgroundTransparency = 1
Frame1364.BorderSizePixel = 0
Frame1364.Transparency = 1
Frame1364.Parent = Frame1350

local ImageLabel1365 = Instance.new("ImageLabel")
ImageLabel1365.Name = "Background"
ImageLabel1365.ZIndex = 0
ImageLabel1365.LayoutOrder = 0
ImageLabel1365.Rotation = 0
ImageLabel1365.BorderSizePixel = 1
ImageLabel1365.Image = "rbxassetid://17277885692"
ImageLabel1365.ImageTransparency = 0.750
ImageLabel1365.ClipsDescendants = false
ImageLabel1365.Transparency = 1
ImageLabel1365.Parent = Frame1364

local Frame1366 = Instance.new("Frame")
Frame1366.Name = "Dots"
Frame1366.BackgroundTransparency = 1
Frame1366.BorderSizePixel = 0
Frame1366.Transparency = 1
Frame1366.Parent = Frame1364

local UIAspectRatioConstraint1367 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1367.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1367.Parent = Frame1366

local UIListLayout1368 = Instance.new("UIListLayout")
UIListLayout1368.Name = "UIListLayout"
UIListLayout1368.Parent = Frame1366

local ImageLabel1369 = Instance.new("ImageLabel")
ImageLabel1369.Name = "1"
ImageLabel1369.LayoutOrder = 1
ImageLabel1369.Rotation = 0
ImageLabel1369.Image = "rbxassetid://15319354627"
ImageLabel1369.ClipsDescendants = false
ImageLabel1369.Transparency = 1
ImageLabel1369.Parent = Frame1366

local ImageLabel1370 = Instance.new("ImageLabel")
ImageLabel1370.Name = "2"
ImageLabel1370.LayoutOrder = 1
ImageLabel1370.Rotation = 0
ImageLabel1370.Image = "rbxassetid://15319354627"
ImageLabel1370.ClipsDescendants = false
ImageLabel1370.Transparency = 1
ImageLabel1370.Parent = Frame1366

local ImageLabel1371 = Instance.new("ImageLabel")
ImageLabel1371.Name = "3"
ImageLabel1371.LayoutOrder = 1
ImageLabel1371.Rotation = 0
ImageLabel1371.Image = "rbxassetid://15319354627"
ImageLabel1371.ClipsDescendants = false
ImageLabel1371.Transparency = 1
ImageLabel1371.Parent = Frame1366

local ImageLabel1372 = Instance.new("ImageLabel")
ImageLabel1372.Name = "Headshot"
ImageLabel1372.LayoutOrder = 0
ImageLabel1372.Rotation = 0
ImageLabel1372.ClipsDescendants = false
ImageLabel1372.Transparency = 1
ImageLabel1372.Parent = Frame1364

local UICorner1373 = Instance.new("UICorner")
UICorner1373.Name = "UICorner"
UICorner1373.Parent = ImageLabel1372

local Frame1374 = Instance.new("Frame")
Frame1374.Name = "JoinQueuePadPlayerSlot"
Frame1374.LayoutOrder = 3
Frame1374.BackgroundTransparency = 1
Frame1374.BorderSizePixel = 0
Frame1374.Transparency = 1
Frame1374.Parent = Frame1350

local ImageLabel1375 = Instance.new("ImageLabel")
ImageLabel1375.Name = "Background"
ImageLabel1375.ZIndex = 0
ImageLabel1375.LayoutOrder = 0
ImageLabel1375.Rotation = 0
ImageLabel1375.BorderSizePixel = 1
ImageLabel1375.Image = "rbxassetid://17277885692"
ImageLabel1375.ImageTransparency = 0.750
ImageLabel1375.ClipsDescendants = false
ImageLabel1375.Transparency = 1
ImageLabel1375.Parent = Frame1374

local Frame1376 = Instance.new("Frame")
Frame1376.Name = "Dots"
Frame1376.BackgroundTransparency = 1
Frame1376.BorderSizePixel = 0
Frame1376.Transparency = 1
Frame1376.Parent = Frame1374

local UIAspectRatioConstraint1377 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1377.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1377.Parent = Frame1376

local UIListLayout1378 = Instance.new("UIListLayout")
UIListLayout1378.Name = "UIListLayout"
UIListLayout1378.Parent = Frame1376

local ImageLabel1379 = Instance.new("ImageLabel")
ImageLabel1379.Name = "1"
ImageLabel1379.LayoutOrder = 1
ImageLabel1379.Rotation = 0
ImageLabel1379.Image = "rbxassetid://15319354627"
ImageLabel1379.ClipsDescendants = false
ImageLabel1379.Transparency = 1
ImageLabel1379.Parent = Frame1376

local ImageLabel1380 = Instance.new("ImageLabel")
ImageLabel1380.Name = "2"
ImageLabel1380.LayoutOrder = 1
ImageLabel1380.Rotation = 0
ImageLabel1380.Image = "rbxassetid://15319354627"
ImageLabel1380.ClipsDescendants = false
ImageLabel1380.Transparency = 1
ImageLabel1380.Parent = Frame1376

local ImageLabel1381 = Instance.new("ImageLabel")
ImageLabel1381.Name = "3"
ImageLabel1381.LayoutOrder = 1
ImageLabel1381.Rotation = 0
ImageLabel1381.Image = "rbxassetid://15319354627"
ImageLabel1381.ClipsDescendants = false
ImageLabel1381.Transparency = 1
ImageLabel1381.Parent = Frame1376

local ImageLabel1382 = Instance.new("ImageLabel")
ImageLabel1382.Name = "Headshot"
ImageLabel1382.LayoutOrder = 0
ImageLabel1382.Rotation = 0
ImageLabel1382.ClipsDescendants = false
ImageLabel1382.Transparency = 1
ImageLabel1382.Parent = Frame1374

local UICorner1383 = Instance.new("UICorner")
UICorner1383.Name = "UICorner"
UICorner1383.Parent = ImageLabel1382

local Frame1384 = Instance.new("Frame")
Frame1384.Name = "JoinQueuePadTeamSlot"
Frame1384.LayoutOrder = 3
Frame1384.BackgroundTransparency = 1
Frame1384.BorderSizePixel = 0
Frame1384.Transparency = 1
Frame1384.Parent = Frame1347

local Frame1385 = Instance.new("Frame")
Frame1385.Name = "Container"
Frame1385.BackgroundTransparency = 1
Frame1385.BorderSizePixel = 0
Frame1385.Transparency = 1
Frame1385.Parent = Frame1384

local UIGridLayout1386 = Instance.new("UIGridLayout")
UIGridLayout1386.Name = "Layout"
UIGridLayout1386.Parent = Frame1385

local UIAspectRatioConstraint1387 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1387.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1387.Parent = Frame1385

local UICorner1388 = Instance.new("UICorner")
UICorner1388.Name = "UICorner"
UICorner1388.Parent = Frame1385

local Frame1389 = Instance.new("Frame")
Frame1389.Name = "JoinQueuePadPlayerSlot"
Frame1389.LayoutOrder = 2
Frame1389.BackgroundTransparency = 1
Frame1389.BorderSizePixel = 0
Frame1389.Transparency = 1
Frame1389.Parent = Frame1385

local ImageLabel1390 = Instance.new("ImageLabel")
ImageLabel1390.Name = "Background"
ImageLabel1390.ZIndex = 0
ImageLabel1390.LayoutOrder = 0
ImageLabel1390.Rotation = 0
ImageLabel1390.BorderSizePixel = 1
ImageLabel1390.Image = "rbxassetid://17277885692"
ImageLabel1390.ImageTransparency = 0.750
ImageLabel1390.ClipsDescendants = false
ImageLabel1390.Transparency = 1
ImageLabel1390.Parent = Frame1389

local Frame1391 = Instance.new("Frame")
Frame1391.Name = "Dots"
Frame1391.BackgroundTransparency = 1
Frame1391.BorderSizePixel = 0
Frame1391.Transparency = 1
Frame1391.Parent = Frame1389

local UIAspectRatioConstraint1392 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1392.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1392.Parent = Frame1391

local UIListLayout1393 = Instance.new("UIListLayout")
UIListLayout1393.Name = "UIListLayout"
UIListLayout1393.Parent = Frame1391

local ImageLabel1394 = Instance.new("ImageLabel")
ImageLabel1394.Name = "1"
ImageLabel1394.LayoutOrder = 1
ImageLabel1394.Rotation = 0
ImageLabel1394.Image = "rbxassetid://15319354627"
ImageLabel1394.ClipsDescendants = false
ImageLabel1394.Transparency = 1
ImageLabel1394.Parent = Frame1391

local ImageLabel1395 = Instance.new("ImageLabel")
ImageLabel1395.Name = "2"
ImageLabel1395.LayoutOrder = 1
ImageLabel1395.Rotation = 0
ImageLabel1395.Image = "rbxassetid://15319354627"
ImageLabel1395.ClipsDescendants = false
ImageLabel1395.Transparency = 1
ImageLabel1395.Parent = Frame1391

local ImageLabel1396 = Instance.new("ImageLabel")
ImageLabel1396.Name = "3"
ImageLabel1396.LayoutOrder = 1
ImageLabel1396.Rotation = 0
ImageLabel1396.Image = "rbxassetid://15319354627"
ImageLabel1396.ClipsDescendants = false
ImageLabel1396.Transparency = 1
ImageLabel1396.Parent = Frame1391

local ImageLabel1397 = Instance.new("ImageLabel")
ImageLabel1397.Name = "Headshot"
ImageLabel1397.LayoutOrder = 0
ImageLabel1397.Rotation = 0
ImageLabel1397.ClipsDescendants = false
ImageLabel1397.Transparency = 1
ImageLabel1397.Parent = Frame1389

local UICorner1398 = Instance.new("UICorner")
UICorner1398.Name = "UICorner"
UICorner1398.Parent = ImageLabel1397

local Frame1399 = Instance.new("Frame")
Frame1399.Name = "JoinQueuePadPlayerSlot"
Frame1399.LayoutOrder = 1
Frame1399.BackgroundTransparency = 1
Frame1399.BorderSizePixel = 0
Frame1399.Transparency = 1
Frame1399.Parent = Frame1385

local ImageLabel1400 = Instance.new("ImageLabel")
ImageLabel1400.Name = "Background"
ImageLabel1400.ZIndex = 0
ImageLabel1400.LayoutOrder = 0
ImageLabel1400.Rotation = 0
ImageLabel1400.BorderSizePixel = 1
ImageLabel1400.Image = "rbxassetid://17277885692"
ImageLabel1400.ImageTransparency = 0.750
ImageLabel1400.ClipsDescendants = false
ImageLabel1400.Transparency = 1
ImageLabel1400.Parent = Frame1399

local Frame1401 = Instance.new("Frame")
Frame1401.Name = "Dots"
Frame1401.BackgroundTransparency = 1
Frame1401.BorderSizePixel = 0
Frame1401.Transparency = 1
Frame1401.Parent = Frame1399

local UIAspectRatioConstraint1402 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1402.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1402.Parent = Frame1401

local UIListLayout1403 = Instance.new("UIListLayout")
UIListLayout1403.Name = "UIListLayout"
UIListLayout1403.Parent = Frame1401

local ImageLabel1404 = Instance.new("ImageLabel")
ImageLabel1404.Name = "1"
ImageLabel1404.LayoutOrder = 1
ImageLabel1404.Rotation = 0
ImageLabel1404.Image = "rbxassetid://15319354627"
ImageLabel1404.ClipsDescendants = false
ImageLabel1404.Transparency = 1
ImageLabel1404.Parent = Frame1401

local ImageLabel1405 = Instance.new("ImageLabel")
ImageLabel1405.Name = "2"
ImageLabel1405.LayoutOrder = 1
ImageLabel1405.Rotation = 0
ImageLabel1405.Image = "rbxassetid://15319354627"
ImageLabel1405.ClipsDescendants = false
ImageLabel1405.Transparency = 1
ImageLabel1405.Parent = Frame1401

local ImageLabel1406 = Instance.new("ImageLabel")
ImageLabel1406.Name = "3"
ImageLabel1406.LayoutOrder = 1
ImageLabel1406.Rotation = 0
ImageLabel1406.Image = "rbxassetid://15319354627"
ImageLabel1406.ClipsDescendants = false
ImageLabel1406.Transparency = 1
ImageLabel1406.Parent = Frame1401

local ImageLabel1407 = Instance.new("ImageLabel")
ImageLabel1407.Name = "Headshot"
ImageLabel1407.LayoutOrder = 0
ImageLabel1407.Rotation = 0
ImageLabel1407.ClipsDescendants = false
ImageLabel1407.Transparency = 1
ImageLabel1407.Parent = Frame1399

local UICorner1408 = Instance.new("UICorner")
UICorner1408.Name = "UICorner"
UICorner1408.Parent = ImageLabel1407

local Frame1409 = Instance.new("Frame")
Frame1409.Name = "JoinQueuePadPlayerSlot"
Frame1409.LayoutOrder = 3
Frame1409.BackgroundTransparency = 1
Frame1409.BorderSizePixel = 0
Frame1409.Transparency = 1
Frame1409.Parent = Frame1385

local ImageLabel1410 = Instance.new("ImageLabel")
ImageLabel1410.Name = "Background"
ImageLabel1410.ZIndex = 0
ImageLabel1410.LayoutOrder = 0
ImageLabel1410.Rotation = 0
ImageLabel1410.BorderSizePixel = 1
ImageLabel1410.Image = "rbxassetid://17277885692"
ImageLabel1410.ImageTransparency = 0.750
ImageLabel1410.ClipsDescendants = false
ImageLabel1410.Transparency = 1
ImageLabel1410.Parent = Frame1409

local Frame1411 = Instance.new("Frame")
Frame1411.Name = "Dots"
Frame1411.BackgroundTransparency = 1
Frame1411.BorderSizePixel = 0
Frame1411.Transparency = 1
Frame1411.Parent = Frame1409

local UIAspectRatioConstraint1412 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1412.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1412.Parent = Frame1411

local UIListLayout1413 = Instance.new("UIListLayout")
UIListLayout1413.Name = "UIListLayout"
UIListLayout1413.Parent = Frame1411

local ImageLabel1414 = Instance.new("ImageLabel")
ImageLabel1414.Name = "1"
ImageLabel1414.LayoutOrder = 1
ImageLabel1414.Rotation = 0
ImageLabel1414.Image = "rbxassetid://15319354627"
ImageLabel1414.ClipsDescendants = false
ImageLabel1414.Transparency = 1
ImageLabel1414.Parent = Frame1411

local ImageLabel1415 = Instance.new("ImageLabel")
ImageLabel1415.Name = "2"
ImageLabel1415.LayoutOrder = 1
ImageLabel1415.Rotation = 0
ImageLabel1415.Image = "rbxassetid://15319354627"
ImageLabel1415.ClipsDescendants = false
ImageLabel1415.Transparency = 1
ImageLabel1415.Parent = Frame1411

local ImageLabel1416 = Instance.new("ImageLabel")
ImageLabel1416.Name = "3"
ImageLabel1416.LayoutOrder = 1
ImageLabel1416.Rotation = 0
ImageLabel1416.Image = "rbxassetid://15319354627"
ImageLabel1416.ClipsDescendants = false
ImageLabel1416.Transparency = 1
ImageLabel1416.Parent = Frame1411

local ImageLabel1417 = Instance.new("ImageLabel")
ImageLabel1417.Name = "Headshot"
ImageLabel1417.LayoutOrder = 0
ImageLabel1417.Rotation = 0
ImageLabel1417.ClipsDescendants = false
ImageLabel1417.Transparency = 1
ImageLabel1417.Parent = Frame1409

local UICorner1418 = Instance.new("UICorner")
UICorner1418.Name = "UICorner"
UICorner1418.Parent = ImageLabel1417

local TextLabel1419 = Instance.new("TextLabel")
TextLabel1419.Name = "JoinQueuePadTitleVS"
TextLabel1419.LayoutOrder = 2
TextLabel1419.Rotation = 0
TextLabel1419.Text = "VS"
TextLabel1419.TextScaled = true
TextLabel1419.TextWrapped = true
TextLabel1419.TextStrokeTransparency = 1
TextLabel1419.LineHeight = 1
TextLabel1419.ClipsDescendants = false
TextLabel1419.Transparency = 1
TextLabel1419.Parent = Frame1347

local ImageButton1420 = Instance.new("ImageButton")
ImageButton1420.Name = "Join"
ImageButton1420.LayoutOrder = 0
ImageButton1420.Rotation = 0
ImageButton1420.ClipsDescendants = false
ImageButton1420.Transparency = 1
ImageButton1420.Parent = Frame1345

local ImageLabel1421 = Instance.new("ImageLabel")
ImageLabel1421.Name = "Background"
ImageLabel1421.ZIndex = -2
ImageLabel1421.LayoutOrder = 0
ImageLabel1421.Rotation = 0
ImageLabel1421.BorderSizePixel = 1
ImageLabel1421.Image = "rbxassetid://17277885692"
ImageLabel1421.ClipsDescendants = false
ImageLabel1421.Transparency = 1
ImageLabel1421.Parent = ImageButton1420

local UIGradient1422 = Instance.new("UIGradient")
UIGradient1422.Name = "UIGradient"
UIGradient1422.Rotation = -90
UIGradient1422.Enabled = true
UIGradient1422.Parent = ImageLabel1421

local ImageLabel1423 = Instance.new("ImageLabel")
ImageLabel1423.Name = "Shine"
ImageLabel1423.ZIndex = -1
ImageLabel1423.LayoutOrder = 0
ImageLabel1423.Rotation = 0
ImageLabel1423.BorderSizePixel = 1
ImageLabel1423.Image = "rbxassetid://17277885692"
ImageLabel1423.ImageTransparency = 0.750
ImageLabel1423.ClipsDescendants = false
ImageLabel1423.Transparency = 1
ImageLabel1423.Parent = ImageButton1420

local UIGradient1424 = Instance.new("UIGradient")
UIGradient1424.Name = "UIGradient"
UIGradient1424.Rotation = 90
UIGradient1424.Enabled = true
UIGradient1424.Parent = ImageLabel1423

local TextLabel1425 = Instance.new("TextLabel")
TextLabel1425.Name = "Title"
TextLabel1425.ZIndex = 2
TextLabel1425.LayoutOrder = 0
TextLabel1425.Rotation = 0
TextLabel1425.Text = "Join"
TextLabel1425.TextScaled = true
TextLabel1425.TextWrapped = true
TextLabel1425.TextStrokeTransparency = 1
TextLabel1425.LineHeight = 1
TextLabel1425.ClipsDescendants = false
TextLabel1425.Transparency = 1
TextLabel1425.Parent = ImageButton1420

local ImageLabel1426 = Instance.new("ImageLabel")
ImageLabel1426.Name = "ImageLabel"
ImageLabel1426.LayoutOrder = 0
ImageLabel1426.Rotation = 0
ImageLabel1426.Image = "rbxassetid://17735783844"
ImageLabel1426.ClipsDescendants = false
ImageLabel1426.Transparency = 1
ImageLabel1426.Parent = TextLabel1425

local ImageLabel1427 = Instance.new("ImageLabel")
ImageLabel1427.Name = "ImageLabel"
ImageLabel1427.LayoutOrder = 0
ImageLabel1427.Rotation = 0
ImageLabel1427.Image = "rbxassetid://17735783844"
ImageLabel1427.ClipsDescendants = false
ImageLabel1427.Transparency = 1
ImageLabel1427.Parent = TextLabel1425

local Frame1428 = Instance.new("Frame")
Frame1428.Name = "JoinQueuePadSlot"
Frame1428.Visible = false
Frame1428.LayoutOrder = 3
Frame1428.BackgroundTransparency = 1
Frame1428.BorderSizePixel = 0
Frame1428.Transparency = 1
Frame1428.Parent = Frame916

local Frame1429 = Instance.new("Frame")
Frame1429.Name = "Container"
Frame1429.BackgroundTransparency = 1
Frame1429.BorderSizePixel = 0
Frame1429.Transparency = 1
Frame1429.Parent = Frame1428

local ImageLabel1430 = Instance.new("ImageLabel")
ImageLabel1430.Name = "Background"
ImageLabel1430.ZIndex = 0
ImageLabel1430.LayoutOrder = 0
ImageLabel1430.Rotation = 0
ImageLabel1430.BorderSizePixel = 1
ImageLabel1430.Image = "rbxassetid://17277885692"
ImageLabel1430.ImageTransparency = 0.080
ImageLabel1430.ClipsDescendants = false
ImageLabel1430.Transparency = 1
ImageLabel1430.Parent = Frame1429

local Frame1431 = Instance.new("Frame")
Frame1431.Name = "Details"
Frame1431.BackgroundTransparency = 1
Frame1431.BorderSizePixel = 0
Frame1431.Transparency = 1
Frame1431.Parent = Frame1429

local UIListLayout1432 = Instance.new("UIListLayout")
UIListLayout1432.Name = "Layout"
UIListLayout1432.Parent = Frame1431

local Frame1433 = Instance.new("Frame")
Frame1433.Name = "JoinQueuePadTeamSlot"
Frame1433.LayoutOrder = 1
Frame1433.BackgroundTransparency = 1
Frame1433.BorderSizePixel = 0
Frame1433.Transparency = 1
Frame1433.Parent = Frame1431

local Frame1434 = Instance.new("Frame")
Frame1434.Name = "Container"
Frame1434.BackgroundTransparency = 1
Frame1434.BorderSizePixel = 0
Frame1434.Transparency = 1
Frame1434.Parent = Frame1433

local UIGridLayout1435 = Instance.new("UIGridLayout")
UIGridLayout1435.Name = "Layout"
UIGridLayout1435.Parent = Frame1434

local UIAspectRatioConstraint1436 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1436.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1436.Parent = Frame1434

local UICorner1437 = Instance.new("UICorner")
UICorner1437.Name = "UICorner"
UICorner1437.Parent = Frame1434

local Frame1438 = Instance.new("Frame")
Frame1438.Name = "JoinQueuePadPlayerSlot"
Frame1438.LayoutOrder = 1
Frame1438.BackgroundTransparency = 1
Frame1438.BorderSizePixel = 0
Frame1438.Transparency = 1
Frame1438.Parent = Frame1434

local ImageLabel1439 = Instance.new("ImageLabel")
ImageLabel1439.Name = "Background"
ImageLabel1439.ZIndex = 0
ImageLabel1439.LayoutOrder = 0
ImageLabel1439.Rotation = 0
ImageLabel1439.BorderSizePixel = 1
ImageLabel1439.Image = "rbxassetid://17277885692"
ImageLabel1439.ImageTransparency = 0.750
ImageLabel1439.ClipsDescendants = false
ImageLabel1439.Transparency = 1
ImageLabel1439.Parent = Frame1438

local Frame1440 = Instance.new("Frame")
Frame1440.Name = "Dots"
Frame1440.BackgroundTransparency = 1
Frame1440.BorderSizePixel = 0
Frame1440.Transparency = 1
Frame1440.Parent = Frame1438

local UIAspectRatioConstraint1441 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1441.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1441.Parent = Frame1440

local UIListLayout1442 = Instance.new("UIListLayout")
UIListLayout1442.Name = "UIListLayout"
UIListLayout1442.Parent = Frame1440

local ImageLabel1443 = Instance.new("ImageLabel")
ImageLabel1443.Name = "1"
ImageLabel1443.LayoutOrder = 1
ImageLabel1443.Rotation = 0
ImageLabel1443.Image = "rbxassetid://15319354627"
ImageLabel1443.ClipsDescendants = false
ImageLabel1443.Transparency = 1
ImageLabel1443.Parent = Frame1440

local ImageLabel1444 = Instance.new("ImageLabel")
ImageLabel1444.Name = "2"
ImageLabel1444.LayoutOrder = 1
ImageLabel1444.Rotation = 0
ImageLabel1444.Image = "rbxassetid://15319354627"
ImageLabel1444.ClipsDescendants = false
ImageLabel1444.Transparency = 1
ImageLabel1444.Parent = Frame1440

local ImageLabel1445 = Instance.new("ImageLabel")
ImageLabel1445.Name = "3"
ImageLabel1445.LayoutOrder = 1
ImageLabel1445.Rotation = 0
ImageLabel1445.Image = "rbxassetid://15319354627"
ImageLabel1445.ClipsDescendants = false
ImageLabel1445.Transparency = 1
ImageLabel1445.Parent = Frame1440

local ImageLabel1446 = Instance.new("ImageLabel")
ImageLabel1446.Name = "Headshot"
ImageLabel1446.LayoutOrder = 0
ImageLabel1446.Rotation = 0
ImageLabel1446.ClipsDescendants = false
ImageLabel1446.Transparency = 1
ImageLabel1446.Parent = Frame1438

local UICorner1447 = Instance.new("UICorner")
UICorner1447.Name = "UICorner"
UICorner1447.Parent = ImageLabel1446

local Frame1448 = Instance.new("Frame")
Frame1448.Name = "JoinQueuePadTeamSlot"
Frame1448.LayoutOrder = 3
Frame1448.BackgroundTransparency = 1
Frame1448.BorderSizePixel = 0
Frame1448.Transparency = 1
Frame1448.Parent = Frame1431

local Frame1449 = Instance.new("Frame")
Frame1449.Name = "Container"
Frame1449.BackgroundTransparency = 1
Frame1449.BorderSizePixel = 0
Frame1449.Transparency = 1
Frame1449.Parent = Frame1448

local UIGridLayout1450 = Instance.new("UIGridLayout")
UIGridLayout1450.Name = "Layout"
UIGridLayout1450.Parent = Frame1449

local UIAspectRatioConstraint1451 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1451.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1451.Parent = Frame1449

local UICorner1452 = Instance.new("UICorner")
UICorner1452.Name = "UICorner"
UICorner1452.Parent = Frame1449

local Frame1453 = Instance.new("Frame")
Frame1453.Name = "JoinQueuePadPlayerSlot"
Frame1453.LayoutOrder = 1
Frame1453.BackgroundTransparency = 1
Frame1453.BorderSizePixel = 0
Frame1453.Transparency = 1
Frame1453.Parent = Frame1449

local ImageLabel1454 = Instance.new("ImageLabel")
ImageLabel1454.Name = "Background"
ImageLabel1454.ZIndex = 0
ImageLabel1454.LayoutOrder = 0
ImageLabel1454.Rotation = 0
ImageLabel1454.BorderSizePixel = 1
ImageLabel1454.Image = "rbxassetid://17277885692"
ImageLabel1454.ImageTransparency = 0.750
ImageLabel1454.ClipsDescendants = false
ImageLabel1454.Transparency = 1
ImageLabel1454.Parent = Frame1453

local Frame1455 = Instance.new("Frame")
Frame1455.Name = "Dots"
Frame1455.BackgroundTransparency = 1
Frame1455.BorderSizePixel = 0
Frame1455.Transparency = 1
Frame1455.Parent = Frame1453

local UIAspectRatioConstraint1456 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1456.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1456.Parent = Frame1455

local UIListLayout1457 = Instance.new("UIListLayout")
UIListLayout1457.Name = "UIListLayout"
UIListLayout1457.Parent = Frame1455

local ImageLabel1458 = Instance.new("ImageLabel")
ImageLabel1458.Name = "1"
ImageLabel1458.LayoutOrder = 1
ImageLabel1458.Rotation = 0
ImageLabel1458.Image = "rbxassetid://15319354627"
ImageLabel1458.ClipsDescendants = false
ImageLabel1458.Transparency = 1
ImageLabel1458.Parent = Frame1455

local ImageLabel1459 = Instance.new("ImageLabel")
ImageLabel1459.Name = "2"
ImageLabel1459.LayoutOrder = 1
ImageLabel1459.Rotation = 0
ImageLabel1459.Image = "rbxassetid://15319354627"
ImageLabel1459.ClipsDescendants = false
ImageLabel1459.Transparency = 1
ImageLabel1459.Parent = Frame1455

local ImageLabel1460 = Instance.new("ImageLabel")
ImageLabel1460.Name = "3"
ImageLabel1460.LayoutOrder = 1
ImageLabel1460.Rotation = 0
ImageLabel1460.Image = "rbxassetid://15319354627"
ImageLabel1460.ClipsDescendants = false
ImageLabel1460.Transparency = 1
ImageLabel1460.Parent = Frame1455

local ImageLabel1461 = Instance.new("ImageLabel")
ImageLabel1461.Name = "Headshot"
ImageLabel1461.LayoutOrder = 0
ImageLabel1461.Rotation = 0
ImageLabel1461.ClipsDescendants = false
ImageLabel1461.Transparency = 1
ImageLabel1461.Parent = Frame1453

local UICorner1462 = Instance.new("UICorner")
UICorner1462.Name = "UICorner"
UICorner1462.Parent = ImageLabel1461

local TextLabel1463 = Instance.new("TextLabel")
TextLabel1463.Name = "JoinQueuePadTitleVS"
TextLabel1463.LayoutOrder = 2
TextLabel1463.Rotation = 0
TextLabel1463.Text = "VS"
TextLabel1463.TextScaled = true
TextLabel1463.TextWrapped = true
TextLabel1463.TextStrokeTransparency = 1
TextLabel1463.LineHeight = 1
TextLabel1463.ClipsDescendants = false
TextLabel1463.Transparency = 1
TextLabel1463.Parent = Frame1431

local ImageButton1464 = Instance.new("ImageButton")
ImageButton1464.Name = "Join"
ImageButton1464.LayoutOrder = 0
ImageButton1464.Rotation = 0
ImageButton1464.ClipsDescendants = false
ImageButton1464.Transparency = 1
ImageButton1464.Parent = Frame1429

local ImageLabel1465 = Instance.new("ImageLabel")
ImageLabel1465.Name = "Background"
ImageLabel1465.ZIndex = -2
ImageLabel1465.LayoutOrder = 0
ImageLabel1465.Rotation = 0
ImageLabel1465.BorderSizePixel = 1
ImageLabel1465.Image = "rbxassetid://17277885692"
ImageLabel1465.ClipsDescendants = false
ImageLabel1465.Transparency = 1
ImageLabel1465.Parent = ImageButton1464

local UIGradient1466 = Instance.new("UIGradient")
UIGradient1466.Name = "UIGradient"
UIGradient1466.Rotation = -90
UIGradient1466.Enabled = true
UIGradient1466.Parent = ImageLabel1465

local ImageLabel1467 = Instance.new("ImageLabel")
ImageLabel1467.Name = "Shine"
ImageLabel1467.ZIndex = -1
ImageLabel1467.LayoutOrder = 0
ImageLabel1467.Rotation = 0
ImageLabel1467.BorderSizePixel = 1
ImageLabel1467.Image = "rbxassetid://17277885692"
ImageLabel1467.ImageTransparency = 0.750
ImageLabel1467.ClipsDescendants = false
ImageLabel1467.Transparency = 1
ImageLabel1467.Parent = ImageButton1464

local UIGradient1468 = Instance.new("UIGradient")
UIGradient1468.Name = "UIGradient"
UIGradient1468.Rotation = 90
UIGradient1468.Enabled = true
UIGradient1468.Parent = ImageLabel1467

local TextLabel1469 = Instance.new("TextLabel")
TextLabel1469.Name = "Title"
TextLabel1469.ZIndex = 2
TextLabel1469.LayoutOrder = 0
TextLabel1469.Rotation = 0
TextLabel1469.Text = "Join"
TextLabel1469.TextScaled = true
TextLabel1469.TextWrapped = true
TextLabel1469.TextStrokeTransparency = 1
TextLabel1469.LineHeight = 1
TextLabel1469.ClipsDescendants = false
TextLabel1469.Transparency = 1
TextLabel1469.Parent = ImageButton1464

local ImageLabel1470 = Instance.new("ImageLabel")
ImageLabel1470.Name = "ImageLabel"
ImageLabel1470.LayoutOrder = 0
ImageLabel1470.Rotation = 0
ImageLabel1470.Image = "rbxassetid://17735783844"
ImageLabel1470.ClipsDescendants = false
ImageLabel1470.Transparency = 1
ImageLabel1470.Parent = TextLabel1469

local ImageLabel1471 = Instance.new("ImageLabel")
ImageLabel1471.Name = "ImageLabel"
ImageLabel1471.LayoutOrder = 0
ImageLabel1471.Rotation = 0
ImageLabel1471.Image = "rbxassetid://17735783844"
ImageLabel1471.ClipsDescendants = false
ImageLabel1471.Transparency = 1
ImageLabel1471.Parent = TextLabel1469

local Frame1472 = Instance.new("Frame")
Frame1472.Name = "JoinQueuePadSlot"
Frame1472.Visible = false
Frame1472.LayoutOrder = 3
Frame1472.BackgroundTransparency = 1
Frame1472.BorderSizePixel = 0
Frame1472.Transparency = 1
Frame1472.Parent = Frame916

local Frame1473 = Instance.new("Frame")
Frame1473.Name = "Container"
Frame1473.BackgroundTransparency = 1
Frame1473.BorderSizePixel = 0
Frame1473.Transparency = 1
Frame1473.Parent = Frame1472

local ImageLabel1474 = Instance.new("ImageLabel")
ImageLabel1474.Name = "Background"
ImageLabel1474.ZIndex = 0
ImageLabel1474.LayoutOrder = 0
ImageLabel1474.Rotation = 0
ImageLabel1474.BorderSizePixel = 1
ImageLabel1474.Image = "rbxassetid://17277885692"
ImageLabel1474.ImageTransparency = 0.080
ImageLabel1474.ClipsDescendants = false
ImageLabel1474.Transparency = 1
ImageLabel1474.Parent = Frame1473

local Frame1475 = Instance.new("Frame")
Frame1475.Name = "Details"
Frame1475.BackgroundTransparency = 1
Frame1475.BorderSizePixel = 0
Frame1475.Transparency = 1
Frame1475.Parent = Frame1473

local UIListLayout1476 = Instance.new("UIListLayout")
UIListLayout1476.Name = "Layout"
UIListLayout1476.Parent = Frame1475

local Frame1477 = Instance.new("Frame")
Frame1477.Name = "JoinQueuePadTeamSlot"
Frame1477.LayoutOrder = 3
Frame1477.BackgroundTransparency = 1
Frame1477.BorderSizePixel = 0
Frame1477.Transparency = 1
Frame1477.Parent = Frame1475

local Frame1478 = Instance.new("Frame")
Frame1478.Name = "Container"
Frame1478.BackgroundTransparency = 1
Frame1478.BorderSizePixel = 0
Frame1478.Transparency = 1
Frame1478.Parent = Frame1477

local UIGridLayout1479 = Instance.new("UIGridLayout")
UIGridLayout1479.Name = "Layout"
UIGridLayout1479.Parent = Frame1478

local UIAspectRatioConstraint1480 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1480.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1480.Parent = Frame1478

local UICorner1481 = Instance.new("UICorner")
UICorner1481.Name = "UICorner"
UICorner1481.Parent = Frame1478

local Frame1482 = Instance.new("Frame")
Frame1482.Name = "JoinQueuePadPlayerSlot"
Frame1482.LayoutOrder = 1
Frame1482.BackgroundTransparency = 1
Frame1482.BorderSizePixel = 0
Frame1482.Transparency = 1
Frame1482.Parent = Frame1478

local ImageLabel1483 = Instance.new("ImageLabel")
ImageLabel1483.Name = "Background"
ImageLabel1483.ZIndex = 0
ImageLabel1483.LayoutOrder = 0
ImageLabel1483.Rotation = 0
ImageLabel1483.BorderSizePixel = 1
ImageLabel1483.Image = "rbxassetid://17277885692"
ImageLabel1483.ImageTransparency = 0.750
ImageLabel1483.ClipsDescendants = false
ImageLabel1483.Transparency = 1
ImageLabel1483.Parent = Frame1482

local Frame1484 = Instance.new("Frame")
Frame1484.Name = "Dots"
Frame1484.BackgroundTransparency = 1
Frame1484.BorderSizePixel = 0
Frame1484.Transparency = 1
Frame1484.Parent = Frame1482

local UIAspectRatioConstraint1485 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1485.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1485.Parent = Frame1484

local UIListLayout1486 = Instance.new("UIListLayout")
UIListLayout1486.Name = "UIListLayout"
UIListLayout1486.Parent = Frame1484

local ImageLabel1487 = Instance.new("ImageLabel")
ImageLabel1487.Name = "1"
ImageLabel1487.LayoutOrder = 1
ImageLabel1487.Rotation = 0
ImageLabel1487.Image = "rbxassetid://15319354627"
ImageLabel1487.ClipsDescendants = false
ImageLabel1487.Transparency = 1
ImageLabel1487.Parent = Frame1484

local ImageLabel1488 = Instance.new("ImageLabel")
ImageLabel1488.Name = "2"
ImageLabel1488.LayoutOrder = 1
ImageLabel1488.Rotation = 0
ImageLabel1488.Image = "rbxassetid://15319354627"
ImageLabel1488.ClipsDescendants = false
ImageLabel1488.Transparency = 1
ImageLabel1488.Parent = Frame1484

local ImageLabel1489 = Instance.new("ImageLabel")
ImageLabel1489.Name = "3"
ImageLabel1489.LayoutOrder = 1
ImageLabel1489.Rotation = 0
ImageLabel1489.Image = "rbxassetid://15319354627"
ImageLabel1489.ClipsDescendants = false
ImageLabel1489.Transparency = 1
ImageLabel1489.Parent = Frame1484

local ImageLabel1490 = Instance.new("ImageLabel")
ImageLabel1490.Name = "Headshot"
ImageLabel1490.LayoutOrder = 0
ImageLabel1490.Rotation = 0
ImageLabel1490.ClipsDescendants = false
ImageLabel1490.Transparency = 1
ImageLabel1490.Parent = Frame1482

local UICorner1491 = Instance.new("UICorner")
UICorner1491.Name = "UICorner"
UICorner1491.Parent = ImageLabel1490

local Frame1492 = Instance.new("Frame")
Frame1492.Name = "JoinQueuePadTeamSlot"
Frame1492.LayoutOrder = 5
Frame1492.BackgroundTransparency = 1
Frame1492.BorderSizePixel = 0
Frame1492.Transparency = 1
Frame1492.Parent = Frame1475

local Frame1493 = Instance.new("Frame")
Frame1493.Name = "Container"
Frame1493.BackgroundTransparency = 1
Frame1493.BorderSizePixel = 0
Frame1493.Transparency = 1
Frame1493.Parent = Frame1492

local UIGridLayout1494 = Instance.new("UIGridLayout")
UIGridLayout1494.Name = "Layout"
UIGridLayout1494.Parent = Frame1493

local UIAspectRatioConstraint1495 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1495.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1495.Parent = Frame1493

local UICorner1496 = Instance.new("UICorner")
UICorner1496.Name = "UICorner"
UICorner1496.Parent = Frame1493

local Frame1497 = Instance.new("Frame")
Frame1497.Name = "JoinQueuePadPlayerSlot"
Frame1497.LayoutOrder = 1
Frame1497.BackgroundTransparency = 1
Frame1497.BorderSizePixel = 0
Frame1497.Transparency = 1
Frame1497.Parent = Frame1493

local ImageLabel1498 = Instance.new("ImageLabel")
ImageLabel1498.Name = "Background"
ImageLabel1498.ZIndex = 0
ImageLabel1498.LayoutOrder = 0
ImageLabel1498.Rotation = 0
ImageLabel1498.BorderSizePixel = 1
ImageLabel1498.Image = "rbxassetid://17277885692"
ImageLabel1498.ImageTransparency = 0.750
ImageLabel1498.ClipsDescendants = false
ImageLabel1498.Transparency = 1
ImageLabel1498.Parent = Frame1497

local Frame1499 = Instance.new("Frame")
Frame1499.Name = "Dots"
Frame1499.BackgroundTransparency = 1
Frame1499.BorderSizePixel = 0
Frame1499.Transparency = 1
Frame1499.Parent = Frame1497

local UIAspectRatioConstraint1500 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1500.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1500.Parent = Frame1499

local UIListLayout1501 = Instance.new("UIListLayout")
UIListLayout1501.Name = "UIListLayout"
UIListLayout1501.Parent = Frame1499

local ImageLabel1502 = Instance.new("ImageLabel")
ImageLabel1502.Name = "1"
ImageLabel1502.LayoutOrder = 1
ImageLabel1502.Rotation = 0
ImageLabel1502.Image = "rbxassetid://15319354627"
ImageLabel1502.ClipsDescendants = false
ImageLabel1502.Transparency = 1
ImageLabel1502.Parent = Frame1499

local ImageLabel1503 = Instance.new("ImageLabel")
ImageLabel1503.Name = "2"
ImageLabel1503.LayoutOrder = 1
ImageLabel1503.Rotation = 0
ImageLabel1503.Image = "rbxassetid://15319354627"
ImageLabel1503.ClipsDescendants = false
ImageLabel1503.Transparency = 1
ImageLabel1503.Parent = Frame1499

local ImageLabel1504 = Instance.new("ImageLabel")
ImageLabel1504.Name = "3"
ImageLabel1504.LayoutOrder = 1
ImageLabel1504.Rotation = 0
ImageLabel1504.Image = "rbxassetid://15319354627"
ImageLabel1504.ClipsDescendants = false
ImageLabel1504.Transparency = 1
ImageLabel1504.Parent = Frame1499

local ImageLabel1505 = Instance.new("ImageLabel")
ImageLabel1505.Name = "Headshot"
ImageLabel1505.LayoutOrder = 0
ImageLabel1505.Rotation = 0
ImageLabel1505.ClipsDescendants = false
ImageLabel1505.Transparency = 1
ImageLabel1505.Parent = Frame1497

local UICorner1506 = Instance.new("UICorner")
UICorner1506.Name = "UICorner"
UICorner1506.Parent = ImageLabel1505

local Frame1507 = Instance.new("Frame")
Frame1507.Name = "JoinQueuePadTeamSlot"
Frame1507.LayoutOrder = 1
Frame1507.BackgroundTransparency = 1
Frame1507.BorderSizePixel = 0
Frame1507.Transparency = 1
Frame1507.Parent = Frame1475

local Frame1508 = Instance.new("Frame")
Frame1508.Name = "Container"
Frame1508.BackgroundTransparency = 1
Frame1508.BorderSizePixel = 0
Frame1508.Transparency = 1
Frame1508.Parent = Frame1507

local UIGridLayout1509 = Instance.new("UIGridLayout")
UIGridLayout1509.Name = "Layout"
UIGridLayout1509.Parent = Frame1508

local UIAspectRatioConstraint1510 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1510.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1510.Parent = Frame1508

local UICorner1511 = Instance.new("UICorner")
UICorner1511.Name = "UICorner"
UICorner1511.Parent = Frame1508

local Frame1512 = Instance.new("Frame")
Frame1512.Name = "JoinQueuePadPlayerSlot"
Frame1512.LayoutOrder = 1
Frame1512.BackgroundTransparency = 1
Frame1512.BorderSizePixel = 0
Frame1512.Transparency = 1
Frame1512.Parent = Frame1508

local ImageLabel1513 = Instance.new("ImageLabel")
ImageLabel1513.Name = "Background"
ImageLabel1513.ZIndex = 0
ImageLabel1513.LayoutOrder = 0
ImageLabel1513.Rotation = 0
ImageLabel1513.BorderSizePixel = 1
ImageLabel1513.Image = "rbxassetid://17277885692"
ImageLabel1513.ImageTransparency = 0.750
ImageLabel1513.ClipsDescendants = false
ImageLabel1513.Transparency = 1
ImageLabel1513.Parent = Frame1512

local Frame1514 = Instance.new("Frame")
Frame1514.Name = "Dots"
Frame1514.BackgroundTransparency = 1
Frame1514.BorderSizePixel = 0
Frame1514.Transparency = 1
Frame1514.Parent = Frame1512

local UIAspectRatioConstraint1515 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1515.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1515.Parent = Frame1514

local UIListLayout1516 = Instance.new("UIListLayout")
UIListLayout1516.Name = "UIListLayout"
UIListLayout1516.Parent = Frame1514

local ImageLabel1517 = Instance.new("ImageLabel")
ImageLabel1517.Name = "1"
ImageLabel1517.LayoutOrder = 1
ImageLabel1517.Rotation = 0
ImageLabel1517.Image = "rbxassetid://15319354627"
ImageLabel1517.ClipsDescendants = false
ImageLabel1517.Transparency = 1
ImageLabel1517.Parent = Frame1514

local ImageLabel1518 = Instance.new("ImageLabel")
ImageLabel1518.Name = "2"
ImageLabel1518.LayoutOrder = 1
ImageLabel1518.Rotation = 0
ImageLabel1518.Image = "rbxassetid://15319354627"
ImageLabel1518.ClipsDescendants = false
ImageLabel1518.Transparency = 1
ImageLabel1518.Parent = Frame1514

local ImageLabel1519 = Instance.new("ImageLabel")
ImageLabel1519.Name = "3"
ImageLabel1519.LayoutOrder = 1
ImageLabel1519.Rotation = 0
ImageLabel1519.Image = "rbxassetid://15319354627"
ImageLabel1519.ClipsDescendants = false
ImageLabel1519.Transparency = 1
ImageLabel1519.Parent = Frame1514

local ImageLabel1520 = Instance.new("ImageLabel")
ImageLabel1520.Name = "Headshot"
ImageLabel1520.LayoutOrder = 0
ImageLabel1520.Rotation = 0
ImageLabel1520.ClipsDescendants = false
ImageLabel1520.Transparency = 1
ImageLabel1520.Parent = Frame1512

local UICorner1521 = Instance.new("UICorner")
UICorner1521.Name = "UICorner"
UICorner1521.Parent = ImageLabel1520

local TextLabel1522 = Instance.new("TextLabel")
TextLabel1522.Name = "JoinQueuePadTitleVS"
TextLabel1522.LayoutOrder = 4
TextLabel1522.Rotation = 0
TextLabel1522.Text = "VS"
TextLabel1522.TextScaled = true
TextLabel1522.TextWrapped = true
TextLabel1522.TextStrokeTransparency = 1
TextLabel1522.LineHeight = 1
TextLabel1522.ClipsDescendants = false
TextLabel1522.Transparency = 1
TextLabel1522.Parent = Frame1475

local TextLabel1523 = Instance.new("TextLabel")
TextLabel1523.Name = "JoinQueuePadTitleVS"
TextLabel1523.LayoutOrder = 2
TextLabel1523.Rotation = 0
TextLabel1523.Text = "VS"
TextLabel1523.TextScaled = true
TextLabel1523.TextWrapped = true
TextLabel1523.TextStrokeTransparency = 1
TextLabel1523.LineHeight = 1
TextLabel1523.ClipsDescendants = false
TextLabel1523.Transparency = 1
TextLabel1523.Parent = Frame1475

local ImageButton1524 = Instance.new("ImageButton")
ImageButton1524.Name = "Join"
ImageButton1524.LayoutOrder = 0
ImageButton1524.Rotation = 0
ImageButton1524.ClipsDescendants = false
ImageButton1524.Transparency = 1
ImageButton1524.Parent = Frame1473

local ImageLabel1525 = Instance.new("ImageLabel")
ImageLabel1525.Name = "Background"
ImageLabel1525.ZIndex = -2
ImageLabel1525.LayoutOrder = 0
ImageLabel1525.Rotation = 0
ImageLabel1525.BorderSizePixel = 1
ImageLabel1525.Image = "rbxassetid://17277885692"
ImageLabel1525.ClipsDescendants = false
ImageLabel1525.Transparency = 1
ImageLabel1525.Parent = ImageButton1524

local UIGradient1526 = Instance.new("UIGradient")
UIGradient1526.Name = "UIGradient"
UIGradient1526.Rotation = -90
UIGradient1526.Enabled = true
UIGradient1526.Parent = ImageLabel1525

local ImageLabel1527 = Instance.new("ImageLabel")
ImageLabel1527.Name = "Shine"
ImageLabel1527.ZIndex = -1
ImageLabel1527.LayoutOrder = 0
ImageLabel1527.Rotation = 0
ImageLabel1527.BorderSizePixel = 1
ImageLabel1527.Image = "rbxassetid://17277885692"
ImageLabel1527.ImageTransparency = 0.750
ImageLabel1527.ClipsDescendants = false
ImageLabel1527.Transparency = 1
ImageLabel1527.Parent = ImageButton1524

local UIGradient1528 = Instance.new("UIGradient")
UIGradient1528.Name = "UIGradient"
UIGradient1528.Rotation = 90
UIGradient1528.Enabled = true
UIGradient1528.Parent = ImageLabel1527

local TextLabel1529 = Instance.new("TextLabel")
TextLabel1529.Name = "Title"
TextLabel1529.ZIndex = 2
TextLabel1529.LayoutOrder = 0
TextLabel1529.Rotation = 0
TextLabel1529.Text = "Join"
TextLabel1529.TextScaled = true
TextLabel1529.TextWrapped = true
TextLabel1529.TextStrokeTransparency = 1
TextLabel1529.LineHeight = 1
TextLabel1529.ClipsDescendants = false
TextLabel1529.Transparency = 1
TextLabel1529.Parent = ImageButton1524

local ImageLabel1530 = Instance.new("ImageLabel")
ImageLabel1530.Name = "ImageLabel"
ImageLabel1530.LayoutOrder = 0
ImageLabel1530.Rotation = 0
ImageLabel1530.Image = "rbxassetid://17735783844"
ImageLabel1530.ClipsDescendants = false
ImageLabel1530.Transparency = 1
ImageLabel1530.Parent = TextLabel1529

local ImageLabel1531 = Instance.new("ImageLabel")
ImageLabel1531.Name = "ImageLabel"
ImageLabel1531.LayoutOrder = 0
ImageLabel1531.Rotation = 0
ImageLabel1531.Image = "rbxassetid://17735783844"
ImageLabel1531.ClipsDescendants = false
ImageLabel1531.Transparency = 1
ImageLabel1531.Parent = TextLabel1529

local Frame1532 = Instance.new("Frame")
Frame1532.Name = "JoinQueuePadSlot"
Frame1532.Visible = false
Frame1532.LayoutOrder = 3
Frame1532.BackgroundTransparency = 1
Frame1532.BorderSizePixel = 0
Frame1532.Transparency = 1
Frame1532.Parent = Frame916

local Frame1533 = Instance.new("Frame")
Frame1533.Name = "Container"
Frame1533.BackgroundTransparency = 1
Frame1533.BorderSizePixel = 0
Frame1533.Transparency = 1
Frame1533.Parent = Frame1532

local ImageLabel1534 = Instance.new("ImageLabel")
ImageLabel1534.Name = "Background"
ImageLabel1534.ZIndex = 0
ImageLabel1534.LayoutOrder = 0
ImageLabel1534.Rotation = 0
ImageLabel1534.BorderSizePixel = 1
ImageLabel1534.Image = "rbxassetid://17277885692"
ImageLabel1534.ImageTransparency = 0.080
ImageLabel1534.ClipsDescendants = false
ImageLabel1534.Transparency = 1
ImageLabel1534.Parent = Frame1533

local Frame1535 = Instance.new("Frame")
Frame1535.Name = "Details"
Frame1535.BackgroundTransparency = 1
Frame1535.BorderSizePixel = 0
Frame1535.Transparency = 1
Frame1535.Parent = Frame1533

local UIListLayout1536 = Instance.new("UIListLayout")
UIListLayout1536.Name = "Layout"
UIListLayout1536.Parent = Frame1535

local Frame1537 = Instance.new("Frame")
Frame1537.Name = "JoinQueuePadTeamSlot"
Frame1537.LayoutOrder = 1
Frame1537.BackgroundTransparency = 1
Frame1537.BorderSizePixel = 0
Frame1537.Transparency = 1
Frame1537.Parent = Frame1535

local Frame1538 = Instance.new("Frame")
Frame1538.Name = "Container"
Frame1538.BackgroundTransparency = 1
Frame1538.BorderSizePixel = 0
Frame1538.Transparency = 1
Frame1538.Parent = Frame1537

local UIGridLayout1539 = Instance.new("UIGridLayout")
UIGridLayout1539.Name = "Layout"
UIGridLayout1539.Parent = Frame1538

local UIAspectRatioConstraint1540 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1540.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1540.Parent = Frame1538

local UICorner1541 = Instance.new("UICorner")
UICorner1541.Name = "UICorner"
UICorner1541.Parent = Frame1538

local Frame1542 = Instance.new("Frame")
Frame1542.Name = "JoinQueuePadPlayerSlot"
Frame1542.LayoutOrder = 1
Frame1542.BackgroundTransparency = 1
Frame1542.BorderSizePixel = 0
Frame1542.Transparency = 1
Frame1542.Parent = Frame1538

local ImageLabel1543 = Instance.new("ImageLabel")
ImageLabel1543.Name = "Background"
ImageLabel1543.ZIndex = 0
ImageLabel1543.LayoutOrder = 0
ImageLabel1543.Rotation = 0
ImageLabel1543.BorderSizePixel = 1
ImageLabel1543.Image = "rbxassetid://17277885692"
ImageLabel1543.ImageTransparency = 0.750
ImageLabel1543.ClipsDescendants = false
ImageLabel1543.Transparency = 1
ImageLabel1543.Parent = Frame1542

local Frame1544 = Instance.new("Frame")
Frame1544.Name = "Dots"
Frame1544.BackgroundTransparency = 1
Frame1544.BorderSizePixel = 0
Frame1544.Transparency = 1
Frame1544.Parent = Frame1542

local UIAspectRatioConstraint1545 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1545.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1545.Parent = Frame1544

local UIListLayout1546 = Instance.new("UIListLayout")
UIListLayout1546.Name = "UIListLayout"
UIListLayout1546.Parent = Frame1544

local ImageLabel1547 = Instance.new("ImageLabel")
ImageLabel1547.Name = "1"
ImageLabel1547.LayoutOrder = 1
ImageLabel1547.Rotation = 0
ImageLabel1547.Image = "rbxassetid://15319354627"
ImageLabel1547.ClipsDescendants = false
ImageLabel1547.Transparency = 1
ImageLabel1547.Parent = Frame1544

local ImageLabel1548 = Instance.new("ImageLabel")
ImageLabel1548.Name = "2"
ImageLabel1548.LayoutOrder = 1
ImageLabel1548.Rotation = 0
ImageLabel1548.Image = "rbxassetid://15319354627"
ImageLabel1548.ClipsDescendants = false
ImageLabel1548.Transparency = 1
ImageLabel1548.Parent = Frame1544

local ImageLabel1549 = Instance.new("ImageLabel")
ImageLabel1549.Name = "3"
ImageLabel1549.LayoutOrder = 1
ImageLabel1549.Rotation = 0
ImageLabel1549.Image = "rbxassetid://15319354627"
ImageLabel1549.ClipsDescendants = false
ImageLabel1549.Transparency = 1
ImageLabel1549.Parent = Frame1544

local ImageLabel1550 = Instance.new("ImageLabel")
ImageLabel1550.Name = "Headshot"
ImageLabel1550.LayoutOrder = 0
ImageLabel1550.Rotation = 0
ImageLabel1550.ClipsDescendants = false
ImageLabel1550.Transparency = 1
ImageLabel1550.Parent = Frame1542

local UICorner1551 = Instance.new("UICorner")
UICorner1551.Name = "UICorner"
UICorner1551.Parent = ImageLabel1550

local Frame1552 = Instance.new("Frame")
Frame1552.Name = "JoinQueuePadPlayerSlot"
Frame1552.LayoutOrder = 2
Frame1552.BackgroundTransparency = 1
Frame1552.BorderSizePixel = 0
Frame1552.Transparency = 1
Frame1552.Parent = Frame1538

local ImageLabel1553 = Instance.new("ImageLabel")
ImageLabel1553.Name = "Background"
ImageLabel1553.ZIndex = 0
ImageLabel1553.LayoutOrder = 0
ImageLabel1553.Rotation = 0
ImageLabel1553.BorderSizePixel = 1
ImageLabel1553.Image = "rbxassetid://17277885692"
ImageLabel1553.ImageTransparency = 0.750
ImageLabel1553.ClipsDescendants = false
ImageLabel1553.Transparency = 1
ImageLabel1553.Parent = Frame1552

local Frame1554 = Instance.new("Frame")
Frame1554.Name = "Dots"
Frame1554.BackgroundTransparency = 1
Frame1554.BorderSizePixel = 0
Frame1554.Transparency = 1
Frame1554.Parent = Frame1552

local UIAspectRatioConstraint1555 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1555.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1555.Parent = Frame1554

local UIListLayout1556 = Instance.new("UIListLayout")
UIListLayout1556.Name = "UIListLayout"
UIListLayout1556.Parent = Frame1554

local ImageLabel1557 = Instance.new("ImageLabel")
ImageLabel1557.Name = "1"
ImageLabel1557.LayoutOrder = 1
ImageLabel1557.Rotation = 0
ImageLabel1557.Image = "rbxassetid://15319354627"
ImageLabel1557.ClipsDescendants = false
ImageLabel1557.Transparency = 1
ImageLabel1557.Parent = Frame1554

local ImageLabel1558 = Instance.new("ImageLabel")
ImageLabel1558.Name = "2"
ImageLabel1558.LayoutOrder = 1
ImageLabel1558.Rotation = 0
ImageLabel1558.Image = "rbxassetid://15319354627"
ImageLabel1558.ClipsDescendants = false
ImageLabel1558.Transparency = 1
ImageLabel1558.Parent = Frame1554

local ImageLabel1559 = Instance.new("ImageLabel")
ImageLabel1559.Name = "3"
ImageLabel1559.LayoutOrder = 1
ImageLabel1559.Rotation = 0
ImageLabel1559.Image = "rbxassetid://15319354627"
ImageLabel1559.ClipsDescendants = false
ImageLabel1559.Transparency = 1
ImageLabel1559.Parent = Frame1554

local ImageLabel1560 = Instance.new("ImageLabel")
ImageLabel1560.Name = "Headshot"
ImageLabel1560.LayoutOrder = 0
ImageLabel1560.Rotation = 0
ImageLabel1560.ClipsDescendants = false
ImageLabel1560.Transparency = 1
ImageLabel1560.Parent = Frame1552

local UICorner1561 = Instance.new("UICorner")
UICorner1561.Name = "UICorner"
UICorner1561.Parent = ImageLabel1560

local Frame1562 = Instance.new("Frame")
Frame1562.Name = "JoinQueuePadTeamSlot"
Frame1562.LayoutOrder = 3
Frame1562.BackgroundTransparency = 1
Frame1562.BorderSizePixel = 0
Frame1562.Transparency = 1
Frame1562.Parent = Frame1535

local Frame1563 = Instance.new("Frame")
Frame1563.Name = "Container"
Frame1563.BackgroundTransparency = 1
Frame1563.BorderSizePixel = 0
Frame1563.Transparency = 1
Frame1563.Parent = Frame1562

local UIGridLayout1564 = Instance.new("UIGridLayout")
UIGridLayout1564.Name = "Layout"
UIGridLayout1564.Parent = Frame1563

local UIAspectRatioConstraint1565 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1565.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1565.Parent = Frame1563

local UICorner1566 = Instance.new("UICorner")
UICorner1566.Name = "UICorner"
UICorner1566.Parent = Frame1563

local Frame1567 = Instance.new("Frame")
Frame1567.Name = "JoinQueuePadPlayerSlot"
Frame1567.LayoutOrder = 1
Frame1567.BackgroundTransparency = 1
Frame1567.BorderSizePixel = 0
Frame1567.Transparency = 1
Frame1567.Parent = Frame1563

local ImageLabel1568 = Instance.new("ImageLabel")
ImageLabel1568.Name = "Background"
ImageLabel1568.ZIndex = 0
ImageLabel1568.LayoutOrder = 0
ImageLabel1568.Rotation = 0
ImageLabel1568.BorderSizePixel = 1
ImageLabel1568.Image = "rbxassetid://17277885692"
ImageLabel1568.ImageTransparency = 0.750
ImageLabel1568.ClipsDescendants = false
ImageLabel1568.Transparency = 1
ImageLabel1568.Parent = Frame1567

local Frame1569 = Instance.new("Frame")
Frame1569.Name = "Dots"
Frame1569.BackgroundTransparency = 1
Frame1569.BorderSizePixel = 0
Frame1569.Transparency = 1
Frame1569.Parent = Frame1567

local UIAspectRatioConstraint1570 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1570.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1570.Parent = Frame1569

local UIListLayout1571 = Instance.new("UIListLayout")
UIListLayout1571.Name = "UIListLayout"
UIListLayout1571.Parent = Frame1569

local ImageLabel1572 = Instance.new("ImageLabel")
ImageLabel1572.Name = "1"
ImageLabel1572.LayoutOrder = 1
ImageLabel1572.Rotation = 0
ImageLabel1572.Image = "rbxassetid://15319354627"
ImageLabel1572.ClipsDescendants = false
ImageLabel1572.Transparency = 1
ImageLabel1572.Parent = Frame1569

local ImageLabel1573 = Instance.new("ImageLabel")
ImageLabel1573.Name = "2"
ImageLabel1573.LayoutOrder = 1
ImageLabel1573.Rotation = 0
ImageLabel1573.Image = "rbxassetid://15319354627"
ImageLabel1573.ClipsDescendants = false
ImageLabel1573.Transparency = 1
ImageLabel1573.Parent = Frame1569

local ImageLabel1574 = Instance.new("ImageLabel")
ImageLabel1574.Name = "3"
ImageLabel1574.LayoutOrder = 1
ImageLabel1574.Rotation = 0
ImageLabel1574.Image = "rbxassetid://15319354627"
ImageLabel1574.ClipsDescendants = false
ImageLabel1574.Transparency = 1
ImageLabel1574.Parent = Frame1569

local ImageLabel1575 = Instance.new("ImageLabel")
ImageLabel1575.Name = "Headshot"
ImageLabel1575.LayoutOrder = 0
ImageLabel1575.Rotation = 0
ImageLabel1575.ClipsDescendants = false
ImageLabel1575.Transparency = 1
ImageLabel1575.Parent = Frame1567

local UICorner1576 = Instance.new("UICorner")
UICorner1576.Name = "UICorner"
UICorner1576.Parent = ImageLabel1575

local Frame1577 = Instance.new("Frame")
Frame1577.Name = "JoinQueuePadPlayerSlot"
Frame1577.LayoutOrder = 2
Frame1577.BackgroundTransparency = 1
Frame1577.BorderSizePixel = 0
Frame1577.Transparency = 1
Frame1577.Parent = Frame1563

local ImageLabel1578 = Instance.new("ImageLabel")
ImageLabel1578.Name = "Background"
ImageLabel1578.ZIndex = 0
ImageLabel1578.LayoutOrder = 0
ImageLabel1578.Rotation = 0
ImageLabel1578.BorderSizePixel = 1
ImageLabel1578.Image = "rbxassetid://17277885692"
ImageLabel1578.ImageTransparency = 0.750
ImageLabel1578.ClipsDescendants = false
ImageLabel1578.Transparency = 1
ImageLabel1578.Parent = Frame1577

local Frame1579 = Instance.new("Frame")
Frame1579.Name = "Dots"
Frame1579.BackgroundTransparency = 1
Frame1579.BorderSizePixel = 0
Frame1579.Transparency = 1
Frame1579.Parent = Frame1577

local UIAspectRatioConstraint1580 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1580.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1580.Parent = Frame1579

local UIListLayout1581 = Instance.new("UIListLayout")
UIListLayout1581.Name = "UIListLayout"
UIListLayout1581.Parent = Frame1579

local ImageLabel1582 = Instance.new("ImageLabel")
ImageLabel1582.Name = "1"
ImageLabel1582.LayoutOrder = 1
ImageLabel1582.Rotation = 0
ImageLabel1582.Image = "rbxassetid://15319354627"
ImageLabel1582.ClipsDescendants = false
ImageLabel1582.Transparency = 1
ImageLabel1582.Parent = Frame1579

local ImageLabel1583 = Instance.new("ImageLabel")
ImageLabel1583.Name = "2"
ImageLabel1583.LayoutOrder = 1
ImageLabel1583.Rotation = 0
ImageLabel1583.Image = "rbxassetid://15319354627"
ImageLabel1583.ClipsDescendants = false
ImageLabel1583.Transparency = 1
ImageLabel1583.Parent = Frame1579

local ImageLabel1584 = Instance.new("ImageLabel")
ImageLabel1584.Name = "3"
ImageLabel1584.LayoutOrder = 1
ImageLabel1584.Rotation = 0
ImageLabel1584.Image = "rbxassetid://15319354627"
ImageLabel1584.ClipsDescendants = false
ImageLabel1584.Transparency = 1
ImageLabel1584.Parent = Frame1579

local ImageLabel1585 = Instance.new("ImageLabel")
ImageLabel1585.Name = "Headshot"
ImageLabel1585.LayoutOrder = 0
ImageLabel1585.Rotation = 0
ImageLabel1585.ClipsDescendants = false
ImageLabel1585.Transparency = 1
ImageLabel1585.Parent = Frame1577

local UICorner1586 = Instance.new("UICorner")
UICorner1586.Name = "UICorner"
UICorner1586.Parent = ImageLabel1585

local TextLabel1587 = Instance.new("TextLabel")
TextLabel1587.Name = "JoinQueuePadTitleVS"
TextLabel1587.LayoutOrder = 2
TextLabel1587.Rotation = 0
TextLabel1587.Text = "VS"
TextLabel1587.TextScaled = true
TextLabel1587.TextWrapped = true
TextLabel1587.TextStrokeTransparency = 1
TextLabel1587.LineHeight = 1
TextLabel1587.ClipsDescendants = false
TextLabel1587.Transparency = 1
TextLabel1587.Parent = Frame1535

local ImageButton1588 = Instance.new("ImageButton")
ImageButton1588.Name = "Join"
ImageButton1588.LayoutOrder = 0
ImageButton1588.Rotation = 0
ImageButton1588.ClipsDescendants = false
ImageButton1588.Transparency = 1
ImageButton1588.Parent = Frame1533

local ImageLabel1589 = Instance.new("ImageLabel")
ImageLabel1589.Name = "Background"
ImageLabel1589.ZIndex = -2
ImageLabel1589.LayoutOrder = 0
ImageLabel1589.Rotation = 0
ImageLabel1589.BorderSizePixel = 1
ImageLabel1589.Image = "rbxassetid://17277885692"
ImageLabel1589.ClipsDescendants = false
ImageLabel1589.Transparency = 1
ImageLabel1589.Parent = ImageButton1588

local UIGradient1590 = Instance.new("UIGradient")
UIGradient1590.Name = "UIGradient"
UIGradient1590.Rotation = -90
UIGradient1590.Enabled = true
UIGradient1590.Parent = ImageLabel1589

local ImageLabel1591 = Instance.new("ImageLabel")
ImageLabel1591.Name = "Shine"
ImageLabel1591.ZIndex = -1
ImageLabel1591.LayoutOrder = 0
ImageLabel1591.Rotation = 0
ImageLabel1591.BorderSizePixel = 1
ImageLabel1591.Image = "rbxassetid://17277885692"
ImageLabel1591.ImageTransparency = 0.750
ImageLabel1591.ClipsDescendants = false
ImageLabel1591.Transparency = 1
ImageLabel1591.Parent = ImageButton1588

local UIGradient1592 = Instance.new("UIGradient")
UIGradient1592.Name = "UIGradient"
UIGradient1592.Rotation = 90
UIGradient1592.Enabled = true
UIGradient1592.Parent = ImageLabel1591

local TextLabel1593 = Instance.new("TextLabel")
TextLabel1593.Name = "Title"
TextLabel1593.ZIndex = 2
TextLabel1593.LayoutOrder = 0
TextLabel1593.Rotation = 0
TextLabel1593.Text = "Join"
TextLabel1593.TextScaled = true
TextLabel1593.TextWrapped = true
TextLabel1593.TextStrokeTransparency = 1
TextLabel1593.LineHeight = 1
TextLabel1593.ClipsDescendants = false
TextLabel1593.Transparency = 1
TextLabel1593.Parent = ImageButton1588

local ImageLabel1594 = Instance.new("ImageLabel")
ImageLabel1594.Name = "ImageLabel"
ImageLabel1594.LayoutOrder = 0
ImageLabel1594.Rotation = 0
ImageLabel1594.Image = "rbxassetid://17735783844"
ImageLabel1594.ClipsDescendants = false
ImageLabel1594.Transparency = 1
ImageLabel1594.Parent = TextLabel1593

local ImageLabel1595 = Instance.new("ImageLabel")
ImageLabel1595.Name = "ImageLabel"
ImageLabel1595.LayoutOrder = 0
ImageLabel1595.Rotation = 0
ImageLabel1595.Image = "rbxassetid://17735783844"
ImageLabel1595.ClipsDescendants = false
ImageLabel1595.Transparency = 1
ImageLabel1595.Parent = TextLabel1593

local Frame1596 = Instance.new("Frame")
Frame1596.Name = "PlayerListBuffer"
Frame1596.LayoutOrder = -1
Frame1596.BackgroundTransparency = 1
Frame1596.BorderSizePixel = 0
Frame1596.Transparency = 1
Frame1596.Parent = Frame916

local Frame1597 = Instance.new("Frame")
Frame1597.Name = "Play"
Frame1597.ZIndex = 2
Frame1597.LayoutOrder = -1
Frame1597.BackgroundTransparency = 1
Frame1597.BorderSizePixel = 0
Frame1597.Transparency = 1
Frame1597.Parent = Frame769

local ImageButton1598 = Instance.new("ImageButton")
ImageButton1598.Name = "Hub"
ImageButton1598.LayoutOrder = 0
ImageButton1598.Rotation = 0
ImageButton1598.ClipsDescendants = false
ImageButton1598.Transparency = 1
ImageButton1598.Parent = Frame1597

local ImageLabel1599 = Instance.new("ImageLabel")
ImageLabel1599.Name = "Background"
ImageLabel1599.ZIndex = -2
ImageLabel1599.LayoutOrder = 0
ImageLabel1599.Rotation = 0
ImageLabel1599.BorderSizePixel = 1
ImageLabel1599.Image = "rbxassetid://17277885692"
ImageLabel1599.ClipsDescendants = false
ImageLabel1599.Transparency = 1
ImageLabel1599.Parent = ImageButton1598

local UIGradient1600 = Instance.new("UIGradient")
UIGradient1600.Name = "UIGradient"
UIGradient1600.Rotation = 90
UIGradient1600.Enabled = true
UIGradient1600.Parent = ImageLabel1599

local ImageLabel1601 = Instance.new("ImageLabel")
ImageLabel1601.Name = "Shine"
ImageLabel1601.ZIndex = -1
ImageLabel1601.LayoutOrder = 0
ImageLabel1601.Rotation = 0
ImageLabel1601.BorderSizePixel = 1
ImageLabel1601.Image = "rbxassetid://17277885692"
ImageLabel1601.ImageTransparency = 0.750
ImageLabel1601.ClipsDescendants = false
ImageLabel1601.Transparency = 1
ImageLabel1601.Parent = ImageButton1598

local UIGradient1602 = Instance.new("UIGradient")
UIGradient1602.Name = "UIGradient"
UIGradient1602.Rotation = 90
UIGradient1602.Enabled = true
UIGradient1602.Parent = ImageLabel1601

local TextLabel1603 = Instance.new("TextLabel")
TextLabel1603.Name = "Title"
TextLabel1603.LayoutOrder = 0
TextLabel1603.Rotation = 0
TextLabel1603.Text = "To Hub"
TextLabel1603.TextScaled = true
TextLabel1603.TextWrapped = true
TextLabel1603.TextStrokeTransparency = 1
TextLabel1603.LineHeight = 1
TextLabel1603.ClipsDescendants = false
TextLabel1603.Transparency = 1
TextLabel1603.Parent = ImageButton1598

local UIStroke1604 = Instance.new("UIStroke")
UIStroke1604.Name = "UIStroke"
UIStroke1604.ZIndex = 1
UIStroke1604.Enabled = true
UIStroke1604.Thickness = 2
UIStroke1604.Transparency = 0.875
UIStroke1604.Parent = TextLabel1603

local Frame1605 = Instance.new("Frame")
Frame1605.Name = "Inputs"
Frame1605.ZIndex = 2
Frame1605.BackgroundTransparency = 1
Frame1605.Transparency = 1
Frame1605.Parent = ImageButton1598

local Frame1606 = Instance.new("Frame")
Frame1606.Name = "Gamepad"
Frame1606.Visible = false
Frame1606.BackgroundTransparency = 1
Frame1606.Transparency = 1
Frame1606.Parent = Frame1605

local Frame1607 = Instance.new("Frame")
Frame1607.Name = "Keybind"
Frame1607.BackgroundTransparency = 1
Frame1607.BorderSizePixel = 0
Frame1607.Transparency = 1
Frame1607.Parent = Frame1606

local Frame1608 = Instance.new("Frame")
Frame1608.Name = "MouseKeyboard"
Frame1608.Visible = false
Frame1608.BackgroundTransparency = 1
Frame1608.Transparency = 1
Frame1608.Parent = Frame1605

local Frame1609 = Instance.new("Frame")
Frame1609.Name = "Touch"
Frame1609.BackgroundTransparency = 1
Frame1609.Transparency = 1
Frame1609.Parent = Frame1605

local ImageButton1610 = Instance.new("ImageButton")
ImageButton1610.Name = "Play"
ImageButton1610.LayoutOrder = 0
ImageButton1610.Rotation = 0
ImageButton1610.ClipsDescendants = false
ImageButton1610.Transparency = 1
ImageButton1610.Parent = Frame1597

local Frame1611 = Instance.new("Frame")
Frame1611.Name = "Join"
Frame1611.BackgroundTransparency = 1
Frame1611.BorderSizePixel = 0
Frame1611.Transparency = 1
Frame1611.Parent = ImageButton1610

local ImageLabel1612 = Instance.new("ImageLabel")
ImageLabel1612.Name = "Background"
ImageLabel1612.ZIndex = -2
ImageLabel1612.LayoutOrder = 0
ImageLabel1612.Rotation = 0
ImageLabel1612.BorderSizePixel = 1
ImageLabel1612.Image = "rbxassetid://17277885692"
ImageLabel1612.ClipsDescendants = false
ImageLabel1612.Transparency = 1
ImageLabel1612.Parent = Frame1611

local UIGradient1613 = Instance.new("UIGradient")
UIGradient1613.Name = "UIGradient"
UIGradient1613.Rotation = -90
UIGradient1613.Enabled = true
UIGradient1613.Parent = ImageLabel1612

local ImageLabel1614 = Instance.new("ImageLabel")
ImageLabel1614.Name = "Shine"
ImageLabel1614.ZIndex = -1
ImageLabel1614.LayoutOrder = 0
ImageLabel1614.Rotation = 0
ImageLabel1614.BorderSizePixel = 1
ImageLabel1614.Image = "rbxassetid://17277885692"
ImageLabel1614.ClipsDescendants = false
ImageLabel1614.Transparency = 1
ImageLabel1614.Parent = Frame1611

local UIGradient1615 = Instance.new("UIGradient")
UIGradient1615.Name = "UIGradient"
UIGradient1615.Rotation = 90
UIGradient1615.Enabled = true
UIGradient1615.Parent = ImageLabel1614

local Frame1616 = Instance.new("Frame")
Frame1616.Name = "Bubble"
Frame1616.Visible = false
Frame1616.BackgroundTransparency = 1
Frame1616.BorderSizePixel = 0
Frame1616.Transparency = 1
Frame1616.Parent = Frame1611

local ImageLabel1617 = Instance.new("ImageLabel")
ImageLabel1617.Name = "Arrow"
ImageLabel1617.ZIndex = -3
ImageLabel1617.LayoutOrder = 0
ImageLabel1617.Rotation = 45
ImageLabel1617.BorderSizePixel = 1
ImageLabel1617.Image = "rbxassetid://17277885692"
ImageLabel1617.ClipsDescendants = false
ImageLabel1617.Transparency = 1
ImageLabel1617.Parent = Frame1616

local ImageLabel1618 = Instance.new("ImageLabel")
ImageLabel1618.Name = "Background"
ImageLabel1618.ZIndex = -2
ImageLabel1618.LayoutOrder = 0
ImageLabel1618.Rotation = 0
ImageLabel1618.BorderSizePixel = 1
ImageLabel1618.Image = "rbxassetid://17277885692"
ImageLabel1618.ClipsDescendants = false
ImageLabel1618.Transparency = 1
ImageLabel1618.Parent = Frame1616

local TextLabel1619 = Instance.new("TextLabel")
TextLabel1619.Name = "Title"
TextLabel1619.ZIndex = 2
TextLabel1619.LayoutOrder = 0
TextLabel1619.Rotation = 0
TextLabel1619.Text = "Join the queue to start playing!"
TextLabel1619.TextScaled = true
TextLabel1619.TextWrapped = true
TextLabel1619.TextStrokeTransparency = 1
TextLabel1619.LineHeight = 1
TextLabel1619.ClipsDescendants = false
TextLabel1619.Transparency = 1
TextLabel1619.Parent = Frame1616

local TextLabel1620 = Instance.new("TextLabel")
TextLabel1620.Name = "Title"
TextLabel1620.LayoutOrder = 0
TextLabel1620.Rotation = 0
TextLabel1620.Text = "Play"
TextLabel1620.TextScaled = true
TextLabel1620.TextWrapped = true
TextLabel1620.TextStrokeTransparency = 1
TextLabel1620.LineHeight = 1
TextLabel1620.ClipsDescendants = false
TextLabel1620.Transparency = 1
TextLabel1620.Parent = Frame1611

local UIStroke1621 = Instance.new("UIStroke")
UIStroke1621.Name = "UIStroke"
UIStroke1621.ZIndex = 1
UIStroke1621.Enabled = true
UIStroke1621.Thickness = 2
UIStroke1621.Transparency = 0.875
UIStroke1621.Parent = TextLabel1620

local Frame1622 = Instance.new("Frame")
Frame1622.Name = "Off"
Frame1622.Visible = false
Frame1622.BackgroundTransparency = 1
Frame1622.BorderSizePixel = 0
Frame1622.Transparency = 1
Frame1622.Parent = ImageButton1610

local ImageLabel1623 = Instance.new("ImageLabel")
ImageLabel1623.Name = "Background"
ImageLabel1623.ZIndex = -2
ImageLabel1623.LayoutOrder = 0
ImageLabel1623.Rotation = 0
ImageLabel1623.BorderSizePixel = 1
ImageLabel1623.Image = "rbxassetid://17277885692"
ImageLabel1623.ClipsDescendants = false
ImageLabel1623.Transparency = 1
ImageLabel1623.Parent = Frame1622

local UIGradient1624 = Instance.new("UIGradient")
UIGradient1624.Name = "UIGradient"
UIGradient1624.Rotation = 90
UIGradient1624.Enabled = true
UIGradient1624.Parent = ImageLabel1623

local ImageLabel1625 = Instance.new("ImageLabel")
ImageLabel1625.Name = "Shine"
ImageLabel1625.ZIndex = -1
ImageLabel1625.LayoutOrder = 0
ImageLabel1625.Rotation = 0
ImageLabel1625.BorderSizePixel = 1
ImageLabel1625.Image = "rbxassetid://17277885692"
ImageLabel1625.ImageTransparency = 0.750
ImageLabel1625.ClipsDescendants = false
ImageLabel1625.Transparency = 1
ImageLabel1625.Parent = Frame1622

local UIGradient1626 = Instance.new("UIGradient")
UIGradient1626.Name = "UIGradient"
UIGradient1626.Rotation = 90
UIGradient1626.Enabled = true
UIGradient1626.Parent = ImageLabel1625

local TextLabel1627 = Instance.new("TextLabel")
TextLabel1627.Name = "Title"
TextLabel1627.LayoutOrder = 0
TextLabel1627.Rotation = 0
TextLabel1627.Text = "Join"
TextLabel1627.TextScaled = true
TextLabel1627.TextWrapped = true
TextLabel1627.TextStrokeTransparency = 1
TextLabel1627.LineHeight = 1
TextLabel1627.ClipsDescendants = false
TextLabel1627.Transparency = 1
TextLabel1627.Parent = Frame1622

local UIStroke1628 = Instance.new("UIStroke")
UIStroke1628.Name = "UIStroke"
UIStroke1628.ZIndex = 1
UIStroke1628.Enabled = true
UIStroke1628.Thickness = 2
UIStroke1628.Transparency = 0.875
UIStroke1628.Parent = TextLabel1627

local Frame1629 = Instance.new("Frame")
Frame1629.Name = "Inputs"
Frame1629.ZIndex = 2
Frame1629.BackgroundTransparency = 1
Frame1629.Transparency = 1
Frame1629.Parent = ImageButton1610

local Frame1630 = Instance.new("Frame")
Frame1630.Name = "Gamepad"
Frame1630.Visible = false
Frame1630.BackgroundTransparency = 1
Frame1630.Transparency = 1
Frame1630.Parent = Frame1629

local Frame1631 = Instance.new("Frame")
Frame1631.Name = "Keybind"
Frame1631.BackgroundTransparency = 1
Frame1631.BorderSizePixel = 0
Frame1631.Transparency = 1
Frame1631.Parent = Frame1630

local Frame1632 = Instance.new("Frame")
Frame1632.Name = "MouseKeyboard"
Frame1632.Visible = false
Frame1632.BackgroundTransparency = 1
Frame1632.Transparency = 1
Frame1632.Parent = Frame1629

local Frame1633 = Instance.new("Frame")
Frame1633.Name = "Touch"
Frame1633.BackgroundTransparency = 1
Frame1633.Transparency = 1
Frame1633.Parent = Frame1629

local ImageButton1634 = Instance.new("ImageButton")
ImageButton1634.Name = "Rematch"
ImageButton1634.LayoutOrder = 0
ImageButton1634.Rotation = 0
ImageButton1634.ClipsDescendants = false
ImageButton1634.Transparency = 1
ImageButton1634.Parent = Frame1597

local ImageLabel1635 = Instance.new("ImageLabel")
ImageLabel1635.Name = "Background"
ImageLabel1635.ZIndex = -2
ImageLabel1635.LayoutOrder = 0
ImageLabel1635.Rotation = 0
ImageLabel1635.BorderSizePixel = 1
ImageLabel1635.Image = "rbxassetid://17277885692"
ImageLabel1635.ClipsDescendants = false
ImageLabel1635.Transparency = 1
ImageLabel1635.Parent = ImageButton1634

local UIGradient1636 = Instance.new("UIGradient")
UIGradient1636.Name = "UIGradient"
UIGradient1636.Rotation = -90
UIGradient1636.Enabled = true
UIGradient1636.Parent = ImageLabel1635

local ImageLabel1637 = Instance.new("ImageLabel")
ImageLabel1637.Name = "Shine"
ImageLabel1637.ZIndex = -1
ImageLabel1637.LayoutOrder = 0
ImageLabel1637.Rotation = 0
ImageLabel1637.BorderSizePixel = 1
ImageLabel1637.Image = "rbxassetid://17277885692"
ImageLabel1637.ImageTransparency = 0.250
ImageLabel1637.ClipsDescendants = false
ImageLabel1637.Transparency = 1
ImageLabel1637.Parent = ImageButton1634

local UIGradient1638 = Instance.new("UIGradient")
UIGradient1638.Name = "UIGradient"
UIGradient1638.Rotation = 90
UIGradient1638.Enabled = true
UIGradient1638.Parent = ImageLabel1637

local TextLabel1639 = Instance.new("TextLabel")
TextLabel1639.Name = "Count"
TextLabel1639.LayoutOrder = 0
TextLabel1639.Rotation = 0
TextLabel1639.Text = "0 / 4"
TextLabel1639.TextScaled = true
TextLabel1639.TextWrapped = true
TextLabel1639.TextStrokeTransparency = 1
TextLabel1639.LineHeight = 1
TextLabel1639.ClipsDescendants = false
TextLabel1639.Transparency = 1
TextLabel1639.Parent = ImageButton1634

local UIStroke1640 = Instance.new("UIStroke")
UIStroke1640.Name = "UIStroke"
UIStroke1640.ZIndex = 1
UIStroke1640.Enabled = true
UIStroke1640.Thickness = 2
UIStroke1640.Transparency = 0.875
UIStroke1640.Parent = TextLabel1639

local TextLabel1641 = Instance.new("TextLabel")
TextLabel1641.Name = "Title"
TextLabel1641.LayoutOrder = 0
TextLabel1641.Rotation = 0
TextLabel1641.Text = "Rematch"
TextLabel1641.TextScaled = true
TextLabel1641.TextWrapped = true
TextLabel1641.TextStrokeTransparency = 1
TextLabel1641.LineHeight = 1
TextLabel1641.ClipsDescendants = false
TextLabel1641.Transparency = 1
TextLabel1641.Parent = ImageButton1634

local UIStroke1642 = Instance.new("UIStroke")
UIStroke1642.Name = "UIStroke"
UIStroke1642.ZIndex = 1
UIStroke1642.Enabled = true
UIStroke1642.Thickness = 2
UIStroke1642.Transparency = 0.875
UIStroke1642.Parent = TextLabel1641

local Frame1643 = Instance.new("Frame")
Frame1643.Name = "Inputs"
Frame1643.ZIndex = 2
Frame1643.BackgroundTransparency = 1
Frame1643.Transparency = 1
Frame1643.Parent = ImageButton1634

local Frame1644 = Instance.new("Frame")
Frame1644.Name = "Gamepad"
Frame1644.Visible = false
Frame1644.BackgroundTransparency = 1
Frame1644.Transparency = 1
Frame1644.Parent = Frame1643

local Frame1645 = Instance.new("Frame")
Frame1645.Name = "Keybind"
Frame1645.BackgroundTransparency = 1
Frame1645.BorderSizePixel = 0
Frame1645.Transparency = 1
Frame1645.Parent = Frame1644

local Frame1646 = Instance.new("Frame")
Frame1646.Name = "MouseKeyboard"
Frame1646.Visible = false
Frame1646.BackgroundTransparency = 1
Frame1646.Transparency = 1
Frame1646.Parent = Frame1643

local Frame1647 = Instance.new("Frame")
Frame1647.Name = "Touch"
Frame1647.BackgroundTransparency = 1
Frame1647.Transparency = 1
Frame1647.Parent = Frame1643

local Frame1648 = Instance.new("Frame")
Frame1648.Name = "Buttons"
Frame1648.ZIndex = 3
Frame1648.BackgroundTransparency = 1
Frame1648.BorderSizePixel = 0
Frame1648.Transparency = 1
Frame1648.Parent = Frame769

local UIAspectRatioConstraint1649 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint1649.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint1649.Parent = Frame1648

local Frame1650 = Instance.new("Frame")
Frame1650.Name = "Container"
Frame1650.BackgroundTransparency = 1
Frame1650.BorderSizePixel = 0
Frame1650.Transparency = 1
Frame1650.Parent = Frame1648

local ImageLabel1651 = Instance.new("ImageLabel")
ImageLabel1651.Name = "Background"
ImageLabel1651.ZIndex = -1
ImageLabel1651.LayoutOrder = 0
ImageLabel1651.Rotation = 0
ImageLabel1651.BorderSizePixel = 1
ImageLabel1651.Image = "rbxassetid://13188153054"
ImageLabel1651.ImageTransparency = 0.250
ImageLabel1651.ClipsDescendants = false
ImageLabel1651.Transparency = 1
ImageLabel1651.Parent = Frame1650

local UIGradient1652 = Instance.new("UIGradient")
UIGradient1652.Name = "UIGradient"
UIGradient1652.Rotation = -90
UIGradient1652.Enabled = true
UIGradient1652.Parent = ImageLabel1651

local Frame1653 = Instance.new("Frame")
Frame1653.Name = "List"
Frame1653.BackgroundTransparency = 1
Frame1653.BorderSizePixel = 0
Frame1653.Transparency = 1
Frame1653.Parent = Frame1650

local UIListLayout1654 = Instance.new("UIListLayout")
UIListLayout1654.Name = "Layout"
UIListLayout1654.Parent = Frame1653

local Frame1655 = Instance.new("Frame")
Frame1655.Name = "LobbyButtonSlot"
Frame1655.Visible = false
Frame1655.LayoutOrder = 14
Frame1655.BackgroundTransparency = 1
Frame1655.BorderSizePixel = 0
Frame1655.Transparency = 1
Frame1655.Parent = Frame1653

local ImageButton1656 = Instance.new("ImageButton")
ImageButton1656.Name = "Button"
ImageButton1656.LayoutOrder = 0
ImageButton1656.Rotation = 0
ImageButton1656.ClipsDescendants = false
ImageButton1656.Transparency = 1
ImageButton1656.Parent = Frame1655

local Frame1657 = Instance.new("Frame")
Frame1657.Name = "Container"
Frame1657.BackgroundTransparency = 1
Frame1657.BorderSizePixel = 0
Frame1657.Transparency = 1
Frame1657.Parent = ImageButton1656

local ImageLabel1658 = Instance.new("ImageLabel")
ImageLabel1658.Name = "Background"
ImageLabel1658.ZIndex = -1
ImageLabel1658.LayoutOrder = 0
ImageLabel1658.Rotation = 0
ImageLabel1658.BackgroundTransparency = 0.250
ImageLabel1658.ImageTransparency = 0.250
ImageLabel1658.ClipsDescendants = false
ImageLabel1658.Transparency = 0.250
ImageLabel1658.Parent = Frame1657

local UICorner1659 = Instance.new("UICorner")
UICorner1659.Name = "UICorner"
UICorner1659.Parent = ImageLabel1658

local UIGradient1660 = Instance.new("UIGradient")
UIGradient1660.Name = "UIGradient"
UIGradient1660.Rotation = -90
UIGradient1660.Enabled = true
UIGradient1660.Parent = ImageLabel1658

local Frame1661 = Instance.new("Frame")
Frame1661.Name = "Bubble"
Frame1661.Visible = false
Frame1661.BackgroundTransparency = 1
Frame1661.BorderSizePixel = 0
Frame1661.Transparency = 1
Frame1661.Parent = Frame1657

local ImageLabel1662 = Instance.new("ImageLabel")
ImageLabel1662.Name = "Arrow"
ImageLabel1662.ZIndex = -3
ImageLabel1662.LayoutOrder = 0
ImageLabel1662.Rotation = 45
ImageLabel1662.BorderSizePixel = 1
ImageLabel1662.Image = "rbxassetid://17277885692"
ImageLabel1662.ClipsDescendants = false
ImageLabel1662.Transparency = 1
ImageLabel1662.Parent = Frame1661

local ImageLabel1663 = Instance.new("ImageLabel")
ImageLabel1663.Name = "Background"
ImageLabel1663.ZIndex = -2
ImageLabel1663.LayoutOrder = 0
ImageLabel1663.Rotation = 0
ImageLabel1663.BorderSizePixel = 1
ImageLabel1663.Image = "rbxassetid://17277885692"
ImageLabel1663.ClipsDescendants = false
ImageLabel1663.Transparency = 1
ImageLabel1663.Parent = Frame1661

local TextLabel1664 = Instance.new("TextLabel")
TextLabel1664.Name = "Title"
TextLabel1664.ZIndex = 2
TextLabel1664.LayoutOrder = 0
TextLabel1664.Rotation = 0
TextLabel1664.Text = "Check out your most recent duels"
TextLabel1664.TextScaled = true
TextLabel1664.TextWrapped = true
TextLabel1664.TextStrokeTransparency = 1
TextLabel1664.LineHeight = 1
TextLabel1664.ClipsDescendants = false
TextLabel1664.Transparency = 1
TextLabel1664.Parent = Frame1661

local ImageLabel1665 = Instance.new("ImageLabel")
ImageLabel1665.Name = "Icon"
ImageLabel1665.LayoutOrder = 0
ImageLabel1665.Rotation = 0
ImageLabel1665.Image = "rbxassetid://18678814606"
ImageLabel1665.ClipsDescendants = false
ImageLabel1665.Transparency = 1
ImageLabel1665.Parent = Frame1657

local Frame1666 = Instance.new("Frame")
Frame1666.Name = "NotificationBubble"
Frame1666.Visible = false
Frame1666.BackgroundTransparency = 1
Frame1666.BorderSizePixel = 0
Frame1666.Transparency = 1
Frame1666.Parent = Frame1657

local ImageLabel1667 = Instance.new("ImageLabel")
ImageLabel1667.Name = "Arrow"
ImageLabel1667.ZIndex = -3
ImageLabel1667.LayoutOrder = 0
ImageLabel1667.Rotation = 45
ImageLabel1667.BorderSizePixel = 1
ImageLabel1667.Image = "rbxassetid://17277885692"
ImageLabel1667.ClipsDescendants = false
ImageLabel1667.Transparency = 1
ImageLabel1667.Parent = Frame1666

local ImageLabel1668 = Instance.new("ImageLabel")
ImageLabel1668.Name = "Background"
ImageLabel1668.ZIndex = -2
ImageLabel1668.LayoutOrder = 0
ImageLabel1668.Rotation = 0
ImageLabel1668.BorderSizePixel = 1
ImageLabel1668.Image = "rbxassetid://17277885692"
ImageLabel1668.ClipsDescendants = false
ImageLabel1668.Transparency = 1
ImageLabel1668.Parent = Frame1666

local TextLabel1669 = Instance.new("TextLabel")
TextLabel1669.Name = "Title"
TextLabel1669.ZIndex = 2
TextLabel1669.LayoutOrder = 0
TextLabel1669.Rotation = 0
TextLabel1669.Text = "Unlock your new weapons!"
TextLabel1669.TextScaled = true
TextLabel1669.TextWrapped = true
TextLabel1669.TextStrokeTransparency = 1
TextLabel1669.LineHeight = 1
TextLabel1669.ClipsDescendants = false
TextLabel1669.Transparency = 1
TextLabel1669.Parent = Frame1666

local TextLabel1670 = Instance.new("TextLabel")
TextLabel1670.Name = "Title"
TextLabel1670.ZIndex = 2
TextLabel1670.LayoutOrder = 0
TextLabel1670.Rotation = 0
TextLabel1670.Text = "History"
TextLabel1670.TextScaled = true
TextLabel1670.TextWrapped = true
TextLabel1670.TextStrokeTransparency = 1
TextLabel1670.LineHeight = 1
TextLabel1670.ClipsDescendants = false
TextLabel1670.Transparency = 1
TextLabel1670.Parent = Frame1657

local UIStroke1671 = Instance.new("UIStroke")
UIStroke1671.Name = "UIStroke"
UIStroke1671.ZIndex = 1
UIStroke1671.Enabled = true
UIStroke1671.Thickness = 2
UIStroke1671.Transparency = 0.750
UIStroke1671.Parent = TextLabel1670

local Frame1672 = Instance.new("Frame")
Frame1672.Name = "Notification"
Frame1672.Visible = false
Frame1672.ZIndex = 999
Frame1672.BorderSizePixel = 0
Frame1672.Transparency = 0
Frame1672.Parent = Frame1657

local UICorner1673 = Instance.new("UICorner")
UICorner1673.Name = "UICorner"
UICorner1673.Parent = Frame1672

local TextLabel1674 = Instance.new("TextLabel")
TextLabel1674.Name = "Title"
TextLabel1674.ZIndex = 2
TextLabel1674.LayoutOrder = 0
TextLabel1674.Rotation = 0
TextLabel1674.Text = "25"
TextLabel1674.TextScaled = true
TextLabel1674.TextWrapped = true
TextLabel1674.TextStrokeTransparency = 1
TextLabel1674.LineHeight = 1
TextLabel1674.ClipsDescendants = false
TextLabel1674.Transparency = 1
TextLabel1674.Parent = Frame1672

local Frame1675 = Instance.new("Frame")
Frame1675.Name = "Inputs"
Frame1675.ZIndex = 2
Frame1675.BackgroundTransparency = 1
Frame1675.Transparency = 1
Frame1675.Parent = ImageButton1656

local Frame1676 = Instance.new("Frame")
Frame1676.Name = "Gamepad"
Frame1676.Visible = false
Frame1676.BackgroundTransparency = 1
Frame1676.Transparency = 1
Frame1676.Parent = Frame1675

local Frame1677 = Instance.new("Frame")
Frame1677.Name = "Keybind"
Frame1677.BackgroundTransparency = 1
Frame1677.BorderSizePixel = 0
Frame1677.Transparency = 1
Frame1677.Parent = Frame1676

local Frame1678 = Instance.new("Frame")
Frame1678.Name = "MouseKeyboard"
Frame1678.Visible = false
Frame1678.BackgroundTransparency = 1
Frame1678.Transparency = 1
Frame1678.Parent = Frame1675

local Frame1679 = Instance.new("Frame")
Frame1679.Name = "Touch"
Frame1679.BackgroundTransparency = 1
Frame1679.Transparency = 1
Frame1679.Parent = Frame1675

local Frame1680 = Instance.new("Frame")
Frame1680.Name = "LobbyButtonSlot"
Frame1680.Visible = false
Frame1680.LayoutOrder = 13
Frame1680.BackgroundTransparency = 1
Frame1680.BorderSizePixel = 0
Frame1680.Transparency = 1
Frame1680.Parent = Frame1653

local ImageButton1681 = Instance.new("ImageButton")
ImageButton1681.Name = "Button"
ImageButton1681.LayoutOrder = 0
ImageButton1681.Rotation = 0
ImageButton1681.ClipsDescendants = false
ImageButton1681.Transparency = 1
ImageButton1681.Parent = Frame1680

local Frame1682 = Instance.new("Frame")
Frame1682.Name = "Container"
Frame1682.BackgroundTransparency = 1
Frame1682.BorderSizePixel = 0
Frame1682.Transparency = 1
Frame1682.Parent = ImageButton1681

local ImageLabel1683 = Instance.new("ImageLabel")
ImageLabel1683.Name = "Background"
ImageLabel1683.ZIndex = -1
ImageLabel1683.LayoutOrder = 0
ImageLabel1683.Rotation = 0
ImageLabel1683.BackgroundTransparency = 0.250
ImageLabel1683.ImageTransparency = 0.250
ImageLabel1683.ClipsDescendants = false
ImageLabel1683.Transparency = 0.250
ImageLabel1683.Parent = Frame1682

local UICorner1684 = Instance.new("UICorner")
UICorner1684.Name = "UICorner"
UICorner1684.Parent = ImageLabel1683

local UIGradient1685 = Instance.new("UIGradient")
UIGradient1685.Name = "UIGradient"
UIGradient1685.Rotation = -90
UIGradient1685.Enabled = true
UIGradient1685.Parent = ImageLabel1683

local Frame1686 = Instance.new("Frame")
Frame1686.Name = "Bubble"
Frame1686.Visible = false
Frame1686.BackgroundTransparency = 1
Frame1686.BorderSizePixel = 0
Frame1686.Transparency = 1
Frame1686.Parent = Frame1682

local ImageLabel1687 = Instance.new("ImageLabel")
ImageLabel1687.Name = "Arrow"
ImageLabel1687.ZIndex = -3
ImageLabel1687.LayoutOrder = 0
ImageLabel1687.Rotation = 45
ImageLabel1687.BorderSizePixel = 1
ImageLabel1687.Image = "rbxassetid://17277885692"
ImageLabel1687.ClipsDescendants = false
ImageLabel1687.Transparency = 1
ImageLabel1687.Parent = Frame1686

local ImageLabel1688 = Instance.new("ImageLabel")
ImageLabel1688.Name = "Background"
ImageLabel1688.ZIndex = -2
ImageLabel1688.LayoutOrder = 0
ImageLabel1688.Rotation = 0
ImageLabel1688.BorderSizePixel = 1
ImageLabel1688.Image = "rbxassetid://17277885692"
ImageLabel1688.ClipsDescendants = false
ImageLabel1688.Transparency = 1
ImageLabel1688.Parent = Frame1686

local TextLabel1689 = Instance.new("TextLabel")
TextLabel1689.Name = "Title"
TextLabel1689.ZIndex = 2
TextLabel1689.LayoutOrder = 0
TextLabel1689.Rotation = 0
TextLabel1689.Text = "View map details & map contracts"
TextLabel1689.TextScaled = true
TextLabel1689.TextWrapped = true
TextLabel1689.TextStrokeTransparency = 1
TextLabel1689.LineHeight = 1
TextLabel1689.ClipsDescendants = false
TextLabel1689.Transparency = 1
TextLabel1689.Parent = Frame1686

local ImageLabel1690 = Instance.new("ImageLabel")
ImageLabel1690.Name = "Icon"
ImageLabel1690.LayoutOrder = 0
ImageLabel1690.Rotation = 0
ImageLabel1690.Image = "rbxassetid://112880011932436"
ImageLabel1690.ClipsDescendants = false
ImageLabel1690.Transparency = 1
ImageLabel1690.Parent = Frame1682

local Frame1691 = Instance.new("Frame")
Frame1691.Name = "NotificationBubble"
Frame1691.Visible = false
Frame1691.BackgroundTransparency = 1
Frame1691.BorderSizePixel = 0
Frame1691.Transparency = 1
Frame1691.Parent = Frame1682

local ImageLabel1692 = Instance.new("ImageLabel")
ImageLabel1692.Name = "Arrow"
ImageLabel1692.ZIndex = -3
ImageLabel1692.LayoutOrder = 0
ImageLabel1692.Rotation = 45
ImageLabel1692.BorderSizePixel = 1
ImageLabel1692.Image = "rbxassetid://17277885692"
ImageLabel1692.ClipsDescendants = false
ImageLabel1692.Transparency = 1
ImageLabel1692.Parent = Frame1691

local ImageLabel1693 = Instance.new("ImageLabel")
ImageLabel1693.Name = "Background"
ImageLabel1693.ZIndex = -2
ImageLabel1693.LayoutOrder = 0
ImageLabel1693.Rotation = 0
ImageLabel1693.BorderSizePixel = 1
ImageLabel1693.Image = "rbxassetid://17277885692"
ImageLabel1693.ClipsDescendants = false
ImageLabel1693.Transparency = 1
ImageLabel1693.Parent = Frame1691

local TextLabel1694 = Instance.new("TextLabel")
TextLabel1694.Name = "Title"
TextLabel1694.ZIndex = 2
TextLabel1694.LayoutOrder = 0
TextLabel1694.Rotation = 0
TextLabel1694.Text = "Unlock your new weapons!"
TextLabel1694.TextScaled = true
TextLabel1694.TextWrapped = true
TextLabel1694.TextStrokeTransparency = 1
TextLabel1694.LineHeight = 1
TextLabel1694.ClipsDescendants = false
TextLabel1694.Transparency = 1
TextLabel1694.Parent = Frame1691

local TextLabel1695 = Instance.new("TextLabel")
TextLabel1695.Name = "Title"
TextLabel1695.ZIndex = 2
TextLabel1695.LayoutOrder = 0
TextLabel1695.Rotation = 0
TextLabel1695.Text = "Maps"
TextLabel1695.TextScaled = true
TextLabel1695.TextWrapped = true
TextLabel1695.TextStrokeTransparency = 1
TextLabel1695.LineHeight = 1
TextLabel1695.ClipsDescendants = false
TextLabel1695.Transparency = 1
TextLabel1695.Parent = Frame1682

local UIStroke1696 = Instance.new("UIStroke")
UIStroke1696.Name = "UIStroke"
UIStroke1696.ZIndex = 1
UIStroke1696.Enabled = true
UIStroke1696.Thickness = 2
UIStroke1696.Transparency = 0.750
UIStroke1696.Parent = TextLabel1695

local Frame1697 = Instance.new("Frame")
Frame1697.Name = "Notification"
Frame1697.Visible = false
Frame1697.ZIndex = 999
Frame1697.BorderSizePixel = 0
Frame1697.Transparency = 0
Frame1697.Parent = Frame1682

local UICorner1698 = Instance.new("UICorner")
UICorner1698.Name = "UICorner"
UICorner1698.Parent = Frame1697

local TextLabel1699 = Instance.new("TextLabel")
TextLabel1699.Name = "Title"
TextLabel1699.ZIndex = 2
TextLabel1699.LayoutOrder = 0
TextLabel1699.Rotation = 0
TextLabel1699.Text = "25"
TextLabel1699.TextScaled = true
TextLabel1699.TextWrapped = true
TextLabel1699.TextStrokeTransparency = 1
TextLabel1699.LineHeight = 1
TextLabel1699.ClipsDescendants = false
TextLabel1699.Transparency = 1
TextLabel1699.Parent = Frame1697

local Frame1700 = Instance.new("Frame")
Frame1700.Name = "Inputs"
Frame1700.ZIndex = 2
Frame1700.BackgroundTransparency = 1
Frame1700.Transparency = 1
Frame1700.Parent = ImageButton1681

local Frame1701 = Instance.new("Frame")
Frame1701.Name = "Gamepad"
Frame1701.Visible = false
Frame1701.BackgroundTransparency = 1
Frame1701.Transparency = 1
Frame1701.Parent = Frame1700

local Frame1702 = Instance.new("Frame")
Frame1702.Name = "Keybind"
Frame1702.BackgroundTransparency = 1
Frame1702.BorderSizePixel = 0
Frame1702.Transparency = 1
Frame1702.Parent = Frame1701

local Frame1703 = Instance.new("Frame")
Frame1703.Name = "MouseKeyboard"
Frame1703.Visible = false
Frame1703.BackgroundTransparency = 1
Frame1703.Transparency = 1
Frame1703.Parent = Frame1700

local Frame1704 = Instance.new("Frame")
Frame1704.Name = "Touch"
Frame1704.BackgroundTransparency = 1
Frame1704.Transparency = 1
Frame1704.Parent = Frame1700

local Frame1705 = Instance.new("Frame")
Frame1705.Name = "LobbyButtonSlot"
Frame1705.Visible = false
Frame1705.LayoutOrder = 12
Frame1705.BackgroundTransparency = 1
Frame1705.BorderSizePixel = 0
Frame1705.Transparency = 1
Frame1705.Parent = Frame1653

local ImageButton1706 = Instance.new("ImageButton")
ImageButton1706.Name = "Button"
ImageButton1706.LayoutOrder = 0
ImageButton1706.Rotation = 0
ImageButton1706.ClipsDescendants = false
ImageButton1706.Transparency = 1
ImageButton1706.Parent = Frame1705

local Frame1707 = Instance.new("Frame")
Frame1707.Name = "Container"
Frame1707.BackgroundTransparency = 1
Frame1707.BorderSizePixel = 0
Frame1707.Transparency = 1
Frame1707.Parent = ImageButton1706

local ImageLabel1708 = Instance.new("ImageLabel")
ImageLabel1708.Name = "Background"
ImageLabel1708.ZIndex = -1
ImageLabel1708.LayoutOrder = 0
ImageLabel1708.Rotation = 0
ImageLabel1708.BackgroundTransparency = 0.250
ImageLabel1708.ImageTransparency = 0.250
ImageLabel1708.ClipsDescendants = false
ImageLabel1708.Transparency = 0.250
ImageLabel1708.Parent = Frame1707

local UICorner1709 = Instance.new("UICorner")
UICorner1709.Name = "UICorner"
UICorner1709.Parent = ImageLabel1708

local UIGradient1710 = Instance.new("UIGradient")
UIGradient1710.Name = "UIGradient"
UIGradient1710.Rotation = -90
UIGradient1710.Enabled = true
UIGradient1710.Parent = ImageLabel1708

local Frame1711 = Instance.new("Frame")
Frame1711.Name = "Bubble"
Frame1711.Visible = false
Frame1711.BackgroundTransparency = 1
Frame1711.BorderSizePixel = 0
Frame1711.Transparency = 1
Frame1711.Parent = Frame1707

local ImageLabel1712 = Instance.new("ImageLabel")
ImageLabel1712.Name = "Arrow"
ImageLabel1712.ZIndex = -3
ImageLabel1712.LayoutOrder = 0
ImageLabel1712.Rotation = 45
ImageLabel1712.BorderSizePixel = 1
ImageLabel1712.Image = "rbxassetid://17277885692"
ImageLabel1712.ClipsDescendants = false
ImageLabel1712.Transparency = 1
ImageLabel1712.Parent = Frame1711

local ImageLabel1713 = Instance.new("ImageLabel")
ImageLabel1713.Name = "Background"
ImageLabel1713.ZIndex = -2
ImageLabel1713.LayoutOrder = 0
ImageLabel1713.Rotation = 0
ImageLabel1713.BorderSizePixel = 1
ImageLabel1713.Image = "rbxassetid://17277885692"
ImageLabel1713.ClipsDescendants = false
ImageLabel1713.Transparency = 1
ImageLabel1713.Parent = Frame1711

local TextLabel1714 = Instance.new("TextLabel")
TextLabel1714.Name = "Title"
TextLabel1714.ZIndex = 2
TextLabel1714.LayoutOrder = 0
TextLabel1714.Rotation = 0
TextLabel1714.Text = "Preview & equip your emotes"
TextLabel1714.TextScaled = true
TextLabel1714.TextWrapped = true
TextLabel1714.TextStrokeTransparency = 1
TextLabel1714.LineHeight = 1
TextLabel1714.ClipsDescendants = false
TextLabel1714.Transparency = 1
TextLabel1714.Parent = Frame1711

local ImageLabel1715 = Instance.new("ImageLabel")
ImageLabel1715.Name = "Icon"
ImageLabel1715.LayoutOrder = 0
ImageLabel1715.Rotation = 0
ImageLabel1715.Image = "rbxassetid://17562770037"
ImageLabel1715.ImageTransparency = 0.875
ImageLabel1715.ClipsDescendants = false
ImageLabel1715.Transparency = 1
ImageLabel1715.Parent = Frame1707

local Frame1716 = Instance.new("Frame")
Frame1716.Name = "NotificationBubble"
Frame1716.Visible = false
Frame1716.BackgroundTransparency = 1
Frame1716.BorderSizePixel = 0
Frame1716.Transparency = 1
Frame1716.Parent = Frame1707

local ImageLabel1717 = Instance.new("ImageLabel")
ImageLabel1717.Name = "Arrow"
ImageLabel1717.ZIndex = -3
ImageLabel1717.LayoutOrder = 0
ImageLabel1717.Rotation = 45
ImageLabel1717.BorderSizePixel = 1
ImageLabel1717.Image = "rbxassetid://17277885692"
ImageLabel1717.ClipsDescendants = false
ImageLabel1717.Transparency = 1
ImageLabel1717.Parent = Frame1716

local ImageLabel1718 = Instance.new("ImageLabel")
ImageLabel1718.Name = "Background"
ImageLabel1718.ZIndex = -2
ImageLabel1718.LayoutOrder = 0
ImageLabel1718.Rotation = 0
ImageLabel1718.BorderSizePixel = 1
ImageLabel1718.Image = "rbxassetid://17277885692"
ImageLabel1718.ClipsDescendants = false
ImageLabel1718.Transparency = 1
ImageLabel1718.Parent = Frame1716

local TextLabel1719 = Instance.new("TextLabel")
TextLabel1719.Name = "Title"
TextLabel1719.ZIndex = 2
TextLabel1719.LayoutOrder = 0
TextLabel1719.Rotation = 0
TextLabel1719.Text = "Unlock your new weapons!"
TextLabel1719.TextScaled = true
TextLabel1719.TextWrapped = true
TextLabel1719.TextStrokeTransparency = 1
TextLabel1719.LineHeight = 1
TextLabel1719.ClipsDescendants = false
TextLabel1719.Transparency = 1
TextLabel1719.Parent = Frame1716

local TextLabel1720 = Instance.new("TextLabel")
TextLabel1720.Name = "Title"
TextLabel1720.ZIndex = 2
TextLabel1720.LayoutOrder = 0
TextLabel1720.Rotation = 0
TextLabel1720.Text = "Emotes"
TextLabel1720.TextScaled = true
TextLabel1720.TextWrapped = true
TextLabel1720.TextStrokeTransparency = 1
TextLabel1720.LineHeight = 1
TextLabel1720.ClipsDescendants = false
TextLabel1720.Transparency = 1
TextLabel1720.Parent = Frame1707

local UIStroke1721 = Instance.new("UIStroke")
UIStroke1721.Name = "UIStroke"
UIStroke1721.ZIndex = 1
UIStroke1721.Enabled = true
UIStroke1721.Thickness = 2
UIStroke1721.Transparency = 0.750
UIStroke1721.Parent = TextLabel1720

local Frame1722 = Instance.new("Frame")
Frame1722.Name = "Notification"
Frame1722.Visible = false
Frame1722.ZIndex = 999
Frame1722.BorderSizePixel = 0
Frame1722.Transparency = 0
Frame1722.Parent = Frame1707

local UICorner1723 = Instance.new("UICorner")
UICorner1723.Name = "UICorner"
UICorner1723.Parent = Frame1722

local TextLabel1724 = Instance.new("TextLabel")
TextLabel1724.Name = "Title"
TextLabel1724.ZIndex = 2
TextLabel1724.LayoutOrder = 0
TextLabel1724.Rotation = 0
TextLabel1724.Text = "0"
TextLabel1724.TextScaled = true
TextLabel1724.TextWrapped = true
TextLabel1724.TextStrokeTransparency = 1
TextLabel1724.LineHeight = 1
TextLabel1724.ClipsDescendants = false
TextLabel1724.Transparency = 1
TextLabel1724.Parent = Frame1722

local Frame1725 = Instance.new("Frame")
Frame1725.Name = "Inputs"
Frame1725.ZIndex = 2
Frame1725.BackgroundTransparency = 1
Frame1725.Transparency = 1
Frame1725.Parent = ImageButton1706

local Frame1726 = Instance.new("Frame")
Frame1726.Name = "Gamepad"
Frame1726.Visible = false
Frame1726.BackgroundTransparency = 1
Frame1726.Transparency = 1
Frame1726.Parent = Frame1725

local Frame1727 = Instance.new("Frame")
Frame1727.Name = "Keybind"
Frame1727.BackgroundTransparency = 1
Frame1727.BorderSizePixel = 0
Frame1727.Transparency = 1
Frame1727.Parent = Frame1726

local Frame1728 = Instance.new("Frame")
Frame1728.Name = "MouseKeyboard"
Frame1728.Visible = false
Frame1728.BackgroundTransparency = 1
Frame1728.Transparency = 1
Frame1728.Parent = Frame1725

local Frame1729 = Instance.new("Frame")
Frame1729.Name = "Touch"
Frame1729.BackgroundTransparency = 1
Frame1729.Transparency = 1
Frame1729.Parent = Frame1725

local Frame1730 = Instance.new("Frame")
Frame1730.Name = "LobbyButtonSlot"
Frame1730.Visible = false
Frame1730.LayoutOrder = 11
Frame1730.BackgroundTransparency = 1
Frame1730.BorderSizePixel = 0
Frame1730.Transparency = 1
Frame1730.Parent = Frame1653

local ImageButton1731 = Instance.new("ImageButton")
ImageButton1731.Name = "Button"
ImageButton1731.LayoutOrder = 0
ImageButton1731.Rotation = 0
ImageButton1731.ClipsDescendants = false
ImageButton1731.Transparency = 1
ImageButton1731.Parent = Frame1730

local Frame1732 = Instance.new("Frame")
Frame1732.Name = "Container"
Frame1732.BackgroundTransparency = 1
Frame1732.BorderSizePixel = 0
Frame1732.Transparency = 1
Frame1732.Parent = ImageButton1731

local ImageLabel1733 = Instance.new("ImageLabel")
ImageLabel1733.Name = "Background"
ImageLabel1733.ZIndex = -1
ImageLabel1733.LayoutOrder = 0
ImageLabel1733.Rotation = 0
ImageLabel1733.BackgroundTransparency = 0.250
ImageLabel1733.ImageTransparency = 0.250
ImageLabel1733.ClipsDescendants = false
ImageLabel1733.Transparency = 0.250
ImageLabel1733.Parent = Frame1732

local UICorner1734 = Instance.new("UICorner")
UICorner1734.Name = "UICorner"
UICorner1734.Parent = ImageLabel1733

local UIGradient1735 = Instance.new("UIGradient")
UIGradient1735.Name = "UIGradient"
UIGradient1735.Rotation = -90
UIGradient1735.Enabled = true
UIGradient1735.Parent = ImageLabel1733

local Frame1736 = Instance.new("Frame")
Frame1736.Name = "Bubble"
Frame1736.Visible = false
Frame1736.BackgroundTransparency = 1
Frame1736.BorderSizePixel = 0
Frame1736.Transparency = 1
Frame1736.Parent = Frame1732

local ImageLabel1737 = Instance.new("ImageLabel")
ImageLabel1737.Name = "Arrow"
ImageLabel1737.ZIndex = -3
ImageLabel1737.LayoutOrder = 0
ImageLabel1737.Rotation = 45
ImageLabel1737.BorderSizePixel = 1
ImageLabel1737.Image = "rbxassetid://17277885692"
ImageLabel1737.ClipsDescendants = false
ImageLabel1737.Transparency = 1
ImageLabel1737.Parent = Frame1736

local ImageLabel1738 = Instance.new("ImageLabel")
ImageLabel1738.Name = "Background"
ImageLabel1738.ZIndex = -2
ImageLabel1738.LayoutOrder = 0
ImageLabel1738.Rotation = 0
ImageLabel1738.BorderSizePixel = 1
ImageLabel1738.Image = "rbxassetid://17277885692"
ImageLabel1738.ClipsDescendants = false
ImageLabel1738.Transparency = 1
ImageLabel1738.Parent = Frame1736

local TextLabel1739 = Instance.new("TextLabel")
TextLabel1739.Name = "Title"
TextLabel1739.ZIndex = 2
TextLabel1739.LayoutOrder = 0
TextLabel1739.Rotation = 0
TextLabel1739.TextScaled = true
TextLabel1739.TextWrapped = true
TextLabel1739.TextStrokeTransparency = 1
TextLabel1739.LineHeight = 1
TextLabel1739.ClipsDescendants = false
TextLabel1739.Transparency = 1
TextLabel1739.Parent = Frame1736

local ImageLabel1740 = Instance.new("ImageLabel")
ImageLabel1740.Name = "Icon"
ImageLabel1740.LayoutOrder = 0
ImageLabel1740.Rotation = 0
ImageLabel1740.Image = "rbxassetid://17619444538"
ImageLabel1740.ClipsDescendants = false
ImageLabel1740.Transparency = 1
ImageLabel1740.Parent = Frame1732

local Frame1741 = Instance.new("Frame")
Frame1741.Name = "NotificationBubble"
Frame1741.Visible = false
Frame1741.BackgroundTransparency = 1
Frame1741.BorderSizePixel = 0
Frame1741.Transparency = 1
Frame1741.Parent = Frame1732

local ImageLabel1742 = Instance.new("ImageLabel")
ImageLabel1742.Name = "Arrow"
ImageLabel1742.ZIndex = -3
ImageLabel1742.LayoutOrder = 0
ImageLabel1742.Rotation = 45
ImageLabel1742.BorderSizePixel = 1
ImageLabel1742.Image = "rbxassetid://17277885692"
ImageLabel1742.ClipsDescendants = false
ImageLabel1742.Transparency = 1
ImageLabel1742.Parent = Frame1741

local ImageLabel1743 = Instance.new("ImageLabel")
ImageLabel1743.Name = "Background"
ImageLabel1743.ZIndex = -2
ImageLabel1743.LayoutOrder = 0
ImageLabel1743.Rotation = 0
ImageLabel1743.BorderSizePixel = 1
ImageLabel1743.Image = "rbxassetid://17277885692"
ImageLabel1743.ClipsDescendants = false
ImageLabel1743.Transparency = 1
ImageLabel1743.Parent = Frame1741

local TextLabel1744 = Instance.new("TextLabel")
TextLabel1744.Name = "Title"
TextLabel1744.ZIndex = 2
TextLabel1744.LayoutOrder = 0
TextLabel1744.Rotation = 0
TextLabel1744.Text = "Unlock your new weapons!"
TextLabel1744.TextScaled = true
TextLabel1744.TextWrapped = true
TextLabel1744.TextStrokeTransparency = 1
TextLabel1744.LineHeight = 1
TextLabel1744.ClipsDescendants = false
TextLabel1744.Transparency = 1
TextLabel1744.Parent = Frame1741

local TextLabel1745 = Instance.new("TextLabel")
TextLabel1745.Name = "Title"
TextLabel1745.ZIndex = 2
TextLabel1745.LayoutOrder = 0
TextLabel1745.Rotation = 0
TextLabel1745.Text = "Leave"
TextLabel1745.TextScaled = true
TextLabel1745.TextWrapped = true
TextLabel1745.TextStrokeTransparency = 1
TextLabel1745.LineHeight = 1
TextLabel1745.ClipsDescendants = false
TextLabel1745.Transparency = 1
TextLabel1745.Parent = Frame1732

local UIStroke1746 = Instance.new("UIStroke")
UIStroke1746.Name = "UIStroke"
UIStroke1746.ZIndex = 1
UIStroke1746.Enabled = true
UIStroke1746.Thickness = 2
UIStroke1746.Transparency = 0.750
UIStroke1746.Parent = TextLabel1745

local Frame1747 = Instance.new("Frame")
Frame1747.Name = "Notification"
Frame1747.Visible = false
Frame1747.ZIndex = 999
Frame1747.BorderSizePixel = 0
Frame1747.Transparency = 0
Frame1747.Parent = Frame1732

local UICorner1748 = Instance.new("UICorner")
UICorner1748.Name = "UICorner"
UICorner1748.Parent = Frame1747

local TextLabel1749 = Instance.new("TextLabel")
TextLabel1749.Name = "Title"
TextLabel1749.ZIndex = 2
TextLabel1749.LayoutOrder = 0
TextLabel1749.Rotation = 0
TextLabel1749.Text = "25"
TextLabel1749.TextScaled = true
TextLabel1749.TextWrapped = true
TextLabel1749.TextStrokeTransparency = 1
TextLabel1749.LineHeight = 1
TextLabel1749.ClipsDescendants = false
TextLabel1749.Transparency = 1
TextLabel1749.Parent = Frame1747

local Frame1750 = Instance.new("Frame")
Frame1750.Name = "Inputs"
Frame1750.ZIndex = 2
Frame1750.BackgroundTransparency = 1
Frame1750.Transparency = 1
Frame1750.Parent = ImageButton1731

local Frame1751 = Instance.new("Frame")
Frame1751.Name = "Gamepad"
Frame1751.Visible = false
Frame1751.BackgroundTransparency = 1
Frame1751.Transparency = 1
Frame1751.Parent = Frame1750

local Frame1752 = Instance.new("Frame")
Frame1752.Name = "Keybind"
Frame1752.BackgroundTransparency = 1
Frame1752.BorderSizePixel = 0
Frame1752.Transparency = 1
Frame1752.Parent = Frame1751

local Frame1753 = Instance.new("Frame")
Frame1753.Name = "MouseKeyboard"
Frame1753.Visible = false
Frame1753.BackgroundTransparency = 1
Frame1753.Transparency = 1
Frame1753.Parent = Frame1750

local Frame1754 = Instance.new("Frame")
Frame1754.Name = "Touch"
Frame1754.BackgroundTransparency = 1
Frame1754.Transparency = 1
Frame1754.Parent = Frame1750

local Frame1755 = Instance.new("Frame")
Frame1755.Name = "LobbyButtonSlot"
Frame1755.Visible = false
Frame1755.LayoutOrder = 15
Frame1755.BackgroundTransparency = 1
Frame1755.BorderSizePixel = 0
Frame1755.Transparency = 1
Frame1755.Parent = Frame1653

local ImageButton1756 = Instance.new("ImageButton")
ImageButton1756.Name = "Button"
ImageButton1756.LayoutOrder = 0
ImageButton1756.Rotation = 0
ImageButton1756.ClipsDescendants = false
ImageButton1756.Transparency = 1
ImageButton1756.Parent = Frame1755

local Frame1757 = Instance.new("Frame")
Frame1757.Name = "Container"
Frame1757.BackgroundTransparency = 1
Frame1757.BorderSizePixel = 0
Frame1757.Transparency = 1
Frame1757.Parent = ImageButton1756

local ImageLabel1758 = Instance.new("ImageLabel")
ImageLabel1758.Name = "Background"
ImageLabel1758.ZIndex = -1
ImageLabel1758.LayoutOrder = 0
ImageLabel1758.Rotation = 0
ImageLabel1758.BackgroundTransparency = 0.250
ImageLabel1758.ImageTransparency = 0.250
ImageLabel1758.ClipsDescendants = false
ImageLabel1758.Transparency = 0.250
ImageLabel1758.Parent = Frame1757

local UICorner1759 = Instance.new("UICorner")
UICorner1759.Name = "UICorner"
UICorner1759.Parent = ImageLabel1758

local UIGradient1760 = Instance.new("UIGradient")
UIGradient1760.Name = "UIGradient"
UIGradient1760.Rotation = -90
UIGradient1760.Enabled = true
UIGradient1760.Parent = ImageLabel1758

local Frame1761 = Instance.new("Frame")
Frame1761.Name = "Bubble"
Frame1761.Visible = false
Frame1761.BackgroundTransparency = 1
Frame1761.BorderSizePixel = 0
Frame1761.Transparency = 1
Frame1761.Parent = Frame1757

local ImageLabel1762 = Instance.new("ImageLabel")
ImageLabel1762.Name = "Arrow"
ImageLabel1762.ZIndex = -3
ImageLabel1762.LayoutOrder = 0
ImageLabel1762.Rotation = 45
ImageLabel1762.BorderSizePixel = 1
ImageLabel1762.Image = "rbxassetid://17277885692"
ImageLabel1762.ClipsDescendants = false
ImageLabel1762.Transparency = 1
ImageLabel1762.Parent = Frame1761

local ImageLabel1763 = Instance.new("ImageLabel")
ImageLabel1763.Name = "Background"
ImageLabel1763.ZIndex = -2
ImageLabel1763.LayoutOrder = 0
ImageLabel1763.Rotation = 0
ImageLabel1763.BorderSizePixel = 1
ImageLabel1763.Image = "rbxassetid://17277885692"
ImageLabel1763.ClipsDescendants = false
ImageLabel1763.Transparency = 1
ImageLabel1763.Parent = Frame1761

local TextLabel1764 = Instance.new("TextLabel")
TextLabel1764.Name = "Title"
TextLabel1764.ZIndex = 2
TextLabel1764.LayoutOrder = 0
TextLabel1764.Rotation = 0
TextLabel1764.Text = "Quickly view your game progress"
TextLabel1764.TextScaled = true
TextLabel1764.TextWrapped = true
TextLabel1764.TextStrokeTransparency = 1
TextLabel1764.LineHeight = 1
TextLabel1764.ClipsDescendants = false
TextLabel1764.Transparency = 1
TextLabel1764.Parent = Frame1761

local ImageLabel1765 = Instance.new("ImageLabel")
ImageLabel1765.Name = "Icon"
ImageLabel1765.LayoutOrder = 0
ImageLabel1765.Rotation = 0
ImageLabel1765.Image = "rbxassetid://18186174849"
ImageLabel1765.ClipsDescendants = false
ImageLabel1765.Transparency = 1
ImageLabel1765.Parent = Frame1757

local Frame1766 = Instance.new("Frame")
Frame1766.Name = "NotificationBubble"
Frame1766.Visible = false
Frame1766.BackgroundTransparency = 1
Frame1766.BorderSizePixel = 0
Frame1766.Transparency = 1
Frame1766.Parent = Frame1757

local ImageLabel1767 = Instance.new("ImageLabel")
ImageLabel1767.Name = "Arrow"
ImageLabel1767.ZIndex = -3
ImageLabel1767.LayoutOrder = 0
ImageLabel1767.Rotation = 45
ImageLabel1767.BorderSizePixel = 1
ImageLabel1767.Image = "rbxassetid://17277885692"
ImageLabel1767.ClipsDescendants = false
ImageLabel1767.Transparency = 1
ImageLabel1767.Parent = Frame1766

local ImageLabel1768 = Instance.new("ImageLabel")
ImageLabel1768.Name = "Background"
ImageLabel1768.ZIndex = -2
ImageLabel1768.LayoutOrder = 0
ImageLabel1768.Rotation = 0
ImageLabel1768.BorderSizePixel = 1
ImageLabel1768.Image = "rbxassetid://17277885692"
ImageLabel1768.ClipsDescendants = false
ImageLabel1768.Transparency = 1
ImageLabel1768.Parent = Frame1766

local TextLabel1769 = Instance.new("TextLabel")
TextLabel1769.Name = "Title"
TextLabel1769.ZIndex = 2
TextLabel1769.LayoutOrder = 0
TextLabel1769.Rotation = 0
TextLabel1769.Text = "Unlock your new weapons!"
TextLabel1769.TextScaled = true
TextLabel1769.TextWrapped = true
TextLabel1769.TextStrokeTransparency = 1
TextLabel1769.LineHeight = 1
TextLabel1769.ClipsDescendants = false
TextLabel1769.Transparency = 1
TextLabel1769.Parent = Frame1766

local TextLabel1770 = Instance.new("TextLabel")
TextLabel1770.Name = "Title"
TextLabel1770.ZIndex = 2
TextLabel1770.LayoutOrder = 0
TextLabel1770.Rotation = 0
TextLabel1770.Text = "Collection"
TextLabel1770.TextScaled = true
TextLabel1770.TextWrapped = true
TextLabel1770.TextStrokeTransparency = 1
TextLabel1770.LineHeight = 1
TextLabel1770.ClipsDescendants = false
TextLabel1770.Transparency = 1
TextLabel1770.Parent = Frame1757

local UIStroke1771 = Instance.new("UIStroke")
UIStroke1771.Name = "UIStroke"
UIStroke1771.ZIndex = 1
UIStroke1771.Enabled = true
UIStroke1771.Thickness = 2
UIStroke1771.Transparency = 0.750
UIStroke1771.Parent = TextLabel1770

local Frame1772 = Instance.new("Frame")
Frame1772.Name = "Notification"
Frame1772.Visible = false
Frame1772.ZIndex = 999
Frame1772.BorderSizePixel = 0
Frame1772.Transparency = 0
Frame1772.Parent = Frame1757

local UICorner1773 = Instance.new("UICorner")
UICorner1773.Name = "UICorner"
UICorner1773.Parent = Frame1772

local TextLabel1774 = Instance.new("TextLabel")
TextLabel1774.Name = "Title"
TextLabel1774.ZIndex = 2
TextLabel1774.LayoutOrder = 0
TextLabel1774.Rotation = 0
TextLabel1774.Text = "25"
TextLabel1774.TextScaled = true
TextLabel1774.TextWrapped = true
TextLabel1774.TextStrokeTransparency = 1
TextLabel1774.LineHeight = 1
TextLabel1774.ClipsDescendants = false
TextLabel1774.Transparency = 1
TextLabel1774.Parent = Frame1772

local Frame1775 = Instance.new("Frame")
Frame1775.Name = "Inputs"
Frame1775.ZIndex = 2
Frame1775.BackgroundTransparency = 1
Frame1775.Transparency = 1
Frame1775.Parent = ImageButton1756

local Frame1776 = Instance.new("Frame")
Frame1776.Name = "Gamepad"
Frame1776.Visible = false
Frame1776.BackgroundTransparency = 1
Frame1776.Transparency = 1
Frame1776.Parent = Frame1775

local Frame1777 = Instance.new("Frame")
Frame1777.Name = "Keybind"
Frame1777.BackgroundTransparency = 1
Frame1777.BorderSizePixel = 0
Frame1777.Transparency = 1
Frame1777.Parent = Frame1776

local Frame1778 = Instance.new("Frame")
Frame1778.Name = "MouseKeyboard"
Frame1778.Visible = false
Frame1778.BackgroundTransparency = 1
Frame1778.Transparency = 1
Frame1778.Parent = Frame1775

local Frame1779 = Instance.new("Frame")
Frame1779.Name = "Touch"
Frame1779.BackgroundTransparency = 1
Frame1779.Transparency = 1
Frame1779.Parent = Frame1775

local Frame1780 = Instance.new("Frame")
Frame1780.Name = "LobbyButtonSlot"
Frame1780.Visible = false
Frame1780.LayoutOrder = 17
Frame1780.BackgroundTransparency = 1
Frame1780.BorderSizePixel = 0
Frame1780.Transparency = 1
Frame1780.Parent = Frame1653

local ImageButton1781 = Instance.new("ImageButton")
ImageButton1781.Name = "Button"
ImageButton1781.LayoutOrder = 0
ImageButton1781.Rotation = 0
ImageButton1781.ClipsDescendants = false
ImageButton1781.Transparency = 1
ImageButton1781.Parent = Frame1780

local Frame1782 = Instance.new("Frame")
Frame1782.Name = "Container"
Frame1782.BackgroundTransparency = 1
Frame1782.BorderSizePixel = 0
Frame1782.Transparency = 1
Frame1782.Parent = ImageButton1781

local ImageLabel1783 = Instance.new("ImageLabel")
ImageLabel1783.Name = "Background"
ImageLabel1783.ZIndex = -1
ImageLabel1783.LayoutOrder = 0
ImageLabel1783.Rotation = 0
ImageLabel1783.BackgroundTransparency = 0.250
ImageLabel1783.ImageTransparency = 0.250
ImageLabel1783.ClipsDescendants = false
ImageLabel1783.Transparency = 0.250
ImageLabel1783.Parent = Frame1782

local UICorner1784 = Instance.new("UICorner")
UICorner1784.Name = "UICorner"
UICorner1784.Parent = ImageLabel1783

local UIGradient1785 = Instance.new("UIGradient")
UIGradient1785.Name = "UIGradient"
UIGradient1785.Rotation = -90
UIGradient1785.Enabled = true
UIGradient1785.Parent = ImageLabel1783

local Frame1786 = Instance.new("Frame")
Frame1786.Name = "Bubble"
Frame1786.Visible = false
Frame1786.BackgroundTransparency = 1
Frame1786.BorderSizePixel = 0
Frame1786.Transparency = 1
Frame1786.Parent = Frame1782

local ImageLabel1787 = Instance.new("ImageLabel")
ImageLabel1787.Name = "Arrow"
ImageLabel1787.ZIndex = -3
ImageLabel1787.LayoutOrder = 0
ImageLabel1787.Rotation = 45
ImageLabel1787.BorderSizePixel = 1
ImageLabel1787.Image = "rbxassetid://17277885692"
ImageLabel1787.ClipsDescendants = false
ImageLabel1787.Transparency = 1
ImageLabel1787.Parent = Frame1786

local ImageLabel1788 = Instance.new("ImageLabel")
ImageLabel1788.Name = "Background"
ImageLabel1788.ZIndex = -2
ImageLabel1788.LayoutOrder = 0
ImageLabel1788.Rotation = 0
ImageLabel1788.BorderSizePixel = 1
ImageLabel1788.Image = "rbxassetid://17277885692"
ImageLabel1788.ClipsDescendants = false
ImageLabel1788.Transparency = 1
ImageLabel1788.Parent = Frame1786

local TextLabel1789 = Instance.new("TextLabel")
TextLabel1789.Name = "Title"
TextLabel1789.ZIndex = 2
TextLabel1789.LayoutOrder = 0
TextLabel1789.Rotation = 0
TextLabel1789.Text = "Change how this weapon looks"
TextLabel1789.TextScaled = true
TextLabel1789.TextWrapped = true
TextLabel1789.TextStrokeTransparency = 1
TextLabel1789.LineHeight = 1
TextLabel1789.ClipsDescendants = false
TextLabel1789.Transparency = 1
TextLabel1789.Parent = Frame1786

local ImageLabel1790 = Instance.new("ImageLabel")
ImageLabel1790.Name = "Icon"
ImageLabel1790.LayoutOrder = 0
ImageLabel1790.Rotation = 0
ImageLabel1790.Image = "rbxassetid://17562770037"
ImageLabel1790.ImageTransparency = 0.875
ImageLabel1790.ClipsDescendants = false
ImageLabel1790.Transparency = 1
ImageLabel1790.Parent = Frame1782

local Frame1791 = Instance.new("Frame")
Frame1791.Name = "NotificationBubble"
Frame1791.Visible = false
Frame1791.BackgroundTransparency = 1
Frame1791.BorderSizePixel = 0
Frame1791.Transparency = 1
Frame1791.Parent = Frame1782

local ImageLabel1792 = Instance.new("ImageLabel")
ImageLabel1792.Name = "Arrow"
ImageLabel1792.ZIndex = -3
ImageLabel1792.LayoutOrder = 0
ImageLabel1792.Rotation = 45
ImageLabel1792.BorderSizePixel = 1
ImageLabel1792.Image = "rbxassetid://17277885692"
ImageLabel1792.ClipsDescendants = false
ImageLabel1792.Transparency = 1
ImageLabel1792.Parent = Frame1791

local ImageLabel1793 = Instance.new("ImageLabel")
ImageLabel1793.Name = "Background"
ImageLabel1793.ZIndex = -2
ImageLabel1793.LayoutOrder = 0
ImageLabel1793.Rotation = 0
ImageLabel1793.BorderSizePixel = 1
ImageLabel1793.Image = "rbxassetid://17277885692"
ImageLabel1793.ClipsDescendants = false
ImageLabel1793.Transparency = 1
ImageLabel1793.Parent = Frame1791

local TextLabel1794 = Instance.new("TextLabel")
TextLabel1794.Name = "Title"
TextLabel1794.ZIndex = 2
TextLabel1794.LayoutOrder = 0
TextLabel1794.Rotation = 0
TextLabel1794.Text = "Unlock your new weapons!"
TextLabel1794.TextScaled = true
TextLabel1794.TextWrapped = true
TextLabel1794.TextStrokeTransparency = 1
TextLabel1794.LineHeight = 1
TextLabel1794.ClipsDescendants = false
TextLabel1794.Transparency = 1
TextLabel1794.Parent = Frame1791

local TextLabel1795 = Instance.new("TextLabel")
TextLabel1795.Name = "Title"
TextLabel1795.ZIndex = 2
TextLabel1795.LayoutOrder = 0
TextLabel1795.Rotation = 0
TextLabel1795.Text = "Skin"
TextLabel1795.TextScaled = true
TextLabel1795.TextWrapped = true
TextLabel1795.TextStrokeTransparency = 1
TextLabel1795.LineHeight = 1
TextLabel1795.ClipsDescendants = false
TextLabel1795.Transparency = 1
TextLabel1795.Parent = Frame1782

local UIStroke1796 = Instance.new("UIStroke")
UIStroke1796.Name = "UIStroke"
UIStroke1796.ZIndex = 1
UIStroke1796.Enabled = true
UIStroke1796.Thickness = 2
UIStroke1796.Transparency = 0.750
UIStroke1796.Parent = TextLabel1795

local Frame1797 = Instance.new("Frame")
Frame1797.Name = "Notification"
Frame1797.Visible = false
Frame1797.ZIndex = 999
Frame1797.BorderSizePixel = 0
Frame1797.Transparency = 0
Frame1797.Parent = Frame1782

local UICorner1798 = Instance.new("UICorner")
UICorner1798.Name = "UICorner"
UICorner1798.Parent = Frame1797

local TextLabel1799 = Instance.new("TextLabel")
TextLabel1799.Name = "Title"
TextLabel1799.ZIndex = 2
TextLabel1799.LayoutOrder = 0
TextLabel1799.Rotation = 0
TextLabel1799.Text = "0"
TextLabel1799.TextScaled = true
TextLabel1799.TextWrapped = true
TextLabel1799.TextStrokeTransparency = 1
TextLabel1799.LineHeight = 1
TextLabel1799.ClipsDescendants = false
TextLabel1799.Transparency = 1
TextLabel1799.Parent = Frame1797

local Frame1800 = Instance.new("Frame")
Frame1800.Name = "Inputs"
Frame1800.ZIndex = 2
Frame1800.BackgroundTransparency = 1
Frame1800.Transparency = 1
Frame1800.Parent = ImageButton1781

local Frame1801 = Instance.new("Frame")
Frame1801.Name = "Gamepad"
Frame1801.Visible = false
Frame1801.BackgroundTransparency = 1
Frame1801.Transparency = 1
Frame1801.Parent = Frame1800

local Frame1802 = Instance.new("Frame")
Frame1802.Name = "Keybind"
Frame1802.BackgroundTransparency = 1
Frame1802.BorderSizePixel = 0
Frame1802.Transparency = 1
Frame1802.Parent = Frame1801

local Frame1803 = Instance.new("Frame")
Frame1803.Name = "MouseKeyboard"
Frame1803.Visible = false
Frame1803.BackgroundTransparency = 1
Frame1803.Transparency = 1
Frame1803.Parent = Frame1800

local Frame1804 = Instance.new("Frame")
Frame1804.Name = "Touch"
Frame1804.BackgroundTransparency = 1
Frame1804.Transparency = 1
Frame1804.Parent = Frame1800

local Frame1805 = Instance.new("Frame")
Frame1805.Name = "LobbyButtonSlot"
Frame1805.Visible = false
Frame1805.LayoutOrder = 16
Frame1805.BackgroundTransparency = 1
Frame1805.BorderSizePixel = 0
Frame1805.Transparency = 1
Frame1805.Parent = Frame1653

local ImageButton1806 = Instance.new("ImageButton")
ImageButton1806.Name = "Button"
ImageButton1806.LayoutOrder = 0
ImageButton1806.Rotation = 0
ImageButton1806.ClipsDescendants = false
ImageButton1806.Transparency = 1
ImageButton1806.Parent = Frame1805

local Frame1807 = Instance.new("Frame")
Frame1807.Name = "Container"
Frame1807.BackgroundTransparency = 1
Frame1807.BorderSizePixel = 0
Frame1807.Transparency = 1
Frame1807.Parent = ImageButton1806

local ImageLabel1808 = Instance.new("ImageLabel")
ImageLabel1808.Name = "Background"
ImageLabel1808.ZIndex = -1
ImageLabel1808.LayoutOrder = 0
ImageLabel1808.Rotation = 0
ImageLabel1808.BackgroundTransparency = 0.250
ImageLabel1808.ImageTransparency = 0.250
ImageLabel1808.ClipsDescendants = false
ImageLabel1808.Transparency = 0.250
ImageLabel1808.Parent = Frame1807

local UICorner1809 = Instance.new("UICorner")
UICorner1809.Name = "UICorner"
UICorner1809.Parent = ImageLabel1808

local UIGradient1810 = Instance.new("UIGradient")
UIGradient1810.Name = "UIGradient"
UIGradient1810.Rotation = -90
UIGradient1810.Enabled = true
UIGradient1810.Parent = ImageLabel1808

local Frame1811 = Instance.new("Frame")
Frame1811.Name = "Bubble"
Frame1811.Visible = false
Frame1811.BackgroundTransparency = 1
Frame1811.BorderSizePixel = 0
Frame1811.Transparency = 1
Frame1811.Parent = Frame1807

local ImageLabel1812 = Instance.new("ImageLabel")
ImageLabel1812.Name = "Arrow"
ImageLabel1812.ZIndex = -3
ImageLabel1812.LayoutOrder = 0
ImageLabel1812.Rotation = 45
ImageLabel1812.BorderSizePixel = 1
ImageLabel1812.Image = "rbxassetid://17277885692"
ImageLabel1812.ClipsDescendants = false
ImageLabel1812.Transparency = 1
ImageLabel1812.Parent = Frame1811

local ImageLabel1813 = Instance.new("ImageLabel")
ImageLabel1813.Name = "Background"
ImageLabel1813.ZIndex = -2
ImageLabel1813.LayoutOrder = 0
ImageLabel1813.Rotation = 0
ImageLabel1813.BorderSizePixel = 1
ImageLabel1813.Image = "rbxassetid://17277885692"
ImageLabel1813.ClipsDescendants = false
ImageLabel1813.Transparency = 1
ImageLabel1813.Parent = Frame1811

local TextLabel1814 = Instance.new("TextLabel")
TextLabel1814.Name = "Title"
TextLabel1814.ZIndex = 2
TextLabel1814.LayoutOrder = 0
TextLabel1814.Rotation = 0
TextLabel1814.Text = "Earn free keys & cosmetics"
TextLabel1814.TextScaled = true
TextLabel1814.TextWrapped = true
TextLabel1814.TextStrokeTransparency = 1
TextLabel1814.LineHeight = 1
TextLabel1814.ClipsDescendants = false
TextLabel1814.Transparency = 1
TextLabel1814.Parent = Frame1811

local ImageLabel1815 = Instance.new("ImageLabel")
ImageLabel1815.Name = "Icon"
ImageLabel1815.LayoutOrder = 0
ImageLabel1815.Rotation = 0
ImageLabel1815.Image = "rbxassetid://17619445009"
ImageLabel1815.ClipsDescendants = false
ImageLabel1815.Transparency = 1
ImageLabel1815.Parent = Frame1807

local Frame1816 = Instance.new("Frame")
Frame1816.Name = "NotificationBubble"
Frame1816.Visible = false
Frame1816.BackgroundTransparency = 1
Frame1816.BorderSizePixel = 0
Frame1816.Transparency = 1
Frame1816.Parent = Frame1807

local ImageLabel1817 = Instance.new("ImageLabel")
ImageLabel1817.Name = "Arrow"
ImageLabel1817.ZIndex = -3
ImageLabel1817.LayoutOrder = 0
ImageLabel1817.Rotation = 45
ImageLabel1817.BorderSizePixel = 1
ImageLabel1817.Image = "rbxassetid://17277885692"
ImageLabel1817.ClipsDescendants = false
ImageLabel1817.Transparency = 1
ImageLabel1817.Parent = Frame1816

local ImageLabel1818 = Instance.new("ImageLabel")
ImageLabel1818.Name = "Background"
ImageLabel1818.ZIndex = -2
ImageLabel1818.LayoutOrder = 0
ImageLabel1818.Rotation = 0
ImageLabel1818.BorderSizePixel = 1
ImageLabel1818.Image = "rbxassetid://17277885692"
ImageLabel1818.ClipsDescendants = false
ImageLabel1818.Transparency = 1
ImageLabel1818.Parent = Frame1816

local TextLabel1819 = Instance.new("TextLabel")
TextLabel1819.Name = "Title"
TextLabel1819.ZIndex = 2
TextLabel1819.LayoutOrder = 0
TextLabel1819.Rotation = 0
TextLabel1819.Text = "Unlock your new weapons!"
TextLabel1819.TextScaled = true
TextLabel1819.TextWrapped = true
TextLabel1819.TextStrokeTransparency = 1
TextLabel1819.LineHeight = 1
TextLabel1819.ClipsDescendants = false
TextLabel1819.Transparency = 1
TextLabel1819.Parent = Frame1816

local TextLabel1820 = Instance.new("TextLabel")
TextLabel1820.Name = "Title"
TextLabel1820.ZIndex = 2
TextLabel1820.LayoutOrder = 0
TextLabel1820.Rotation = 0
TextLabel1820.Text = "Contracts"
TextLabel1820.TextScaled = true
TextLabel1820.TextWrapped = true
TextLabel1820.TextStrokeTransparency = 1
TextLabel1820.LineHeight = 1
TextLabel1820.ClipsDescendants = false
TextLabel1820.Transparency = 1
TextLabel1820.Parent = Frame1807

local UIStroke1821 = Instance.new("UIStroke")
UIStroke1821.Name = "UIStroke"
UIStroke1821.ZIndex = 1
UIStroke1821.Enabled = true
UIStroke1821.Thickness = 2
UIStroke1821.Transparency = 0.750
UIStroke1821.Parent = TextLabel1820

local Frame1822 = Instance.new("Frame")
Frame1822.Name = "Notification"
Frame1822.Visible = false
Frame1822.ZIndex = 999
Frame1822.BorderSizePixel = 0
Frame1822.Transparency = 0
Frame1822.Parent = Frame1807

local UICorner1823 = Instance.new("UICorner")
UICorner1823.Name = "UICorner"
UICorner1823.Parent = Frame1822

local TextLabel1824 = Instance.new("TextLabel")
TextLabel1824.Name = "Title"
TextLabel1824.ZIndex = 2
TextLabel1824.LayoutOrder = 0
TextLabel1824.Rotation = 0
TextLabel1824.Text = "25"
TextLabel1824.TextScaled = true
TextLabel1824.TextWrapped = true
TextLabel1824.TextStrokeTransparency = 1
TextLabel1824.LineHeight = 1
TextLabel1824.ClipsDescendants = false
TextLabel1824.Transparency = 1
TextLabel1824.Parent = Frame1822

local Frame1825 = Instance.new("Frame")
Frame1825.Name = "Inputs"
Frame1825.ZIndex = 2
Frame1825.BackgroundTransparency = 1
Frame1825.Transparency = 1
Frame1825.Parent = ImageButton1806

local Frame1826 = Instance.new("Frame")
Frame1826.Name = "Gamepad"
Frame1826.Visible = false
Frame1826.BackgroundTransparency = 1
Frame1826.Transparency = 1
Frame1826.Parent = Frame1825

local Frame1827 = Instance.new("Frame")
Frame1827.Name = "Keybind"
Frame1827.BackgroundTransparency = 1
Frame1827.BorderSizePixel = 0
Frame1827.Transparency = 1
Frame1827.Parent = Frame1826

local Frame1828 = Instance.new("Frame")
Frame1828.Name = "MouseKeyboard"
Frame1828.Visible = false
Frame1828.BackgroundTransparency = 1
Frame1828.Transparency = 1
Frame1828.Parent = Frame1825

local Frame1829 = Instance.new("Frame")
Frame1829.Name = "Touch"
Frame1829.BackgroundTransparency = 1
Frame1829.Transparency = 1
Frame1829.Parent = Frame1825

local Frame1830 = Instance.new("Frame")
Frame1830.Name = "LobbyButtonSlot"
Frame1830.Visible = false
Frame1830.LayoutOrder = 18
Frame1830.BackgroundTransparency = 1
Frame1830.BorderSizePixel = 0
Frame1830.Transparency = 1
Frame1830.Parent = Frame1653

local ImageButton1831 = Instance.new("ImageButton")
ImageButton1831.Name = "Button"
ImageButton1831.LayoutOrder = 0
ImageButton1831.Rotation = 0
ImageButton1831.ClipsDescendants = false
ImageButton1831.Transparency = 1
ImageButton1831.Parent = Frame1830

local Frame1832 = Instance.new("Frame")
Frame1832.Name = "Container"
Frame1832.BackgroundTransparency = 1
Frame1832.BorderSizePixel = 0
Frame1832.Transparency = 1
Frame1832.Parent = ImageButton1831

local ImageLabel1833 = Instance.new("ImageLabel")
ImageLabel1833.Name = "Background"
ImageLabel1833.ZIndex = -1
ImageLabel1833.LayoutOrder = 0
ImageLabel1833.Rotation = 0
ImageLabel1833.BackgroundTransparency = 0.250
ImageLabel1833.ImageTransparency = 0.250
ImageLabel1833.ClipsDescendants = false
ImageLabel1833.Transparency = 0.250
ImageLabel1833.Parent = Frame1832

local UICorner1834 = Instance.new("UICorner")
UICorner1834.Name = "UICorner"
UICorner1834.Parent = ImageLabel1833

local UIGradient1835 = Instance.new("UIGradient")
UIGradient1835.Name = "UIGradient"
UIGradient1835.Rotation = -90
UIGradient1835.Enabled = true
UIGradient1835.Parent = ImageLabel1833

local Frame1836 = Instance.new("Frame")
Frame1836.Name = "Bubble"
Frame1836.Visible = false
Frame1836.BackgroundTransparency = 1
Frame1836.BorderSizePixel = 0
Frame1836.Transparency = 1
Frame1836.Parent = Frame1832

local ImageLabel1837 = Instance.new("ImageLabel")
ImageLabel1837.Name = "Arrow"
ImageLabel1837.ZIndex = -3
ImageLabel1837.LayoutOrder = 0
ImageLabel1837.Rotation = 45
ImageLabel1837.BorderSizePixel = 1
ImageLabel1837.Image = "rbxassetid://17277885692"
ImageLabel1837.ClipsDescendants = false
ImageLabel1837.Transparency = 1
ImageLabel1837.Parent = Frame1836

local ImageLabel1838 = Instance.new("ImageLabel")
ImageLabel1838.Name = "Background"
ImageLabel1838.ZIndex = -2
ImageLabel1838.LayoutOrder = 0
ImageLabel1838.Rotation = 0
ImageLabel1838.BorderSizePixel = 1
ImageLabel1838.Image = "rbxassetid://17277885692"
ImageLabel1838.ClipsDescendants = false
ImageLabel1838.Transparency = 1
ImageLabel1838.Parent = Frame1836

local TextLabel1839 = Instance.new("TextLabel")
TextLabel1839.Name = "Title"
TextLabel1839.ZIndex = 2
TextLabel1839.LayoutOrder = 0
TextLabel1839.Rotation = 0
TextLabel1839.Text = "Apply a wrap to this weapon"
TextLabel1839.TextScaled = true
TextLabel1839.TextWrapped = true
TextLabel1839.TextStrokeTransparency = 1
TextLabel1839.LineHeight = 1
TextLabel1839.ClipsDescendants = false
TextLabel1839.Transparency = 1
TextLabel1839.Parent = Frame1836

local ImageLabel1840 = Instance.new("ImageLabel")
ImageLabel1840.Name = "Icon"
ImageLabel1840.LayoutOrder = 0
ImageLabel1840.Rotation = 0
ImageLabel1840.Image = "rbxassetid://17562770037"
ImageLabel1840.ImageTransparency = 0.875
ImageLabel1840.ClipsDescendants = false
ImageLabel1840.Transparency = 1
ImageLabel1840.Parent = Frame1832

local Frame1841 = Instance.new("Frame")
Frame1841.Name = "NotificationBubble"
Frame1841.Visible = false
Frame1841.BackgroundTransparency = 1
Frame1841.BorderSizePixel = 0
Frame1841.Transparency = 1
Frame1841.Parent = Frame1832

local ImageLabel1842 = Instance.new("ImageLabel")
ImageLabel1842.Name = "Arrow"
ImageLabel1842.ZIndex = -3
ImageLabel1842.LayoutOrder = 0
ImageLabel1842.Rotation = 45
ImageLabel1842.BorderSizePixel = 1
ImageLabel1842.Image = "rbxassetid://17277885692"
ImageLabel1842.ClipsDescendants = false
ImageLabel1842.Transparency = 1
ImageLabel1842.Parent = Frame1841

local ImageLabel1843 = Instance.new("ImageLabel")
ImageLabel1843.Name = "Background"
ImageLabel1843.ZIndex = -2
ImageLabel1843.LayoutOrder = 0
ImageLabel1843.Rotation = 0
ImageLabel1843.BorderSizePixel = 1
ImageLabel1843.Image = "rbxassetid://17277885692"
ImageLabel1843.ClipsDescendants = false
ImageLabel1843.Transparency = 1
ImageLabel1843.Parent = Frame1841

local TextLabel1844 = Instance.new("TextLabel")
TextLabel1844.Name = "Title"
TextLabel1844.ZIndex = 2
TextLabel1844.LayoutOrder = 0
TextLabel1844.Rotation = 0
TextLabel1844.Text = "Unlock your new weapons!"
TextLabel1844.TextScaled = true
TextLabel1844.TextWrapped = true
TextLabel1844.TextStrokeTransparency = 1
TextLabel1844.LineHeight = 1
TextLabel1844.ClipsDescendants = false
TextLabel1844.Transparency = 1
TextLabel1844.Parent = Frame1841

local TextLabel1845 = Instance.new("TextLabel")
TextLabel1845.Name = "Title"
TextLabel1845.ZIndex = 2
TextLabel1845.LayoutOrder = 0
TextLabel1845.Rotation = 0
TextLabel1845.Text = "Wrap"
TextLabel1845.TextScaled = true
TextLabel1845.TextWrapped = true
TextLabel1845.TextStrokeTransparency = 1
TextLabel1845.LineHeight = 1
TextLabel1845.ClipsDescendants = false
TextLabel1845.Transparency = 1
TextLabel1845.Parent = Frame1832

local UIStroke1846 = Instance.new("UIStroke")
UIStroke1846.Name = "UIStroke"
UIStroke1846.ZIndex = 1
UIStroke1846.Enabled = true
UIStroke1846.Thickness = 2
UIStroke1846.Transparency = 0.750
UIStroke1846.Parent = TextLabel1845

local Frame1847 = Instance.new("Frame")
Frame1847.Name = "Notification"
Frame1847.Visible = false
Frame1847.ZIndex = 999
Frame1847.BorderSizePixel = 0
Frame1847.Transparency = 0
Frame1847.Parent = Frame1832

local UICorner1848 = Instance.new("UICorner")
UICorner1848.Name = "UICorner"
UICorner1848.Parent = Frame1847

local TextLabel1849 = Instance.new("TextLabel")
TextLabel1849.Name = "Title"
TextLabel1849.ZIndex = 2
TextLabel1849.LayoutOrder = 0
TextLabel1849.Rotation = 0
TextLabel1849.Text = "0"
TextLabel1849.TextScaled = true
TextLabel1849.TextWrapped = true
TextLabel1849.TextStrokeTransparency = 1
TextLabel1849.LineHeight = 1
TextLabel1849.ClipsDescendants = false
TextLabel1849.Transparency = 1
TextLabel1849.Parent = Frame1847

local Frame1850 = Instance.new("Frame")
Frame1850.Name = "Inputs"
Frame1850.ZIndex = 2
Frame1850.BackgroundTransparency = 1
Frame1850.Transparency = 1
Frame1850.Parent = ImageButton1831

local Frame1851 = Instance.new("Frame")
Frame1851.Name = "Gamepad"
Frame1851.Visible = false
Frame1851.BackgroundTransparency = 1
Frame1851.Transparency = 1
Frame1851.Parent = Frame1850

local Frame1852 = Instance.new("Frame")
Frame1852.Name = "Keybind"
Frame1852.BackgroundTransparency = 1
Frame1852.BorderSizePixel = 0
Frame1852.Transparency = 1
Frame1852.Parent = Frame1851

local Frame1853 = Instance.new("Frame")
Frame1853.Name = "MouseKeyboard"
Frame1853.Visible = false
Frame1853.BackgroundTransparency = 1
Frame1853.Transparency = 1
Frame1853.Parent = Frame1850

local Frame1854 = Instance.new("Frame")
Frame1854.Name = "Touch"
Frame1854.BackgroundTransparency = 1
Frame1854.Transparency = 1
Frame1854.Parent = Frame1850

local Frame1855 = Instance.new("Frame")
Frame1855.Name = "LobbyButtonSlot"
Frame1855.Visible = false
Frame1855.LayoutOrder = 19
Frame1855.BackgroundTransparency = 1
Frame1855.BorderSizePixel = 0
Frame1855.Transparency = 1
Frame1855.Parent = Frame1653

local ImageButton1856 = Instance.new("ImageButton")
ImageButton1856.Name = "Button"
ImageButton1856.LayoutOrder = 0
ImageButton1856.Rotation = 0
ImageButton1856.ClipsDescendants = false
ImageButton1856.Transparency = 1
ImageButton1856.Parent = Frame1855

local Frame1857 = Instance.new("Frame")
Frame1857.Name = "Container"
Frame1857.BackgroundTransparency = 1
Frame1857.BorderSizePixel = 0
Frame1857.Transparency = 1
Frame1857.Parent = ImageButton1856

local ImageLabel1858 = Instance.new("ImageLabel")
ImageLabel1858.Name = "Background"
ImageLabel1858.ZIndex = -1
ImageLabel1858.LayoutOrder = 0
ImageLabel1858.Rotation = 0
ImageLabel1858.BackgroundTransparency = 0.250
ImageLabel1858.ImageTransparency = 0.250
ImageLabel1858.ClipsDescendants = false
ImageLabel1858.Transparency = 0.250
ImageLabel1858.Parent = Frame1857

local UICorner1859 = Instance.new("UICorner")
UICorner1859.Name = "UICorner"
UICorner1859.Parent = ImageLabel1858

local UIGradient1860 = Instance.new("UIGradient")
UIGradient1860.Name = "UIGradient"
UIGradient1860.Rotation = -90
UIGradient1860.Enabled = true
UIGradient1860.Parent = ImageLabel1858

local Frame1861 = Instance.new("Frame")
Frame1861.Name = "Bubble"
Frame1861.Visible = false
Frame1861.BackgroundTransparency = 1
Frame1861.BorderSizePixel = 0
Frame1861.Transparency = 1
Frame1861.Parent = Frame1857

local ImageLabel1862 = Instance.new("ImageLabel")
ImageLabel1862.Name = "Arrow"
ImageLabel1862.ZIndex = -3
ImageLabel1862.LayoutOrder = 0
ImageLabel1862.Rotation = 45
ImageLabel1862.BorderSizePixel = 1
ImageLabel1862.Image = "rbxassetid://17277885692"
ImageLabel1862.ClipsDescendants = false
ImageLabel1862.Transparency = 1
ImageLabel1862.Parent = Frame1861

local ImageLabel1863 = Instance.new("ImageLabel")
ImageLabel1863.Name = "Background"
ImageLabel1863.ZIndex = -2
ImageLabel1863.LayoutOrder = 0
ImageLabel1863.Rotation = 0
ImageLabel1863.BorderSizePixel = 1
ImageLabel1863.Image = "rbxassetid://17277885692"
ImageLabel1863.ClipsDescendants = false
ImageLabel1863.Transparency = 1
ImageLabel1863.Parent = Frame1861

local TextLabel1864 = Instance.new("TextLabel")
TextLabel1864.Name = "Title"
TextLabel1864.ZIndex = 2
TextLabel1864.LayoutOrder = 0
TextLabel1864.Rotation = 0
TextLabel1864.Text = "Equip a gun buddy"
TextLabel1864.TextScaled = true
TextLabel1864.TextWrapped = true
TextLabel1864.TextStrokeTransparency = 1
TextLabel1864.LineHeight = 1
TextLabel1864.ClipsDescendants = false
TextLabel1864.Transparency = 1
TextLabel1864.Parent = Frame1861

local ImageLabel1865 = Instance.new("ImageLabel")
ImageLabel1865.Name = "Icon"
ImageLabel1865.LayoutOrder = 0
ImageLabel1865.Rotation = 0
ImageLabel1865.Image = "rbxassetid://17562770037"
ImageLabel1865.ImageTransparency = 0.875
ImageLabel1865.ClipsDescendants = false
ImageLabel1865.Transparency = 1
ImageLabel1865.Parent = Frame1857

local Frame1866 = Instance.new("Frame")
Frame1866.Name = "NotificationBubble"
Frame1866.Visible = false
Frame1866.BackgroundTransparency = 1
Frame1866.BorderSizePixel = 0
Frame1866.Transparency = 1
Frame1866.Parent = Frame1857

local ImageLabel1867 = Instance.new("ImageLabel")
ImageLabel1867.Name = "Arrow"
ImageLabel1867.ZIndex = -3
ImageLabel1867.LayoutOrder = 0
ImageLabel1867.Rotation = 45
ImageLabel1867.BorderSizePixel = 1
ImageLabel1867.Image = "rbxassetid://17277885692"
ImageLabel1867.ClipsDescendants = false
ImageLabel1867.Transparency = 1
ImageLabel1867.Parent = Frame1866

local ImageLabel1868 = Instance.new("ImageLabel")
ImageLabel1868.Name = "Background"
ImageLabel1868.ZIndex = -2
ImageLabel1868.LayoutOrder = 0
ImageLabel1868.Rotation = 0
ImageLabel1868.BorderSizePixel = 1
ImageLabel1868.Image = "rbxassetid://17277885692"
ImageLabel1868.ClipsDescendants = false
ImageLabel1868.Transparency = 1
ImageLabel1868.Parent = Frame1866

local TextLabel1869 = Instance.new("TextLabel")
TextLabel1869.Name = "Title"
TextLabel1869.ZIndex = 2
TextLabel1869.LayoutOrder = 0
TextLabel1869.Rotation = 0
TextLabel1869.Text = "Unlock your new weapons!"
TextLabel1869.TextScaled = true
TextLabel1869.TextWrapped = true
TextLabel1869.TextStrokeTransparency = 1
TextLabel1869.LineHeight = 1
TextLabel1869.ClipsDescendants = false
TextLabel1869.Transparency = 1
TextLabel1869.Parent = Frame1866

local TextLabel1870 = Instance.new("TextLabel")
TextLabel1870.Name = "Title"
TextLabel1870.ZIndex = 2
TextLabel1870.LayoutOrder = 0
TextLabel1870.Rotation = 0
TextLabel1870.Text = "Charm"
TextLabel1870.TextScaled = true
TextLabel1870.TextWrapped = true
TextLabel1870.TextStrokeTransparency = 1
TextLabel1870.LineHeight = 1
TextLabel1870.ClipsDescendants = false
TextLabel1870.Transparency = 1
TextLabel1870.Parent = Frame1857

local UIStroke1871 = Instance.new("UIStroke")
UIStroke1871.Name = "UIStroke"
UIStroke1871.ZIndex = 1
UIStroke1871.Enabled = true
UIStroke1871.Thickness = 2
UIStroke1871.Transparency = 0.750
UIStroke1871.Parent = TextLabel1870

local Frame1872 = Instance.new("Frame")
Frame1872.Name = "Notification"
Frame1872.Visible = false
Frame1872.ZIndex = 999
Frame1872.BorderSizePixel = 0
Frame1872.Transparency = 0
Frame1872.Parent = Frame1857

local UICorner1873 = Instance.new("UICorner")
UICorner1873.Name = "UICorner"
UICorner1873.Parent = Frame1872

local TextLabel1874 = Instance.new("TextLabel")
TextLabel1874.Name = "Title"
TextLabel1874.ZIndex = 2
TextLabel1874.LayoutOrder = 0
TextLabel1874.Rotation = 0
TextLabel1874.Text = "0"
TextLabel1874.TextScaled = true
TextLabel1874.TextWrapped = true
TextLabel1874.TextStrokeTransparency = 1
TextLabel1874.LineHeight = 1
TextLabel1874.ClipsDescendants = false
TextLabel1874.Transparency = 1
TextLabel1874.Parent = Frame1872

local Frame1875 = Instance.new("Frame")
Frame1875.Name = "Inputs"
Frame1875.ZIndex = 2
Frame1875.BackgroundTransparency = 1
Frame1875.Transparency = 1
Frame1875.Parent = ImageButton1856

local Frame1876 = Instance.new("Frame")
Frame1876.Name = "Gamepad"
Frame1876.Visible = false
Frame1876.BackgroundTransparency = 1
Frame1876.Transparency = 1
Frame1876.Parent = Frame1875

local Frame1877 = Instance.new("Frame")
Frame1877.Name = "Keybind"
Frame1877.BackgroundTransparency = 1
Frame1877.BorderSizePixel = 0
Frame1877.Transparency = 1
Frame1877.Parent = Frame1876

local Frame1878 = Instance.new("Frame")
Frame1878.Name = "MouseKeyboard"
Frame1878.Visible = false
Frame1878.BackgroundTransparency = 1
Frame1878.Transparency = 1
Frame1878.Parent = Frame1875

local Frame1879 = Instance.new("Frame")
Frame1879.Name = "Touch"
Frame1879.BackgroundTransparency = 1
Frame1879.Transparency = 1
Frame1879.Parent = Frame1875

local Frame1880 = Instance.new("Frame")
Frame1880.Name = "LobbyButtonSlot"
Frame1880.Visible = false
Frame1880.LayoutOrder = 10
Frame1880.BackgroundTransparency = 1
Frame1880.BorderSizePixel = 0
Frame1880.Transparency = 1
Frame1880.Parent = Frame1653

local ImageButton1881 = Instance.new("ImageButton")
ImageButton1881.Name = "Button"
ImageButton1881.LayoutOrder = 0
ImageButton1881.Rotation = 0
ImageButton1881.ClipsDescendants = false
ImageButton1881.Transparency = 1
ImageButton1881.Parent = Frame1880

local Frame1882 = Instance.new("Frame")
Frame1882.Name = "Container"
Frame1882.BackgroundTransparency = 1
Frame1882.BorderSizePixel = 0
Frame1882.Transparency = 1
Frame1882.Parent = ImageButton1881

local ImageLabel1883 = Instance.new("ImageLabel")
ImageLabel1883.Name = "Background"
ImageLabel1883.ZIndex = -1
ImageLabel1883.LayoutOrder = 0
ImageLabel1883.Rotation = 0
ImageLabel1883.BackgroundTransparency = 0.250
ImageLabel1883.ImageTransparency = 0.250
ImageLabel1883.ClipsDescendants = false
ImageLabel1883.Transparency = 0.250
ImageLabel1883.Parent = Frame1882

local UICorner1884 = Instance.new("UICorner")
UICorner1884.Name = "UICorner"
UICorner1884.Parent = ImageLabel1883

local UIGradient1885 = Instance.new("UIGradient")
UIGradient1885.Name = "UIGradient"
UIGradient1885.Rotation = -90
UIGradient1885.Enabled = true
UIGradient1885.Parent = ImageLabel1883

local Frame1886 = Instance.new("Frame")
Frame1886.Name = "Bubble"
Frame1886.Visible = false
Frame1886.BackgroundTransparency = 1
Frame1886.BorderSizePixel = 0
Frame1886.Transparency = 1
Frame1886.Parent = Frame1882

local ImageLabel1887 = Instance.new("ImageLabel")
ImageLabel1887.Name = "Arrow"
ImageLabel1887.ZIndex = -3
ImageLabel1887.LayoutOrder = 0
ImageLabel1887.Rotation = 45
ImageLabel1887.BorderSizePixel = 1
ImageLabel1887.Image = "rbxassetid://17277885692"
ImageLabel1887.ClipsDescendants = false
ImageLabel1887.Transparency = 1
ImageLabel1887.Parent = Frame1886

local ImageLabel1888 = Instance.new("ImageLabel")
ImageLabel1888.Name = "Background"
ImageLabel1888.ZIndex = -2
ImageLabel1888.LayoutOrder = 0
ImageLabel1888.Rotation = 0
ImageLabel1888.BorderSizePixel = 1
ImageLabel1888.Image = "rbxassetid://17277885692"
ImageLabel1888.ClipsDescendants = false
ImageLabel1888.Transparency = 1
ImageLabel1888.Parent = Frame1886

local TextLabel1889 = Instance.new("TextLabel")
TextLabel1889.Name = "Title"
TextLabel1889.ZIndex = 2
TextLabel1889.LayoutOrder = 0
TextLabel1889.Rotation = 0
TextLabel1889.Text = "Here for a limited time only!"
TextLabel1889.TextScaled = true
TextLabel1889.TextWrapped = true
TextLabel1889.TextStrokeTransparency = 1
TextLabel1889.LineHeight = 1
TextLabel1889.ClipsDescendants = false
TextLabel1889.Transparency = 1
TextLabel1889.Parent = Frame1886

local ImageLabel1890 = Instance.new("ImageLabel")
ImageLabel1890.Name = "Icon"
ImageLabel1890.LayoutOrder = 0
ImageLabel1890.Rotation = 0
ImageLabel1890.Image = "rbxassetid://134934134842764"
ImageLabel1890.ClipsDescendants = false
ImageLabel1890.Transparency = 1
ImageLabel1890.Parent = Frame1882

local Frame1891 = Instance.new("Frame")
Frame1891.Name = "NotificationBubble"
Frame1891.Visible = false
Frame1891.BackgroundTransparency = 1
Frame1891.BorderSizePixel = 0
Frame1891.Transparency = 1
Frame1891.Parent = Frame1882

local ImageLabel1892 = Instance.new("ImageLabel")
ImageLabel1892.Name = "Arrow"
ImageLabel1892.ZIndex = -3
ImageLabel1892.LayoutOrder = 0
ImageLabel1892.Rotation = 45
ImageLabel1892.BorderSizePixel = 1
ImageLabel1892.Image = "rbxassetid://17277885692"
ImageLabel1892.ClipsDescendants = false
ImageLabel1892.Transparency = 1
ImageLabel1892.Parent = Frame1891

local ImageLabel1893 = Instance.new("ImageLabel")
ImageLabel1893.Name = "Background"
ImageLabel1893.ZIndex = -2
ImageLabel1893.LayoutOrder = 0
ImageLabel1893.Rotation = 0
ImageLabel1893.BorderSizePixel = 1
ImageLabel1893.Image = "rbxassetid://17277885692"
ImageLabel1893.ClipsDescendants = false
ImageLabel1893.Transparency = 1
ImageLabel1893.Parent = Frame1891

local TextLabel1894 = Instance.new("TextLabel")
TextLabel1894.Name = "Title"
TextLabel1894.ZIndex = 2
TextLabel1894.LayoutOrder = 0
TextLabel1894.Rotation = 0
TextLabel1894.Text = "Unlock your new weapons!"
TextLabel1894.TextScaled = true
TextLabel1894.TextWrapped = true
TextLabel1894.TextStrokeTransparency = 1
TextLabel1894.LineHeight = 1
TextLabel1894.ClipsDescendants = false
TextLabel1894.Transparency = 1
TextLabel1894.Parent = Frame1891

local TextLabel1895 = Instance.new("TextLabel")
TextLabel1895.Name = "Title"
TextLabel1895.ZIndex = 2
TextLabel1895.LayoutOrder = 0
TextLabel1895.Rotation = 0
TextLabel1895.Text = "Event"
TextLabel1895.TextScaled = true
TextLabel1895.TextWrapped = true
TextLabel1895.TextStrokeTransparency = 1
TextLabel1895.LineHeight = 1
TextLabel1895.ClipsDescendants = false
TextLabel1895.Transparency = 1
TextLabel1895.Parent = Frame1882

local UIStroke1896 = Instance.new("UIStroke")
UIStroke1896.Name = "UIStroke"
UIStroke1896.ZIndex = 1
UIStroke1896.Enabled = true
UIStroke1896.Thickness = 2
UIStroke1896.Transparency = 0.750
UIStroke1896.Parent = TextLabel1895

local Frame1897 = Instance.new("Frame")
Frame1897.Name = "Notification"
Frame1897.Visible = false
Frame1897.ZIndex = 999
Frame1897.BorderSizePixel = 0
Frame1897.Transparency = 0
Frame1897.Parent = Frame1882

local UICorner1898 = Instance.new("UICorner")
UICorner1898.Name = "UICorner"
UICorner1898.Parent = Frame1897

local TextLabel1899 = Instance.new("TextLabel")
TextLabel1899.Name = "Title"
TextLabel1899.ZIndex = 2
TextLabel1899.LayoutOrder = 0
TextLabel1899.Rotation = 0
TextLabel1899.Text = "25"
TextLabel1899.TextScaled = true
TextLabel1899.TextWrapped = true
TextLabel1899.TextStrokeTransparency = 1
TextLabel1899.LineHeight = 1
TextLabel1899.ClipsDescendants = false
TextLabel1899.Transparency = 1
TextLabel1899.Parent = Frame1897

local Frame1900 = Instance.new("Frame")
Frame1900.Name = "Inputs"
Frame1900.ZIndex = 2
Frame1900.BackgroundTransparency = 1
Frame1900.Transparency = 1
Frame1900.Parent = ImageButton1881

local Frame1901 = Instance.new("Frame")
Frame1901.Name = "Gamepad"
Frame1901.Visible = false
Frame1901.BackgroundTransparency = 1
Frame1901.Transparency = 1
Frame1901.Parent = Frame1900

local Frame1902 = Instance.new("Frame")
Frame1902.Name = "Keybind"
Frame1902.BackgroundTransparency = 1
Frame1902.BorderSizePixel = 0
Frame1902.Transparency = 1
Frame1902.Parent = Frame1901

local Frame1903 = Instance.new("Frame")
Frame1903.Name = "MouseKeyboard"
Frame1903.Visible = false
Frame1903.BackgroundTransparency = 1
Frame1903.Transparency = 1
Frame1903.Parent = Frame1900

local Frame1904 = Instance.new("Frame")
Frame1904.Name = "Touch"
Frame1904.BackgroundTransparency = 1
Frame1904.Transparency = 1
Frame1904.Parent = Frame1900

local Frame1905 = Instance.new("Frame")
Frame1905.Name = "LobbyButtonSlot"
Frame1905.LayoutOrder = 8
Frame1905.BackgroundTransparency = 1
Frame1905.BorderSizePixel = 0
Frame1905.Transparency = 1
Frame1905.Parent = Frame1653

local ImageButton1906 = Instance.new("ImageButton")
ImageButton1906.Name = "Button"
ImageButton1906.LayoutOrder = 0
ImageButton1906.Rotation = 0
ImageButton1906.ClipsDescendants = false
ImageButton1906.Transparency = 1
ImageButton1906.Parent = Frame1905

local Frame1907 = Instance.new("Frame")
Frame1907.Name = "Container"
Frame1907.BackgroundTransparency = 1
Frame1907.BorderSizePixel = 0
Frame1907.Transparency = 1
Frame1907.Parent = ImageButton1906

local ImageLabel1908 = Instance.new("ImageLabel")
ImageLabel1908.Name = "Background"
ImageLabel1908.ZIndex = -1
ImageLabel1908.LayoutOrder = 0
ImageLabel1908.Rotation = 0
ImageLabel1908.BackgroundTransparency = 0.250
ImageLabel1908.ImageTransparency = 0.250
ImageLabel1908.ClipsDescendants = false
ImageLabel1908.Transparency = 0.250
ImageLabel1908.Parent = Frame1907

local UICorner1909 = Instance.new("UICorner")
UICorner1909.Name = "UICorner"
UICorner1909.Parent = ImageLabel1908

local UIGradient1910 = Instance.new("UIGradient")
UIGradient1910.Name = "UIGradient"
UIGradient1910.Rotation = -90
UIGradient1910.Enabled = true
UIGradient1910.Parent = ImageLabel1908

local Frame1911 = Instance.new("Frame")
Frame1911.Name = "Bubble"
Frame1911.Visible = false
Frame1911.BackgroundTransparency = 1
Frame1911.BorderSizePixel = 0
Frame1911.Transparency = 1
Frame1911.Parent = Frame1907

local ImageLabel1912 = Instance.new("ImageLabel")
ImageLabel1912.Name = "Arrow"
ImageLabel1912.ZIndex = -3
ImageLabel1912.LayoutOrder = 0
ImageLabel1912.Rotation = 45
ImageLabel1912.BorderSizePixel = 1
ImageLabel1912.Image = "rbxassetid://17277885692"
ImageLabel1912.ClipsDescendants = false
ImageLabel1912.Transparency = 1
ImageLabel1912.Parent = Frame1911

local ImageLabel1913 = Instance.new("ImageLabel")
ImageLabel1913.Name = "Background"
ImageLabel1913.ZIndex = -2
ImageLabel1913.LayoutOrder = 0
ImageLabel1913.Rotation = 0
ImageLabel1913.BorderSizePixel = 1
ImageLabel1913.Image = "rbxassetid://17277885692"
ImageLabel1913.ClipsDescendants = false
ImageLabel1913.Transparency = 1
ImageLabel1913.Parent = Frame1911

local TextLabel1914 = Instance.new("TextLabel")
TextLabel1914.Name = "Title"
TextLabel1914.ZIndex = 2
TextLabel1914.LayoutOrder = 0
TextLabel1914.Rotation = 0
TextLabel1914.Text = "Earn free rewards & redeem codes"
TextLabel1914.TextScaled = true
TextLabel1914.TextWrapped = true
TextLabel1914.TextStrokeTransparency = 1
TextLabel1914.LineHeight = 1
TextLabel1914.ClipsDescendants = false
TextLabel1914.Transparency = 1
TextLabel1914.Parent = Frame1911

local ImageLabel1915 = Instance.new("ImageLabel")
ImageLabel1915.Name = "Icon"
ImageLabel1915.LayoutOrder = 0
ImageLabel1915.Rotation = 0
ImageLabel1915.Image = "rbxassetid://84811629597038"
ImageLabel1915.ClipsDescendants = false
ImageLabel1915.Transparency = 1
ImageLabel1915.Parent = Frame1907

local Frame1916 = Instance.new("Frame")
Frame1916.Name = "NotificationBubble"
Frame1916.Visible = false
Frame1916.BackgroundTransparency = 1
Frame1916.BorderSizePixel = 0
Frame1916.Transparency = 1
Frame1916.Parent = Frame1907

local ImageLabel1917 = Instance.new("ImageLabel")
ImageLabel1917.Name = "Arrow"
ImageLabel1917.ZIndex = -3
ImageLabel1917.LayoutOrder = 0
ImageLabel1917.Rotation = 45
ImageLabel1917.BorderSizePixel = 1
ImageLabel1917.Image = "rbxassetid://17277885692"
ImageLabel1917.ClipsDescendants = false
ImageLabel1917.Transparency = 1
ImageLabel1917.Parent = Frame1916

local ImageLabel1918 = Instance.new("ImageLabel")
ImageLabel1918.Name = "Background"
ImageLabel1918.ZIndex = -2
ImageLabel1918.LayoutOrder = 0
ImageLabel1918.Rotation = 0
ImageLabel1918.BorderSizePixel = 1
ImageLabel1918.Image = "rbxassetid://17277885692"
ImageLabel1918.ClipsDescendants = false
ImageLabel1918.Transparency = 1
ImageLabel1918.Parent = Frame1916

local TextLabel1919 = Instance.new("TextLabel")
TextLabel1919.Name = "Title"
TextLabel1919.ZIndex = 2
TextLabel1919.LayoutOrder = 0
TextLabel1919.Rotation = 0
TextLabel1919.Text = "Unlock your new weapons!"
TextLabel1919.TextScaled = true
TextLabel1919.TextWrapped = true
TextLabel1919.TextStrokeTransparency = 1
TextLabel1919.LineHeight = 1
TextLabel1919.ClipsDescendants = false
TextLabel1919.Transparency = 1
TextLabel1919.Parent = Frame1916

local TextLabel1920 = Instance.new("TextLabel")
TextLabel1920.Name = "Title"
TextLabel1920.ZIndex = 2
TextLabel1920.LayoutOrder = 0
TextLabel1920.Rotation = 0
TextLabel1920.Text = "Codes"
TextLabel1920.TextScaled = true
TextLabel1920.TextWrapped = true
TextLabel1920.TextStrokeTransparency = 1
TextLabel1920.LineHeight = 1
TextLabel1920.ClipsDescendants = false
TextLabel1920.Transparency = 1
TextLabel1920.Parent = Frame1907

local UIStroke1921 = Instance.new("UIStroke")
UIStroke1921.Name = "UIStroke"
UIStroke1921.ZIndex = 1
UIStroke1921.Enabled = true
UIStroke1921.Thickness = 2
UIStroke1921.Transparency = 0.750
UIStroke1921.Parent = TextLabel1920

local Frame1922 = Instance.new("Frame")
Frame1922.Name = "Notification"
Frame1922.Visible = false
Frame1922.ZIndex = 999
Frame1922.BorderSizePixel = 0
Frame1922.Transparency = 0
Frame1922.Parent = Frame1907

local UICorner1923 = Instance.new("UICorner")
UICorner1923.Name = "UICorner"
UICorner1923.Parent = Frame1922

local TextLabel1924 = Instance.new("TextLabel")
TextLabel1924.Name = "Title"
TextLabel1924.ZIndex = 2
TextLabel1924.LayoutOrder = 0
TextLabel1924.Rotation = 0
TextLabel1924.Text = "25"
TextLabel1924.TextScaled = true
TextLabel1924.TextWrapped = true
TextLabel1924.TextStrokeTransparency = 1
TextLabel1924.LineHeight = 1
TextLabel1924.ClipsDescendants = false
TextLabel1924.Transparency = 1
TextLabel1924.Parent = Frame1922

local Frame1925 = Instance.new("Frame")
Frame1925.Name = "Inputs"
Frame1925.ZIndex = 2
Frame1925.BackgroundTransparency = 1
Frame1925.Transparency = 1
Frame1925.Parent = ImageButton1906

local Frame1926 = Instance.new("Frame")
Frame1926.Name = "Gamepad"
Frame1926.Visible = false
Frame1926.BackgroundTransparency = 1
Frame1926.Transparency = 1
Frame1926.Parent = Frame1925

local Frame1927 = Instance.new("Frame")
Frame1927.Name = "Keybind"
Frame1927.BackgroundTransparency = 1
Frame1927.BorderSizePixel = 0
Frame1927.Transparency = 1
Frame1927.Parent = Frame1926

local Frame1928 = Instance.new("Frame")
Frame1928.Name = "MouseKeyboard"
Frame1928.Visible = false
Frame1928.BackgroundTransparency = 1
Frame1928.Transparency = 1
Frame1928.Parent = Frame1925

local Frame1929 = Instance.new("Frame")
Frame1929.Name = "Touch"
Frame1929.BackgroundTransparency = 1
Frame1929.Transparency = 1
Frame1929.Parent = Frame1925

local Frame1930 = Instance.new("Frame")
Frame1930.Name = "LobbyButtonSlot"
Frame1930.LayoutOrder = 3
Frame1930.BackgroundTransparency = 1
Frame1930.BorderSizePixel = 0
Frame1930.Transparency = 1
Frame1930.Parent = Frame1653

local ImageButton1931 = Instance.new("ImageButton")
ImageButton1931.Name = "Button"
ImageButton1931.LayoutOrder = 0
ImageButton1931.Rotation = 0
ImageButton1931.ClipsDescendants = false
ImageButton1931.Transparency = 1
ImageButton1931.Parent = Frame1930

local Frame1932 = Instance.new("Frame")
Frame1932.Name = "Container"
Frame1932.BackgroundTransparency = 1
Frame1932.BorderSizePixel = 0
Frame1932.Transparency = 1
Frame1932.Parent = ImageButton1931

local ImageLabel1933 = Instance.new("ImageLabel")
ImageLabel1933.Name = "Background"
ImageLabel1933.ZIndex = -1
ImageLabel1933.LayoutOrder = 0
ImageLabel1933.Rotation = 0
ImageLabel1933.BackgroundTransparency = 0.250
ImageLabel1933.ImageTransparency = 0.250
ImageLabel1933.ClipsDescendants = false
ImageLabel1933.Transparency = 0.250
ImageLabel1933.Parent = Frame1932

local UICorner1934 = Instance.new("UICorner")
UICorner1934.Name = "UICorner"
UICorner1934.Parent = ImageLabel1933

local UIGradient1935 = Instance.new("UIGradient")
UIGradient1935.Name = "UIGradient"
UIGradient1935.Rotation = -90
UIGradient1935.Enabled = true
UIGradient1935.Parent = ImageLabel1933

local Frame1936 = Instance.new("Frame")
Frame1936.Name = "Bubble"
Frame1936.Visible = false
Frame1936.BackgroundTransparency = 1
Frame1936.BorderSizePixel = 0
Frame1936.Transparency = 1
Frame1936.Parent = Frame1932

local ImageLabel1937 = Instance.new("ImageLabel")
ImageLabel1937.Name = "Arrow"
ImageLabel1937.ZIndex = -3
ImageLabel1937.LayoutOrder = 0
ImageLabel1937.Rotation = 45
ImageLabel1937.BorderSizePixel = 1
ImageLabel1937.Image = "rbxassetid://17277885692"
ImageLabel1937.ClipsDescendants = false
ImageLabel1937.Transparency = 1
ImageLabel1937.Parent = Frame1936

local ImageLabel1938 = Instance.new("ImageLabel")
ImageLabel1938.Name = "Background"
ImageLabel1938.ZIndex = -2
ImageLabel1938.LayoutOrder = 0
ImageLabel1938.Rotation = 0
ImageLabel1938.BorderSizePixel = 1
ImageLabel1938.Image = "rbxassetid://17277885692"
ImageLabel1938.ClipsDescendants = false
ImageLabel1938.Transparency = 1
ImageLabel1938.Parent = Frame1936

local TextLabel1939 = Instance.new("TextLabel")
TextLabel1939.Name = "Title"
TextLabel1939.ZIndex = 2
TextLabel1939.LayoutOrder = 0
TextLabel1939.Rotation = 0
TextLabel1939.Text = "View your weapons, career, emotes, & more"
TextLabel1939.TextScaled = true
TextLabel1939.TextWrapped = true
TextLabel1939.TextStrokeTransparency = 1
TextLabel1939.LineHeight = 1
TextLabel1939.ClipsDescendants = false
TextLabel1939.Transparency = 1
TextLabel1939.Parent = Frame1936

local ImageLabel1940 = Instance.new("ImageLabel")
ImageLabel1940.Name = "Icon"
ImageLabel1940.LayoutOrder = 0
ImageLabel1940.Rotation = 0
ImageLabel1940.Image = "rbxassetid://17160682738"
ImageLabel1940.ClipsDescendants = false
ImageLabel1940.Transparency = 1
ImageLabel1940.Parent = Frame1932

local Frame1941 = Instance.new("Frame")
Frame1941.Name = "NotificationBubble"
Frame1941.Visible = false
Frame1941.BackgroundTransparency = 1
Frame1941.BorderSizePixel = 0
Frame1941.Transparency = 1
Frame1941.Parent = Frame1932

local ImageLabel1942 = Instance.new("ImageLabel")
ImageLabel1942.Name = "Arrow"
ImageLabel1942.ZIndex = -3
ImageLabel1942.LayoutOrder = 0
ImageLabel1942.Rotation = 45
ImageLabel1942.BorderSizePixel = 1
ImageLabel1942.Image = "rbxassetid://17277885692"
ImageLabel1942.ClipsDescendants = false
ImageLabel1942.Transparency = 1
ImageLabel1942.Parent = Frame1941

local ImageLabel1943 = Instance.new("ImageLabel")
ImageLabel1943.Name = "Background"
ImageLabel1943.ZIndex = -2
ImageLabel1943.LayoutOrder = 0
ImageLabel1943.Rotation = 0
ImageLabel1943.BorderSizePixel = 1
ImageLabel1943.Image = "rbxassetid://17277885692"
ImageLabel1943.ClipsDescendants = false
ImageLabel1943.Transparency = 1
ImageLabel1943.Parent = Frame1941

local TextLabel1944 = Instance.new("TextLabel")
TextLabel1944.Name = "Title"
TextLabel1944.ZIndex = 2
TextLabel1944.LayoutOrder = 0
TextLabel1944.Rotation = 0
TextLabel1944.TextScaled = true
TextLabel1944.TextWrapped = true
TextLabel1944.TextStrokeTransparency = 1
TextLabel1944.LineHeight = 1
TextLabel1944.ClipsDescendants = false
TextLabel1944.Transparency = 1
TextLabel1944.Parent = Frame1941

local TextLabel1945 = Instance.new("TextLabel")
TextLabel1945.Name = "Title"
TextLabel1945.ZIndex = 2
TextLabel1945.LayoutOrder = 0
TextLabel1945.Rotation = 0
TextLabel1945.Text = "Weapons"
TextLabel1945.TextScaled = true
TextLabel1945.TextWrapped = true
TextLabel1945.TextStrokeTransparency = 1
TextLabel1945.LineHeight = 1
TextLabel1945.ClipsDescendants = false
TextLabel1945.Transparency = 1
TextLabel1945.Parent = Frame1932

local UIStroke1946 = Instance.new("UIStroke")
UIStroke1946.Name = "UIStroke"
UIStroke1946.ZIndex = 1
UIStroke1946.Enabled = true
UIStroke1946.Thickness = 2
UIStroke1946.Transparency = 0.750
UIStroke1946.Parent = TextLabel1945

local Frame1947 = Instance.new("Frame")
Frame1947.Name = "Notification"
Frame1947.Visible = false
Frame1947.ZIndex = 999
Frame1947.BorderSizePixel = 0
Frame1947.Transparency = 0
Frame1947.Parent = Frame1932

local UICorner1948 = Instance.new("UICorner")
UICorner1948.Name = "UICorner"
UICorner1948.Parent = Frame1947

local TextLabel1949 = Instance.new("TextLabel")
TextLabel1949.Name = "Title"
TextLabel1949.ZIndex = 2
TextLabel1949.LayoutOrder = 0
TextLabel1949.Rotation = 0
TextLabel1949.Text = "0"
TextLabel1949.TextScaled = true
TextLabel1949.TextWrapped = true
TextLabel1949.TextStrokeTransparency = 1
TextLabel1949.LineHeight = 1
TextLabel1949.ClipsDescendants = false
TextLabel1949.Transparency = 1
TextLabel1949.Parent = Frame1947

local Frame1950 = Instance.new("Frame")
Frame1950.Name = "Inputs"
Frame1950.ZIndex = 2
Frame1950.BackgroundTransparency = 1
Frame1950.Transparency = 1
Frame1950.Parent = ImageButton1931

local Frame1951 = Instance.new("Frame")
Frame1951.Name = "Gamepad"
Frame1951.Visible = false
Frame1951.BackgroundTransparency = 1
Frame1951.Transparency = 1
Frame1951.Parent = Frame1950

local Frame1952 = Instance.new("Frame")
Frame1952.Name = "Keybind"
Frame1952.BackgroundTransparency = 1
Frame1952.BorderSizePixel = 0
Frame1952.Transparency = 1
Frame1952.Parent = Frame1951

local Frame1953 = Instance.new("Frame")
Frame1953.Name = "MouseKeyboard"
Frame1953.Visible = false
Frame1953.BackgroundTransparency = 1
Frame1953.Transparency = 1
Frame1953.Parent = Frame1950

local Frame1954 = Instance.new("Frame")
Frame1954.Name = "Touch"
Frame1954.BackgroundTransparency = 1
Frame1954.Transparency = 1
Frame1954.Parent = Frame1950

local Frame1955 = Instance.new("Frame")
Frame1955.Name = "LobbyButtonSlot"
Frame1955.Visible = false
Frame1955.LayoutOrder = 2
Frame1955.BackgroundTransparency = 1
Frame1955.BorderSizePixel = 0
Frame1955.Transparency = 1
Frame1955.Parent = Frame1653

local ImageButton1956 = Instance.new("ImageButton")
ImageButton1956.Name = "Button"
ImageButton1956.LayoutOrder = 0
ImageButton1956.Rotation = 0
ImageButton1956.ClipsDescendants = false
ImageButton1956.Transparency = 1
ImageButton1956.Parent = Frame1955

local Frame1957 = Instance.new("Frame")
Frame1957.Name = "Container"
Frame1957.BackgroundTransparency = 1
Frame1957.BorderSizePixel = 0
Frame1957.Transparency = 1
Frame1957.Parent = ImageButton1956

local ImageLabel1958 = Instance.new("ImageLabel")
ImageLabel1958.Name = "Background"
ImageLabel1958.ZIndex = -1
ImageLabel1958.LayoutOrder = 0
ImageLabel1958.Rotation = 0
ImageLabel1958.BackgroundTransparency = 0.250
ImageLabel1958.ImageTransparency = 0.250
ImageLabel1958.ClipsDescendants = false
ImageLabel1958.Transparency = 0.250
ImageLabel1958.Parent = Frame1957

local UICorner1959 = Instance.new("UICorner")
UICorner1959.Name = "UICorner"
UICorner1959.Parent = ImageLabel1958

local UIGradient1960 = Instance.new("UIGradient")
UIGradient1960.Name = "UIGradient"
UIGradient1960.Rotation = -90
UIGradient1960.Enabled = true
UIGradient1960.Parent = ImageLabel1958

local Frame1961 = Instance.new("Frame")
Frame1961.Name = "Bubble"
Frame1961.Visible = false
Frame1961.BackgroundTransparency = 1
Frame1961.BorderSizePixel = 0
Frame1961.Transparency = 1
Frame1961.Parent = Frame1957

local ImageLabel1962 = Instance.new("ImageLabel")
ImageLabel1962.Name = "Arrow"
ImageLabel1962.ZIndex = -3
ImageLabel1962.LayoutOrder = 0
ImageLabel1962.Rotation = 45
ImageLabel1962.BorderSizePixel = 1
ImageLabel1962.Image = "rbxassetid://17277885692"
ImageLabel1962.ClipsDescendants = false
ImageLabel1962.Transparency = 1
ImageLabel1962.Parent = Frame1961

local ImageLabel1963 = Instance.new("ImageLabel")
ImageLabel1963.Name = "Background"
ImageLabel1963.ZIndex = -2
ImageLabel1963.LayoutOrder = 0
ImageLabel1963.Rotation = 0
ImageLabel1963.BorderSizePixel = 1
ImageLabel1963.Image = "rbxassetid://17277885692"
ImageLabel1963.ClipsDescendants = false
ImageLabel1963.Transparency = 1
ImageLabel1963.Parent = Frame1961

local TextLabel1964 = Instance.new("TextLabel")
TextLabel1964.Name = "Title"
TextLabel1964.ZIndex = 2
TextLabel1964.LayoutOrder = 0
TextLabel1964.Rotation = 0
TextLabel1964.Text = "Check out your collection & statistics"
TextLabel1964.TextScaled = true
TextLabel1964.TextWrapped = true
TextLabel1964.TextStrokeTransparency = 1
TextLabel1964.LineHeight = 1
TextLabel1964.ClipsDescendants = false
TextLabel1964.Transparency = 1
TextLabel1964.Parent = Frame1961

local ImageLabel1965 = Instance.new("ImageLabel")
ImageLabel1965.Name = "Icon"
ImageLabel1965.LayoutOrder = 0
ImageLabel1965.Rotation = 0
ImageLabel1965.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=12147384115&width=420&height=420&format=png"
ImageLabel1965.ClipsDescendants = false
ImageLabel1965.Transparency = 1
ImageLabel1965.Parent = Frame1957

local UICorner1966 = Instance.new("UICorner")
UICorner1966.Name = "UICorner"
UICorner1966.Parent = ImageLabel1965

local Frame1967 = Instance.new("Frame")
Frame1967.Name = "NotificationBubble"
Frame1967.Visible = false
Frame1967.BackgroundTransparency = 1
Frame1967.BorderSizePixel = 0
Frame1967.Transparency = 1
Frame1967.Parent = Frame1957

local ImageLabel1968 = Instance.new("ImageLabel")
ImageLabel1968.Name = "Arrow"
ImageLabel1968.ZIndex = -3
ImageLabel1968.LayoutOrder = 0
ImageLabel1968.Rotation = 45
ImageLabel1968.BorderSizePixel = 1
ImageLabel1968.Image = "rbxassetid://17277885692"
ImageLabel1968.ClipsDescendants = false
ImageLabel1968.Transparency = 1
ImageLabel1968.Parent = Frame1967

local ImageLabel1969 = Instance.new("ImageLabel")
ImageLabel1969.Name = "Background"
ImageLabel1969.ZIndex = -2
ImageLabel1969.LayoutOrder = 0
ImageLabel1969.Rotation = 0
ImageLabel1969.BorderSizePixel = 1
ImageLabel1969.Image = "rbxassetid://17277885692"
ImageLabel1969.ClipsDescendants = false
ImageLabel1969.Transparency = 1
ImageLabel1969.Parent = Frame1967

local TextLabel1970 = Instance.new("TextLabel")
TextLabel1970.Name = "Title"
TextLabel1970.ZIndex = 2
TextLabel1970.LayoutOrder = 0
TextLabel1970.Rotation = 0
TextLabel1970.Text = "Unlock your new weapons!"
TextLabel1970.TextScaled = true
TextLabel1970.TextWrapped = true
TextLabel1970.TextStrokeTransparency = 1
TextLabel1970.LineHeight = 1
TextLabel1970.ClipsDescendants = false
TextLabel1970.Transparency = 1
TextLabel1970.Parent = Frame1967

local TextLabel1971 = Instance.new("TextLabel")
TextLabel1971.Name = "Title"
TextLabel1971.ZIndex = 2
TextLabel1971.LayoutOrder = 0
TextLabel1971.Rotation = 0
TextLabel1971.Text = "Career"
TextLabel1971.TextScaled = true
TextLabel1971.TextWrapped = true
TextLabel1971.TextStrokeTransparency = 1
TextLabel1971.LineHeight = 1
TextLabel1971.ClipsDescendants = false
TextLabel1971.Transparency = 1
TextLabel1971.Parent = Frame1957

local UIStroke1972 = Instance.new("UIStroke")
UIStroke1972.Name = "UIStroke"
UIStroke1972.ZIndex = 1
UIStroke1972.Enabled = true
UIStroke1972.Thickness = 2
UIStroke1972.Transparency = 0.750
UIStroke1972.Parent = TextLabel1971

local Frame1973 = Instance.new("Frame")
Frame1973.Name = "Notification"
Frame1973.Visible = false
Frame1973.ZIndex = 999
Frame1973.BorderSizePixel = 0
Frame1973.Transparency = 0
Frame1973.Parent = Frame1957

local UICorner1974 = Instance.new("UICorner")
UICorner1974.Name = "UICorner"
UICorner1974.Parent = Frame1973

local TextLabel1975 = Instance.new("TextLabel")
TextLabel1975.Name = "Title"
TextLabel1975.ZIndex = 2
TextLabel1975.LayoutOrder = 0
TextLabel1975.Rotation = 0
TextLabel1975.Text = "25"
TextLabel1975.TextScaled = true
TextLabel1975.TextWrapped = true
TextLabel1975.TextStrokeTransparency = 1
TextLabel1975.LineHeight = 1
TextLabel1975.ClipsDescendants = false
TextLabel1975.Transparency = 1
TextLabel1975.Parent = Frame1973

local Frame1976 = Instance.new("Frame")
Frame1976.Name = "Inputs"
Frame1976.ZIndex = 2
Frame1976.BackgroundTransparency = 1
Frame1976.Transparency = 1
Frame1976.Parent = ImageButton1956

local Frame1977 = Instance.new("Frame")
Frame1977.Name = "Gamepad"
Frame1977.Visible = false
Frame1977.BackgroundTransparency = 1
Frame1977.Transparency = 1
Frame1977.Parent = Frame1976

local Frame1978 = Instance.new("Frame")
Frame1978.Name = "Keybind"
Frame1978.BackgroundTransparency = 1
Frame1978.BorderSizePixel = 0
Frame1978.Transparency = 1
Frame1978.Parent = Frame1977

local Frame1979 = Instance.new("Frame")
Frame1979.Name = "MouseKeyboard"
Frame1979.Visible = false
Frame1979.BackgroundTransparency = 1
Frame1979.Transparency = 1
Frame1979.Parent = Frame1976

local Frame1980 = Instance.new("Frame")
Frame1980.Name = "Touch"
Frame1980.BackgroundTransparency = 1
Frame1980.Transparency = 1
Frame1980.Parent = Frame1976

local Frame1981 = Instance.new("Frame")
Frame1981.Name = "LobbyButtonSlot"
Frame1981.Visible = false
Frame1981.LayoutOrder = 1
Frame1981.BackgroundTransparency = 1
Frame1981.BorderSizePixel = 0
Frame1981.Transparency = 1
Frame1981.Parent = Frame1653

local ImageButton1982 = Instance.new("ImageButton")
ImageButton1982.Name = "Button"
ImageButton1982.LayoutOrder = 0
ImageButton1982.Rotation = 0
ImageButton1982.ClipsDescendants = false
ImageButton1982.Transparency = 1
ImageButton1982.Parent = Frame1981

local Frame1983 = Instance.new("Frame")
Frame1983.Name = "Container"
Frame1983.BackgroundTransparency = 1
Frame1983.BorderSizePixel = 0
Frame1983.Transparency = 1
Frame1983.Parent = ImageButton1982

local ImageLabel1984 = Instance.new("ImageLabel")
ImageLabel1984.Name = "Background"
ImageLabel1984.ZIndex = -1
ImageLabel1984.LayoutOrder = 0
ImageLabel1984.Rotation = 0
ImageLabel1984.BackgroundTransparency = 0.250
ImageLabel1984.ImageTransparency = 0.250
ImageLabel1984.ClipsDescendants = false
ImageLabel1984.Transparency = 0.250
ImageLabel1984.Parent = Frame1983

local UICorner1985 = Instance.new("UICorner")
UICorner1985.Name = "UICorner"
UICorner1985.Parent = ImageLabel1984

local UIGradient1986 = Instance.new("UIGradient")
UIGradient1986.Name = "UIGradient"
UIGradient1986.Rotation = -90
UIGradient1986.Enabled = true
UIGradient1986.Parent = ImageLabel1984

local Frame1987 = Instance.new("Frame")
Frame1987.Name = "Bubble"
Frame1987.Visible = false
Frame1987.BackgroundTransparency = 1
Frame1987.BorderSizePixel = 0
Frame1987.Transparency = 1
Frame1987.Parent = Frame1983

local ImageLabel1988 = Instance.new("ImageLabel")
ImageLabel1988.Name = "Arrow"
ImageLabel1988.ZIndex = -3
ImageLabel1988.LayoutOrder = 0
ImageLabel1988.Rotation = 45
ImageLabel1988.BorderSizePixel = 1
ImageLabel1988.Image = "rbxassetid://17277885692"
ImageLabel1988.ClipsDescendants = false
ImageLabel1988.Transparency = 1
ImageLabel1988.Parent = Frame1987

local ImageLabel1989 = Instance.new("ImageLabel")
ImageLabel1989.Name = "Background"
ImageLabel1989.ZIndex = -2
ImageLabel1989.LayoutOrder = 0
ImageLabel1989.Rotation = 0
ImageLabel1989.BorderSizePixel = 1
ImageLabel1989.Image = "rbxassetid://17277885692"
ImageLabel1989.ClipsDescendants = false
ImageLabel1989.Transparency = 1
ImageLabel1989.Parent = Frame1987

local TextLabel1990 = Instance.new("TextLabel")
TextLabel1990.Name = "Title"
TextLabel1990.ZIndex = 2
TextLabel1990.LayoutOrder = 0
TextLabel1990.Rotation = 0
TextLabel1990.Text = "See your extra loot"
TextLabel1990.TextScaled = true
TextLabel1990.TextWrapped = true
TextLabel1990.TextStrokeTransparency = 1
TextLabel1990.LineHeight = 1
TextLabel1990.ClipsDescendants = false
TextLabel1990.Transparency = 1
TextLabel1990.Parent = Frame1987

local ImageLabel1991 = Instance.new("ImageLabel")
ImageLabel1991.Name = "Icon"
ImageLabel1991.LayoutOrder = 0
ImageLabel1991.Rotation = 0
ImageLabel1991.Image = "rbxassetid://18185474596"
ImageLabel1991.ClipsDescendants = false
ImageLabel1991.Transparency = 1
ImageLabel1991.Parent = Frame1983

local Frame1992 = Instance.new("Frame")
Frame1992.Name = "NotificationBubble"
Frame1992.Visible = false
Frame1992.BackgroundTransparency = 1
Frame1992.BorderSizePixel = 0
Frame1992.Transparency = 1
Frame1992.Parent = Frame1983

local ImageLabel1993 = Instance.new("ImageLabel")
ImageLabel1993.Name = "Arrow"
ImageLabel1993.ZIndex = -3
ImageLabel1993.LayoutOrder = 0
ImageLabel1993.Rotation = 45
ImageLabel1993.BorderSizePixel = 1
ImageLabel1993.Image = "rbxassetid://17277885692"
ImageLabel1993.ClipsDescendants = false
ImageLabel1993.Transparency = 1
ImageLabel1993.Parent = Frame1992

local ImageLabel1994 = Instance.new("ImageLabel")
ImageLabel1994.Name = "Background"
ImageLabel1994.ZIndex = -2
ImageLabel1994.LayoutOrder = 0
ImageLabel1994.Rotation = 0
ImageLabel1994.BorderSizePixel = 1
ImageLabel1994.Image = "rbxassetid://17277885692"
ImageLabel1994.ClipsDescendants = false
ImageLabel1994.Transparency = 1
ImageLabel1994.Parent = Frame1992

local TextLabel1995 = Instance.new("TextLabel")
TextLabel1995.Name = "Title"
TextLabel1995.ZIndex = 2
TextLabel1995.LayoutOrder = 0
TextLabel1995.Rotation = 0
TextLabel1995.Text = "Unlock your new weapons!"
TextLabel1995.TextScaled = true
TextLabel1995.TextWrapped = true
TextLabel1995.TextStrokeTransparency = 1
TextLabel1995.LineHeight = 1
TextLabel1995.ClipsDescendants = false
TextLabel1995.Transparency = 1
TextLabel1995.Parent = Frame1992

local TextLabel1996 = Instance.new("TextLabel")
TextLabel1996.Name = "Title"
TextLabel1996.ZIndex = 2
TextLabel1996.LayoutOrder = 0
TextLabel1996.Rotation = 0
TextLabel1996.Text = "Backpack"
TextLabel1996.TextScaled = true
TextLabel1996.TextWrapped = true
TextLabel1996.TextStrokeTransparency = 1
TextLabel1996.LineHeight = 1
TextLabel1996.ClipsDescendants = false
TextLabel1996.Transparency = 1
TextLabel1996.Parent = Frame1983

local UIStroke1997 = Instance.new("UIStroke")
UIStroke1997.Name = "UIStroke"
UIStroke1997.ZIndex = 1
UIStroke1997.Enabled = true
UIStroke1997.Thickness = 2
UIStroke1997.Transparency = 0.750
UIStroke1997.Parent = TextLabel1996

local Frame1998 = Instance.new("Frame")
Frame1998.Name = "Notification"
Frame1998.Visible = false
Frame1998.ZIndex = 999
Frame1998.BorderSizePixel = 0
Frame1998.Transparency = 0
Frame1998.Parent = Frame1983

local UICorner1999 = Instance.new("UICorner")
UICorner1999.Name = "UICorner"
UICorner1999.Parent = Frame1998

local TextLabel2000 = Instance.new("TextLabel")
TextLabel2000.Name = "Title"
TextLabel2000.ZIndex = 2
TextLabel2000.LayoutOrder = 0
TextLabel2000.Rotation = 0
TextLabel2000.Text = "25"
TextLabel2000.TextScaled = true
TextLabel2000.TextWrapped = true
TextLabel2000.TextStrokeTransparency = 1
TextLabel2000.LineHeight = 1
TextLabel2000.ClipsDescendants = false
TextLabel2000.Transparency = 1
TextLabel2000.Parent = Frame1998

local Frame2001 = Instance.new("Frame")
Frame2001.Name = "Inputs"
Frame2001.ZIndex = 2
Frame2001.BackgroundTransparency = 1
Frame2001.Transparency = 1
Frame2001.Parent = ImageButton1982

local Frame2002 = Instance.new("Frame")
Frame2002.Name = "Gamepad"
Frame2002.Visible = false
Frame2002.BackgroundTransparency = 1
Frame2002.Transparency = 1
Frame2002.Parent = Frame2001

local Frame2003 = Instance.new("Frame")
Frame2003.Name = "Keybind"
Frame2003.BackgroundTransparency = 1
Frame2003.BorderSizePixel = 0
Frame2003.Transparency = 1
Frame2003.Parent = Frame2002

local Frame2004 = Instance.new("Frame")
Frame2004.Name = "MouseKeyboard"
Frame2004.Visible = false
Frame2004.BackgroundTransparency = 1
Frame2004.Transparency = 1
Frame2004.Parent = Frame2001

local Frame2005 = Instance.new("Frame")
Frame2005.Name = "Touch"
Frame2005.BackgroundTransparency = 1
Frame2005.Transparency = 1
Frame2005.Parent = Frame2001

local Frame2006 = Instance.new("Frame")
Frame2006.Name = "LobbyButtonSlot"
Frame2006.LayoutOrder = 9
Frame2006.BackgroundTransparency = 1
Frame2006.BorderSizePixel = 0
Frame2006.Transparency = 1
Frame2006.Parent = Frame1653

local ImageButton2007 = Instance.new("ImageButton")
ImageButton2007.Name = "Button"
ImageButton2007.LayoutOrder = 0
ImageButton2007.Rotation = 0
ImageButton2007.ClipsDescendants = false
ImageButton2007.Transparency = 1
ImageButton2007.Parent = Frame2006

local Frame2008 = Instance.new("Frame")
Frame2008.Name = "Container"
Frame2008.BackgroundTransparency = 1
Frame2008.BorderSizePixel = 0
Frame2008.Transparency = 1
Frame2008.Parent = ImageButton2007

local ImageLabel2009 = Instance.new("ImageLabel")
ImageLabel2009.Name = "Background"
ImageLabel2009.ZIndex = -1
ImageLabel2009.LayoutOrder = 0
ImageLabel2009.Rotation = 0
ImageLabel2009.BackgroundTransparency = 0.250
ImageLabel2009.ImageTransparency = 0.250
ImageLabel2009.ClipsDescendants = false
ImageLabel2009.Transparency = 0.250
ImageLabel2009.Parent = Frame2008

local UICorner2010 = Instance.new("UICorner")
UICorner2010.Name = "UICorner"
UICorner2010.Parent = ImageLabel2009

local UIGradient2011 = Instance.new("UIGradient")
UIGradient2011.Name = "UIGradient"
UIGradient2011.Rotation = -90
UIGradient2011.Enabled = true
UIGradient2011.Parent = ImageLabel2009

local Frame2012 = Instance.new("Frame")
Frame2012.Name = "Bubble"
Frame2012.Visible = false
Frame2012.BackgroundTransparency = 1
Frame2012.BorderSizePixel = 0
Frame2012.Transparency = 1
Frame2012.Parent = Frame2008

local ImageLabel2013 = Instance.new("ImageLabel")
ImageLabel2013.Name = "Arrow"
ImageLabel2013.ZIndex = -3
ImageLabel2013.LayoutOrder = 0
ImageLabel2013.Rotation = 45
ImageLabel2013.BorderSizePixel = 1
ImageLabel2013.Image = "rbxassetid://17277885692"
ImageLabel2013.ClipsDescendants = false
ImageLabel2013.Transparency = 1
ImageLabel2013.Parent = Frame2012

local ImageLabel2014 = Instance.new("ImageLabel")
ImageLabel2014.Name = "Background"
ImageLabel2014.ZIndex = -2
ImageLabel2014.LayoutOrder = 0
ImageLabel2014.Rotation = 0
ImageLabel2014.BorderSizePixel = 1
ImageLabel2014.Image = "rbxassetid://17277885692"
ImageLabel2014.ClipsDescendants = false
ImageLabel2014.Transparency = 1
ImageLabel2014.Parent = Frame2012

local TextLabel2015 = Instance.new("TextLabel")
TextLabel2015.Name = "Title"
TextLabel2015.ZIndex = 2
TextLabel2015.LayoutOrder = 0
TextLabel2015.Rotation = 0
TextLabel2015.Text = "Recover your win streak"
TextLabel2015.TextScaled = true
TextLabel2015.TextWrapped = true
TextLabel2015.TextStrokeTransparency = 1
TextLabel2015.LineHeight = 1
TextLabel2015.ClipsDescendants = false
TextLabel2015.Transparency = 1
TextLabel2015.Parent = Frame2012

local ImageLabel2016 = Instance.new("ImageLabel")
ImageLabel2016.Name = "Icon"
ImageLabel2016.LayoutOrder = 0
ImageLabel2016.Rotation = 0
ImageLabel2016.Image = "rbxassetid://112615701583145"
ImageLabel2016.ClipsDescendants = false
ImageLabel2016.Transparency = 1
ImageLabel2016.Parent = Frame2008

local Frame2017 = Instance.new("Frame")
Frame2017.Name = "NotificationBubble"
Frame2017.Visible = false
Frame2017.BackgroundTransparency = 1
Frame2017.BorderSizePixel = 0
Frame2017.Transparency = 1
Frame2017.Parent = Frame2008

local ImageLabel2018 = Instance.new("ImageLabel")
ImageLabel2018.Name = "Arrow"
ImageLabel2018.ZIndex = -3
ImageLabel2018.LayoutOrder = 0
ImageLabel2018.Rotation = 45
ImageLabel2018.BorderSizePixel = 1
ImageLabel2018.Image = "rbxassetid://17277885692"
ImageLabel2018.ClipsDescendants = false
ImageLabel2018.Transparency = 1
ImageLabel2018.Parent = Frame2017

local ImageLabel2019 = Instance.new("ImageLabel")
ImageLabel2019.Name = "Background"
ImageLabel2019.ZIndex = -2
ImageLabel2019.LayoutOrder = 0
ImageLabel2019.Rotation = 0
ImageLabel2019.BorderSizePixel = 1
ImageLabel2019.Image = "rbxassetid://17277885692"
ImageLabel2019.ClipsDescendants = false
ImageLabel2019.Transparency = 1
ImageLabel2019.Parent = Frame2017

local TextLabel2020 = Instance.new("TextLabel")
TextLabel2020.Name = "Title"
TextLabel2020.ZIndex = 2
TextLabel2020.LayoutOrder = 0
TextLabel2020.Rotation = 0
TextLabel2020.Text = "Unlock your new weapons!"
TextLabel2020.TextScaled = true
TextLabel2020.TextWrapped = true
TextLabel2020.TextStrokeTransparency = 1
TextLabel2020.LineHeight = 1
TextLabel2020.ClipsDescendants = false
TextLabel2020.Transparency = 1
TextLabel2020.Parent = Frame2017

local TextLabel2021 = Instance.new("TextLabel")
TextLabel2021.Name = "Title"
TextLabel2021.ZIndex = 2
TextLabel2021.LayoutOrder = 0
TextLabel2021.Rotation = 0
TextLabel2021.Text = "Recover"
TextLabel2021.TextScaled = true
TextLabel2021.TextWrapped = true
TextLabel2021.TextStrokeTransparency = 1
TextLabel2021.LineHeight = 1
TextLabel2021.ClipsDescendants = false
TextLabel2021.Transparency = 1
TextLabel2021.Parent = Frame2008

local UIStroke2022 = Instance.new("UIStroke")
UIStroke2022.Name = "UIStroke"
UIStroke2022.ZIndex = 1
UIStroke2022.Enabled = true
UIStroke2022.Thickness = 2
UIStroke2022.Transparency = 0.750
UIStroke2022.Parent = TextLabel2021

local Frame2023 = Instance.new("Frame")
Frame2023.Name = "Notification"
Frame2023.Visible = false
Frame2023.ZIndex = 999
Frame2023.BorderSizePixel = 0
Frame2023.Transparency = 0
Frame2023.Parent = Frame2008

local UICorner2024 = Instance.new("UICorner")
UICorner2024.Name = "UICorner"
UICorner2024.Parent = Frame2023

local TextLabel2025 = Instance.new("TextLabel")
TextLabel2025.Name = "Title"
TextLabel2025.ZIndex = 2
TextLabel2025.LayoutOrder = 0
TextLabel2025.Rotation = 0
TextLabel2025.Text = "25"
TextLabel2025.TextScaled = true
TextLabel2025.TextWrapped = true
TextLabel2025.TextStrokeTransparency = 1
TextLabel2025.LineHeight = 1
TextLabel2025.ClipsDescendants = false
TextLabel2025.Transparency = 1
TextLabel2025.Parent = Frame2023

local Frame2026 = Instance.new("Frame")
Frame2026.Name = "Inputs"
Frame2026.ZIndex = 2
Frame2026.BackgroundTransparency = 1
Frame2026.Transparency = 1
Frame2026.Parent = ImageButton2007

local Frame2027 = Instance.new("Frame")
Frame2027.Name = "Gamepad"
Frame2027.Visible = false
Frame2027.BackgroundTransparency = 1
Frame2027.Transparency = 1
Frame2027.Parent = Frame2026

local Frame2028 = Instance.new("Frame")
Frame2028.Name = "Keybind"
Frame2028.BackgroundTransparency = 1
Frame2028.BorderSizePixel = 0
Frame2028.Transparency = 1
Frame2028.Parent = Frame2027

local Frame2029 = Instance.new("Frame")
Frame2029.Name = "MouseKeyboard"
Frame2029.Visible = false
Frame2029.BackgroundTransparency = 1
Frame2029.Transparency = 1
Frame2029.Parent = Frame2026

local Frame2030 = Instance.new("Frame")
Frame2030.Name = "Touch"
Frame2030.BackgroundTransparency = 1
Frame2030.Transparency = 1
Frame2030.Parent = Frame2026

local Frame2031 = Instance.new("Frame")
Frame2031.Name = "LobbyButtonSlot"
Frame2031.LayoutOrder = 4
Frame2031.BackgroundTransparency = 1
Frame2031.BorderSizePixel = 0
Frame2031.Transparency = 1
Frame2031.Parent = Frame1653

local ImageButton2032 = Instance.new("ImageButton")
ImageButton2032.Name = "Button"
ImageButton2032.LayoutOrder = 0
ImageButton2032.Rotation = 0
ImageButton2032.ClipsDescendants = false
ImageButton2032.Transparency = 1
ImageButton2032.Parent = Frame2031

local Frame2033 = Instance.new("Frame")
Frame2033.Name = "Container"
Frame2033.BackgroundTransparency = 1
Frame2033.BorderSizePixel = 0
Frame2033.Transparency = 1
Frame2033.Parent = ImageButton2032

local ImageLabel2034 = Instance.new("ImageLabel")
ImageLabel2034.Name = "Background"
ImageLabel2034.ZIndex = -1
ImageLabel2034.LayoutOrder = 0
ImageLabel2034.Rotation = 0
ImageLabel2034.BackgroundTransparency = 0.250
ImageLabel2034.ImageTransparency = 0.250
ImageLabel2034.ClipsDescendants = false
ImageLabel2034.Transparency = 0.250
ImageLabel2034.Parent = Frame2033

local UICorner2035 = Instance.new("UICorner")
UICorner2035.Name = "UICorner"
UICorner2035.Parent = ImageLabel2034

local UIGradient2036 = Instance.new("UIGradient")
UIGradient2036.Name = "UIGradient"
UIGradient2036.Rotation = -90
UIGradient2036.Enabled = true
UIGradient2036.Parent = ImageLabel2034

local Frame2037 = Instance.new("Frame")
Frame2037.Name = "Bubble"
Frame2037.Visible = false
Frame2037.BackgroundTransparency = 1
Frame2037.BorderSizePixel = 0
Frame2037.Transparency = 1
Frame2037.Parent = Frame2033

local ImageLabel2038 = Instance.new("ImageLabel")
ImageLabel2038.Name = "Arrow"
ImageLabel2038.ZIndex = -3
ImageLabel2038.LayoutOrder = 0
ImageLabel2038.Rotation = 45
ImageLabel2038.BorderSizePixel = 1
ImageLabel2038.Image = "rbxassetid://17277885692"
ImageLabel2038.ClipsDescendants = false
ImageLabel2038.Transparency = 1
ImageLabel2038.Parent = Frame2037

local ImageLabel2039 = Instance.new("ImageLabel")
ImageLabel2039.Name = "Background"
ImageLabel2039.ZIndex = -2
ImageLabel2039.LayoutOrder = 0
ImageLabel2039.Rotation = 0
ImageLabel2039.BorderSizePixel = 1
ImageLabel2039.Image = "rbxassetid://17277885692"
ImageLabel2039.ClipsDescendants = false
ImageLabel2039.Transparency = 1
ImageLabel2039.Parent = Frame2037

local TextLabel2040 = Instance.new("TextLabel")
TextLabel2040.Name = "Title"
TextLabel2040.ZIndex = 2
TextLabel2040.LayoutOrder = 0
TextLabel2040.Rotation = 0
TextLabel2040.Text = "Complete tasks to earn keys"
TextLabel2040.TextScaled = true
TextLabel2040.TextWrapped = true
TextLabel2040.TextStrokeTransparency = 1
TextLabel2040.LineHeight = 1
TextLabel2040.ClipsDescendants = false
TextLabel2040.Transparency = 1
TextLabel2040.Parent = Frame2037

local ImageLabel2041 = Instance.new("ImageLabel")
ImageLabel2041.Name = "Icon"
ImageLabel2041.LayoutOrder = 0
ImageLabel2041.Rotation = 0
ImageLabel2041.Image = "rbxassetid://17653923757"
ImageLabel2041.ClipsDescendants = false
ImageLabel2041.Transparency = 1
ImageLabel2041.Parent = Frame2033

local Frame2042 = Instance.new("Frame")
Frame2042.Name = "NotificationBubble"
Frame2042.Visible = false
Frame2042.BackgroundTransparency = 1
Frame2042.BorderSizePixel = 0
Frame2042.Transparency = 1
Frame2042.Parent = Frame2033

local ImageLabel2043 = Instance.new("ImageLabel")
ImageLabel2043.Name = "Arrow"
ImageLabel2043.ZIndex = -3
ImageLabel2043.LayoutOrder = 0
ImageLabel2043.Rotation = 45
ImageLabel2043.BorderSizePixel = 1
ImageLabel2043.Image = "rbxassetid://17277885692"
ImageLabel2043.ClipsDescendants = false
ImageLabel2043.Transparency = 1
ImageLabel2043.Parent = Frame2042

local ImageLabel2044 = Instance.new("ImageLabel")
ImageLabel2044.Name = "Background"
ImageLabel2044.ZIndex = -2
ImageLabel2044.LayoutOrder = 0
ImageLabel2044.Rotation = 0
ImageLabel2044.BorderSizePixel = 1
ImageLabel2044.Image = "rbxassetid://17277885692"
ImageLabel2044.ClipsDescendants = false
ImageLabel2044.Transparency = 1
ImageLabel2044.Parent = Frame2042

local TextLabel2045 = Instance.new("TextLabel")
TextLabel2045.Name = "Title"
TextLabel2045.ZIndex = 2
TextLabel2045.LayoutOrder = 0
TextLabel2045.Rotation = 0
TextLabel2045.Text = "Unlock your new weapons!"
TextLabel2045.TextScaled = true
TextLabel2045.TextWrapped = true
TextLabel2045.TextStrokeTransparency = 1
TextLabel2045.LineHeight = 1
TextLabel2045.ClipsDescendants = false
TextLabel2045.Transparency = 1
TextLabel2045.Parent = Frame2042

local TextLabel2046 = Instance.new("TextLabel")
TextLabel2046.Name = "Title"
TextLabel2046.ZIndex = 2
TextLabel2046.LayoutOrder = 0
TextLabel2046.Rotation = 0
TextLabel2046.Text = "Tasks"
TextLabel2046.TextScaled = true
TextLabel2046.TextWrapped = true
TextLabel2046.TextStrokeTransparency = 1
TextLabel2046.LineHeight = 1
TextLabel2046.ClipsDescendants = false
TextLabel2046.Transparency = 1
TextLabel2046.Parent = Frame2033

local UIStroke2047 = Instance.new("UIStroke")
UIStroke2047.Name = "UIStroke"
UIStroke2047.ZIndex = 1
UIStroke2047.Enabled = true
UIStroke2047.Thickness = 2
UIStroke2047.Transparency = 0.750
UIStroke2047.Parent = TextLabel2046

local Frame2048 = Instance.new("Frame")
Frame2048.Name = "Notification"
Frame2048.ZIndex = 999
Frame2048.BorderSizePixel = 0
Frame2048.Transparency = 0
Frame2048.Parent = Frame2033

local UICorner2049 = Instance.new("UICorner")
UICorner2049.Name = "UICorner"
UICorner2049.Parent = Frame2048

local TextLabel2050 = Instance.new("TextLabel")
TextLabel2050.Name = "Title"
TextLabel2050.ZIndex = 2
TextLabel2050.LayoutOrder = 0
TextLabel2050.Rotation = 0
TextLabel2050.Text = "1"
TextLabel2050.TextScaled = true
TextLabel2050.TextWrapped = true
TextLabel2050.TextStrokeTransparency = 1
TextLabel2050.LineHeight = 1
TextLabel2050.ClipsDescendants = false
TextLabel2050.Transparency = 1
TextLabel2050.Parent = Frame2048

local Frame2051 = Instance.new("Frame")
Frame2051.Name = "Inputs"
Frame2051.ZIndex = 2
Frame2051.BackgroundTransparency = 1
Frame2051.Transparency = 1
Frame2051.Parent = ImageButton2032

local Frame2052 = Instance.new("Frame")
Frame2052.Name = "Gamepad"
Frame2052.Visible = false
Frame2052.BackgroundTransparency = 1
Frame2052.Transparency = 1
Frame2052.Parent = Frame2051

local Frame2053 = Instance.new("Frame")
Frame2053.Name = "Keybind"
Frame2053.BackgroundTransparency = 1
Frame2053.BorderSizePixel = 0
Frame2053.Transparency = 1
Frame2053.Parent = Frame2052

local Frame2054 = Instance.new("Frame")
Frame2054.Name = "MouseKeyboard"
Frame2054.Visible = false
Frame2054.BackgroundTransparency = 1
Frame2054.Transparency = 1
Frame2054.Parent = Frame2051

local Frame2055 = Instance.new("Frame")
Frame2055.Name = "Touch"
Frame2055.BackgroundTransparency = 1
Frame2055.Transparency = 1
Frame2055.Parent = Frame2051

local Frame2056 = Instance.new("Frame")
Frame2056.Name = "LobbyButtonSlot"
Frame2056.Visible = false
Frame2056.LayoutOrder = 6
Frame2056.BackgroundTransparency = 1
Frame2056.BorderSizePixel = 0
Frame2056.Transparency = 1
Frame2056.Parent = Frame1653

local ImageButton2057 = Instance.new("ImageButton")
ImageButton2057.Name = "Button"
ImageButton2057.LayoutOrder = 0
ImageButton2057.Rotation = 0
ImageButton2057.ClipsDescendants = false
ImageButton2057.Transparency = 1
ImageButton2057.Parent = Frame2056

local Frame2058 = Instance.new("Frame")
Frame2058.Name = "Container"
Frame2058.BackgroundTransparency = 1
Frame2058.BorderSizePixel = 0
Frame2058.Transparency = 1
Frame2058.Parent = ImageButton2057

local ImageLabel2059 = Instance.new("ImageLabel")
ImageLabel2059.Name = "Background"
ImageLabel2059.ZIndex = -1
ImageLabel2059.LayoutOrder = 0
ImageLabel2059.Rotation = 0
ImageLabel2059.BackgroundTransparency = 0.250
ImageLabel2059.ImageTransparency = 0.250
ImageLabel2059.ClipsDescendants = false
ImageLabel2059.Transparency = 0.250
ImageLabel2059.Parent = Frame2058

local UICorner2060 = Instance.new("UICorner")
UICorner2060.Name = "UICorner"
UICorner2060.Parent = ImageLabel2059

local UIGradient2061 = Instance.new("UIGradient")
UIGradient2061.Name = "UIGradient"
UIGradient2061.Rotation = -90
UIGradient2061.Enabled = true
UIGradient2061.Parent = ImageLabel2059

local Frame2062 = Instance.new("Frame")
Frame2062.Name = "Bubble"
Frame2062.Visible = false
Frame2062.BackgroundTransparency = 1
Frame2062.BorderSizePixel = 0
Frame2062.Transparency = 1
Frame2062.Parent = Frame2058

local ImageLabel2063 = Instance.new("ImageLabel")
ImageLabel2063.Name = "Arrow"
ImageLabel2063.ZIndex = -3
ImageLabel2063.LayoutOrder = 0
ImageLabel2063.Rotation = 45
ImageLabel2063.BorderSizePixel = 1
ImageLabel2063.Image = "rbxassetid://17277885692"
ImageLabel2063.ClipsDescendants = false
ImageLabel2063.Transparency = 1
ImageLabel2063.Parent = Frame2062

local ImageLabel2064 = Instance.new("ImageLabel")
ImageLabel2064.Name = "Background"
ImageLabel2064.ZIndex = -2
ImageLabel2064.LayoutOrder = 0
ImageLabel2064.Rotation = 0
ImageLabel2064.BorderSizePixel = 1
ImageLabel2064.Image = "rbxassetid://17277885692"
ImageLabel2064.ClipsDescendants = false
ImageLabel2064.Transparency = 1
ImageLabel2064.Parent = Frame2062

local TextLabel2065 = Instance.new("TextLabel")
TextLabel2065.Name = "Title"
TextLabel2065.ZIndex = 2
TextLabel2065.LayoutOrder = 0
TextLabel2065.Rotation = 0
TextLabel2065.Text = "Free keys, skins, & more"
TextLabel2065.TextScaled = true
TextLabel2065.TextWrapped = true
TextLabel2065.TextStrokeTransparency = 1
TextLabel2065.LineHeight = 1
TextLabel2065.ClipsDescendants = false
TextLabel2065.Transparency = 1
TextLabel2065.Parent = Frame2062

local ImageLabel2066 = Instance.new("ImageLabel")
ImageLabel2066.Name = "Icon"
ImageLabel2066.LayoutOrder = 0
ImageLabel2066.Rotation = 0
ImageLabel2066.Image = "rbxassetid://81577092220450"
ImageLabel2066.ClipsDescendants = false
ImageLabel2066.Transparency = 1
ImageLabel2066.Parent = Frame2058

local Frame2067 = Instance.new("Frame")
Frame2067.Name = "NotificationBubble"
Frame2067.Visible = false
Frame2067.BackgroundTransparency = 1
Frame2067.BorderSizePixel = 0
Frame2067.Transparency = 1
Frame2067.Parent = Frame2058

local ImageLabel2068 = Instance.new("ImageLabel")
ImageLabel2068.Name = "Arrow"
ImageLabel2068.ZIndex = -3
ImageLabel2068.LayoutOrder = 0
ImageLabel2068.Rotation = 45
ImageLabel2068.BorderSizePixel = 1
ImageLabel2068.Image = "rbxassetid://17277885692"
ImageLabel2068.ClipsDescendants = false
ImageLabel2068.Transparency = 1
ImageLabel2068.Parent = Frame2067

local ImageLabel2069 = Instance.new("ImageLabel")
ImageLabel2069.Name = "Background"
ImageLabel2069.ZIndex = -2
ImageLabel2069.LayoutOrder = 0
ImageLabel2069.Rotation = 0
ImageLabel2069.BorderSizePixel = 1
ImageLabel2069.Image = "rbxassetid://17277885692"
ImageLabel2069.ClipsDescendants = false
ImageLabel2069.Transparency = 1
ImageLabel2069.Parent = Frame2067

local TextLabel2070 = Instance.new("TextLabel")
TextLabel2070.Name = "Title"
TextLabel2070.ZIndex = 2
TextLabel2070.LayoutOrder = 0
TextLabel2070.Rotation = 0
TextLabel2070.Text = "Unlock your new weapons!"
TextLabel2070.TextScaled = true
TextLabel2070.TextWrapped = true
TextLabel2070.TextStrokeTransparency = 1
TextLabel2070.LineHeight = 1
TextLabel2070.ClipsDescendants = false
TextLabel2070.Transparency = 1
TextLabel2070.Parent = Frame2067

local TextLabel2071 = Instance.new("TextLabel")
TextLabel2071.Name = "Title"
TextLabel2071.ZIndex = 2
TextLabel2071.LayoutOrder = 0
TextLabel2071.Rotation = 0
TextLabel2071.Text = "Pass"
TextLabel2071.TextScaled = true
TextLabel2071.TextWrapped = true
TextLabel2071.TextStrokeTransparency = 1
TextLabel2071.LineHeight = 1
TextLabel2071.ClipsDescendants = false
TextLabel2071.Transparency = 1
TextLabel2071.Parent = Frame2058

local UIStroke2072 = Instance.new("UIStroke")
UIStroke2072.Name = "UIStroke"
UIStroke2072.ZIndex = 1
UIStroke2072.Enabled = true
UIStroke2072.Thickness = 2
UIStroke2072.Transparency = 0.750
UIStroke2072.Parent = TextLabel2071

local Frame2073 = Instance.new("Frame")
Frame2073.Name = "Notification"
Frame2073.Visible = false
Frame2073.ZIndex = 999
Frame2073.BorderSizePixel = 0
Frame2073.Transparency = 0
Frame2073.Parent = Frame2058

local UICorner2074 = Instance.new("UICorner")
UICorner2074.Name = "UICorner"
UICorner2074.Parent = Frame2073

local TextLabel2075 = Instance.new("TextLabel")
TextLabel2075.Name = "Title"
TextLabel2075.ZIndex = 2
TextLabel2075.LayoutOrder = 0
TextLabel2075.Rotation = 0
TextLabel2075.Text = "0"
TextLabel2075.TextScaled = true
TextLabel2075.TextWrapped = true
TextLabel2075.TextStrokeTransparency = 1
TextLabel2075.LineHeight = 1
TextLabel2075.ClipsDescendants = false
TextLabel2075.Transparency = 1
TextLabel2075.Parent = Frame2073

local Frame2076 = Instance.new("Frame")
Frame2076.Name = "Inputs"
Frame2076.ZIndex = 2
Frame2076.BackgroundTransparency = 1
Frame2076.Transparency = 1
Frame2076.Parent = ImageButton2057

local Frame2077 = Instance.new("Frame")
Frame2077.Name = "Gamepad"
Frame2077.Visible = false
Frame2077.BackgroundTransparency = 1
Frame2077.Transparency = 1
Frame2077.Parent = Frame2076

local Frame2078 = Instance.new("Frame")
Frame2078.Name = "Keybind"
Frame2078.BackgroundTransparency = 1
Frame2078.BorderSizePixel = 0
Frame2078.Transparency = 1
Frame2078.Parent = Frame2077

local Frame2079 = Instance.new("Frame")
Frame2079.Name = "MouseKeyboard"
Frame2079.Visible = false
Frame2079.BackgroundTransparency = 1
Frame2079.Transparency = 1
Frame2079.Parent = Frame2076

local Frame2080 = Instance.new("Frame")
Frame2080.Name = "Touch"
Frame2080.BackgroundTransparency = 1
Frame2080.Transparency = 1
Frame2080.Parent = Frame2076

local Frame2081 = Instance.new("Frame")
Frame2081.Name = "LobbyButtonSlot"
Frame2081.LayoutOrder = 5
Frame2081.BackgroundTransparency = 1
Frame2081.BorderSizePixel = 0
Frame2081.Transparency = 1
Frame2081.Parent = Frame1653

local ImageButton2082 = Instance.new("ImageButton")
ImageButton2082.Name = "Button"
ImageButton2082.LayoutOrder = 0
ImageButton2082.Rotation = 0
ImageButton2082.ClipsDescendants = false
ImageButton2082.Transparency = 1
ImageButton2082.Parent = Frame2081

local Frame2083 = Instance.new("Frame")
Frame2083.Name = "Container"
Frame2083.BackgroundTransparency = 1
Frame2083.BorderSizePixel = 0
Frame2083.Transparency = 1
Frame2083.Parent = ImageButton2082

local ImageLabel2084 = Instance.new("ImageLabel")
ImageLabel2084.Name = "Background"
ImageLabel2084.ZIndex = -1
ImageLabel2084.LayoutOrder = 0
ImageLabel2084.Rotation = 0
ImageLabel2084.BackgroundTransparency = 0.250
ImageLabel2084.ImageTransparency = 0.250
ImageLabel2084.ClipsDescendants = false
ImageLabel2084.Transparency = 0.250
ImageLabel2084.Parent = Frame2083

local UICorner2085 = Instance.new("UICorner")
UICorner2085.Name = "UICorner"
UICorner2085.Parent = ImageLabel2084

local UIGradient2086 = Instance.new("UIGradient")
UIGradient2086.Name = "UIGradient"
UIGradient2086.Rotation = -90
UIGradient2086.Enabled = true
UIGradient2086.Parent = ImageLabel2084

local Frame2087 = Instance.new("Frame")
Frame2087.Name = "Bubble"
Frame2087.Visible = false
Frame2087.BackgroundTransparency = 1
Frame2087.BorderSizePixel = 0
Frame2087.Transparency = 1
Frame2087.Parent = Frame2083

local ImageLabel2088 = Instance.new("ImageLabel")
ImageLabel2088.Name = "Arrow"
ImageLabel2088.ZIndex = -3
ImageLabel2088.LayoutOrder = 0
ImageLabel2088.Rotation = 45
ImageLabel2088.BorderSizePixel = 1
ImageLabel2088.Image = "rbxassetid://17277885692"
ImageLabel2088.ClipsDescendants = false
ImageLabel2088.Transparency = 1
ImageLabel2088.Parent = Frame2087

local ImageLabel2089 = Instance.new("ImageLabel")
ImageLabel2089.Name = "Background"
ImageLabel2089.ZIndex = -2
ImageLabel2089.LayoutOrder = 0
ImageLabel2089.Rotation = 0
ImageLabel2089.BorderSizePixel = 1
ImageLabel2089.Image = "rbxassetid://17277885692"
ImageLabel2089.ClipsDescendants = false
ImageLabel2089.Transparency = 1
ImageLabel2089.Parent = Frame2087

local TextLabel2090 = Instance.new("TextLabel")
TextLabel2090.Name = "Title"
TextLabel2090.ZIndex = 2
TextLabel2090.LayoutOrder = 0
TextLabel2090.Rotation = 0
TextLabel2090.Text = "Unlock weapons, redeem codes, & more"
TextLabel2090.TextScaled = true
TextLabel2090.TextWrapped = true
TextLabel2090.TextStrokeTransparency = 1
TextLabel2090.LineHeight = 1
TextLabel2090.ClipsDescendants = false
TextLabel2090.Transparency = 1
TextLabel2090.Parent = Frame2087

local ImageLabel2091 = Instance.new("ImageLabel")
ImageLabel2091.Name = "Icon"
ImageLabel2091.LayoutOrder = 0
ImageLabel2091.Rotation = 0
ImageLabel2091.Image = "rbxassetid://17619445340"
ImageLabel2091.ClipsDescendants = false
ImageLabel2091.Transparency = 1
ImageLabel2091.Parent = Frame2083

local Frame2092 = Instance.new("Frame")
Frame2092.Name = "NotificationBubble"
Frame2092.Visible = false
Frame2092.BackgroundTransparency = 1
Frame2092.BorderSizePixel = 0
Frame2092.Transparency = 1
Frame2092.Parent = Frame2083

local ImageLabel2093 = Instance.new("ImageLabel")
ImageLabel2093.Name = "Arrow"
ImageLabel2093.ZIndex = -3
ImageLabel2093.LayoutOrder = 0
ImageLabel2093.Rotation = 45
ImageLabel2093.BorderSizePixel = 1
ImageLabel2093.Image = "rbxassetid://17277885692"
ImageLabel2093.ClipsDescendants = false
ImageLabel2093.Transparency = 1
ImageLabel2093.Parent = Frame2092

local ImageLabel2094 = Instance.new("ImageLabel")
ImageLabel2094.Name = "Background"
ImageLabel2094.ZIndex = -2
ImageLabel2094.LayoutOrder = 0
ImageLabel2094.Rotation = 0
ImageLabel2094.BorderSizePixel = 1
ImageLabel2094.Image = "rbxassetid://17277885692"
ImageLabel2094.ClipsDescendants = false
ImageLabel2094.Transparency = 1
ImageLabel2094.Parent = Frame2092

local TextLabel2095 = Instance.new("TextLabel")
TextLabel2095.Name = "Title"
TextLabel2095.ZIndex = 2
TextLabel2095.LayoutOrder = 0
TextLabel2095.Rotation = 0
TextLabel2095.Text = "Unlock your new weapons!"
TextLabel2095.TextScaled = true
TextLabel2095.TextWrapped = true
TextLabel2095.TextStrokeTransparency = 1
TextLabel2095.LineHeight = 1
TextLabel2095.ClipsDescendants = false
TextLabel2095.Transparency = 1
TextLabel2095.Parent = Frame2092

local TextLabel2096 = Instance.new("TextLabel")
TextLabel2096.Name = "Title"
TextLabel2096.ZIndex = 2
TextLabel2096.LayoutOrder = 0
TextLabel2096.Rotation = 0
TextLabel2096.Text = "Shop"
TextLabel2096.TextScaled = true
TextLabel2096.TextWrapped = true
TextLabel2096.TextStrokeTransparency = 1
TextLabel2096.LineHeight = 1
TextLabel2096.ClipsDescendants = false
TextLabel2096.Transparency = 1
TextLabel2096.Parent = Frame2083

local UIStroke2097 = Instance.new("UIStroke")
UIStroke2097.Name = "UIStroke"
UIStroke2097.ZIndex = 1
UIStroke2097.Enabled = true
UIStroke2097.Thickness = 2
UIStroke2097.Transparency = 0.750
UIStroke2097.Parent = TextLabel2096

local Frame2098 = Instance.new("Frame")
Frame2098.Name = "Notification"
Frame2098.ZIndex = 999
Frame2098.BorderSizePixel = 0
Frame2098.Transparency = 0
Frame2098.Parent = Frame2083

local UICorner2099 = Instance.new("UICorner")
UICorner2099.Name = "UICorner"
UICorner2099.Parent = Frame2098

local TextLabel2100 = Instance.new("TextLabel")
TextLabel2100.Name = "Title"
TextLabel2100.ZIndex = 2
TextLabel2100.LayoutOrder = 0
TextLabel2100.Rotation = 0
TextLabel2100.Text = "1"
TextLabel2100.TextScaled = true
TextLabel2100.TextWrapped = true
TextLabel2100.TextStrokeTransparency = 1
TextLabel2100.LineHeight = 1
TextLabel2100.ClipsDescendants = false
TextLabel2100.Transparency = 1
TextLabel2100.Parent = Frame2098

local Frame2101 = Instance.new("Frame")
Frame2101.Name = "Inputs"
Frame2101.ZIndex = 2
Frame2101.BackgroundTransparency = 1
Frame2101.Transparency = 1
Frame2101.Parent = ImageButton2082

local Frame2102 = Instance.new("Frame")
Frame2102.Name = "Gamepad"
Frame2102.Visible = false
Frame2102.BackgroundTransparency = 1
Frame2102.Transparency = 1
Frame2102.Parent = Frame2101

local Frame2103 = Instance.new("Frame")
Frame2103.Name = "Keybind"
Frame2103.BackgroundTransparency = 1
Frame2103.BorderSizePixel = 0
Frame2103.Transparency = 1
Frame2103.Parent = Frame2102

local Frame2104 = Instance.new("Frame")
Frame2104.Name = "MouseKeyboard"
Frame2104.Visible = false
Frame2104.BackgroundTransparency = 1
Frame2104.Transparency = 1
Frame2104.Parent = Frame2101

local Frame2105 = Instance.new("Frame")
Frame2105.Name = "Touch"
Frame2105.BackgroundTransparency = 1
Frame2105.Transparency = 1
Frame2105.Parent = Frame2101

local Frame2106 = Instance.new("Frame")
Frame2106.Name = "LobbyButtonSlot"
Frame2106.Visible = false
Frame2106.LayoutOrder = 7
Frame2106.BackgroundTransparency = 1
Frame2106.BorderSizePixel = 0
Frame2106.Transparency = 1
Frame2106.Parent = Frame1653

local ImageButton2107 = Instance.new("ImageButton")
ImageButton2107.Name = "Button"
ImageButton2107.LayoutOrder = 0
ImageButton2107.Rotation = 0
ImageButton2107.ClipsDescendants = false
ImageButton2107.Transparency = 1
ImageButton2107.Parent = Frame2106

local Frame2108 = Instance.new("Frame")
Frame2108.Name = "Container"
Frame2108.BackgroundTransparency = 1
Frame2108.BorderSizePixel = 0
Frame2108.Transparency = 1
Frame2108.Parent = ImageButton2107

local ImageLabel2109 = Instance.new("ImageLabel")
ImageLabel2109.Name = "Background"
ImageLabel2109.ZIndex = -1
ImageLabel2109.LayoutOrder = 0
ImageLabel2109.Rotation = 0
ImageLabel2109.BackgroundTransparency = 0.250
ImageLabel2109.ImageTransparency = 0.250
ImageLabel2109.ClipsDescendants = false
ImageLabel2109.Transparency = 0.250
ImageLabel2109.Parent = Frame2108

local UICorner2110 = Instance.new("UICorner")
UICorner2110.Name = "UICorner"
UICorner2110.Parent = ImageLabel2109

local UIGradient2111 = Instance.new("UIGradient")
UIGradient2111.Name = "UIGradient"
UIGradient2111.Rotation = -90
UIGradient2111.Enabled = true
UIGradient2111.Parent = ImageLabel2109

local Frame2112 = Instance.new("Frame")
Frame2112.Name = "Bubble"
Frame2112.Visible = false
Frame2112.BackgroundTransparency = 1
Frame2112.BorderSizePixel = 0
Frame2112.Transparency = 1
Frame2112.Parent = Frame2108

local ImageLabel2113 = Instance.new("ImageLabel")
ImageLabel2113.Name = "Arrow"
ImageLabel2113.ZIndex = -3
ImageLabel2113.LayoutOrder = 0
ImageLabel2113.Rotation = 45
ImageLabel2113.BorderSizePixel = 1
ImageLabel2113.Image = "rbxassetid://17277885692"
ImageLabel2113.ClipsDescendants = false
ImageLabel2113.Transparency = 1
ImageLabel2113.Parent = Frame2112

local ImageLabel2114 = Instance.new("ImageLabel")
ImageLabel2114.Name = "Background"
ImageLabel2114.ZIndex = -2
ImageLabel2114.LayoutOrder = 0
ImageLabel2114.Rotation = 0
ImageLabel2114.BorderSizePixel = 1
ImageLabel2114.Image = "rbxassetid://17277885692"
ImageLabel2114.ClipsDescendants = false
ImageLabel2114.Transparency = 1
ImageLabel2114.Parent = Frame2112

local TextLabel2115 = Instance.new("TextLabel")
TextLabel2115.Name = "Title"
TextLabel2115.ZIndex = 2
TextLabel2115.LayoutOrder = 0
TextLabel2115.Rotation = 0
TextLabel2115.Text = "Change crosshair & hotkeys"
TextLabel2115.TextScaled = true
TextLabel2115.TextWrapped = true
TextLabel2115.TextStrokeTransparency = 1
TextLabel2115.LineHeight = 1
TextLabel2115.ClipsDescendants = false
TextLabel2115.Transparency = 1
TextLabel2115.Parent = Frame2112

local ImageLabel2116 = Instance.new("ImageLabel")
ImageLabel2116.Name = "Icon"
ImageLabel2116.LayoutOrder = 0
ImageLabel2116.Rotation = 0
ImageLabel2116.Image = "rbxassetid://17619445191"
ImageLabel2116.ClipsDescendants = false
ImageLabel2116.Transparency = 1
ImageLabel2116.Parent = Frame2108

local Frame2117 = Instance.new("Frame")
Frame2117.Name = "NotificationBubble"
Frame2117.Visible = false
Frame2117.BackgroundTransparency = 1
Frame2117.BorderSizePixel = 0
Frame2117.Transparency = 1
Frame2117.Parent = Frame2108

local ImageLabel2118 = Instance.new("ImageLabel")
ImageLabel2118.Name = "Arrow"
ImageLabel2118.ZIndex = -3
ImageLabel2118.LayoutOrder = 0
ImageLabel2118.Rotation = 45
ImageLabel2118.BorderSizePixel = 1
ImageLabel2118.Image = "rbxassetid://17277885692"
ImageLabel2118.ClipsDescendants = false
ImageLabel2118.Transparency = 1
ImageLabel2118.Parent = Frame2117

local ImageLabel2119 = Instance.new("ImageLabel")
ImageLabel2119.Name = "Background"
ImageLabel2119.ZIndex = -2
ImageLabel2119.LayoutOrder = 0
ImageLabel2119.Rotation = 0
ImageLabel2119.BorderSizePixel = 1
ImageLabel2119.Image = "rbxassetid://17277885692"
ImageLabel2119.ClipsDescendants = false
ImageLabel2119.Transparency = 1
ImageLabel2119.Parent = Frame2117

local TextLabel2120 = Instance.new("TextLabel")
TextLabel2120.Name = "Title"
TextLabel2120.ZIndex = 2
TextLabel2120.LayoutOrder = 0
TextLabel2120.Rotation = 0
TextLabel2120.Text = "Unlock your new weapons!"
TextLabel2120.TextScaled = true
TextLabel2120.TextWrapped = true
TextLabel2120.TextStrokeTransparency = 1
TextLabel2120.LineHeight = 1
TextLabel2120.ClipsDescendants = false
TextLabel2120.Transparency = 1
TextLabel2120.Parent = Frame2117

local TextLabel2121 = Instance.new("TextLabel")
TextLabel2121.Name = "Title"
TextLabel2121.ZIndex = 2
TextLabel2121.LayoutOrder = 0
TextLabel2121.Rotation = 0
TextLabel2121.Text = "Settings"
TextLabel2121.TextScaled = true
TextLabel2121.TextWrapped = true
TextLabel2121.TextStrokeTransparency = 1
TextLabel2121.LineHeight = 1
TextLabel2121.ClipsDescendants = false
TextLabel2121.Transparency = 1
TextLabel2121.Parent = Frame2108

local UIStroke2122 = Instance.new("UIStroke")
UIStroke2122.Name = "UIStroke"
UIStroke2122.ZIndex = 1
UIStroke2122.Enabled = true
UIStroke2122.Thickness = 2
UIStroke2122.Transparency = 0.750
UIStroke2122.Parent = TextLabel2121

local Frame2123 = Instance.new("Frame")
Frame2123.Name = "Notification"
Frame2123.Visible = false
Frame2123.ZIndex = 999
Frame2123.BorderSizePixel = 0
Frame2123.Transparency = 0
Frame2123.Parent = Frame2108

local UICorner2124 = Instance.new("UICorner")
UICorner2124.Name = "UICorner"
UICorner2124.Parent = Frame2123

local TextLabel2125 = Instance.new("TextLabel")
TextLabel2125.Name = "Title"
TextLabel2125.ZIndex = 2
TextLabel2125.LayoutOrder = 0
TextLabel2125.Rotation = 0
TextLabel2125.Text = "25"
TextLabel2125.TextScaled = true
TextLabel2125.TextWrapped = true
TextLabel2125.TextStrokeTransparency = 1
TextLabel2125.LineHeight = 1
TextLabel2125.ClipsDescendants = false
TextLabel2125.Transparency = 1
TextLabel2125.Parent = Frame2123

local Frame2126 = Instance.new("Frame")
Frame2126.Name = "Inputs"
Frame2126.ZIndex = 2
Frame2126.BackgroundTransparency = 1
Frame2126.Transparency = 1
Frame2126.Parent = ImageButton2107

local Frame2127 = Instance.new("Frame")
Frame2127.Name = "Gamepad"
Frame2127.Visible = false
Frame2127.BackgroundTransparency = 1
Frame2127.Transparency = 1
Frame2127.Parent = Frame2126

local Frame2128 = Instance.new("Frame")
Frame2128.Name = "Keybind"
Frame2128.BackgroundTransparency = 1
Frame2128.BorderSizePixel = 0
Frame2128.Transparency = 1
Frame2128.Parent = Frame2127

local Frame2129 = Instance.new("Frame")
Frame2129.Name = "MouseKeyboard"
Frame2129.Visible = false
Frame2129.BackgroundTransparency = 1
Frame2129.Transparency = 1
Frame2129.Parent = Frame2126

local Frame2130 = Instance.new("Frame")
Frame2130.Name = "Touch"
Frame2130.BackgroundTransparency = 1
Frame2130.Transparency = 1
Frame2130.Parent = Frame2126

local Frame2131 = Instance.new("Frame")
Frame2131.Name = "LobbyButtonSlot"
Frame2131.Visible = false
Frame2131.LayoutOrder = 20
Frame2131.BackgroundTransparency = 1
Frame2131.BorderSizePixel = 0
Frame2131.Transparency = 1
Frame2131.Parent = Frame1653

local ImageButton2132 = Instance.new("ImageButton")
ImageButton2132.Name = "Button"
ImageButton2132.LayoutOrder = 0
ImageButton2132.Rotation = 0
ImageButton2132.ClipsDescendants = false
ImageButton2132.Transparency = 1
ImageButton2132.Parent = Frame2131

local Frame2133 = Instance.new("Frame")
Frame2133.Name = "Container"
Frame2133.BackgroundTransparency = 1
Frame2133.BorderSizePixel = 0
Frame2133.Transparency = 1
Frame2133.Parent = ImageButton2132

local ImageLabel2134 = Instance.new("ImageLabel")
ImageLabel2134.Name = "Background"
ImageLabel2134.ZIndex = -1
ImageLabel2134.LayoutOrder = 0
ImageLabel2134.Rotation = 0
ImageLabel2134.BackgroundTransparency = 0.250
ImageLabel2134.ImageTransparency = 0.250
ImageLabel2134.ClipsDescendants = false
ImageLabel2134.Transparency = 0.250
ImageLabel2134.Parent = Frame2133

local UICorner2135 = Instance.new("UICorner")
UICorner2135.Name = "UICorner"
UICorner2135.Parent = ImageLabel2134

local UIGradient2136 = Instance.new("UIGradient")
UIGradient2136.Name = "UIGradient"
UIGradient2136.Rotation = -90
UIGradient2136.Enabled = true
UIGradient2136.Parent = ImageLabel2134

local Frame2137 = Instance.new("Frame")
Frame2137.Name = "Bubble"
Frame2137.Visible = false
Frame2137.BackgroundTransparency = 1
Frame2137.BorderSizePixel = 0
Frame2137.Transparency = 1
Frame2137.Parent = Frame2133

local ImageLabel2138 = Instance.new("ImageLabel")
ImageLabel2138.Name = "Arrow"
ImageLabel2138.ZIndex = -3
ImageLabel2138.LayoutOrder = 0
ImageLabel2138.Rotation = 45
ImageLabel2138.BorderSizePixel = 1
ImageLabel2138.Image = "rbxassetid://17277885692"
ImageLabel2138.ClipsDescendants = false
ImageLabel2138.Transparency = 1
ImageLabel2138.Parent = Frame2137

local ImageLabel2139 = Instance.new("ImageLabel")
ImageLabel2139.Name = "Background"
ImageLabel2139.ZIndex = -2
ImageLabel2139.LayoutOrder = 0
ImageLabel2139.Rotation = 0
ImageLabel2139.BorderSizePixel = 1
ImageLabel2139.Image = "rbxassetid://17277885692"
ImageLabel2139.ClipsDescendants = false
ImageLabel2139.Transparency = 1
ImageLabel2139.Parent = Frame2137

local TextLabel2140 = Instance.new("TextLabel")
TextLabel2140.Name = "Title"
TextLabel2140.ZIndex = 2
TextLabel2140.LayoutOrder = 0
TextLabel2140.Rotation = 0
TextLabel2140.Text = "Play an effect on elimination"
TextLabel2140.TextScaled = true
TextLabel2140.TextWrapped = true
TextLabel2140.TextStrokeTransparency = 1
TextLabel2140.LineHeight = 1
TextLabel2140.ClipsDescendants = false
TextLabel2140.Transparency = 1
TextLabel2140.Parent = Frame2137

local ImageLabel2141 = Instance.new("ImageLabel")
ImageLabel2141.Name = "Icon"
ImageLabel2141.LayoutOrder = 0
ImageLabel2141.Rotation = 0
ImageLabel2141.Image = "rbxassetid://17562770037"
ImageLabel2141.ImageTransparency = 0.875
ImageLabel2141.ClipsDescendants = false
ImageLabel2141.Transparency = 1
ImageLabel2141.Parent = Frame2133

local UICorner2142 = Instance.new("UICorner")
UICorner2142.Name = "UICorner"
UICorner2142.Parent = ImageLabel2141

local Frame2143 = Instance.new("Frame")
Frame2143.Name = "NotificationBubble"
Frame2143.Visible = false
Frame2143.BackgroundTransparency = 1
Frame2143.BorderSizePixel = 0
Frame2143.Transparency = 1
Frame2143.Parent = Frame2133

local ImageLabel2144 = Instance.new("ImageLabel")
ImageLabel2144.Name = "Arrow"
ImageLabel2144.ZIndex = -3
ImageLabel2144.LayoutOrder = 0
ImageLabel2144.Rotation = 45
ImageLabel2144.BorderSizePixel = 1
ImageLabel2144.Image = "rbxassetid://17277885692"
ImageLabel2144.ClipsDescendants = false
ImageLabel2144.Transparency = 1
ImageLabel2144.Parent = Frame2143

local ImageLabel2145 = Instance.new("ImageLabel")
ImageLabel2145.Name = "Background"
ImageLabel2145.ZIndex = -2
ImageLabel2145.LayoutOrder = 0
ImageLabel2145.Rotation = 0
ImageLabel2145.BorderSizePixel = 1
ImageLabel2145.Image = "rbxassetid://17277885692"
ImageLabel2145.ClipsDescendants = false
ImageLabel2145.Transparency = 1
ImageLabel2145.Parent = Frame2143

local TextLabel2146 = Instance.new("TextLabel")
TextLabel2146.Name = "Title"
TextLabel2146.ZIndex = 2
TextLabel2146.LayoutOrder = 0
TextLabel2146.Rotation = 0
TextLabel2146.Text = "Unlock your new weapons!"
TextLabel2146.TextScaled = true
TextLabel2146.TextWrapped = true
TextLabel2146.TextStrokeTransparency = 1
TextLabel2146.LineHeight = 1
TextLabel2146.ClipsDescendants = false
TextLabel2146.Transparency = 1
TextLabel2146.Parent = Frame2143

local TextLabel2147 = Instance.new("TextLabel")
TextLabel2147.Name = "Title"
TextLabel2147.ZIndex = 2
TextLabel2147.LayoutOrder = 0
TextLabel2147.Rotation = 0
TextLabel2147.Text = "Finisher"
TextLabel2147.TextScaled = true
TextLabel2147.TextWrapped = true
TextLabel2147.TextStrokeTransparency = 1
TextLabel2147.LineHeight = 1
TextLabel2147.ClipsDescendants = false
TextLabel2147.Transparency = 1
TextLabel2147.Parent = Frame2133

local UIStroke2148 = Instance.new("UIStroke")
UIStroke2148.Name = "UIStroke"
UIStroke2148.ZIndex = 1
UIStroke2148.Enabled = true
UIStroke2148.Thickness = 2
UIStroke2148.Transparency = 0.750
UIStroke2148.Parent = TextLabel2147

local Frame2149 = Instance.new("Frame")
Frame2149.Name = "Notification"
Frame2149.Visible = false
Frame2149.ZIndex = 999
Frame2149.BorderSizePixel = 0
Frame2149.Transparency = 0
Frame2149.Parent = Frame2133

local UICorner2150 = Instance.new("UICorner")
UICorner2150.Name = "UICorner"
UICorner2150.Parent = Frame2149

local TextLabel2151 = Instance.new("TextLabel")
TextLabel2151.Name = "Title"
TextLabel2151.ZIndex = 2
TextLabel2151.LayoutOrder = 0
TextLabel2151.Rotation = 0
TextLabel2151.Text = "0"
TextLabel2151.TextScaled = true
TextLabel2151.TextWrapped = true
TextLabel2151.TextStrokeTransparency = 1
TextLabel2151.LineHeight = 1
TextLabel2151.ClipsDescendants = false
TextLabel2151.Transparency = 1
TextLabel2151.Parent = Frame2149

local Frame2152 = Instance.new("Frame")
Frame2152.Name = "Inputs"
Frame2152.ZIndex = 2
Frame2152.BackgroundTransparency = 1
Frame2152.Transparency = 1
Frame2152.Parent = ImageButton2132

local Frame2153 = Instance.new("Frame")
Frame2153.Name = "Gamepad"
Frame2153.Visible = false
Frame2153.BackgroundTransparency = 1
Frame2153.Transparency = 1
Frame2153.Parent = Frame2152

local Frame2154 = Instance.new("Frame")
Frame2154.Name = "Keybind"
Frame2154.BackgroundTransparency = 1
Frame2154.BorderSizePixel = 0
Frame2154.Transparency = 1
Frame2154.Parent = Frame2153

local Frame2155 = Instance.new("Frame")
Frame2155.Name = "MouseKeyboard"
Frame2155.Visible = false
Frame2155.BackgroundTransparency = 1
Frame2155.Transparency = 1
Frame2155.Parent = Frame2152

local Frame2156 = Instance.new("Frame")
Frame2156.Name = "Touch"
Frame2156.BackgroundTransparency = 1
Frame2156.Transparency = 1
Frame2156.Parent = Frame2152

local Frame2157 = Instance.new("Frame")
Frame2157.Name = "Pages"
Frame2157.ZIndex = 13
Frame2157.BackgroundTransparency = 1
Frame2157.BorderSizePixel = 0
Frame2157.Transparency = 1
Frame2157.Parent = Frame17

local Frame2158 = Instance.new("Frame")
Frame2158.Name = "SideParty"
Frame2158.BackgroundTransparency = 1
Frame2158.BorderSizePixel = 0
Frame2158.Transparency = 1
Frame2158.Parent = Frame2157

local Frame2159 = Instance.new("Frame")
Frame2159.Name = "Container"
Frame2159.BackgroundTransparency = 1
Frame2159.BorderSizePixel = 0
Frame2159.Transparency = 1
Frame2159.Parent = Frame2158

local UIListLayout2160 = Instance.new("UIListLayout")
UIListLayout2160.Name = "Layout"
UIListLayout2160.Parent = Frame2159

local Frame2161 = Instance.new("Frame")
Frame2161.Name = "PartyMemberSlot"
Frame2161.LayoutOrder = -1
Frame2161.BackgroundTransparency = 1
Frame2161.BorderSizePixel = 0
Frame2161.Transparency = 1
Frame2161.Parent = Frame2159

local ImageButton2162 = Instance.new("ImageButton")
ImageButton2162.Name = "Button"
ImageButton2162.LayoutOrder = 0
ImageButton2162.Rotation = 0
ImageButton2162.ClipsDescendants = false
ImageButton2162.Transparency = 1
ImageButton2162.Parent = Frame2161

local ImageLabel2163 = Instance.new("ImageLabel")
ImageLabel2163.Name = "Background"
ImageLabel2163.ZIndex = -1
ImageLabel2163.LayoutOrder = 0
ImageLabel2163.Rotation = 0
ImageLabel2163.BackgroundTransparency = 0.250
ImageLabel2163.ImageTransparency = 0.250
ImageLabel2163.ClipsDescendants = false
ImageLabel2163.Transparency = 0.250
ImageLabel2163.Parent = ImageButton2162

local UICorner2164 = Instance.new("UICorner")
UICorner2164.Name = "UICorner"
UICorner2164.Parent = ImageLabel2163

local UIGradient2165 = Instance.new("UIGradient")
UIGradient2165.Name = "UIGradient"
UIGradient2165.Rotation = -90
UIGradient2165.Enabled = true
UIGradient2165.Parent = ImageLabel2163

local ImageLabel2166 = Instance.new("ImageLabel")
ImageLabel2166.Name = "Icon"
ImageLabel2166.LayoutOrder = 0
ImageLabel2166.Rotation = 0
ImageLabel2166.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=12147384115&width=420&height=420&format=png"
ImageLabel2166.ClipsDescendants = false
ImageLabel2166.Transparency = 1
ImageLabel2166.Parent = ImageButton2162

local UICorner2167 = Instance.new("UICorner")
UICorner2167.Name = "UICorner"
UICorner2167.Parent = ImageLabel2166

local Frame2168 = Instance.new("Frame")
Frame2168.Name = "Inputs"
Frame2168.Visible = false
Frame2168.ZIndex = 2
Frame2168.BackgroundTransparency = 1
Frame2168.Transparency = 1
Frame2168.Parent = ImageButton2162

local Frame2169 = Instance.new("Frame")
Frame2169.Name = "Gamepad"
Frame2169.Visible = false
Frame2169.BackgroundTransparency = 1
Frame2169.Transparency = 1
Frame2169.Parent = Frame2168

local Frame2170 = Instance.new("Frame")
Frame2170.Name = "Keybind"
Frame2170.BackgroundTransparency = 1
Frame2170.BorderSizePixel = 0
Frame2170.Transparency = 1
Frame2170.Parent = Frame2169

local Frame2171 = Instance.new("Frame")
Frame2171.Name = "MouseKeyboard"
Frame2171.Visible = false
Frame2171.BackgroundTransparency = 1
Frame2171.Transparency = 1
Frame2171.Parent = Frame2168

local Frame2172 = Instance.new("Frame")
Frame2172.Name = "Touch"
Frame2172.BackgroundTransparency = 1
Frame2172.Transparency = 1
Frame2172.Parent = Frame2168

local ImageLabel2173 = Instance.new("ImageLabel")
ImageLabel2173.Name = "Invite"
ImageLabel2173.Visible = false
ImageLabel2173.ZIndex = 2
ImageLabel2173.LayoutOrder = 0
ImageLabel2173.Rotation = 0
ImageLabel2173.Image = "rbxassetid://17838317115"
ImageLabel2173.ImageTransparency = 0.500
ImageLabel2173.ClipsDescendants = false
ImageLabel2173.Transparency = 1
ImageLabel2173.Parent = ImageButton2162

local ImageLabel2174 = Instance.new("ImageLabel")
ImageLabel2174.Name = "Leader"
ImageLabel2174.Visible = false
ImageLabel2174.ZIndex = 2
ImageLabel2174.LayoutOrder = 0
ImageLabel2174.Rotation = 22.500
ImageLabel2174.Image = "rbxassetid://18526540192"
ImageLabel2174.ClipsDescendants = false
ImageLabel2174.Transparency = 1
ImageLabel2174.Parent = ImageButton2162

local UIGradient2175 = Instance.new("UIGradient")
UIGradient2175.Name = "UIGradient"
UIGradient2175.Rotation = 90
UIGradient2175.Enabled = true
UIGradient2175.Parent = ImageLabel2174

local Frame2176 = Instance.new("Frame")
Frame2176.Name = "PartyMemberSlot"
Frame2176.LayoutOrder = -2
Frame2176.BackgroundTransparency = 1
Frame2176.BorderSizePixel = 0
Frame2176.Transparency = 1
Frame2176.Parent = Frame2159

local ImageButton2177 = Instance.new("ImageButton")
ImageButton2177.Name = "Button"
ImageButton2177.LayoutOrder = 0
ImageButton2177.Rotation = 0
ImageButton2177.ClipsDescendants = false
ImageButton2177.Transparency = 1
ImageButton2177.Parent = Frame2176

local ImageLabel2178 = Instance.new("ImageLabel")
ImageLabel2178.Name = "Background"
ImageLabel2178.ZIndex = -1
ImageLabel2178.LayoutOrder = 0
ImageLabel2178.Rotation = 0
ImageLabel2178.BackgroundTransparency = 0.250
ImageLabel2178.ImageTransparency = 0.250
ImageLabel2178.ClipsDescendants = false
ImageLabel2178.Transparency = 0.250
ImageLabel2178.Parent = ImageButton2177

local UICorner2179 = Instance.new("UICorner")
UICorner2179.Name = "UICorner"
UICorner2179.Parent = ImageLabel2178

local UIGradient2180 = Instance.new("UIGradient")
UIGradient2180.Name = "UIGradient"
UIGradient2180.Rotation = -90
UIGradient2180.Enabled = true
UIGradient2180.Parent = ImageLabel2178

local ImageLabel2181 = Instance.new("ImageLabel")
ImageLabel2181.Name = "Icon"
ImageLabel2181.LayoutOrder = 0
ImageLabel2181.Rotation = 0
ImageLabel2181.ClipsDescendants = false
ImageLabel2181.Transparency = 1
ImageLabel2181.Parent = ImageButton2177

local UICorner2182 = Instance.new("UICorner")
UICorner2182.Name = "UICorner"
UICorner2182.Parent = ImageLabel2181

local Frame2183 = Instance.new("Frame")
Frame2183.Name = "Inputs"
Frame2183.ZIndex = 2
Frame2183.BackgroundTransparency = 1
Frame2183.Transparency = 1
Frame2183.Parent = ImageButton2177

local Frame2184 = Instance.new("Frame")
Frame2184.Name = "Gamepad"
Frame2184.Visible = false
Frame2184.BackgroundTransparency = 1
Frame2184.Transparency = 1
Frame2184.Parent = Frame2183

local Frame2185 = Instance.new("Frame")
Frame2185.Name = "Keybind"
Frame2185.BackgroundTransparency = 1
Frame2185.BorderSizePixel = 0
Frame2185.Transparency = 1
Frame2185.Parent = Frame2184

local Frame2186 = Instance.new("Frame")
Frame2186.Name = "MouseKeyboard"
Frame2186.Visible = false
Frame2186.BackgroundTransparency = 1
Frame2186.Transparency = 1
Frame2186.Parent = Frame2183

local Frame2187 = Instance.new("Frame")
Frame2187.Name = "Touch"
Frame2187.BackgroundTransparency = 1
Frame2187.Transparency = 1
Frame2187.Parent = Frame2183

local ImageLabel2188 = Instance.new("ImageLabel")
ImageLabel2188.Name = "Invite"
ImageLabel2188.ZIndex = 2
ImageLabel2188.LayoutOrder = 0
ImageLabel2188.Rotation = 0
ImageLabel2188.Image = "rbxassetid://17838317115"
ImageLabel2188.ImageTransparency = 0.500
ImageLabel2188.ClipsDescendants = false
ImageLabel2188.Transparency = 1
ImageLabel2188.Parent = ImageButton2177

local ImageLabel2189 = Instance.new("ImageLabel")
ImageLabel2189.Name = "Leader"
ImageLabel2189.Visible = false
ImageLabel2189.ZIndex = 2
ImageLabel2189.LayoutOrder = 0
ImageLabel2189.Rotation = 22.500
ImageLabel2189.Image = "rbxassetid://18526540192"
ImageLabel2189.ClipsDescendants = false
ImageLabel2189.Transparency = 1
ImageLabel2189.Parent = ImageButton2177

local UIGradient2190 = Instance.new("UIGradient")
UIGradient2190.Name = "UIGradient"
UIGradient2190.Rotation = 90
UIGradient2190.Enabled = true
UIGradient2190.Parent = ImageLabel2189

local Frame2191 = Instance.new("Frame")
Frame2191.Name = "Notifications"
Frame2191.ZIndex = 14
Frame2191.BackgroundTransparency = 1
Frame2191.BorderSizePixel = 0
Frame2191.Transparency = 1
Frame2191.Parent = Frame17

local UIAspectRatioConstraint2192 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2192.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2192.Parent = Frame2191

local Frame2193 = Instance.new("Frame")
Frame2193.Name = "Container"
Frame2193.BackgroundTransparency = 1
Frame2193.BorderSizePixel = 0
Frame2193.Transparency = 1
Frame2193.Parent = Frame2191

local UIListLayout2194 = Instance.new("UIListLayout")
UIListLayout2194.Name = "Layout"
UIListLayout2194.Parent = Frame2193

local Frame2195 = Instance.new("Frame")
Frame2195.Name = "EliminatedEffect"
Frame2195.ZIndex = 15
Frame2195.BackgroundTransparency = 1
Frame2195.Transparency = 1
Frame2195.Parent = Frame17

local Frame2196 = Instance.new("Frame")
Frame2196.Name = "Spotlight"
Frame2196.ZIndex = 998
Frame2196.BackgroundTransparency = 1
Frame2196.BorderSizePixel = 0
Frame2196.Transparency = 1
Frame2196.Parent = Frame17

local Frame2197 = Instance.new("Frame")
Frame2197.Name = "Frame"
Frame2197.BackgroundTransparency = 1
Frame2197.BorderSizePixel = 0
Frame2197.Transparency = 1
Frame2197.Parent = Frame2196

local Frame2198 = Instance.new("Frame")
Frame2198.Name = "Frame"
Frame2198.BackgroundTransparency = 1
Frame2198.BorderSizePixel = 0
Frame2198.Transparency = 1
Frame2198.Parent = Frame2196

local Frame2199 = Instance.new("Frame")
Frame2199.Name = "Frame"
Frame2199.BackgroundTransparency = 1
Frame2199.BorderSizePixel = 0
Frame2199.Transparency = 1
Frame2199.Parent = Frame2196

local Frame2200 = Instance.new("Frame")
Frame2200.Name = "Frame"
Frame2200.BackgroundTransparency = 1
Frame2200.BorderSizePixel = 0
Frame2200.Transparency = 1
Frame2200.Parent = Frame2196

local ImageLabel2201 = Instance.new("ImageLabel")
ImageLabel2201.Name = "ImageLabel"
ImageLabel2201.LayoutOrder = 0
ImageLabel2201.Rotation = 0
ImageLabel2201.Image = "rbxassetid://17899937279"
ImageLabel2201.ImageTransparency = 1
ImageLabel2201.ClipsDescendants = false
ImageLabel2201.Transparency = 1
ImageLabel2201.Parent = Frame2196

local ImageLabel2202 = Instance.new("ImageLabel")
ImageLabel2202.Name = "ImageLabel"
ImageLabel2202.LayoutOrder = 0
ImageLabel2202.Rotation = 0
ImageLabel2202.Image = "rbxassetid://17899937163"
ImageLabel2202.ImageTransparency = 1
ImageLabel2202.ClipsDescendants = false
ImageLabel2202.Transparency = 1
ImageLabel2202.Parent = Frame2196

local ImageLabel2203 = Instance.new("ImageLabel")
ImageLabel2203.Name = "ImageLabel"
ImageLabel2203.LayoutOrder = 0
ImageLabel2203.Rotation = 0
ImageLabel2203.Image = "rbxassetid://17899937066"
ImageLabel2203.ImageTransparency = 1
ImageLabel2203.ClipsDescendants = false
ImageLabel2203.Transparency = 1
ImageLabel2203.Parent = Frame2196

local ImageLabel2204 = Instance.new("ImageLabel")
ImageLabel2204.Name = "ImageLabel"
ImageLabel2204.LayoutOrder = 0
ImageLabel2204.Rotation = 0
ImageLabel2204.Image = "rbxassetid://17899937515"
ImageLabel2204.ImageTransparency = 1
ImageLabel2204.ClipsDescendants = false
ImageLabel2204.Transparency = 1
ImageLabel2204.Parent = Frame2196

local Frame2205 = Instance.new("Frame")
Frame2205.Name = "MatchmakingCountdown"
Frame2205.Visible = false
Frame2205.ZIndex = 30
Frame2205.BackgroundTransparency = 1
Frame2205.BorderSizePixel = 100
Frame2205.Transparency = 1
Frame2205.Parent = _root2

local Frame2206 = Instance.new("Frame")
Frame2206.Name = "Container"
Frame2206.BackgroundTransparency = 1
Frame2206.BorderSizePixel = 0
Frame2206.Transparency = 1
Frame2206.Parent = Frame2205

local Frame2207 = Instance.new("Frame")
Frame2207.Name = "GlowyBackground"
Frame2207.ZIndex = -100
Frame2207.BackgroundTransparency = 1
Frame2207.BorderSizePixel = 0
Frame2207.Transparency = 1
Frame2207.Parent = Frame2206

local ImageLabel2208 = Instance.new("ImageLabel")
ImageLabel2208.Name = "Purple"
ImageLabel2208.LayoutOrder = 0
ImageLabel2208.Rotation = 0
ImageLabel2208.Image = "rbxassetid://71305144748855"
ImageLabel2208.ImageTransparency = 1
ImageLabel2208.ClipsDescendants = false
ImageLabel2208.Transparency = 1
ImageLabel2208.Parent = Frame2207

local ImageLabel2209 = Instance.new("ImageLabel")
ImageLabel2209.Name = "Purple2"
ImageLabel2209.LayoutOrder = 0
ImageLabel2209.Rotation = 0
ImageLabel2209.Image = "rbxassetid://71305144748855"
ImageLabel2209.ImageTransparency = 1
ImageLabel2209.ClipsDescendants = false
ImageLabel2209.Transparency = 1
ImageLabel2209.Parent = Frame2207

local ImageLabel2210 = Instance.new("ImageLabel")
ImageLabel2210.Name = "Yellow"
ImageLabel2210.LayoutOrder = 0
ImageLabel2210.Rotation = 0
ImageLabel2210.Image = "rbxassetid://78667945674716"
ImageLabel2210.ImageTransparency = 1
ImageLabel2210.ClipsDescendants = false
ImageLabel2210.Transparency = 1
ImageLabel2210.Parent = Frame2207

local ImageLabel2211 = Instance.new("ImageLabel")
ImageLabel2211.Name = "Black"
ImageLabel2211.ZIndex = 2
ImageLabel2211.LayoutOrder = 0
ImageLabel2211.Rotation = 0
ImageLabel2211.Image = "rbxassetid://78667945674716"
ImageLabel2211.ImageTransparency = 1
ImageLabel2211.ClipsDescendants = false
ImageLabel2211.Transparency = 1
ImageLabel2211.Parent = Frame2207

local ImageButton2212 = Instance.new("ImageButton")
ImageButton2212.Name = "Mask"
ImageButton2212.ZIndex = -1
ImageButton2212.LayoutOrder = 0
ImageButton2212.Rotation = 0
ImageButton2212.ClipsDescendants = false
ImageButton2212.Transparency = 1
ImageButton2212.Parent = Frame2206

local Frame2213 = Instance.new("Frame")
Frame2213.Name = "ChickenFooter"
Frame2213.BackgroundTransparency = 1
Frame2213.BorderSizePixel = 0
Frame2213.Transparency = 1
Frame2213.Parent = Frame2206

local TextLabel2214 = Instance.new("TextLabel")
TextLabel2214.Name = "Status"
TextLabel2214.Visible = false
TextLabel2214.ZIndex = 0
TextLabel2214.LayoutOrder = 0
TextLabel2214.Rotation = 0
TextLabel2214.BorderSizePixel = 1
TextLabel2214.TextScaled = true
TextLabel2214.TextWrapped = true
TextLabel2214.TextStrokeTransparency = 1
TextLabel2214.LineHeight = 1
TextLabel2214.ClipsDescendants = false
TextLabel2214.Transparency = 1
TextLabel2214.Parent = Frame2213

local UIStroke2215 = Instance.new("UIStroke")
UIStroke2215.Name = "UIStroke"
UIStroke2215.ZIndex = 1
UIStroke2215.Enabled = true
UIStroke2215.Thickness = 2
UIStroke2215.Transparency = 0.875
UIStroke2215.Parent = TextLabel2214

local TextLabel2216 = Instance.new("TextLabel")
TextLabel2216.Name = "Timer"
TextLabel2216.Visible = false
TextLabel2216.ZIndex = 0
TextLabel2216.LayoutOrder = 0
TextLabel2216.Rotation = 0
TextLabel2216.BorderSizePixel = 1
TextLabel2216.TextScaled = true
TextLabel2216.TextWrapped = true
TextLabel2216.TextStrokeTransparency = 1
TextLabel2216.LineHeight = 1
TextLabel2216.ClipsDescendants = false
TextLabel2216.Transparency = 1
TextLabel2216.Parent = Frame2213

local UIStroke2217 = Instance.new("UIStroke")
UIStroke2217.Name = "UIStroke"
UIStroke2217.ZIndex = 1
UIStroke2217.Enabled = true
UIStroke2217.Thickness = 2
UIStroke2217.Transparency = 0.875
UIStroke2217.Parent = TextLabel2216

local UIAspectRatioConstraint2218 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2218.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2218.AspectRatio = 1.778
UIAspectRatioConstraint2218.Parent = Frame2213

local ImageLabel2219 = Instance.new("ImageLabel")
ImageLabel2219.Name = "Picture"
ImageLabel2219.LayoutOrder = 0
ImageLabel2219.Rotation = 0
ImageLabel2219.Image = "rbxassetid://133917828562858"
ImageLabel2219.ClipsDescendants = false
ImageLabel2219.Transparency = 1
ImageLabel2219.Parent = Frame2213

local ImageButton2220 = Instance.new("ImageButton")
ImageButton2220.Name = "Button"
ImageButton2220.LayoutOrder = 0
ImageButton2220.Rotation = 0
ImageButton2220.ClipsDescendants = false
ImageButton2220.Transparency = 1
ImageButton2220.Parent = ImageLabel2219

local Frame2221 = Instance.new("Frame")
Frame2221.Name = "Description"
Frame2221.Visible = false
Frame2221.ZIndex = 2
Frame2221.BackgroundTransparency = 1
Frame2221.BorderSizePixel = 0
Frame2221.Transparency = 1
Frame2221.Parent = Frame2213

local ImageLabel2222 = Instance.new("ImageLabel")
ImageLabel2222.Name = "Background"
ImageLabel2222.ZIndex = -2
ImageLabel2222.LayoutOrder = 0
ImageLabel2222.Rotation = 0
ImageLabel2222.BorderSizePixel = 1
ImageLabel2222.Image = "rbxassetid://17277885692"
ImageLabel2222.ClipsDescendants = false
ImageLabel2222.Transparency = 1
ImageLabel2222.Parent = Frame2221

local ImageLabel2223 = Instance.new("ImageLabel")
ImageLabel2223.Name = "Arrow"
ImageLabel2223.LayoutOrder = 0
ImageLabel2223.Rotation = 0
ImageLabel2223.Image = "rbxassetid://134750797611235"
ImageLabel2223.ClipsDescendants = false
ImageLabel2223.Transparency = 1
ImageLabel2223.Parent = Frame2221

local TextLabel2224 = Instance.new("TextLabel")
TextLabel2224.Name = "Title"
TextLabel2224.LayoutOrder = 0
TextLabel2224.Rotation = 0
TextLabel2224.TextScaled = true
TextLabel2224.TextWrapped = true
TextLabel2224.TextStrokeTransparency = 1
TextLabel2224.LineHeight = 1
TextLabel2224.ClipsDescendants = false
TextLabel2224.Transparency = 1
TextLabel2224.Parent = Frame2221

local Frame2225 = Instance.new("Frame")
Frame2225.Name = "Countdown"
Frame2225.Visible = false
Frame2225.ZIndex = 2
Frame2225.BackgroundTransparency = 1
Frame2225.BorderSizePixel = 0
Frame2225.Transparency = 1
Frame2225.Parent = Frame2206

local ImageLabel2226 = Instance.new("ImageLabel")
ImageLabel2226.Name = "Glow"
ImageLabel2226.ZIndex = 0
ImageLabel2226.LayoutOrder = 0
ImageLabel2226.Rotation = 0
ImageLabel2226.Image = "rbxassetid://16810775940"
ImageLabel2226.ImageTransparency = 0.250
ImageLabel2226.ClipsDescendants = false
ImageLabel2226.Transparency = 1
ImageLabel2226.Parent = Frame2225

local TextLabel2227 = Instance.new("TextLabel")
TextLabel2227.Name = "Value"
TextLabel2227.LayoutOrder = 0
TextLabel2227.Rotation = 0
TextLabel2227.Text = "0"
TextLabel2227.TextScaled = true
TextLabel2227.TextWrapped = true
TextLabel2227.TextStrokeTransparency = 1
TextLabel2227.RichText = true
TextLabel2227.LineHeight = 1
TextLabel2227.ClipsDescendants = false
TextLabel2227.Transparency = 1
TextLabel2227.Parent = Frame2225

local Frame2228 = Instance.new("Frame")
Frame2228.Name = "Waiting"
Frame2228.Visible = false
Frame2228.ZIndex = 2
Frame2228.BackgroundTransparency = 1
Frame2228.BorderSizePixel = 0
Frame2228.Transparency = 1
Frame2228.Parent = Frame2206

local UIAspectRatioConstraint2229 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2229.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2229.Parent = Frame2228

local Frame2230 = Instance.new("Frame")
Frame2230.Name = "Dots"
Frame2230.BackgroundTransparency = 1
Frame2230.BorderSizePixel = 0
Frame2230.Transparency = 1
Frame2230.Parent = Frame2228

local UIAspectRatioConstraint2231 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2231.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2231.Parent = Frame2230

local UIListLayout2232 = Instance.new("UIListLayout")
UIListLayout2232.Name = "UIListLayout"
UIListLayout2232.Parent = Frame2230

local ImageLabel2233 = Instance.new("ImageLabel")
ImageLabel2233.Name = "1"
ImageLabel2233.LayoutOrder = 1
ImageLabel2233.Rotation = 0
ImageLabel2233.Image = "rbxassetid://15319354627"
ImageLabel2233.ClipsDescendants = false
ImageLabel2233.Transparency = 1
ImageLabel2233.Parent = Frame2230

local ImageLabel2234 = Instance.new("ImageLabel")
ImageLabel2234.Name = "2"
ImageLabel2234.LayoutOrder = 1
ImageLabel2234.Rotation = 0
ImageLabel2234.Image = "rbxassetid://15319354627"
ImageLabel2234.ClipsDescendants = false
ImageLabel2234.Transparency = 1
ImageLabel2234.Parent = Frame2230

local ImageLabel2235 = Instance.new("ImageLabel")
ImageLabel2235.Name = "3"
ImageLabel2235.LayoutOrder = 1
ImageLabel2235.Rotation = 0
ImageLabel2235.Image = "rbxassetid://15319354627"
ImageLabel2235.ClipsDescendants = false
ImageLabel2235.Transparency = 1
ImageLabel2235.Parent = Frame2230

local Frame2236 = Instance.new("Frame")
Frame2236.Name = "MobileInputs"
Frame2236.ZIndex = 20
Frame2236.BackgroundTransparency = 1
Frame2236.Transparency = 1
Frame2236.Parent = _root2

local ImageLabel2237 = Instance.new("ImageLabel")
ImageLabel2237.Name = "DoubleTapArea"
ImageLabel2237.Visible = false
ImageLabel2237.ZIndex = -999
ImageLabel2237.LayoutOrder = 0
ImageLabel2237.Rotation = 0
ImageLabel2237.Image = "rbxassetid://98733034699805"
ImageLabel2237.ImageTransparency = 0.875
ImageLabel2237.ClipsDescendants = false
ImageLabel2237.Transparency = 1
ImageLabel2237.Parent = Frame2236

local TextLabel2238 = Instance.new("TextLabel")
TextLabel2238.Name = "Title"
TextLabel2238.ZIndex = 3
TextLabel2238.LayoutOrder = 0
TextLabel2238.Rotation = 0
TextLabel2238.BorderSizePixel = 1
TextLabel2238.Text = "Double Tap To Attack"
TextLabel2238.TextTransparency = 0.750
TextLabel2238.TextScaled = true
TextLabel2238.TextWrapped = true
TextLabel2238.TextStrokeTransparency = 1
TextLabel2238.LineHeight = 1
TextLabel2238.ClipsDescendants = false
TextLabel2238.Transparency = 1
TextLabel2238.Parent = ImageLabel2237

local ImageLabel2239 = Instance.new("ImageLabel")
ImageLabel2239.Name = "JoystickArea"
ImageLabel2239.Visible = false
ImageLabel2239.ZIndex = -999
ImageLabel2239.LayoutOrder = 0
ImageLabel2239.Rotation = 0
ImageLabel2239.Image = "rbxassetid://98733034699805"
ImageLabel2239.ImageTransparency = 0.875
ImageLabel2239.ClipsDescendants = false
ImageLabel2239.Transparency = 1
ImageLabel2239.Parent = Frame2236

local TextLabel2240 = Instance.new("TextLabel")
TextLabel2240.Name = "Title"
TextLabel2240.ZIndex = 3
TextLabel2240.LayoutOrder = 0
TextLabel2240.Rotation = 0
TextLabel2240.BorderSizePixel = 1
TextLabel2240.Text = "Joystick"
TextLabel2240.TextTransparency = 0.750
TextLabel2240.TextScaled = true
TextLabel2240.TextWrapped = true
TextLabel2240.TextStrokeTransparency = 1
TextLabel2240.LineHeight = 1
TextLabel2240.ClipsDescendants = false
TextLabel2240.Transparency = 1
TextLabel2240.Parent = ImageLabel2239

local ImageButton2241 = Instance.new("ImageButton")
ImageButton2241.Name = "Modal"
ImageButton2241.Visible = false
ImageButton2241.ZIndex = -1
ImageButton2241.LayoutOrder = 0
ImageButton2241.Rotation = 0
ImageButton2241.ClipsDescendants = false
ImageButton2241.Transparency = 1
ImageButton2241.Parent = Frame2236

local Frame2242 = Instance.new("Frame")
Frame2242.Name = "Buttons"
Frame2242.BackgroundTransparency = 1
Frame2242.BorderSizePixel = 0
Frame2242.Transparency = 1
Frame2242.Parent = Frame2236

local ImageButton2243 = Instance.new("ImageButton")
ImageButton2243.Name = "mobile_aim"
ImageButton2243.Visible = false
ImageButton2243.LayoutOrder = 0
ImageButton2243.Rotation = 0
ImageButton2243.BorderSizePixel = 1
ImageButton2243.ClipsDescendants = false
ImageButton2243.Transparency = 1
ImageButton2243.Parent = Frame2242

local ImageLabel2244 = Instance.new("ImageLabel")
ImageLabel2244.Name = "IconContainer"
ImageLabel2244.ZIndex = 0
ImageLabel2244.LayoutOrder = 0
ImageLabel2244.Rotation = 0
ImageLabel2244.BorderSizePixel = 1
ImageLabel2244.Image = "rbxassetid://16793449322"
ImageLabel2244.ImageTransparency = 1
ImageLabel2244.ClipsDescendants = false
ImageLabel2244.Transparency = 1
ImageLabel2244.Parent = ImageButton2243

local ImageLabel2245 = Instance.new("ImageLabel")
ImageLabel2245.Name = "Icon"
ImageLabel2245.LayoutOrder = 0
ImageLabel2245.Rotation = 0
ImageLabel2245.BorderSizePixel = 1
ImageLabel2245.Image = "rbxassetid://13774376480"
ImageLabel2245.ImageTransparency = 0.500
ImageLabel2245.ClipsDescendants = false
ImageLabel2245.Transparency = 1
ImageLabel2245.Parent = ImageLabel2244

local UIAspectRatioConstraint2246 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2246.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2246.Parent = ImageButton2243

local ImageLabel2247 = Instance.new("ImageLabel")
ImageLabel2247.Name = "Weapon"
ImageLabel2247.LayoutOrder = 0
ImageLabel2247.Rotation = 0
ImageLabel2247.BorderSizePixel = 1
ImageLabel2247.ClipsDescendants = false
ImageLabel2247.Transparency = 1
ImageLabel2247.Parent = ImageButton2243

local Frame2248 = Instance.new("Frame")
Frame2248.Name = "Ammo"
Frame2248.Visible = false
Frame2248.ZIndex = 2
Frame2248.BackgroundTransparency = 1
Frame2248.BorderSizePixel = 0
Frame2248.ClipsDescendants = true
Frame2248.Transparency = 1
Frame2248.Parent = ImageButton2243

local ImageLabel2249 = Instance.new("ImageLabel")
ImageLabel2249.Name = "Icon"
ImageLabel2249.LayoutOrder = 0
ImageLabel2249.Rotation = 0
ImageLabel2249.BorderSizePixel = 1
ImageLabel2249.Image = "rbxassetid://16539130428"
ImageLabel2249.ClipsDescendants = false
ImageLabel2249.Transparency = 1
ImageLabel2249.Parent = Frame2248

local TextLabel2250 = Instance.new("TextLabel")
TextLabel2250.Name = "Title"
TextLabel2250.ZIndex = 3
TextLabel2250.LayoutOrder = 0
TextLabel2250.Rotation = 0
TextLabel2250.BorderSizePixel = 1
TextLabel2250.Text = "20"
TextLabel2250.TextScaled = true
TextLabel2250.TextWrapped = true
TextLabel2250.TextStrokeTransparency = 1
TextLabel2250.RichText = true
TextLabel2250.LineHeight = 1
TextLabel2250.ClipsDescendants = false
TextLabel2250.Transparency = 1
TextLabel2250.Parent = Frame2248

local UIStroke2251 = Instance.new("UIStroke")
UIStroke2251.Name = "UIStroke"
UIStroke2251.ZIndex = 1
UIStroke2251.Enabled = true
UIStroke2251.Transparency = 0.875
UIStroke2251.Parent = TextLabel2250

local ImageLabel2252 = Instance.new("ImageLabel")
ImageLabel2252.Name = "Invisible"
ImageLabel2252.Visible = false
ImageLabel2252.ZIndex = 3
ImageLabel2252.LayoutOrder = 0
ImageLabel2252.Rotation = 90
ImageLabel2252.Image = "rbxassetid://98733034699805"
ImageLabel2252.ImageTransparency = 0.250
ImageLabel2252.ClipsDescendants = false
ImageLabel2252.Transparency = 1
ImageLabel2252.Parent = ImageButton2243

local UICorner2253 = Instance.new("UICorner")
UICorner2253.Name = "UICorner"
UICorner2253.Parent = ImageLabel2252

local UIGradient2254 = Instance.new("UIGradient")
UIGradient2254.Name = "UIGradient"
UIGradient2254.Rotation = -90
UIGradient2254.Enabled = true
UIGradient2254.Parent = ImageLabel2252

local Frame2255 = Instance.new("Frame")
Frame2255.Name = "Frame"
Frame2255.BackgroundTransparency = 0.500
Frame2255.BorderSizePixel = 0
Frame2255.Transparency = 0.500
Frame2255.Parent = ImageLabel2252

local UICorner2256 = Instance.new("UICorner")
UICorner2256.Name = "UICorner"
UICorner2256.Parent = Frame2255

local UIGradient2257 = Instance.new("UIGradient")
UIGradient2257.Name = "UIGradient"
UIGradient2257.Rotation = -90
UIGradient2257.Enabled = true
UIGradient2257.Parent = Frame2255

local ImageLabel2258 = Instance.new("ImageLabel")
ImageLabel2258.Name = "ImageLabel"
ImageLabel2258.Visible = false
ImageLabel2258.ZIndex = 2
ImageLabel2258.LayoutOrder = 0
ImageLabel2258.Rotation = 0
ImageLabel2258.Image = "rbxassetid://110479459772264"
ImageLabel2258.ClipsDescendants = false
ImageLabel2258.Transparency = 1
ImageLabel2258.Parent = ImageLabel2252

local ImageButton2259 = Instance.new("ImageButton")
ImageButton2259.Name = "Resize"
ImageButton2259.Visible = false
ImageButton2259.ZIndex = 4
ImageButton2259.LayoutOrder = 0
ImageButton2259.Rotation = 0
ImageButton2259.BorderSizePixel = 1
ImageButton2259.Image = "rbxassetid://13715299164"
ImageButton2259.ClipsDescendants = false
ImageButton2259.Transparency = 1
ImageButton2259.Parent = ImageButton2243

local ImageButton2260 = Instance.new("ImageButton")
ImageButton2260.Name = "mobile_crouch"
ImageButton2260.LayoutOrder = 0
ImageButton2260.Rotation = 0
ImageButton2260.BorderSizePixel = 1
ImageButton2260.ClipsDescendants = false
ImageButton2260.Transparency = 1
ImageButton2260.Parent = Frame2242

local ImageLabel2261 = Instance.new("ImageLabel")
ImageLabel2261.Name = "IconContainer"
ImageLabel2261.ZIndex = 0
ImageLabel2261.LayoutOrder = 0
ImageLabel2261.Rotation = 0
ImageLabel2261.BorderSizePixel = 1
ImageLabel2261.Image = "rbxassetid://16793449322"
ImageLabel2261.ClipsDescendants = false
ImageLabel2261.Transparency = 1
ImageLabel2261.Parent = ImageButton2260

local ImageLabel2262 = Instance.new("ImageLabel")
ImageLabel2262.Name = "Icon"
ImageLabel2262.LayoutOrder = 0
ImageLabel2262.Rotation = 0
ImageLabel2262.BorderSizePixel = 1
ImageLabel2262.Image = "rbxassetid://13814923555"
ImageLabel2262.ClipsDescendants = false
ImageLabel2262.Transparency = 1
ImageLabel2262.Parent = ImageLabel2261

local UIAspectRatioConstraint2263 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2263.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2263.Parent = ImageButton2260

local ImageLabel2264 = Instance.new("ImageLabel")
ImageLabel2264.Name = "Weapon"
ImageLabel2264.LayoutOrder = 0
ImageLabel2264.Rotation = 0
ImageLabel2264.BorderSizePixel = 1
ImageLabel2264.ClipsDescendants = false
ImageLabel2264.Transparency = 1
ImageLabel2264.Parent = ImageButton2260

local Frame2265 = Instance.new("Frame")
Frame2265.Name = "Ammo"
Frame2265.Visible = false
Frame2265.ZIndex = 2
Frame2265.BackgroundTransparency = 1
Frame2265.BorderSizePixel = 0
Frame2265.ClipsDescendants = true
Frame2265.Transparency = 1
Frame2265.Parent = ImageButton2260

local ImageLabel2266 = Instance.new("ImageLabel")
ImageLabel2266.Name = "Icon"
ImageLabel2266.LayoutOrder = 0
ImageLabel2266.Rotation = 0
ImageLabel2266.BorderSizePixel = 1
ImageLabel2266.Image = "rbxassetid://16539130428"
ImageLabel2266.ClipsDescendants = false
ImageLabel2266.Transparency = 1
ImageLabel2266.Parent = Frame2265

local TextLabel2267 = Instance.new("TextLabel")
TextLabel2267.Name = "Title"
TextLabel2267.ZIndex = 3
TextLabel2267.LayoutOrder = 0
TextLabel2267.Rotation = 0
TextLabel2267.BorderSizePixel = 1
TextLabel2267.Text = "20"
TextLabel2267.TextScaled = true
TextLabel2267.TextWrapped = true
TextLabel2267.TextStrokeTransparency = 1
TextLabel2267.RichText = true
TextLabel2267.LineHeight = 1
TextLabel2267.ClipsDescendants = false
TextLabel2267.Transparency = 1
TextLabel2267.Parent = Frame2265

local UIStroke2268 = Instance.new("UIStroke")
UIStroke2268.Name = "UIStroke"
UIStroke2268.ZIndex = 1
UIStroke2268.Enabled = true
UIStroke2268.Transparency = 0.875
UIStroke2268.Parent = TextLabel2267

local ImageLabel2269 = Instance.new("ImageLabel")
ImageLabel2269.Name = "Invisible"
ImageLabel2269.Visible = false
ImageLabel2269.ZIndex = 3
ImageLabel2269.LayoutOrder = 0
ImageLabel2269.Rotation = 90
ImageLabel2269.Image = "rbxassetid://98733034699805"
ImageLabel2269.ImageTransparency = 0.250
ImageLabel2269.ClipsDescendants = false
ImageLabel2269.Transparency = 1
ImageLabel2269.Parent = ImageButton2260

local UICorner2270 = Instance.new("UICorner")
UICorner2270.Name = "UICorner"
UICorner2270.Parent = ImageLabel2269

local UIGradient2271 = Instance.new("UIGradient")
UIGradient2271.Name = "UIGradient"
UIGradient2271.Rotation = -90
UIGradient2271.Enabled = true
UIGradient2271.Parent = ImageLabel2269

local Frame2272 = Instance.new("Frame")
Frame2272.Name = "Frame"
Frame2272.BackgroundTransparency = 0.500
Frame2272.BorderSizePixel = 0
Frame2272.Transparency = 0.500
Frame2272.Parent = ImageLabel2269

local UICorner2273 = Instance.new("UICorner")
UICorner2273.Name = "UICorner"
UICorner2273.Parent = Frame2272

local UIGradient2274 = Instance.new("UIGradient")
UIGradient2274.Name = "UIGradient"
UIGradient2274.Rotation = -90
UIGradient2274.Enabled = true
UIGradient2274.Parent = Frame2272

local ImageLabel2275 = Instance.new("ImageLabel")
ImageLabel2275.Name = "ImageLabel"
ImageLabel2275.Visible = false
ImageLabel2275.ZIndex = 2
ImageLabel2275.LayoutOrder = 0
ImageLabel2275.Rotation = 0
ImageLabel2275.Image = "rbxassetid://110479459772264"
ImageLabel2275.ClipsDescendants = false
ImageLabel2275.Transparency = 1
ImageLabel2275.Parent = ImageLabel2269

local ImageButton2276 = Instance.new("ImageButton")
ImageButton2276.Name = "Resize"
ImageButton2276.Visible = false
ImageButton2276.ZIndex = 4
ImageButton2276.LayoutOrder = 0
ImageButton2276.Rotation = 0
ImageButton2276.BorderSizePixel = 1
ImageButton2276.Image = "rbxassetid://13715299164"
ImageButton2276.ClipsDescendants = false
ImageButton2276.Transparency = 1
ImageButton2276.Parent = ImageButton2260

local ImageButton2277 = Instance.new("ImageButton")
ImageButton2277.Name = "mobile_equipmelee"
ImageButton2277.Visible = false
ImageButton2277.LayoutOrder = 0
ImageButton2277.Rotation = 0
ImageButton2277.BorderSizePixel = 1
ImageButton2277.ClipsDescendants = false
ImageButton2277.Transparency = 1
ImageButton2277.Parent = Frame2242

local ImageLabel2278 = Instance.new("ImageLabel")
ImageLabel2278.Name = "IconContainer"
ImageLabel2278.ZIndex = 0
ImageLabel2278.LayoutOrder = 0
ImageLabel2278.Rotation = 0
ImageLabel2278.BorderSizePixel = 1
ImageLabel2278.Image = "rbxassetid://16793449322"
ImageLabel2278.ImageTransparency = 1
ImageLabel2278.ClipsDescendants = false
ImageLabel2278.Transparency = 1
ImageLabel2278.Parent = ImageButton2277

local ImageLabel2279 = Instance.new("ImageLabel")
ImageLabel2279.Name = "Icon"
ImageLabel2279.LayoutOrder = 0
ImageLabel2279.Rotation = 0
ImageLabel2279.BorderSizePixel = 1
ImageLabel2279.Image = "rbxassetid://16793449322"
ImageLabel2279.ImageTransparency = 0.500
ImageLabel2279.ClipsDescendants = false
ImageLabel2279.Transparency = 1
ImageLabel2279.Parent = ImageLabel2278

local UIAspectRatioConstraint2280 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2280.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2280.Parent = ImageButton2277

local ImageLabel2281 = Instance.new("ImageLabel")
ImageLabel2281.Name = "Weapon"
ImageLabel2281.LayoutOrder = 0
ImageLabel2281.Rotation = 0
ImageLabel2281.BorderSizePixel = 1
ImageLabel2281.Image = "rbxassetid://17160801745"
ImageLabel2281.ClipsDescendants = false
ImageLabel2281.Transparency = 1
ImageLabel2281.Parent = ImageButton2277

local Frame2282 = Instance.new("Frame")
Frame2282.Name = "Ammo"
Frame2282.Visible = false
Frame2282.ZIndex = 2
Frame2282.BackgroundTransparency = 1
Frame2282.BorderSizePixel = 0
Frame2282.ClipsDescendants = true
Frame2282.Transparency = 1
Frame2282.Parent = ImageButton2277

local ImageLabel2283 = Instance.new("ImageLabel")
ImageLabel2283.Name = "Icon"
ImageLabel2283.LayoutOrder = 0
ImageLabel2283.Rotation = 0
ImageLabel2283.BorderSizePixel = 1
ImageLabel2283.Image = "rbxassetid://16539130428"
ImageLabel2283.ClipsDescendants = false
ImageLabel2283.Transparency = 1
ImageLabel2283.Parent = Frame2282

local TextLabel2284 = Instance.new("TextLabel")
TextLabel2284.Name = "Title"
TextLabel2284.ZIndex = 3
TextLabel2284.LayoutOrder = 0
TextLabel2284.Rotation = 0
TextLabel2284.BorderSizePixel = 1
TextLabel2284.Text = "20"
TextLabel2284.TextScaled = true
TextLabel2284.TextWrapped = true
TextLabel2284.TextStrokeTransparency = 1
TextLabel2284.RichText = true
TextLabel2284.LineHeight = 1
TextLabel2284.ClipsDescendants = false
TextLabel2284.Transparency = 1
TextLabel2284.Parent = Frame2282

local UIStroke2285 = Instance.new("UIStroke")
UIStroke2285.Name = "UIStroke"
UIStroke2285.ZIndex = 1
UIStroke2285.Enabled = true
UIStroke2285.Transparency = 0.875
UIStroke2285.Parent = TextLabel2284

local ImageLabel2286 = Instance.new("ImageLabel")
ImageLabel2286.Name = "Invisible"
ImageLabel2286.Visible = false
ImageLabel2286.ZIndex = 3
ImageLabel2286.LayoutOrder = 0
ImageLabel2286.Rotation = 90
ImageLabel2286.Image = "rbxassetid://98733034699805"
ImageLabel2286.ImageTransparency = 0.250
ImageLabel2286.ClipsDescendants = false
ImageLabel2286.Transparency = 1
ImageLabel2286.Parent = ImageButton2277

local UICorner2287 = Instance.new("UICorner")
UICorner2287.Name = "UICorner"
UICorner2287.Parent = ImageLabel2286

local UIGradient2288 = Instance.new("UIGradient")
UIGradient2288.Name = "UIGradient"
UIGradient2288.Rotation = -90
UIGradient2288.Enabled = true
UIGradient2288.Parent = ImageLabel2286

local Frame2289 = Instance.new("Frame")
Frame2289.Name = "Frame"
Frame2289.BackgroundTransparency = 0.500
Frame2289.BorderSizePixel = 0
Frame2289.Transparency = 0.500
Frame2289.Parent = ImageLabel2286

local UICorner2290 = Instance.new("UICorner")
UICorner2290.Name = "UICorner"
UICorner2290.Parent = Frame2289

local UIGradient2291 = Instance.new("UIGradient")
UIGradient2291.Name = "UIGradient"
UIGradient2291.Rotation = -90
UIGradient2291.Enabled = true
UIGradient2291.Parent = Frame2289

local ImageLabel2292 = Instance.new("ImageLabel")
ImageLabel2292.Name = "ImageLabel"
ImageLabel2292.Visible = false
ImageLabel2292.ZIndex = 2
ImageLabel2292.LayoutOrder = 0
ImageLabel2292.Rotation = 0
ImageLabel2292.Image = "rbxassetid://110479459772264"
ImageLabel2292.ClipsDescendants = false
ImageLabel2292.Transparency = 1
ImageLabel2292.Parent = ImageLabel2286

local ImageButton2293 = Instance.new("ImageButton")
ImageButton2293.Name = "Resize"
ImageButton2293.Visible = false
ImageButton2293.ZIndex = 4
ImageButton2293.LayoutOrder = 0
ImageButton2293.Rotation = 0
ImageButton2293.BorderSizePixel = 1
ImageButton2293.Image = "rbxassetid://13715299164"
ImageButton2293.ClipsDescendants = false
ImageButton2293.Transparency = 1
ImageButton2293.Parent = ImageButton2277

local ImageButton2294 = Instance.new("ImageButton")
ImageButton2294.Name = "mobile_equipprimary"
ImageButton2294.Visible = false
ImageButton2294.LayoutOrder = 0
ImageButton2294.Rotation = 0
ImageButton2294.BorderSizePixel = 1
ImageButton2294.ClipsDescendants = false
ImageButton2294.Transparency = 1
ImageButton2294.Parent = Frame2242

local ImageLabel2295 = Instance.new("ImageLabel")
ImageLabel2295.Name = "IconContainer"
ImageLabel2295.ZIndex = 0
ImageLabel2295.LayoutOrder = 0
ImageLabel2295.Rotation = 0
ImageLabel2295.BorderSizePixel = 1
ImageLabel2295.Image = "rbxassetid://16793449322"
ImageLabel2295.ImageTransparency = 1
ImageLabel2295.ClipsDescendants = false
ImageLabel2295.Transparency = 1
ImageLabel2295.Parent = ImageButton2294

local ImageLabel2296 = Instance.new("ImageLabel")
ImageLabel2296.Name = "Icon"
ImageLabel2296.LayoutOrder = 0
ImageLabel2296.Rotation = 0
ImageLabel2296.BorderSizePixel = 1
ImageLabel2296.Image = "rbxassetid://16793449322"
ImageLabel2296.ImageTransparency = 0.500
ImageLabel2296.ClipsDescendants = false
ImageLabel2296.Transparency = 1
ImageLabel2296.Parent = ImageLabel2295

local UIAspectRatioConstraint2297 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2297.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2297.Parent = ImageButton2294

local ImageLabel2298 = Instance.new("ImageLabel")
ImageLabel2298.Name = "Weapon"
ImageLabel2298.LayoutOrder = 0
ImageLabel2298.Rotation = 0
ImageLabel2298.BorderSizePixel = 1
ImageLabel2298.Image = "rbxassetid://17160682738"
ImageLabel2298.ClipsDescendants = false
ImageLabel2298.Transparency = 1
ImageLabel2298.Parent = ImageButton2294

local Frame2299 = Instance.new("Frame")
Frame2299.Name = "Ammo"
Frame2299.Visible = false
Frame2299.ZIndex = 2
Frame2299.BackgroundTransparency = 1
Frame2299.BorderSizePixel = 0
Frame2299.ClipsDescendants = true
Frame2299.Transparency = 1
Frame2299.Parent = ImageButton2294

local ImageLabel2300 = Instance.new("ImageLabel")
ImageLabel2300.Name = "Icon"
ImageLabel2300.LayoutOrder = 0
ImageLabel2300.Rotation = 0
ImageLabel2300.BorderSizePixel = 1
ImageLabel2300.Image = "rbxassetid://16539130428"
ImageLabel2300.ClipsDescendants = false
ImageLabel2300.Transparency = 1
ImageLabel2300.Parent = Frame2299

local TextLabel2301 = Instance.new("TextLabel")
TextLabel2301.Name = "Title"
TextLabel2301.ZIndex = 3
TextLabel2301.LayoutOrder = 0
TextLabel2301.Rotation = 0
TextLabel2301.BorderSizePixel = 1
TextLabel2301.Text = "20"
TextLabel2301.TextScaled = true
TextLabel2301.TextWrapped = true
TextLabel2301.TextStrokeTransparency = 1
TextLabel2301.RichText = true
TextLabel2301.LineHeight = 1
TextLabel2301.ClipsDescendants = false
TextLabel2301.Transparency = 1
TextLabel2301.Parent = Frame2299

local UIStroke2302 = Instance.new("UIStroke")
UIStroke2302.Name = "UIStroke"
UIStroke2302.ZIndex = 1
UIStroke2302.Enabled = true
UIStroke2302.Transparency = 0.875
UIStroke2302.Parent = TextLabel2301

local ImageLabel2303 = Instance.new("ImageLabel")
ImageLabel2303.Name = "Invisible"
ImageLabel2303.Visible = false
ImageLabel2303.ZIndex = 3
ImageLabel2303.LayoutOrder = 0
ImageLabel2303.Rotation = 90
ImageLabel2303.Image = "rbxassetid://98733034699805"
ImageLabel2303.ImageTransparency = 0.250
ImageLabel2303.ClipsDescendants = false
ImageLabel2303.Transparency = 1
ImageLabel2303.Parent = ImageButton2294

local UICorner2304 = Instance.new("UICorner")
UICorner2304.Name = "UICorner"
UICorner2304.Parent = ImageLabel2303

local UIGradient2305 = Instance.new("UIGradient")
UIGradient2305.Name = "UIGradient"
UIGradient2305.Rotation = -90
UIGradient2305.Enabled = true
UIGradient2305.Parent = ImageLabel2303

local Frame2306 = Instance.new("Frame")
Frame2306.Name = "Frame"
Frame2306.BackgroundTransparency = 0.500
Frame2306.BorderSizePixel = 0
Frame2306.Transparency = 0.500
Frame2306.Parent = ImageLabel2303

local UICorner2307 = Instance.new("UICorner")
UICorner2307.Name = "UICorner"
UICorner2307.Parent = Frame2306

local UIGradient2308 = Instance.new("UIGradient")
UIGradient2308.Name = "UIGradient"
UIGradient2308.Rotation = -90
UIGradient2308.Enabled = true
UIGradient2308.Parent = Frame2306

local ImageLabel2309 = Instance.new("ImageLabel")
ImageLabel2309.Name = "ImageLabel"
ImageLabel2309.Visible = false
ImageLabel2309.ZIndex = 2
ImageLabel2309.LayoutOrder = 0
ImageLabel2309.Rotation = 0
ImageLabel2309.Image = "rbxassetid://110479459772264"
ImageLabel2309.ClipsDescendants = false
ImageLabel2309.Transparency = 1
ImageLabel2309.Parent = ImageLabel2303

local ImageButton2310 = Instance.new("ImageButton")
ImageButton2310.Name = "Resize"
ImageButton2310.Visible = false
ImageButton2310.ZIndex = 4
ImageButton2310.LayoutOrder = 0
ImageButton2310.Rotation = 0
ImageButton2310.BorderSizePixel = 1
ImageButton2310.Image = "rbxassetid://13715299164"
ImageButton2310.ClipsDescendants = false
ImageButton2310.Transparency = 1
ImageButton2310.Parent = ImageButton2294

local ImageButton2311 = Instance.new("ImageButton")
ImageButton2311.Name = "mobile_equipsecondary"
ImageButton2311.Visible = false
ImageButton2311.LayoutOrder = 0
ImageButton2311.Rotation = 0
ImageButton2311.BorderSizePixel = 1
ImageButton2311.ClipsDescendants = false
ImageButton2311.Transparency = 1
ImageButton2311.Parent = Frame2242

local ImageLabel2312 = Instance.new("ImageLabel")
ImageLabel2312.Name = "IconContainer"
ImageLabel2312.ZIndex = 0
ImageLabel2312.LayoutOrder = 0
ImageLabel2312.Rotation = 0
ImageLabel2312.BorderSizePixel = 1
ImageLabel2312.Image = "rbxassetid://16793449322"
ImageLabel2312.ImageTransparency = 1
ImageLabel2312.ClipsDescendants = false
ImageLabel2312.Transparency = 1
ImageLabel2312.Parent = ImageButton2311

local ImageLabel2313 = Instance.new("ImageLabel")
ImageLabel2313.Name = "Icon"
ImageLabel2313.LayoutOrder = 0
ImageLabel2313.Rotation = 0
ImageLabel2313.BorderSizePixel = 1
ImageLabel2313.Image = "rbxassetid://16793449322"
ImageLabel2313.ImageTransparency = 0.500
ImageLabel2313.ClipsDescendants = false
ImageLabel2313.Transparency = 1
ImageLabel2313.Parent = ImageLabel2312

local UIAspectRatioConstraint2314 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2314.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2314.Parent = ImageButton2311

local ImageLabel2315 = Instance.new("ImageLabel")
ImageLabel2315.Name = "Weapon"
ImageLabel2315.LayoutOrder = 0
ImageLabel2315.Rotation = 0
ImageLabel2315.BorderSizePixel = 1
ImageLabel2315.Image = "rbxassetid://17160801282"
ImageLabel2315.ClipsDescendants = false
ImageLabel2315.Transparency = 1
ImageLabel2315.Parent = ImageButton2311

local Frame2316 = Instance.new("Frame")
Frame2316.Name = "Ammo"
Frame2316.Visible = false
Frame2316.ZIndex = 2
Frame2316.BackgroundTransparency = 1
Frame2316.BorderSizePixel = 0
Frame2316.ClipsDescendants = true
Frame2316.Transparency = 1
Frame2316.Parent = ImageButton2311

local ImageLabel2317 = Instance.new("ImageLabel")
ImageLabel2317.Name = "Icon"
ImageLabel2317.LayoutOrder = 0
ImageLabel2317.Rotation = 0
ImageLabel2317.BorderSizePixel = 1
ImageLabel2317.Image = "rbxassetid://16539130428"
ImageLabel2317.ClipsDescendants = false
ImageLabel2317.Transparency = 1
ImageLabel2317.Parent = Frame2316

local TextLabel2318 = Instance.new("TextLabel")
TextLabel2318.Name = "Title"
TextLabel2318.ZIndex = 3
TextLabel2318.LayoutOrder = 0
TextLabel2318.Rotation = 0
TextLabel2318.BorderSizePixel = 1
TextLabel2318.Text = "20"
TextLabel2318.TextScaled = true
TextLabel2318.TextWrapped = true
TextLabel2318.TextStrokeTransparency = 1
TextLabel2318.RichText = true
TextLabel2318.LineHeight = 1
TextLabel2318.ClipsDescendants = false
TextLabel2318.Transparency = 1
TextLabel2318.Parent = Frame2316

local UIStroke2319 = Instance.new("UIStroke")
UIStroke2319.Name = "UIStroke"
UIStroke2319.ZIndex = 1
UIStroke2319.Enabled = true
UIStroke2319.Transparency = 0.875
UIStroke2319.Parent = TextLabel2318

local ImageLabel2320 = Instance.new("ImageLabel")
ImageLabel2320.Name = "Invisible"
ImageLabel2320.Visible = false
ImageLabel2320.ZIndex = 3
ImageLabel2320.LayoutOrder = 0
ImageLabel2320.Rotation = 90
ImageLabel2320.Image = "rbxassetid://98733034699805"
ImageLabel2320.ImageTransparency = 0.250
ImageLabel2320.ClipsDescendants = false
ImageLabel2320.Transparency = 1
ImageLabel2320.Parent = ImageButton2311

local UICorner2321 = Instance.new("UICorner")
UICorner2321.Name = "UICorner"
UICorner2321.Parent = ImageLabel2320

local UIGradient2322 = Instance.new("UIGradient")
UIGradient2322.Name = "UIGradient"
UIGradient2322.Rotation = -90
UIGradient2322.Enabled = true
UIGradient2322.Parent = ImageLabel2320

local Frame2323 = Instance.new("Frame")
Frame2323.Name = "Frame"
Frame2323.BackgroundTransparency = 0.500
Frame2323.BorderSizePixel = 0
Frame2323.Transparency = 0.500
Frame2323.Parent = ImageLabel2320

local UICorner2324 = Instance.new("UICorner")
UICorner2324.Name = "UICorner"
UICorner2324.Parent = Frame2323

local UIGradient2325 = Instance.new("UIGradient")
UIGradient2325.Name = "UIGradient"
UIGradient2325.Rotation = -90
UIGradient2325.Enabled = true
UIGradient2325.Parent = Frame2323

local ImageLabel2326 = Instance.new("ImageLabel")
ImageLabel2326.Name = "ImageLabel"
ImageLabel2326.Visible = false
ImageLabel2326.ZIndex = 2
ImageLabel2326.LayoutOrder = 0
ImageLabel2326.Rotation = 0
ImageLabel2326.Image = "rbxassetid://110479459772264"
ImageLabel2326.ClipsDescendants = false
ImageLabel2326.Transparency = 1
ImageLabel2326.Parent = ImageLabel2320

local ImageButton2327 = Instance.new("ImageButton")
ImageButton2327.Name = "Resize"
ImageButton2327.Visible = false
ImageButton2327.ZIndex = 4
ImageButton2327.LayoutOrder = 0
ImageButton2327.Rotation = 0
ImageButton2327.BorderSizePixel = 1
ImageButton2327.Image = "rbxassetid://13715299164"
ImageButton2327.ClipsDescendants = false
ImageButton2327.Transparency = 1
ImageButton2327.Parent = ImageButton2311

local ImageButton2328 = Instance.new("ImageButton")
ImageButton2328.Name = "mobile_equiputility"
ImageButton2328.Visible = false
ImageButton2328.LayoutOrder = 0
ImageButton2328.Rotation = 0
ImageButton2328.BorderSizePixel = 1
ImageButton2328.ClipsDescendants = false
ImageButton2328.Transparency = 1
ImageButton2328.Parent = Frame2242

local ImageLabel2329 = Instance.new("ImageLabel")
ImageLabel2329.Name = "IconContainer"
ImageLabel2329.ZIndex = 0
ImageLabel2329.LayoutOrder = 0
ImageLabel2329.Rotation = 0
ImageLabel2329.BorderSizePixel = 1
ImageLabel2329.Image = "rbxassetid://16793449322"
ImageLabel2329.ImageTransparency = 1
ImageLabel2329.ClipsDescendants = false
ImageLabel2329.Transparency = 1
ImageLabel2329.Parent = ImageButton2328

local ImageLabel2330 = Instance.new("ImageLabel")
ImageLabel2330.Name = "Icon"
ImageLabel2330.LayoutOrder = 0
ImageLabel2330.Rotation = 0
ImageLabel2330.BorderSizePixel = 1
ImageLabel2330.Image = "rbxassetid://16793449322"
ImageLabel2330.ImageTransparency = 0.500
ImageLabel2330.ClipsDescendants = false
ImageLabel2330.Transparency = 1
ImageLabel2330.Parent = ImageLabel2329

local UIAspectRatioConstraint2331 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2331.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2331.Parent = ImageButton2328

local ImageLabel2332 = Instance.new("ImageLabel")
ImageLabel2332.Name = "Weapon"
ImageLabel2332.LayoutOrder = 0
ImageLabel2332.Rotation = 0
ImageLabel2332.BorderSizePixel = 1
ImageLabel2332.Image = "rbxassetid://17160801411"
ImageLabel2332.ClipsDescendants = false
ImageLabel2332.Transparency = 1
ImageLabel2332.Parent = ImageButton2328

local Frame2333 = Instance.new("Frame")
Frame2333.Name = "Ammo"
Frame2333.Visible = false
Frame2333.ZIndex = 2
Frame2333.BackgroundTransparency = 1
Frame2333.BorderSizePixel = 0
Frame2333.ClipsDescendants = true
Frame2333.Transparency = 1
Frame2333.Parent = ImageButton2328

local ImageLabel2334 = Instance.new("ImageLabel")
ImageLabel2334.Name = "Icon"
ImageLabel2334.LayoutOrder = 0
ImageLabel2334.Rotation = 0
ImageLabel2334.BorderSizePixel = 1
ImageLabel2334.Image = "rbxassetid://16539130428"
ImageLabel2334.ClipsDescendants = false
ImageLabel2334.Transparency = 1
ImageLabel2334.Parent = Frame2333

local TextLabel2335 = Instance.new("TextLabel")
TextLabel2335.Name = "Title"
TextLabel2335.ZIndex = 3
TextLabel2335.LayoutOrder = 0
TextLabel2335.Rotation = 0
TextLabel2335.BorderSizePixel = 1
TextLabel2335.Text = "20"
TextLabel2335.TextScaled = true
TextLabel2335.TextWrapped = true
TextLabel2335.TextStrokeTransparency = 1
TextLabel2335.RichText = true
TextLabel2335.LineHeight = 1
TextLabel2335.ClipsDescendants = false
TextLabel2335.Transparency = 1
TextLabel2335.Parent = Frame2333

local UIStroke2336 = Instance.new("UIStroke")
UIStroke2336.Name = "UIStroke"
UIStroke2336.ZIndex = 1
UIStroke2336.Enabled = true
UIStroke2336.Transparency = 0.875
UIStroke2336.Parent = TextLabel2335

local ImageLabel2337 = Instance.new("ImageLabel")
ImageLabel2337.Name = "Invisible"
ImageLabel2337.Visible = false
ImageLabel2337.ZIndex = 3
ImageLabel2337.LayoutOrder = 0
ImageLabel2337.Rotation = 90
ImageLabel2337.Image = "rbxassetid://98733034699805"
ImageLabel2337.ImageTransparency = 0.250
ImageLabel2337.ClipsDescendants = false
ImageLabel2337.Transparency = 1
ImageLabel2337.Parent = ImageButton2328

local UICorner2338 = Instance.new("UICorner")
UICorner2338.Name = "UICorner"
UICorner2338.Parent = ImageLabel2337

local UIGradient2339 = Instance.new("UIGradient")
UIGradient2339.Name = "UIGradient"
UIGradient2339.Rotation = -90
UIGradient2339.Enabled = true
UIGradient2339.Parent = ImageLabel2337

local Frame2340 = Instance.new("Frame")
Frame2340.Name = "Frame"
Frame2340.BackgroundTransparency = 0.500
Frame2340.BorderSizePixel = 0
Frame2340.Transparency = 0.500
Frame2340.Parent = ImageLabel2337

local UICorner2341 = Instance.new("UICorner")
UICorner2341.Name = "UICorner"
UICorner2341.Parent = Frame2340

local UIGradient2342 = Instance.new("UIGradient")
UIGradient2342.Name = "UIGradient"
UIGradient2342.Rotation = -90
UIGradient2342.Enabled = true
UIGradient2342.Parent = Frame2340

local ImageLabel2343 = Instance.new("ImageLabel")
ImageLabel2343.Name = "ImageLabel"
ImageLabel2343.Visible = false
ImageLabel2343.ZIndex = 2
ImageLabel2343.LayoutOrder = 0
ImageLabel2343.Rotation = 0
ImageLabel2343.Image = "rbxassetid://110479459772264"
ImageLabel2343.ClipsDescendants = false
ImageLabel2343.Transparency = 1
ImageLabel2343.Parent = ImageLabel2337

local ImageButton2344 = Instance.new("ImageButton")
ImageButton2344.Name = "Resize"
ImageButton2344.Visible = false
ImageButton2344.ZIndex = 4
ImageButton2344.LayoutOrder = 0
ImageButton2344.Rotation = 0
ImageButton2344.BorderSizePixel = 1
ImageButton2344.Image = "rbxassetid://13715299164"
ImageButton2344.ClipsDescendants = false
ImageButton2344.Transparency = 1
ImageButton2344.Parent = ImageButton2328

local ImageButton2345 = Instance.new("ImageButton")
ImageButton2345.Name = "mobile_inspect"
ImageButton2345.Visible = false
ImageButton2345.LayoutOrder = 0
ImageButton2345.Rotation = 0
ImageButton2345.BorderSizePixel = 1
ImageButton2345.ClipsDescendants = false
ImageButton2345.Transparency = 1
ImageButton2345.Parent = Frame2242

local ImageLabel2346 = Instance.new("ImageLabel")
ImageLabel2346.Name = "IconContainer"
ImageLabel2346.ZIndex = 0
ImageLabel2346.LayoutOrder = 0
ImageLabel2346.Rotation = 0
ImageLabel2346.BorderSizePixel = 1
ImageLabel2346.Image = "rbxassetid://16793449322"
ImageLabel2346.ImageTransparency = 1
ImageLabel2346.ClipsDescendants = false
ImageLabel2346.Transparency = 1
ImageLabel2346.Parent = ImageButton2345

local ImageLabel2347 = Instance.new("ImageLabel")
ImageLabel2347.Name = "Icon"
ImageLabel2347.LayoutOrder = 0
ImageLabel2347.Rotation = 0
ImageLabel2347.BorderSizePixel = 1
ImageLabel2347.Image = "rbxassetid://13774376564"
ImageLabel2347.ImageTransparency = 0.500
ImageLabel2347.ClipsDescendants = false
ImageLabel2347.Transparency = 1
ImageLabel2347.Parent = ImageLabel2346

local UIAspectRatioConstraint2348 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2348.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2348.Parent = ImageButton2345

local ImageLabel2349 = Instance.new("ImageLabel")
ImageLabel2349.Name = "Weapon"
ImageLabel2349.LayoutOrder = 0
ImageLabel2349.Rotation = 0
ImageLabel2349.BorderSizePixel = 1
ImageLabel2349.ClipsDescendants = false
ImageLabel2349.Transparency = 1
ImageLabel2349.Parent = ImageButton2345

local Frame2350 = Instance.new("Frame")
Frame2350.Name = "Ammo"
Frame2350.Visible = false
Frame2350.ZIndex = 2
Frame2350.BackgroundTransparency = 1
Frame2350.BorderSizePixel = 0
Frame2350.ClipsDescendants = true
Frame2350.Transparency = 1
Frame2350.Parent = ImageButton2345

local ImageLabel2351 = Instance.new("ImageLabel")
ImageLabel2351.Name = "Icon"
ImageLabel2351.LayoutOrder = 0
ImageLabel2351.Rotation = 0
ImageLabel2351.BorderSizePixel = 1
ImageLabel2351.Image = "rbxassetid://16539130428"
ImageLabel2351.ClipsDescendants = false
ImageLabel2351.Transparency = 1
ImageLabel2351.Parent = Frame2350

local TextLabel2352 = Instance.new("TextLabel")
TextLabel2352.Name = "Title"
TextLabel2352.ZIndex = 3
TextLabel2352.LayoutOrder = 0
TextLabel2352.Rotation = 0
TextLabel2352.BorderSizePixel = 1
TextLabel2352.Text = "20"
TextLabel2352.TextScaled = true
TextLabel2352.TextWrapped = true
TextLabel2352.TextStrokeTransparency = 1
TextLabel2352.RichText = true
TextLabel2352.LineHeight = 1
TextLabel2352.ClipsDescendants = false
TextLabel2352.Transparency = 1
TextLabel2352.Parent = Frame2350

local UIStroke2353 = Instance.new("UIStroke")
UIStroke2353.Name = "UIStroke"
UIStroke2353.ZIndex = 1
UIStroke2353.Enabled = true
UIStroke2353.Transparency = 0.875
UIStroke2353.Parent = TextLabel2352

local ImageLabel2354 = Instance.new("ImageLabel")
ImageLabel2354.Name = "Invisible"
ImageLabel2354.Visible = false
ImageLabel2354.ZIndex = 3
ImageLabel2354.LayoutOrder = 0
ImageLabel2354.Rotation = 90
ImageLabel2354.Image = "rbxassetid://98733034699805"
ImageLabel2354.ImageTransparency = 0.250
ImageLabel2354.ClipsDescendants = false
ImageLabel2354.Transparency = 1
ImageLabel2354.Parent = ImageButton2345

local UICorner2355 = Instance.new("UICorner")
UICorner2355.Name = "UICorner"
UICorner2355.Parent = ImageLabel2354

local UIGradient2356 = Instance.new("UIGradient")
UIGradient2356.Name = "UIGradient"
UIGradient2356.Rotation = -90
UIGradient2356.Enabled = true
UIGradient2356.Parent = ImageLabel2354

local Frame2357 = Instance.new("Frame")
Frame2357.Name = "Frame"
Frame2357.BackgroundTransparency = 0.500
Frame2357.BorderSizePixel = 0
Frame2357.Transparency = 0.500
Frame2357.Parent = ImageLabel2354

local UICorner2358 = Instance.new("UICorner")
UICorner2358.Name = "UICorner"
UICorner2358.Parent = Frame2357

local UIGradient2359 = Instance.new("UIGradient")
UIGradient2359.Name = "UIGradient"
UIGradient2359.Rotation = -90
UIGradient2359.Enabled = true
UIGradient2359.Parent = Frame2357

local ImageLabel2360 = Instance.new("ImageLabel")
ImageLabel2360.Name = "ImageLabel"
ImageLabel2360.Visible = false
ImageLabel2360.ZIndex = 2
ImageLabel2360.LayoutOrder = 0
ImageLabel2360.Rotation = 0
ImageLabel2360.Image = "rbxassetid://110479459772264"
ImageLabel2360.ClipsDescendants = false
ImageLabel2360.Transparency = 1
ImageLabel2360.Parent = ImageLabel2354

local ImageButton2361 = Instance.new("ImageButton")
ImageButton2361.Name = "Resize"
ImageButton2361.Visible = false
ImageButton2361.ZIndex = 4
ImageButton2361.LayoutOrder = 0
ImageButton2361.Rotation = 0
ImageButton2361.BorderSizePixel = 1
ImageButton2361.Image = "rbxassetid://13715299164"
ImageButton2361.ClipsDescendants = false
ImageButton2361.Transparency = 1
ImageButton2361.Parent = ImageButton2345

local ImageButton2362 = Instance.new("ImageButton")
ImageButton2362.Name = "mobile_jump"
ImageButton2362.LayoutOrder = 0
ImageButton2362.Rotation = 0
ImageButton2362.BorderSizePixel = 1
ImageButton2362.ClipsDescendants = false
ImageButton2362.Transparency = 1
ImageButton2362.Parent = Frame2242

local ImageLabel2363 = Instance.new("ImageLabel")
ImageLabel2363.Name = "IconContainer"
ImageLabel2363.ZIndex = 0
ImageLabel2363.LayoutOrder = 0
ImageLabel2363.Rotation = 0
ImageLabel2363.BorderSizePixel = 1
ImageLabel2363.Image = "rbxassetid://16793449322"
ImageLabel2363.ImageTransparency = 1
ImageLabel2363.ClipsDescendants = false
ImageLabel2363.Transparency = 1
ImageLabel2363.Parent = ImageButton2362

local ImageLabel2364 = Instance.new("ImageLabel")
ImageLabel2364.Name = "Icon"
ImageLabel2364.LayoutOrder = 0
ImageLabel2364.Rotation = 0
ImageLabel2364.BorderSizePixel = 1
ImageLabel2364.Image = "rbxassetid://13774392305"
ImageLabel2364.ImageTransparency = 0.500
ImageLabel2364.ClipsDescendants = false
ImageLabel2364.Transparency = 1
ImageLabel2364.Parent = ImageLabel2363

local UIAspectRatioConstraint2365 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2365.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2365.Parent = ImageButton2362

local ImageLabel2366 = Instance.new("ImageLabel")
ImageLabel2366.Name = "Weapon"
ImageLabel2366.LayoutOrder = 0
ImageLabel2366.Rotation = 0
ImageLabel2366.BorderSizePixel = 1
ImageLabel2366.ClipsDescendants = false
ImageLabel2366.Transparency = 1
ImageLabel2366.Parent = ImageButton2362

local Frame2367 = Instance.new("Frame")
Frame2367.Name = "Ammo"
Frame2367.Visible = false
Frame2367.ZIndex = 2
Frame2367.BackgroundTransparency = 1
Frame2367.BorderSizePixel = 0
Frame2367.ClipsDescendants = true
Frame2367.Transparency = 1
Frame2367.Parent = ImageButton2362

local ImageLabel2368 = Instance.new("ImageLabel")
ImageLabel2368.Name = "Icon"
ImageLabel2368.LayoutOrder = 0
ImageLabel2368.Rotation = 0
ImageLabel2368.BorderSizePixel = 1
ImageLabel2368.Image = "rbxassetid://16539130428"
ImageLabel2368.ClipsDescendants = false
ImageLabel2368.Transparency = 1
ImageLabel2368.Parent = Frame2367

local TextLabel2369 = Instance.new("TextLabel")
TextLabel2369.Name = "Title"
TextLabel2369.ZIndex = 3
TextLabel2369.LayoutOrder = 0
TextLabel2369.Rotation = 0
TextLabel2369.BorderSizePixel = 1
TextLabel2369.Text = "20"
TextLabel2369.TextScaled = true
TextLabel2369.TextWrapped = true
TextLabel2369.TextStrokeTransparency = 1
TextLabel2369.RichText = true
TextLabel2369.LineHeight = 1
TextLabel2369.ClipsDescendants = false
TextLabel2369.Transparency = 1
TextLabel2369.Parent = Frame2367

local UIStroke2370 = Instance.new("UIStroke")
UIStroke2370.Name = "UIStroke"
UIStroke2370.ZIndex = 1
UIStroke2370.Enabled = true
UIStroke2370.Transparency = 0.875
UIStroke2370.Parent = TextLabel2369

local ImageLabel2371 = Instance.new("ImageLabel")
ImageLabel2371.Name = "Invisible"
ImageLabel2371.Visible = false
ImageLabel2371.ZIndex = 3
ImageLabel2371.LayoutOrder = 0
ImageLabel2371.Rotation = 90
ImageLabel2371.Image = "rbxassetid://98733034699805"
ImageLabel2371.ImageTransparency = 0.250
ImageLabel2371.ClipsDescendants = false
ImageLabel2371.Transparency = 1
ImageLabel2371.Parent = ImageButton2362

local UICorner2372 = Instance.new("UICorner")
UICorner2372.Name = "UICorner"
UICorner2372.Parent = ImageLabel2371

local UIGradient2373 = Instance.new("UIGradient")
UIGradient2373.Name = "UIGradient"
UIGradient2373.Rotation = -90
UIGradient2373.Enabled = true
UIGradient2373.Parent = ImageLabel2371

local Frame2374 = Instance.new("Frame")
Frame2374.Name = "Frame"
Frame2374.BackgroundTransparency = 0.500
Frame2374.BorderSizePixel = 0
Frame2374.Transparency = 0.500
Frame2374.Parent = ImageLabel2371

local UICorner2375 = Instance.new("UICorner")
UICorner2375.Name = "UICorner"
UICorner2375.Parent = Frame2374

local UIGradient2376 = Instance.new("UIGradient")
UIGradient2376.Name = "UIGradient"
UIGradient2376.Rotation = -90
UIGradient2376.Enabled = true
UIGradient2376.Parent = Frame2374

local ImageLabel2377 = Instance.new("ImageLabel")
ImageLabel2377.Name = "ImageLabel"
ImageLabel2377.Visible = false
ImageLabel2377.ZIndex = 2
ImageLabel2377.LayoutOrder = 0
ImageLabel2377.Rotation = 0
ImageLabel2377.Image = "rbxassetid://110479459772264"
ImageLabel2377.ClipsDescendants = false
ImageLabel2377.Transparency = 1
ImageLabel2377.Parent = ImageLabel2371

local ImageButton2378 = Instance.new("ImageButton")
ImageButton2378.Name = "Resize"
ImageButton2378.Visible = false
ImageButton2378.ZIndex = 4
ImageButton2378.LayoutOrder = 0
ImageButton2378.Rotation = 0
ImageButton2378.BorderSizePixel = 1
ImageButton2378.Image = "rbxassetid://13715299164"
ImageButton2378.ClipsDescendants = false
ImageButton2378.Transparency = 1
ImageButton2378.Parent = ImageButton2362

local ImageButton2379 = Instance.new("ImageButton")
ImageButton2379.Name = "mobile_openplayerlist"
ImageButton2379.Visible = false
ImageButton2379.LayoutOrder = 0
ImageButton2379.Rotation = 0
ImageButton2379.BorderSizePixel = 1
ImageButton2379.ClipsDescendants = false
ImageButton2379.Transparency = 1
ImageButton2379.Parent = Frame2242

local ImageLabel2380 = Instance.new("ImageLabel")
ImageLabel2380.Name = "IconContainer"
ImageLabel2380.ZIndex = 0
ImageLabel2380.LayoutOrder = 0
ImageLabel2380.Rotation = 0
ImageLabel2380.BorderSizePixel = 1
ImageLabel2380.Image = "rbxassetid://16793449322"
ImageLabel2380.ImageTransparency = 1
ImageLabel2380.ClipsDescendants = false
ImageLabel2380.Transparency = 1
ImageLabel2380.Parent = ImageButton2379

local ImageLabel2381 = Instance.new("ImageLabel")
ImageLabel2381.Name = "Icon"
ImageLabel2381.LayoutOrder = 0
ImageLabel2381.Rotation = 0
ImageLabel2381.BorderSizePixel = 1
ImageLabel2381.Image = "rbxassetid://17319839617"
ImageLabel2381.ImageTransparency = 0.500
ImageLabel2381.ClipsDescendants = false
ImageLabel2381.Transparency = 1
ImageLabel2381.Parent = ImageLabel2380

local UIAspectRatioConstraint2382 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2382.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2382.Parent = ImageButton2379

local ImageLabel2383 = Instance.new("ImageLabel")
ImageLabel2383.Name = "Weapon"
ImageLabel2383.LayoutOrder = 0
ImageLabel2383.Rotation = 0
ImageLabel2383.BorderSizePixel = 1
ImageLabel2383.ClipsDescendants = false
ImageLabel2383.Transparency = 1
ImageLabel2383.Parent = ImageButton2379

local Frame2384 = Instance.new("Frame")
Frame2384.Name = "Ammo"
Frame2384.Visible = false
Frame2384.ZIndex = 2
Frame2384.BackgroundTransparency = 1
Frame2384.BorderSizePixel = 0
Frame2384.ClipsDescendants = true
Frame2384.Transparency = 1
Frame2384.Parent = ImageButton2379

local ImageLabel2385 = Instance.new("ImageLabel")
ImageLabel2385.Name = "Icon"
ImageLabel2385.LayoutOrder = 0
ImageLabel2385.Rotation = 0
ImageLabel2385.BorderSizePixel = 1
ImageLabel2385.Image = "rbxassetid://16539130428"
ImageLabel2385.ClipsDescendants = false
ImageLabel2385.Transparency = 1
ImageLabel2385.Parent = Frame2384

local TextLabel2386 = Instance.new("TextLabel")
TextLabel2386.Name = "Title"
TextLabel2386.ZIndex = 3
TextLabel2386.LayoutOrder = 0
TextLabel2386.Rotation = 0
TextLabel2386.BorderSizePixel = 1
TextLabel2386.Text = "20"
TextLabel2386.TextScaled = true
TextLabel2386.TextWrapped = true
TextLabel2386.TextStrokeTransparency = 1
TextLabel2386.RichText = true
TextLabel2386.LineHeight = 1
TextLabel2386.ClipsDescendants = false
TextLabel2386.Transparency = 1
TextLabel2386.Parent = Frame2384

local UIStroke2387 = Instance.new("UIStroke")
UIStroke2387.Name = "UIStroke"
UIStroke2387.ZIndex = 1
UIStroke2387.Enabled = true
UIStroke2387.Transparency = 0.875
UIStroke2387.Parent = TextLabel2386

local ImageLabel2388 = Instance.new("ImageLabel")
ImageLabel2388.Name = "Invisible"
ImageLabel2388.Visible = false
ImageLabel2388.ZIndex = 3
ImageLabel2388.LayoutOrder = 0
ImageLabel2388.Rotation = 90
ImageLabel2388.Image = "rbxassetid://98733034699805"
ImageLabel2388.ImageTransparency = 0.250
ImageLabel2388.ClipsDescendants = false
ImageLabel2388.Transparency = 1
ImageLabel2388.Parent = ImageButton2379

local UICorner2389 = Instance.new("UICorner")
UICorner2389.Name = "UICorner"
UICorner2389.Parent = ImageLabel2388

local UIGradient2390 = Instance.new("UIGradient")
UIGradient2390.Name = "UIGradient"
UIGradient2390.Rotation = -90
UIGradient2390.Enabled = true
UIGradient2390.Parent = ImageLabel2388

local Frame2391 = Instance.new("Frame")
Frame2391.Name = "Frame"
Frame2391.BackgroundTransparency = 0.500
Frame2391.BorderSizePixel = 0
Frame2391.Transparency = 0.500
Frame2391.Parent = ImageLabel2388

local UICorner2392 = Instance.new("UICorner")
UICorner2392.Name = "UICorner"
UICorner2392.Parent = Frame2391

local UIGradient2393 = Instance.new("UIGradient")
UIGradient2393.Name = "UIGradient"
UIGradient2393.Rotation = -90
UIGradient2393.Enabled = true
UIGradient2393.Parent = Frame2391

local ImageLabel2394 = Instance.new("ImageLabel")
ImageLabel2394.Name = "ImageLabel"
ImageLabel2394.Visible = false
ImageLabel2394.ZIndex = 2
ImageLabel2394.LayoutOrder = 0
ImageLabel2394.Rotation = 0
ImageLabel2394.Image = "rbxassetid://110479459772264"
ImageLabel2394.ClipsDescendants = false
ImageLabel2394.Transparency = 1
ImageLabel2394.Parent = ImageLabel2388

local ImageButton2395 = Instance.new("ImageButton")
ImageButton2395.Name = "Resize"
ImageButton2395.Visible = false
ImageButton2395.ZIndex = 4
ImageButton2395.LayoutOrder = 0
ImageButton2395.Rotation = 0
ImageButton2395.BorderSizePixel = 1
ImageButton2395.Image = "rbxassetid://13715299164"
ImageButton2395.ClipsDescendants = false
ImageButton2395.Transparency = 1
ImageButton2395.Parent = ImageButton2379

local ImageButton2396 = Instance.new("ImageButton")
ImageButton2396.Name = "mobile_quickmelee"
ImageButton2396.Visible = false
ImageButton2396.LayoutOrder = 0
ImageButton2396.Rotation = 0
ImageButton2396.BorderSizePixel = 1
ImageButton2396.ClipsDescendants = false
ImageButton2396.Transparency = 1
ImageButton2396.Parent = Frame2242

local ImageLabel2397 = Instance.new("ImageLabel")
ImageLabel2397.Name = "IconContainer"
ImageLabel2397.ZIndex = 0
ImageLabel2397.LayoutOrder = 0
ImageLabel2397.Rotation = 0
ImageLabel2397.BorderSizePixel = 1
ImageLabel2397.Image = "rbxassetid://16793449322"
ImageLabel2397.ImageTransparency = 1
ImageLabel2397.ClipsDescendants = false
ImageLabel2397.Transparency = 1
ImageLabel2397.Parent = ImageButton2396

local ImageLabel2398 = Instance.new("ImageLabel")
ImageLabel2398.Name = "Icon"
ImageLabel2398.LayoutOrder = 0
ImageLabel2398.Rotation = 0
ImageLabel2398.BorderSizePixel = 1
ImageLabel2398.Image = "rbxassetid://13814923695"
ImageLabel2398.ImageTransparency = 0.500
ImageLabel2398.ClipsDescendants = false
ImageLabel2398.Transparency = 1
ImageLabel2398.Parent = ImageLabel2397

local UIAspectRatioConstraint2399 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2399.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2399.Parent = ImageButton2396

local ImageLabel2400 = Instance.new("ImageLabel")
ImageLabel2400.Name = "Weapon"
ImageLabel2400.LayoutOrder = 0
ImageLabel2400.Rotation = 0
ImageLabel2400.BorderSizePixel = 1
ImageLabel2400.ClipsDescendants = false
ImageLabel2400.Transparency = 1
ImageLabel2400.Parent = ImageButton2396

local Frame2401 = Instance.new("Frame")
Frame2401.Name = "Ammo"
Frame2401.Visible = false
Frame2401.ZIndex = 2
Frame2401.BackgroundTransparency = 1
Frame2401.BorderSizePixel = 0
Frame2401.ClipsDescendants = true
Frame2401.Transparency = 1
Frame2401.Parent = ImageButton2396

local ImageLabel2402 = Instance.new("ImageLabel")
ImageLabel2402.Name = "Icon"
ImageLabel2402.LayoutOrder = 0
ImageLabel2402.Rotation = 0
ImageLabel2402.BorderSizePixel = 1
ImageLabel2402.Image = "rbxassetid://16539130428"
ImageLabel2402.ClipsDescendants = false
ImageLabel2402.Transparency = 1
ImageLabel2402.Parent = Frame2401

local TextLabel2403 = Instance.new("TextLabel")
TextLabel2403.Name = "Title"
TextLabel2403.ZIndex = 3
TextLabel2403.LayoutOrder = 0
TextLabel2403.Rotation = 0
TextLabel2403.BorderSizePixel = 1
TextLabel2403.Text = "20"
TextLabel2403.TextScaled = true
TextLabel2403.TextWrapped = true
TextLabel2403.TextStrokeTransparency = 1
TextLabel2403.RichText = true
TextLabel2403.LineHeight = 1
TextLabel2403.ClipsDescendants = false
TextLabel2403.Transparency = 1
TextLabel2403.Parent = Frame2401

local UIStroke2404 = Instance.new("UIStroke")
UIStroke2404.Name = "UIStroke"
UIStroke2404.ZIndex = 1
UIStroke2404.Enabled = true
UIStroke2404.Transparency = 0.875
UIStroke2404.Parent = TextLabel2403

local ImageLabel2405 = Instance.new("ImageLabel")
ImageLabel2405.Name = "Invisible"
ImageLabel2405.Visible = false
ImageLabel2405.ZIndex = 3
ImageLabel2405.LayoutOrder = 0
ImageLabel2405.Rotation = 90
ImageLabel2405.Image = "rbxassetid://98733034699805"
ImageLabel2405.ImageTransparency = 0.250
ImageLabel2405.ClipsDescendants = false
ImageLabel2405.Transparency = 1
ImageLabel2405.Parent = ImageButton2396

local UICorner2406 = Instance.new("UICorner")
UICorner2406.Name = "UICorner"
UICorner2406.Parent = ImageLabel2405

local UIGradient2407 = Instance.new("UIGradient")
UIGradient2407.Name = "UIGradient"
UIGradient2407.Rotation = -90
UIGradient2407.Enabled = true
UIGradient2407.Parent = ImageLabel2405

local Frame2408 = Instance.new("Frame")
Frame2408.Name = "Frame"
Frame2408.BackgroundTransparency = 0.500
Frame2408.BorderSizePixel = 0
Frame2408.Transparency = 0.500
Frame2408.Parent = ImageLabel2405

local UICorner2409 = Instance.new("UICorner")
UICorner2409.Name = "UICorner"
UICorner2409.Parent = Frame2408

local UIGradient2410 = Instance.new("UIGradient")
UIGradient2410.Name = "UIGradient"
UIGradient2410.Rotation = -90
UIGradient2410.Enabled = true
UIGradient2410.Parent = Frame2408

local ImageLabel2411 = Instance.new("ImageLabel")
ImageLabel2411.Name = "ImageLabel"
ImageLabel2411.Visible = false
ImageLabel2411.ZIndex = 2
ImageLabel2411.LayoutOrder = 0
ImageLabel2411.Rotation = 0
ImageLabel2411.Image = "rbxassetid://110479459772264"
ImageLabel2411.ClipsDescendants = false
ImageLabel2411.Transparency = 1
ImageLabel2411.Parent = ImageLabel2405

local ImageButton2412 = Instance.new("ImageButton")
ImageButton2412.Name = "Resize"
ImageButton2412.Visible = false
ImageButton2412.ZIndex = 4
ImageButton2412.LayoutOrder = 0
ImageButton2412.Rotation = 0
ImageButton2412.BorderSizePixel = 1
ImageButton2412.Image = "rbxassetid://13715299164"
ImageButton2412.ClipsDescendants = false
ImageButton2412.Transparency = 1
ImageButton2412.Parent = ImageButton2396

local ImageButton2413 = Instance.new("ImageButton")
ImageButton2413.Name = "mobile_quickutility"
ImageButton2413.Visible = false
ImageButton2413.LayoutOrder = 0
ImageButton2413.Rotation = 0
ImageButton2413.BorderSizePixel = 1
ImageButton2413.ClipsDescendants = false
ImageButton2413.Transparency = 1
ImageButton2413.Parent = Frame2242

local ImageLabel2414 = Instance.new("ImageLabel")
ImageLabel2414.Name = "IconContainer"
ImageLabel2414.ZIndex = 0
ImageLabel2414.LayoutOrder = 0
ImageLabel2414.Rotation = 0
ImageLabel2414.BorderSizePixel = 1
ImageLabel2414.Image = "rbxassetid://16793449322"
ImageLabel2414.ImageTransparency = 1
ImageLabel2414.ClipsDescendants = false
ImageLabel2414.Transparency = 1
ImageLabel2414.Parent = ImageButton2413

local ImageLabel2415 = Instance.new("ImageLabel")
ImageLabel2415.Name = "Icon"
ImageLabel2415.LayoutOrder = 0
ImageLabel2415.Rotation = 0
ImageLabel2415.BorderSizePixel = 1
ImageLabel2415.Image = "rbxassetid://16600936252"
ImageLabel2415.ImageTransparency = 0.500
ImageLabel2415.ClipsDescendants = false
ImageLabel2415.Transparency = 1
ImageLabel2415.Parent = ImageLabel2414

local UIAspectRatioConstraint2416 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2416.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2416.Parent = ImageButton2413

local ImageLabel2417 = Instance.new("ImageLabel")
ImageLabel2417.Name = "Weapon"
ImageLabel2417.LayoutOrder = 0
ImageLabel2417.Rotation = 0
ImageLabel2417.BorderSizePixel = 1
ImageLabel2417.ClipsDescendants = false
ImageLabel2417.Transparency = 1
ImageLabel2417.Parent = ImageButton2413

local Frame2418 = Instance.new("Frame")
Frame2418.Name = "Ammo"
Frame2418.Visible = false
Frame2418.ZIndex = 2
Frame2418.BackgroundTransparency = 1
Frame2418.BorderSizePixel = 0
Frame2418.ClipsDescendants = true
Frame2418.Transparency = 1
Frame2418.Parent = ImageButton2413

local ImageLabel2419 = Instance.new("ImageLabel")
ImageLabel2419.Name = "Icon"
ImageLabel2419.LayoutOrder = 0
ImageLabel2419.Rotation = 0
ImageLabel2419.BorderSizePixel = 1
ImageLabel2419.Image = "rbxassetid://16539130428"
ImageLabel2419.ClipsDescendants = false
ImageLabel2419.Transparency = 1
ImageLabel2419.Parent = Frame2418

local TextLabel2420 = Instance.new("TextLabel")
TextLabel2420.Name = "Title"
TextLabel2420.ZIndex = 3
TextLabel2420.LayoutOrder = 0
TextLabel2420.Rotation = 0
TextLabel2420.BorderSizePixel = 1
TextLabel2420.Text = "20"
TextLabel2420.TextScaled = true
TextLabel2420.TextWrapped = true
TextLabel2420.TextStrokeTransparency = 1
TextLabel2420.RichText = true
TextLabel2420.LineHeight = 1
TextLabel2420.ClipsDescendants = false
TextLabel2420.Transparency = 1
TextLabel2420.Parent = Frame2418

local UIStroke2421 = Instance.new("UIStroke")
UIStroke2421.Name = "UIStroke"
UIStroke2421.ZIndex = 1
UIStroke2421.Enabled = true
UIStroke2421.Transparency = 0.875
UIStroke2421.Parent = TextLabel2420

local ImageLabel2422 = Instance.new("ImageLabel")
ImageLabel2422.Name = "Invisible"
ImageLabel2422.Visible = false
ImageLabel2422.ZIndex = 3
ImageLabel2422.LayoutOrder = 0
ImageLabel2422.Rotation = 90
ImageLabel2422.Image = "rbxassetid://98733034699805"
ImageLabel2422.ImageTransparency = 0.250
ImageLabel2422.ClipsDescendants = false
ImageLabel2422.Transparency = 1
ImageLabel2422.Parent = ImageButton2413

local UICorner2423 = Instance.new("UICorner")
UICorner2423.Name = "UICorner"
UICorner2423.Parent = ImageLabel2422

local UIGradient2424 = Instance.new("UIGradient")
UIGradient2424.Name = "UIGradient"
UIGradient2424.Rotation = -90
UIGradient2424.Enabled = true
UIGradient2424.Parent = ImageLabel2422

local Frame2425 = Instance.new("Frame")
Frame2425.Name = "Frame"
Frame2425.BackgroundTransparency = 0.500
Frame2425.BorderSizePixel = 0
Frame2425.Transparency = 0.500
Frame2425.Parent = ImageLabel2422

local UICorner2426 = Instance.new("UICorner")
UICorner2426.Name = "UICorner"
UICorner2426.Parent = Frame2425

local UIGradient2427 = Instance.new("UIGradient")
UIGradient2427.Name = "UIGradient"
UIGradient2427.Rotation = -90
UIGradient2427.Enabled = true
UIGradient2427.Parent = Frame2425

local ImageLabel2428 = Instance.new("ImageLabel")
ImageLabel2428.Name = "ImageLabel"
ImageLabel2428.Visible = false
ImageLabel2428.ZIndex = 2
ImageLabel2428.LayoutOrder = 0
ImageLabel2428.Rotation = 0
ImageLabel2428.Image = "rbxassetid://110479459772264"
ImageLabel2428.ClipsDescendants = false
ImageLabel2428.Transparency = 1
ImageLabel2428.Parent = ImageLabel2422

local ImageButton2429 = Instance.new("ImageButton")
ImageButton2429.Name = "Resize"
ImageButton2429.Visible = false
ImageButton2429.ZIndex = 4
ImageButton2429.LayoutOrder = 0
ImageButton2429.Rotation = 0
ImageButton2429.BorderSizePixel = 1
ImageButton2429.Image = "rbxassetid://13715299164"
ImageButton2429.ClipsDescendants = false
ImageButton2429.Transparency = 1
ImageButton2429.Parent = ImageButton2413

local ImageButton2430 = Instance.new("ImageButton")
ImageButton2430.Name = "mobile_reload"
ImageButton2430.Visible = false
ImageButton2430.LayoutOrder = 0
ImageButton2430.Rotation = 0
ImageButton2430.BorderSizePixel = 1
ImageButton2430.ClipsDescendants = false
ImageButton2430.Transparency = 1
ImageButton2430.Parent = Frame2242

local ImageLabel2431 = Instance.new("ImageLabel")
ImageLabel2431.Name = "IconContainer"
ImageLabel2431.ZIndex = 0
ImageLabel2431.LayoutOrder = 0
ImageLabel2431.Rotation = 0
ImageLabel2431.BorderSizePixel = 1
ImageLabel2431.Image = "rbxassetid://16793449322"
ImageLabel2431.ImageTransparency = 1
ImageLabel2431.ClipsDescendants = false
ImageLabel2431.Transparency = 1
ImageLabel2431.Parent = ImageButton2430

local ImageLabel2432 = Instance.new("ImageLabel")
ImageLabel2432.Name = "Icon"
ImageLabel2432.LayoutOrder = 0
ImageLabel2432.Rotation = 0
ImageLabel2432.BorderSizePixel = 1
ImageLabel2432.Image = "rbxassetid://13774376638"
ImageLabel2432.ImageTransparency = 0.500
ImageLabel2432.ClipsDescendants = false
ImageLabel2432.Transparency = 1
ImageLabel2432.Parent = ImageLabel2431

local UIAspectRatioConstraint2433 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2433.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2433.Parent = ImageButton2430

local ImageLabel2434 = Instance.new("ImageLabel")
ImageLabel2434.Name = "Weapon"
ImageLabel2434.LayoutOrder = 0
ImageLabel2434.Rotation = 0
ImageLabel2434.BorderSizePixel = 1
ImageLabel2434.ClipsDescendants = false
ImageLabel2434.Transparency = 1
ImageLabel2434.Parent = ImageButton2430

local Frame2435 = Instance.new("Frame")
Frame2435.Name = "Ammo"
Frame2435.Visible = false
Frame2435.ZIndex = 2
Frame2435.BackgroundTransparency = 1
Frame2435.BorderSizePixel = 0
Frame2435.ClipsDescendants = true
Frame2435.Transparency = 1
Frame2435.Parent = ImageButton2430

local ImageLabel2436 = Instance.new("ImageLabel")
ImageLabel2436.Name = "Icon"
ImageLabel2436.LayoutOrder = 0
ImageLabel2436.Rotation = 0
ImageLabel2436.BorderSizePixel = 1
ImageLabel2436.Image = "rbxassetid://16539130428"
ImageLabel2436.ClipsDescendants = false
ImageLabel2436.Transparency = 1
ImageLabel2436.Parent = Frame2435

local TextLabel2437 = Instance.new("TextLabel")
TextLabel2437.Name = "Title"
TextLabel2437.ZIndex = 3
TextLabel2437.LayoutOrder = 0
TextLabel2437.Rotation = 0
TextLabel2437.BorderSizePixel = 1
TextLabel2437.Text = "20"
TextLabel2437.TextScaled = true
TextLabel2437.TextWrapped = true
TextLabel2437.TextStrokeTransparency = 1
TextLabel2437.RichText = true
TextLabel2437.LineHeight = 1
TextLabel2437.ClipsDescendants = false
TextLabel2437.Transparency = 1
TextLabel2437.Parent = Frame2435

local UIStroke2438 = Instance.new("UIStroke")
UIStroke2438.Name = "UIStroke"
UIStroke2438.ZIndex = 1
UIStroke2438.Enabled = true
UIStroke2438.Transparency = 0.875
UIStroke2438.Parent = TextLabel2437

local ImageLabel2439 = Instance.new("ImageLabel")
ImageLabel2439.Name = "Invisible"
ImageLabel2439.Visible = false
ImageLabel2439.ZIndex = 3
ImageLabel2439.LayoutOrder = 0
ImageLabel2439.Rotation = 90
ImageLabel2439.Image = "rbxassetid://98733034699805"
ImageLabel2439.ImageTransparency = 0.250
ImageLabel2439.ClipsDescendants = false
ImageLabel2439.Transparency = 1
ImageLabel2439.Parent = ImageButton2430

local UICorner2440 = Instance.new("UICorner")
UICorner2440.Name = "UICorner"
UICorner2440.Parent = ImageLabel2439

local UIGradient2441 = Instance.new("UIGradient")
UIGradient2441.Name = "UIGradient"
UIGradient2441.Rotation = -90
UIGradient2441.Enabled = true
UIGradient2441.Parent = ImageLabel2439

local Frame2442 = Instance.new("Frame")
Frame2442.Name = "Frame"
Frame2442.BackgroundTransparency = 0.500
Frame2442.BorderSizePixel = 0
Frame2442.Transparency = 0.500
Frame2442.Parent = ImageLabel2439

local UICorner2443 = Instance.new("UICorner")
UICorner2443.Name = "UICorner"
UICorner2443.Parent = Frame2442

local UIGradient2444 = Instance.new("UIGradient")
UIGradient2444.Name = "UIGradient"
UIGradient2444.Rotation = -90
UIGradient2444.Enabled = true
UIGradient2444.Parent = Frame2442

local ImageLabel2445 = Instance.new("ImageLabel")
ImageLabel2445.Name = "ImageLabel"
ImageLabel2445.Visible = false
ImageLabel2445.ZIndex = 2
ImageLabel2445.LayoutOrder = 0
ImageLabel2445.Rotation = 0
ImageLabel2445.Image = "rbxassetid://110479459772264"
ImageLabel2445.ClipsDescendants = false
ImageLabel2445.Transparency = 1
ImageLabel2445.Parent = ImageLabel2439

local ImageButton2446 = Instance.new("ImageButton")
ImageButton2446.Name = "Resize"
ImageButton2446.Visible = false
ImageButton2446.ZIndex = 4
ImageButton2446.LayoutOrder = 0
ImageButton2446.Rotation = 0
ImageButton2446.BorderSizePixel = 1
ImageButton2446.Image = "rbxassetid://13715299164"
ImageButton2446.ClipsDescendants = false
ImageButton2446.Transparency = 1
ImageButton2446.Parent = ImageButton2430

local ImageButton2447 = Instance.new("ImageButton")
ImageButton2447.Name = "mobile_shoot"
ImageButton2447.Visible = false
ImageButton2447.LayoutOrder = 0
ImageButton2447.Rotation = 0
ImageButton2447.BorderSizePixel = 1
ImageButton2447.ClipsDescendants = false
ImageButton2447.Transparency = 1
ImageButton2447.Parent = Frame2242

local ImageLabel2448 = Instance.new("ImageLabel")
ImageLabel2448.Name = "IconContainer"
ImageLabel2448.ZIndex = 0
ImageLabel2448.LayoutOrder = 0
ImageLabel2448.Rotation = 0
ImageLabel2448.BorderSizePixel = 1
ImageLabel2448.Image = "rbxassetid://16793449322"
ImageLabel2448.ImageTransparency = 1
ImageLabel2448.ClipsDescendants = false
ImageLabel2448.Transparency = 1
ImageLabel2448.Parent = ImageButton2447

local ImageLabel2449 = Instance.new("ImageLabel")
ImageLabel2449.Name = "Icon"
ImageLabel2449.LayoutOrder = 0
ImageLabel2449.Rotation = 0
ImageLabel2449.BorderSizePixel = 1
ImageLabel2449.Image = "rbxassetid://13774376715"
ImageLabel2449.ImageTransparency = 0.500
ImageLabel2449.ClipsDescendants = false
ImageLabel2449.Transparency = 1
ImageLabel2449.Parent = ImageLabel2448

local UIAspectRatioConstraint2450 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2450.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2450.Parent = ImageButton2447

local ImageLabel2451 = Instance.new("ImageLabel")
ImageLabel2451.Name = "Weapon"
ImageLabel2451.LayoutOrder = 0
ImageLabel2451.Rotation = 0
ImageLabel2451.BorderSizePixel = 1
ImageLabel2451.ClipsDescendants = false
ImageLabel2451.Transparency = 1
ImageLabel2451.Parent = ImageButton2447

local Frame2452 = Instance.new("Frame")
Frame2452.Name = "Ammo"
Frame2452.Visible = false
Frame2452.ZIndex = 2
Frame2452.BackgroundTransparency = 1
Frame2452.BorderSizePixel = 0
Frame2452.ClipsDescendants = true
Frame2452.Transparency = 1
Frame2452.Parent = ImageButton2447

local ImageLabel2453 = Instance.new("ImageLabel")
ImageLabel2453.Name = "Icon"
ImageLabel2453.LayoutOrder = 0
ImageLabel2453.Rotation = 0
ImageLabel2453.BorderSizePixel = 1
ImageLabel2453.Image = "rbxassetid://16539130428"
ImageLabel2453.ClipsDescendants = false
ImageLabel2453.Transparency = 1
ImageLabel2453.Parent = Frame2452

local TextLabel2454 = Instance.new("TextLabel")
TextLabel2454.Name = "Title"
TextLabel2454.ZIndex = 3
TextLabel2454.LayoutOrder = 0
TextLabel2454.Rotation = 0
TextLabel2454.BorderSizePixel = 1
TextLabel2454.Text = "20"
TextLabel2454.TextScaled = true
TextLabel2454.TextWrapped = true
TextLabel2454.TextStrokeTransparency = 1
TextLabel2454.RichText = true
TextLabel2454.LineHeight = 1
TextLabel2454.ClipsDescendants = false
TextLabel2454.Transparency = 1
TextLabel2454.Parent = Frame2452

local UIStroke2455 = Instance.new("UIStroke")
UIStroke2455.Name = "UIStroke"
UIStroke2455.ZIndex = 1
UIStroke2455.Enabled = true
UIStroke2455.Transparency = 0.875
UIStroke2455.Parent = TextLabel2454

local ImageLabel2456 = Instance.new("ImageLabel")
ImageLabel2456.Name = "Invisible"
ImageLabel2456.Visible = false
ImageLabel2456.ZIndex = 3
ImageLabel2456.LayoutOrder = 0
ImageLabel2456.Rotation = 90
ImageLabel2456.Image = "rbxassetid://98733034699805"
ImageLabel2456.ImageTransparency = 0.250
ImageLabel2456.ClipsDescendants = false
ImageLabel2456.Transparency = 1
ImageLabel2456.Parent = ImageButton2447

local UICorner2457 = Instance.new("UICorner")
UICorner2457.Name = "UICorner"
UICorner2457.Parent = ImageLabel2456

local UIGradient2458 = Instance.new("UIGradient")
UIGradient2458.Name = "UIGradient"
UIGradient2458.Rotation = -90
UIGradient2458.Enabled = true
UIGradient2458.Parent = ImageLabel2456

local Frame2459 = Instance.new("Frame")
Frame2459.Name = "Frame"
Frame2459.BackgroundTransparency = 0.500
Frame2459.BorderSizePixel = 0
Frame2459.Transparency = 0.500
Frame2459.Parent = ImageLabel2456

local UICorner2460 = Instance.new("UICorner")
UICorner2460.Name = "UICorner"
UICorner2460.Parent = Frame2459

local UIGradient2461 = Instance.new("UIGradient")
UIGradient2461.Name = "UIGradient"
UIGradient2461.Rotation = -90
UIGradient2461.Enabled = true
UIGradient2461.Parent = Frame2459

local ImageLabel2462 = Instance.new("ImageLabel")
ImageLabel2462.Name = "ImageLabel"
ImageLabel2462.Visible = false
ImageLabel2462.ZIndex = 2
ImageLabel2462.LayoutOrder = 0
ImageLabel2462.Rotation = 0
ImageLabel2462.Image = "rbxassetid://110479459772264"
ImageLabel2462.ClipsDescendants = false
ImageLabel2462.Transparency = 1
ImageLabel2462.Parent = ImageLabel2456

local ImageButton2463 = Instance.new("ImageButton")
ImageButton2463.Name = "Resize"
ImageButton2463.Visible = false
ImageButton2463.ZIndex = 4
ImageButton2463.LayoutOrder = 0
ImageButton2463.Rotation = 0
ImageButton2463.BorderSizePixel = 1
ImageButton2463.Image = "rbxassetid://13715299164"
ImageButton2463.ClipsDescendants = false
ImageButton2463.Transparency = 1
ImageButton2463.Parent = ImageButton2447

local ImageButton2464 = Instance.new("ImageButton")
ImageButton2464.Name = "mobile_slide"
ImageButton2464.Visible = false
ImageButton2464.LayoutOrder = 0
ImageButton2464.Rotation = 0
ImageButton2464.BorderSizePixel = 1
ImageButton2464.ClipsDescendants = false
ImageButton2464.Transparency = 1
ImageButton2464.Parent = Frame2242

local ImageLabel2465 = Instance.new("ImageLabel")
ImageLabel2465.Name = "IconContainer"
ImageLabel2465.ZIndex = 0
ImageLabel2465.LayoutOrder = 0
ImageLabel2465.Rotation = 0
ImageLabel2465.BorderSizePixel = 1
ImageLabel2465.Image = "rbxassetid://16793449322"
ImageLabel2465.ImageTransparency = 1
ImageLabel2465.ClipsDescendants = false
ImageLabel2465.Transparency = 1
ImageLabel2465.Parent = ImageButton2464

local ImageLabel2466 = Instance.new("ImageLabel")
ImageLabel2466.Name = "Icon"
ImageLabel2466.LayoutOrder = 0
ImageLabel2466.Rotation = 0
ImageLabel2466.BorderSizePixel = 1
ImageLabel2466.Image = "rbxassetid://17674207175"
ImageLabel2466.ImageTransparency = 0.500
ImageLabel2466.ClipsDescendants = false
ImageLabel2466.Transparency = 1
ImageLabel2466.Parent = ImageLabel2465

local UIAspectRatioConstraint2467 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2467.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2467.Parent = ImageButton2464

local ImageLabel2468 = Instance.new("ImageLabel")
ImageLabel2468.Name = "Weapon"
ImageLabel2468.LayoutOrder = 0
ImageLabel2468.Rotation = 0
ImageLabel2468.BorderSizePixel = 1
ImageLabel2468.ClipsDescendants = false
ImageLabel2468.Transparency = 1
ImageLabel2468.Parent = ImageButton2464

local Frame2469 = Instance.new("Frame")
Frame2469.Name = "Ammo"
Frame2469.Visible = false
Frame2469.ZIndex = 2
Frame2469.BackgroundTransparency = 1
Frame2469.BorderSizePixel = 0
Frame2469.ClipsDescendants = true
Frame2469.Transparency = 1
Frame2469.Parent = ImageButton2464

local ImageLabel2470 = Instance.new("ImageLabel")
ImageLabel2470.Name = "Icon"
ImageLabel2470.LayoutOrder = 0
ImageLabel2470.Rotation = 0
ImageLabel2470.BorderSizePixel = 1
ImageLabel2470.Image = "rbxassetid://16539130428"
ImageLabel2470.ClipsDescendants = false
ImageLabel2470.Transparency = 1
ImageLabel2470.Parent = Frame2469

local TextLabel2471 = Instance.new("TextLabel")
TextLabel2471.Name = "Title"
TextLabel2471.ZIndex = 3
TextLabel2471.LayoutOrder = 0
TextLabel2471.Rotation = 0
TextLabel2471.BorderSizePixel = 1
TextLabel2471.Text = "20"
TextLabel2471.TextScaled = true
TextLabel2471.TextWrapped = true
TextLabel2471.TextStrokeTransparency = 1
TextLabel2471.RichText = true
TextLabel2471.LineHeight = 1
TextLabel2471.ClipsDescendants = false
TextLabel2471.Transparency = 1
TextLabel2471.Parent = Frame2469

local UIStroke2472 = Instance.new("UIStroke")
UIStroke2472.Name = "UIStroke"
UIStroke2472.ZIndex = 1
UIStroke2472.Enabled = true
UIStroke2472.Transparency = 0.875
UIStroke2472.Parent = TextLabel2471

local ImageLabel2473 = Instance.new("ImageLabel")
ImageLabel2473.Name = "Invisible"
ImageLabel2473.ZIndex = 3
ImageLabel2473.LayoutOrder = 0
ImageLabel2473.Rotation = 90
ImageLabel2473.Image = "rbxassetid://98733034699805"
ImageLabel2473.ImageTransparency = 0.250
ImageLabel2473.ClipsDescendants = false
ImageLabel2473.Transparency = 1
ImageLabel2473.Parent = ImageButton2464

local UICorner2474 = Instance.new("UICorner")
UICorner2474.Name = "UICorner"
UICorner2474.Parent = ImageLabel2473

local UIGradient2475 = Instance.new("UIGradient")
UIGradient2475.Name = "UIGradient"
UIGradient2475.Rotation = -90
UIGradient2475.Enabled = true
UIGradient2475.Parent = ImageLabel2473

local Frame2476 = Instance.new("Frame")
Frame2476.Name = "Frame"
Frame2476.BackgroundTransparency = 0.500
Frame2476.BorderSizePixel = 0
Frame2476.Transparency = 0.500
Frame2476.Parent = ImageLabel2473

local UICorner2477 = Instance.new("UICorner")
UICorner2477.Name = "UICorner"
UICorner2477.Parent = Frame2476

local UIGradient2478 = Instance.new("UIGradient")
UIGradient2478.Name = "UIGradient"
UIGradient2478.Rotation = -90
UIGradient2478.Enabled = true
UIGradient2478.Parent = Frame2476

local ImageLabel2479 = Instance.new("ImageLabel")
ImageLabel2479.Name = "ImageLabel"
ImageLabel2479.Visible = false
ImageLabel2479.ZIndex = 2
ImageLabel2479.LayoutOrder = 0
ImageLabel2479.Rotation = 0
ImageLabel2479.Image = "rbxassetid://110479459772264"
ImageLabel2479.ClipsDescendants = false
ImageLabel2479.Transparency = 1
ImageLabel2479.Parent = ImageLabel2473

local ImageButton2480 = Instance.new("ImageButton")
ImageButton2480.Name = "Resize"
ImageButton2480.Visible = false
ImageButton2480.ZIndex = 4
ImageButton2480.LayoutOrder = 0
ImageButton2480.Rotation = 0
ImageButton2480.BorderSizePixel = 1
ImageButton2480.Image = "rbxassetid://13715299164"
ImageButton2480.ClipsDescendants = false
ImageButton2480.Transparency = 1
ImageButton2480.Parent = ImageButton2464

local ImageButton2481 = Instance.new("ImageButton")
ImageButton2481.Name = "mobile_switchcamerapov"
ImageButton2481.Visible = false
ImageButton2481.LayoutOrder = 0
ImageButton2481.Rotation = 0
ImageButton2481.BorderSizePixel = 1
ImageButton2481.ClipsDescendants = false
ImageButton2481.Transparency = 1
ImageButton2481.Parent = Frame2242

local ImageLabel2482 = Instance.new("ImageLabel")
ImageLabel2482.Name = "IconContainer"
ImageLabel2482.ZIndex = 0
ImageLabel2482.LayoutOrder = 0
ImageLabel2482.Rotation = 0
ImageLabel2482.BorderSizePixel = 1
ImageLabel2482.Image = "rbxassetid://16793449322"
ImageLabel2482.ImageTransparency = 1
ImageLabel2482.ClipsDescendants = false
ImageLabel2482.Transparency = 1
ImageLabel2482.Parent = ImageButton2481

local ImageLabel2483 = Instance.new("ImageLabel")
ImageLabel2483.Name = "Icon"
ImageLabel2483.LayoutOrder = 0
ImageLabel2483.Rotation = 0
ImageLabel2483.BorderSizePixel = 1
ImageLabel2483.Image = "rbxassetid://137766393325923"
ImageLabel2483.ImageTransparency = 0.500
ImageLabel2483.ClipsDescendants = false
ImageLabel2483.Transparency = 1
ImageLabel2483.Parent = ImageLabel2482

local UIAspectRatioConstraint2484 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2484.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2484.Parent = ImageButton2481

local ImageLabel2485 = Instance.new("ImageLabel")
ImageLabel2485.Name = "Weapon"
ImageLabel2485.LayoutOrder = 0
ImageLabel2485.Rotation = 0
ImageLabel2485.BorderSizePixel = 1
ImageLabel2485.ClipsDescendants = false
ImageLabel2485.Transparency = 1
ImageLabel2485.Parent = ImageButton2481

local Frame2486 = Instance.new("Frame")
Frame2486.Name = "Ammo"
Frame2486.Visible = false
Frame2486.ZIndex = 2
Frame2486.BackgroundTransparency = 1
Frame2486.BorderSizePixel = 0
Frame2486.ClipsDescendants = true
Frame2486.Transparency = 1
Frame2486.Parent = ImageButton2481

local ImageLabel2487 = Instance.new("ImageLabel")
ImageLabel2487.Name = "Icon"
ImageLabel2487.LayoutOrder = 0
ImageLabel2487.Rotation = 0
ImageLabel2487.BorderSizePixel = 1
ImageLabel2487.Image = "rbxassetid://16539130428"
ImageLabel2487.ClipsDescendants = false
ImageLabel2487.Transparency = 1
ImageLabel2487.Parent = Frame2486

local TextLabel2488 = Instance.new("TextLabel")
TextLabel2488.Name = "Title"
TextLabel2488.ZIndex = 3
TextLabel2488.LayoutOrder = 0
TextLabel2488.Rotation = 0
TextLabel2488.BorderSizePixel = 1
TextLabel2488.Text = "20"
TextLabel2488.TextScaled = true
TextLabel2488.TextWrapped = true
TextLabel2488.TextStrokeTransparency = 1
TextLabel2488.RichText = true
TextLabel2488.LineHeight = 1
TextLabel2488.ClipsDescendants = false
TextLabel2488.Transparency = 1
TextLabel2488.Parent = Frame2486

local UIStroke2489 = Instance.new("UIStroke")
UIStroke2489.Name = "UIStroke"
UIStroke2489.ZIndex = 1
UIStroke2489.Enabled = true
UIStroke2489.Transparency = 0.875
UIStroke2489.Parent = TextLabel2488

local ImageLabel2490 = Instance.new("ImageLabel")
ImageLabel2490.Name = "Invisible"
ImageLabel2490.Visible = false
ImageLabel2490.ZIndex = 3
ImageLabel2490.LayoutOrder = 0
ImageLabel2490.Rotation = 90
ImageLabel2490.Image = "rbxassetid://98733034699805"
ImageLabel2490.ImageTransparency = 0.250
ImageLabel2490.ClipsDescendants = false
ImageLabel2490.Transparency = 1
ImageLabel2490.Parent = ImageButton2481

local UICorner2491 = Instance.new("UICorner")
UICorner2491.Name = "UICorner"
UICorner2491.Parent = ImageLabel2490

local UIGradient2492 = Instance.new("UIGradient")
UIGradient2492.Name = "UIGradient"
UIGradient2492.Rotation = -90
UIGradient2492.Enabled = true
UIGradient2492.Parent = ImageLabel2490

local Frame2493 = Instance.new("Frame")
Frame2493.Name = "Frame"
Frame2493.BackgroundTransparency = 0.500
Frame2493.BorderSizePixel = 0
Frame2493.Transparency = 0.500
Frame2493.Parent = ImageLabel2490

local UICorner2494 = Instance.new("UICorner")
UICorner2494.Name = "UICorner"
UICorner2494.Parent = Frame2493

local UIGradient2495 = Instance.new("UIGradient")
UIGradient2495.Name = "UIGradient"
UIGradient2495.Rotation = -90
UIGradient2495.Enabled = true
UIGradient2495.Parent = Frame2493

local ImageLabel2496 = Instance.new("ImageLabel")
ImageLabel2496.Name = "ImageLabel"
ImageLabel2496.Visible = false
ImageLabel2496.ZIndex = 2
ImageLabel2496.LayoutOrder = 0
ImageLabel2496.Rotation = 0
ImageLabel2496.Image = "rbxassetid://110479459772264"
ImageLabel2496.ClipsDescendants = false
ImageLabel2496.Transparency = 1
ImageLabel2496.Parent = ImageLabel2490

local ImageButton2497 = Instance.new("ImageButton")
ImageButton2497.Name = "Resize"
ImageButton2497.Visible = false
ImageButton2497.ZIndex = 4
ImageButton2497.LayoutOrder = 0
ImageButton2497.Rotation = 0
ImageButton2497.BorderSizePixel = 1
ImageButton2497.Image = "rbxassetid://13715299164"
ImageButton2497.ClipsDescendants = false
ImageButton2497.Transparency = 1
ImageButton2497.Parent = ImageButton2481

local ImageButton2498 = Instance.new("ImageButton")
ImageButton2498.Name = "mobile_useemote"
ImageButton2498.Visible = false
ImageButton2498.LayoutOrder = 0
ImageButton2498.Rotation = 0
ImageButton2498.BorderSizePixel = 1
ImageButton2498.ClipsDescendants = false
ImageButton2498.Transparency = 1
ImageButton2498.Parent = Frame2242

local ImageLabel2499 = Instance.new("ImageLabel")
ImageLabel2499.Name = "IconContainer"
ImageLabel2499.ZIndex = 0
ImageLabel2499.LayoutOrder = 0
ImageLabel2499.Rotation = 0
ImageLabel2499.BorderSizePixel = 1
ImageLabel2499.Image = "rbxassetid://16793449322"
ImageLabel2499.ImageTransparency = 1
ImageLabel2499.ClipsDescendants = false
ImageLabel2499.Transparency = 1
ImageLabel2499.Parent = ImageButton2498

local ImageLabel2500 = Instance.new("ImageLabel")
ImageLabel2500.Name = "Icon"
ImageLabel2500.LayoutOrder = 0
ImageLabel2500.Rotation = 0
ImageLabel2500.BorderSizePixel = 1
ImageLabel2500.Image = "rbxassetid://137981590006803"
ImageLabel2500.ImageTransparency = 0.500
ImageLabel2500.ClipsDescendants = false
ImageLabel2500.Transparency = 1
ImageLabel2500.Parent = ImageLabel2499

local UIAspectRatioConstraint2501 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2501.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2501.Parent = ImageButton2498

local ImageLabel2502 = Instance.new("ImageLabel")
ImageLabel2502.Name = "Weapon"
ImageLabel2502.LayoutOrder = 0
ImageLabel2502.Rotation = 0
ImageLabel2502.BorderSizePixel = 1
ImageLabel2502.ClipsDescendants = false
ImageLabel2502.Transparency = 1
ImageLabel2502.Parent = ImageButton2498

local Frame2503 = Instance.new("Frame")
Frame2503.Name = "Ammo"
Frame2503.Visible = false
Frame2503.ZIndex = 2
Frame2503.BackgroundTransparency = 1
Frame2503.BorderSizePixel = 0
Frame2503.ClipsDescendants = true
Frame2503.Transparency = 1
Frame2503.Parent = ImageButton2498

local ImageLabel2504 = Instance.new("ImageLabel")
ImageLabel2504.Name = "Icon"
ImageLabel2504.LayoutOrder = 0
ImageLabel2504.Rotation = 0
ImageLabel2504.BorderSizePixel = 1
ImageLabel2504.Image = "rbxassetid://16539130428"
ImageLabel2504.ClipsDescendants = false
ImageLabel2504.Transparency = 1
ImageLabel2504.Parent = Frame2503

local TextLabel2505 = Instance.new("TextLabel")
TextLabel2505.Name = "Title"
TextLabel2505.ZIndex = 3
TextLabel2505.LayoutOrder = 0
TextLabel2505.Rotation = 0
TextLabel2505.BorderSizePixel = 1
TextLabel2505.Text = "20"
TextLabel2505.TextScaled = true
TextLabel2505.TextWrapped = true
TextLabel2505.TextStrokeTransparency = 1
TextLabel2505.RichText = true
TextLabel2505.LineHeight = 1
TextLabel2505.ClipsDescendants = false
TextLabel2505.Transparency = 1
TextLabel2505.Parent = Frame2503

local UIStroke2506 = Instance.new("UIStroke")
UIStroke2506.Name = "UIStroke"
UIStroke2506.ZIndex = 1
UIStroke2506.Enabled = true
UIStroke2506.Transparency = 0.875
UIStroke2506.Parent = TextLabel2505

local ImageLabel2507 = Instance.new("ImageLabel")
ImageLabel2507.Name = "Invisible"
ImageLabel2507.Visible = false
ImageLabel2507.ZIndex = 3
ImageLabel2507.LayoutOrder = 0
ImageLabel2507.Rotation = 90
ImageLabel2507.Image = "rbxassetid://98733034699805"
ImageLabel2507.ImageTransparency = 0.250
ImageLabel2507.ClipsDescendants = false
ImageLabel2507.Transparency = 1
ImageLabel2507.Parent = ImageButton2498

local UICorner2508 = Instance.new("UICorner")
UICorner2508.Name = "UICorner"
UICorner2508.Parent = ImageLabel2507

local UIGradient2509 = Instance.new("UIGradient")
UIGradient2509.Name = "UIGradient"
UIGradient2509.Rotation = -90
UIGradient2509.Enabled = true
UIGradient2509.Parent = ImageLabel2507

local Frame2510 = Instance.new("Frame")
Frame2510.Name = "Frame"
Frame2510.BackgroundTransparency = 0.500
Frame2510.BorderSizePixel = 0
Frame2510.Transparency = 0.500
Frame2510.Parent = ImageLabel2507

local UICorner2511 = Instance.new("UICorner")
UICorner2511.Name = "UICorner"
UICorner2511.Parent = Frame2510

local UIGradient2512 = Instance.new("UIGradient")
UIGradient2512.Name = "UIGradient"
UIGradient2512.Rotation = -90
UIGradient2512.Enabled = true
UIGradient2512.Parent = Frame2510

local ImageLabel2513 = Instance.new("ImageLabel")
ImageLabel2513.Name = "ImageLabel"
ImageLabel2513.Visible = false
ImageLabel2513.ZIndex = 2
ImageLabel2513.LayoutOrder = 0
ImageLabel2513.Rotation = 0
ImageLabel2513.Image = "rbxassetid://110479459772264"
ImageLabel2513.ClipsDescendants = false
ImageLabel2513.Transparency = 1
ImageLabel2513.Parent = ImageLabel2507

local ImageButton2514 = Instance.new("ImageButton")
ImageButton2514.Name = "Resize"
ImageButton2514.Visible = false
ImageButton2514.ZIndex = 4
ImageButton2514.LayoutOrder = 0
ImageButton2514.Rotation = 0
ImageButton2514.BorderSizePixel = 1
ImageButton2514.Image = "rbxassetid://13715299164"
ImageButton2514.ClipsDescendants = false
ImageButton2514.Transparency = 1
ImageButton2514.Parent = ImageButton2498

local Frame2515 = Instance.new("Frame")
Frame2515.Name = "PlayerList"
Frame2515.ZIndex = 999
Frame2515.BackgroundTransparency = 1
Frame2515.BorderSizePixel = 0
Frame2515.Transparency = 1
Frame2515.Parent = _root2

local Frame2516 = Instance.new("Frame")
Frame2516.Name = "Container"
Frame2516.BackgroundTransparency = 1
Frame2516.BorderSizePixel = 0
Frame2516.Transparency = 1
Frame2516.Parent = Frame2515

local Frame2517 = Instance.new("Frame")
Frame2517.Name = "Inspect"
Frame2517.ZIndex = -1
Frame2517.BackgroundTransparency = 1
Frame2517.BorderSizePixel = 0
Frame2517.ClipsDescendants = true
Frame2517.Transparency = 1
Frame2517.Parent = Frame2516

local Frame2518 = Instance.new("Frame")
Frame2518.Name = "Background"
Frame2518.ZIndex = -1
Frame2518.BackgroundTransparency = 0.080
Frame2518.BorderSizePixel = 0
Frame2518.Transparency = 0.080
Frame2518.Parent = Frame2517

local UICorner2519 = Instance.new("UICorner")
UICorner2519.Name = "UICorner"
UICorner2519.Parent = Frame2518

local Frame2520 = Instance.new("Frame")
Frame2520.Name = "Container"
Frame2520.BackgroundTransparency = 1
Frame2520.BorderSizePixel = 0
Frame2520.Transparency = 1
Frame2520.Parent = Frame2517

local UIListLayout2521 = Instance.new("UIListLayout")
UIListLayout2521.Name = "Layout"
UIListLayout2521.Parent = Frame2520

local Frame2522 = Instance.new("Frame")
Frame2522.Name = "Bottom"
Frame2522.LayoutOrder = 999999
Frame2522.BackgroundTransparency = 1
Frame2522.BorderSizePixel = 0
Frame2522.Transparency = 1
Frame2522.Parent = Frame2520

local Frame2523 = Instance.new("Frame")
Frame2523.Name = "Player"
Frame2523.LayoutOrder = -1
Frame2523.BackgroundTransparency = 1
Frame2523.BorderSizePixel = 0
Frame2523.Transparency = 1
Frame2523.Parent = Frame2520

local Frame2524 = Instance.new("Frame")
Frame2524.Name = "Fade"
Frame2524.ZIndex = -1
Frame2524.BackgroundTransparency = 0.080
Frame2524.BorderSizePixel = 0
Frame2524.Transparency = 0.080
Frame2524.Parent = Frame2523

local UICorner2525 = Instance.new("UICorner")
UICorner2525.Name = "UICorner"
UICorner2525.Parent = Frame2524

local UIGradient2526 = Instance.new("UIGradient")
UIGradient2526.Name = "UIGradient"
UIGradient2526.Rotation = 180
UIGradient2526.Enabled = true
UIGradient2526.Parent = Frame2524

local ImageLabel2527 = Instance.new("ImageLabel")
ImageLabel2527.Name = "Headshot"
ImageLabel2527.LayoutOrder = 0
ImageLabel2527.Rotation = 0
ImageLabel2527.Image = "https://www.roblox.com/headshot-thumbnail/image?userId=15941965&width=420&height=420&format=png"
ImageLabel2527.ClipsDescendants = false
ImageLabel2527.Transparency = 1
ImageLabel2527.Parent = Frame2523

local TextLabel2528 = Instance.new("TextLabel")
TextLabel2528.Name = "DisplayName"
TextLabel2528.ZIndex = 2
TextLabel2528.LayoutOrder = 0
TextLabel2528.Rotation = 0
TextLabel2528.BorderSizePixel = 1
TextLabel2528.Text = "OnlyTwentyCharacters "
TextLabel2528.TextSize = 15
TextLabel2528.TextScaled = true
TextLabel2528.TextWrapped = true
TextLabel2528.TextStrokeTransparency = 1
TextLabel2528.LineHeight = 1
TextLabel2528.ClipsDescendants = false
TextLabel2528.Transparency = 1
TextLabel2528.Parent = Frame2523

local TextLabel2529 = Instance.new("TextLabel")
TextLabel2529.Name = "Username"
TextLabel2529.ZIndex = 2
TextLabel2529.LayoutOrder = 0
TextLabel2529.Rotation = 0
TextLabel2529.BorderSizePixel = 1
TextLabel2529.Text = "@OnlyTwentyCharacters"
TextLabel2529.TextSize = 15
TextLabel2529.TextScaled = true
TextLabel2529.TextWrapped = true
TextLabel2529.TextStrokeTransparency = 1
TextLabel2529.LineHeight = 1
TextLabel2529.ClipsDescendants = false
TextLabel2529.Transparency = 1
TextLabel2529.Parent = Frame2523

local Frame2530 = Instance.new("Frame")
Frame2530.Name = "PlayerListInspectActionSlot"
Frame2530.LayoutOrder = 2
Frame2530.BackgroundTransparency = 1
Frame2530.BorderSizePixel = 0
Frame2530.Transparency = 1
Frame2530.Parent = Frame2520

local ImageButton2531 = Instance.new("ImageButton")
ImageButton2531.Name = "Button"
ImageButton2531.LayoutOrder = 2
ImageButton2531.Rotation = 0
ImageButton2531.ClipsDescendants = false
ImageButton2531.Transparency = 1
ImageButton2531.Parent = Frame2530

local ImageLabel2532 = Instance.new("ImageLabel")
ImageLabel2532.Name = "Background"
ImageLabel2532.ZIndex = -1
ImageLabel2532.LayoutOrder = 0
ImageLabel2532.Rotation = 0
ImageLabel2532.BorderSizePixel = 1
ImageLabel2532.Image = "rbxassetid://17277885692"
ImageLabel2532.ImageTransparency = 0.500
ImageLabel2532.ClipsDescendants = false
ImageLabel2532.Transparency = 1
ImageLabel2532.Parent = ImageButton2531

local UIGradient2533 = Instance.new("UIGradient")
UIGradient2533.Name = "UIGradient"
UIGradient2533.Rotation = 180
UIGradient2533.Enabled = true
UIGradient2533.Parent = ImageLabel2532

local ImageLabel2534 = Instance.new("ImageLabel")
ImageLabel2534.Name = "Cooldown"
ImageLabel2534.Visible = false
ImageLabel2534.LayoutOrder = 0
ImageLabel2534.Rotation = 0
ImageLabel2534.Image = "rbxassetid://17588806026"
ImageLabel2534.ImageTransparency = 0.500
ImageLabel2534.ClipsDescendants = false
ImageLabel2534.Transparency = 1
ImageLabel2534.Parent = ImageButton2531

local ImageLabel2535 = Instance.new("ImageLabel")
ImageLabel2535.Name = "Icon"
ImageLabel2535.LayoutOrder = 0
ImageLabel2535.Rotation = 0
ImageLabel2535.Image = "rbxassetid://127400882945494"
ImageLabel2535.ClipsDescendants = false
ImageLabel2535.Transparency = 1
ImageLabel2535.Parent = ImageButton2531

local TextLabel2536 = Instance.new("TextLabel")
TextLabel2536.Name = "Title"
TextLabel2536.ZIndex = 3
TextLabel2536.LayoutOrder = 0
TextLabel2536.Rotation = 0
TextLabel2536.BorderSizePixel = 1
TextLabel2536.Text = "Send Gift"
TextLabel2536.TextTransparency = 0.125
TextLabel2536.TextScaled = true
TextLabel2536.TextWrapped = true
TextLabel2536.TextStrokeTransparency = 1
TextLabel2536.LineHeight = 1
TextLabel2536.ClipsDescendants = false
TextLabel2536.Transparency = 1
TextLabel2536.Parent = ImageButton2531

local Frame2537 = Instance.new("Frame")
Frame2537.Name = "PlayerListInspectActionSlot"
Frame2537.LayoutOrder = 2
Frame2537.BackgroundTransparency = 1
Frame2537.BorderSizePixel = 0
Frame2537.Transparency = 1
Frame2537.Parent = Frame2520

local ImageButton2538 = Instance.new("ImageButton")
ImageButton2538.Name = "Button"
ImageButton2538.LayoutOrder = 2
ImageButton2538.Rotation = 0
ImageButton2538.ClipsDescendants = false
ImageButton2538.Transparency = 1
ImageButton2538.Parent = Frame2537

local ImageLabel2539 = Instance.new("ImageLabel")
ImageLabel2539.Name = "Background"
ImageLabel2539.ZIndex = -1
ImageLabel2539.LayoutOrder = 0
ImageLabel2539.Rotation = 0
ImageLabel2539.BorderSizePixel = 1
ImageLabel2539.Image = "rbxassetid://17277885692"
ImageLabel2539.ImageTransparency = 0.500
ImageLabel2539.ClipsDescendants = false
ImageLabel2539.Transparency = 1
ImageLabel2539.Parent = ImageButton2538

local UIGradient2540 = Instance.new("UIGradient")
UIGradient2540.Name = "UIGradient"
UIGradient2540.Rotation = 180
UIGradient2540.Enabled = true
UIGradient2540.Parent = ImageLabel2539

local ImageLabel2541 = Instance.new("ImageLabel")
ImageLabel2541.Name = "Cooldown"
ImageLabel2541.Visible = false
ImageLabel2541.LayoutOrder = 0
ImageLabel2541.Rotation = 0
ImageLabel2541.Image = "rbxassetid://17588806026"
ImageLabel2541.ImageTransparency = 0.500
ImageLabel2541.ClipsDescendants = false
ImageLabel2541.Transparency = 1
ImageLabel2541.Parent = ImageButton2538

local ImageLabel2542 = Instance.new("ImageLabel")
ImageLabel2542.Name = "Icon"
ImageLabel2542.LayoutOrder = 0
ImageLabel2542.Rotation = 0
ImageLabel2542.Image = "rbxassetid://99528569460280"
ImageLabel2542.ClipsDescendants = false
ImageLabel2542.Transparency = 1
ImageLabel2542.Parent = ImageButton2538

local TextLabel2543 = Instance.new("TextLabel")
TextLabel2543.Name = "Title"
TextLabel2543.ZIndex = 3
TextLabel2543.LayoutOrder = 0
TextLabel2543.Rotation = 0
TextLabel2543.BorderSizePixel = 1
TextLabel2543.Text = "Remove Friend"
TextLabel2543.TextTransparency = 0.125
TextLabel2543.TextScaled = true
TextLabel2543.TextWrapped = true
TextLabel2543.TextStrokeTransparency = 1
TextLabel2543.LineHeight = 1
TextLabel2543.ClipsDescendants = false
TextLabel2543.Transparency = 1
TextLabel2543.Parent = ImageButton2538

local Frame2544 = Instance.new("Frame")
Frame2544.Name = "PlayerListInspectActionSlot"
Frame2544.LayoutOrder = 2
Frame2544.BackgroundTransparency = 1
Frame2544.BorderSizePixel = 0
Frame2544.Transparency = 1
Frame2544.Parent = Frame2520

local ImageButton2545 = Instance.new("ImageButton")
ImageButton2545.Name = "Button"
ImageButton2545.LayoutOrder = 2
ImageButton2545.Rotation = 0
ImageButton2545.ClipsDescendants = false
ImageButton2545.Transparency = 1
ImageButton2545.Parent = Frame2544

local ImageLabel2546 = Instance.new("ImageLabel")
ImageLabel2546.Name = "Background"
ImageLabel2546.ZIndex = -1
ImageLabel2546.LayoutOrder = 0
ImageLabel2546.Rotation = 0
ImageLabel2546.BorderSizePixel = 1
ImageLabel2546.Image = "rbxassetid://17277885692"
ImageLabel2546.ImageTransparency = 0.500
ImageLabel2546.ClipsDescendants = false
ImageLabel2546.Transparency = 1
ImageLabel2546.Parent = ImageButton2545

local UIGradient2547 = Instance.new("UIGradient")
UIGradient2547.Name = "UIGradient"
UIGradient2547.Rotation = 180
UIGradient2547.Enabled = true
UIGradient2547.Parent = ImageLabel2546

local ImageLabel2548 = Instance.new("ImageLabel")
ImageLabel2548.Name = "Cooldown"
ImageLabel2548.Visible = false
ImageLabel2548.LayoutOrder = 0
ImageLabel2548.Rotation = 0
ImageLabel2548.Image = "rbxassetid://17588806026"
ImageLabel2548.ImageTransparency = 0.500
ImageLabel2548.ClipsDescendants = false
ImageLabel2548.Transparency = 1
ImageLabel2548.Parent = ImageButton2545

local ImageLabel2549 = Instance.new("ImageLabel")
ImageLabel2549.Name = "Icon"
ImageLabel2549.LayoutOrder = 0
ImageLabel2549.Rotation = 0
ImageLabel2549.Image = "rbxassetid://71490041005019"
ImageLabel2549.ClipsDescendants = false
ImageLabel2549.Transparency = 1
ImageLabel2549.Parent = ImageButton2545

local TextLabel2550 = Instance.new("TextLabel")
TextLabel2550.Name = "Title"
TextLabel2550.ZIndex = 3
TextLabel2550.LayoutOrder = 0
TextLabel2550.Rotation = 0
TextLabel2550.BorderSizePixel = 1
TextLabel2550.Text = "Block"
TextLabel2550.TextTransparency = 0.125
TextLabel2550.TextScaled = true
TextLabel2550.TextWrapped = true
TextLabel2550.TextStrokeTransparency = 1
TextLabel2550.LineHeight = 1
TextLabel2550.ClipsDescendants = false
TextLabel2550.Transparency = 1
TextLabel2550.Parent = ImageButton2545

local Frame2551 = Instance.new("Frame")
Frame2551.Name = "PlayerListInspectActionSlot"
Frame2551.LayoutOrder = 2
Frame2551.BackgroundTransparency = 1
Frame2551.BorderSizePixel = 0
Frame2551.Transparency = 1
Frame2551.Parent = Frame2520

local ImageButton2552 = Instance.new("ImageButton")
ImageButton2552.Name = "Button"
ImageButton2552.LayoutOrder = 2
ImageButton2552.Rotation = 0
ImageButton2552.ClipsDescendants = false
ImageButton2552.Transparency = 1
ImageButton2552.Parent = Frame2551

local ImageLabel2553 = Instance.new("ImageLabel")
ImageLabel2553.Name = "Background"
ImageLabel2553.ZIndex = -1
ImageLabel2553.LayoutOrder = 0
ImageLabel2553.Rotation = 0
ImageLabel2553.BorderSizePixel = 1
ImageLabel2553.Image = "rbxassetid://17277885692"
ImageLabel2553.ImageTransparency = 0.500
ImageLabel2553.ClipsDescendants = false
ImageLabel2553.Transparency = 1
ImageLabel2553.Parent = ImageButton2552

local UIGradient2554 = Instance.new("UIGradient")
UIGradient2554.Name = "UIGradient"
UIGradient2554.Rotation = 180
UIGradient2554.Enabled = true
UIGradient2554.Parent = ImageLabel2553

local ImageLabel2555 = Instance.new("ImageLabel")
ImageLabel2555.Name = "Cooldown"
ImageLabel2555.Visible = false
ImageLabel2555.LayoutOrder = 0
ImageLabel2555.Rotation = 0
ImageLabel2555.Image = "rbxassetid://17588806026"
ImageLabel2555.ImageTransparency = 0.500
ImageLabel2555.ClipsDescendants = false
ImageLabel2555.Transparency = 1
ImageLabel2555.Parent = ImageButton2552

local ImageLabel2556 = Instance.new("ImageLabel")
ImageLabel2556.Name = "Icon"
ImageLabel2556.LayoutOrder = 0
ImageLabel2556.Rotation = 0
ImageLabel2556.Image = "rbxassetid://71490041005019"
ImageLabel2556.ClipsDescendants = false
ImageLabel2556.Transparency = 1
ImageLabel2556.Parent = ImageButton2552

local TextLabel2557 = Instance.new("TextLabel")
TextLabel2557.Name = "Title"
TextLabel2557.ZIndex = 3
TextLabel2557.LayoutOrder = 0
TextLabel2557.Rotation = 0
TextLabel2557.BorderSizePixel = 1
TextLabel2557.Text = "Unblock"
TextLabel2557.TextTransparency = 0.125
TextLabel2557.TextScaled = true
TextLabel2557.TextWrapped = true
TextLabel2557.TextStrokeTransparency = 1
TextLabel2557.LineHeight = 1
TextLabel2557.ClipsDescendants = false
TextLabel2557.Transparency = 1
TextLabel2557.Parent = ImageButton2552

local Frame2558 = Instance.new("Frame")
Frame2558.Name = "PlayerListInspectActionSlot"
Frame2558.LayoutOrder = 2
Frame2558.BackgroundTransparency = 1
Frame2558.BorderSizePixel = 0
Frame2558.Transparency = 1
Frame2558.Parent = Frame2520

local ImageButton2559 = Instance.new("ImageButton")
ImageButton2559.Name = "Button"
ImageButton2559.LayoutOrder = 2
ImageButton2559.Rotation = 0
ImageButton2559.ClipsDescendants = false
ImageButton2559.Transparency = 1
ImageButton2559.Parent = Frame2558

local ImageLabel2560 = Instance.new("ImageLabel")
ImageLabel2560.Name = "Background"
ImageLabel2560.ZIndex = -1
ImageLabel2560.LayoutOrder = 0
ImageLabel2560.Rotation = 0
ImageLabel2560.BorderSizePixel = 1
ImageLabel2560.Image = "rbxassetid://17277885692"
ImageLabel2560.ImageTransparency = 0.500
ImageLabel2560.ClipsDescendants = false
ImageLabel2560.Transparency = 1
ImageLabel2560.Parent = ImageButton2559

local UIGradient2561 = Instance.new("UIGradient")
UIGradient2561.Name = "UIGradient"
UIGradient2561.Rotation = 180
UIGradient2561.Enabled = true
UIGradient2561.Parent = ImageLabel2560

local ImageLabel2562 = Instance.new("ImageLabel")
ImageLabel2562.Name = "Cooldown"
ImageLabel2562.Visible = false
ImageLabel2562.LayoutOrder = 0
ImageLabel2562.Rotation = 0
ImageLabel2562.Image = "rbxassetid://17588806026"
ImageLabel2562.ImageTransparency = 0.500
ImageLabel2562.ClipsDescendants = false
ImageLabel2562.Transparency = 1
ImageLabel2562.Parent = ImageButton2559

local ImageLabel2563 = Instance.new("ImageLabel")
ImageLabel2563.Name = "Icon"
ImageLabel2563.LayoutOrder = 0
ImageLabel2563.Rotation = 0
ImageLabel2563.Image = "rbxassetid://113844621753627"
ImageLabel2563.ClipsDescendants = false
ImageLabel2563.Transparency = 1
ImageLabel2563.Parent = ImageButton2559

local TextLabel2564 = Instance.new("TextLabel")
TextLabel2564.Name = "Title"
TextLabel2564.ZIndex = 3
TextLabel2564.LayoutOrder = 0
TextLabel2564.Rotation = 0
TextLabel2564.BorderSizePixel = 1
TextLabel2564.Text = "View Avatar"
TextLabel2564.TextTransparency = 0.125
TextLabel2564.TextScaled = true
TextLabel2564.TextWrapped = true
TextLabel2564.TextStrokeTransparency = 1
TextLabel2564.LineHeight = 1
TextLabel2564.ClipsDescendants = false
TextLabel2564.Transparency = 1
TextLabel2564.Parent = ImageButton2559

local Frame2565 = Instance.new("Frame")
Frame2565.Name = "PlayerListInspectActionSlot"
Frame2565.LayoutOrder = 2
Frame2565.BackgroundTransparency = 1
Frame2565.BorderSizePixel = 0
Frame2565.Transparency = 1
Frame2565.Parent = Frame2520

local ImageButton2566 = Instance.new("ImageButton")
ImageButton2566.Name = "Button"
ImageButton2566.LayoutOrder = 2
ImageButton2566.Rotation = 0
ImageButton2566.ClipsDescendants = false
ImageButton2566.Transparency = 1
ImageButton2566.Parent = Frame2565

local ImageLabel2567 = Instance.new("ImageLabel")
ImageLabel2567.Name = "Background"
ImageLabel2567.ZIndex = -1
ImageLabel2567.LayoutOrder = 0
ImageLabel2567.Rotation = 0
ImageLabel2567.BorderSizePixel = 1
ImageLabel2567.Image = "rbxassetid://17277885692"
ImageLabel2567.ImageTransparency = 0.500
ImageLabel2567.ClipsDescendants = false
ImageLabel2567.Transparency = 1
ImageLabel2567.Parent = ImageButton2566

local UIGradient2568 = Instance.new("UIGradient")
UIGradient2568.Name = "UIGradient"
UIGradient2568.Rotation = 180
UIGradient2568.Enabled = true
UIGradient2568.Parent = ImageLabel2567

local ImageLabel2569 = Instance.new("ImageLabel")
ImageLabel2569.Name = "Cooldown"
ImageLabel2569.Visible = false
ImageLabel2569.LayoutOrder = 0
ImageLabel2569.Rotation = 0
ImageLabel2569.Image = "rbxassetid://17588806026"
ImageLabel2569.ImageTransparency = 0.500
ImageLabel2569.ClipsDescendants = false
ImageLabel2569.Transparency = 1
ImageLabel2569.Parent = ImageButton2566

local ImageLabel2570 = Instance.new("ImageLabel")
ImageLabel2570.Name = "Icon"
ImageLabel2570.LayoutOrder = 0
ImageLabel2570.Rotation = 0
ImageLabel2570.Image = "rbxassetid://113844621753627"
ImageLabel2570.ClipsDescendants = false
ImageLabel2570.Transparency = 1
ImageLabel2570.Parent = ImageButton2566

local TextLabel2571 = Instance.new("TextLabel")
TextLabel2571.Name = "Title"
TextLabel2571.ZIndex = 3
TextLabel2571.LayoutOrder = 0
TextLabel2571.Rotation = 0
TextLabel2571.BorderSizePixel = 1
TextLabel2571.Text = "View Profile"
TextLabel2571.TextTransparency = 0.125
TextLabel2571.TextScaled = true
TextLabel2571.TextWrapped = true
TextLabel2571.TextStrokeTransparency = 1
TextLabel2571.LineHeight = 1
TextLabel2571.ClipsDescendants = false
TextLabel2571.Transparency = 1
TextLabel2571.Parent = ImageButton2566

local Frame2572 = Instance.new("Frame")
Frame2572.Name = "PlayerListInspectActionSlot"
Frame2572.LayoutOrder = 2
Frame2572.BackgroundTransparency = 1
Frame2572.BorderSizePixel = 0
Frame2572.Transparency = 1
Frame2572.Parent = Frame2520

local ImageButton2573 = Instance.new("ImageButton")
ImageButton2573.Name = "Button"
ImageButton2573.LayoutOrder = 2
ImageButton2573.Rotation = 0
ImageButton2573.ClipsDescendants = false
ImageButton2573.Transparency = 1
ImageButton2573.Parent = Frame2572

local ImageLabel2574 = Instance.new("ImageLabel")
ImageLabel2574.Name = "Background"
ImageLabel2574.ZIndex = -1
ImageLabel2574.LayoutOrder = 0
ImageLabel2574.Rotation = 0
ImageLabel2574.BorderSizePixel = 1
ImageLabel2574.Image = "rbxassetid://17277885692"
ImageLabel2574.ImageTransparency = 0.500
ImageLabel2574.ClipsDescendants = false
ImageLabel2574.Transparency = 1
ImageLabel2574.Parent = ImageButton2573

local UIGradient2575 = Instance.new("UIGradient")
UIGradient2575.Name = "UIGradient"
UIGradient2575.Rotation = 180
UIGradient2575.Enabled = true
UIGradient2575.Parent = ImageLabel2574

local ImageLabel2576 = Instance.new("ImageLabel")
ImageLabel2576.Name = "Cooldown"
ImageLabel2576.Visible = false
ImageLabel2576.LayoutOrder = 0
ImageLabel2576.Rotation = 0
ImageLabel2576.Image = "rbxassetid://17588806026"
ImageLabel2576.ImageTransparency = 0.500
ImageLabel2576.ClipsDescendants = false
ImageLabel2576.Transparency = 1
ImageLabel2576.Parent = ImageButton2573

local ImageLabel2577 = Instance.new("ImageLabel")
ImageLabel2577.Name = "Icon"
ImageLabel2577.LayoutOrder = 0
ImageLabel2577.Rotation = 0
ImageLabel2577.Image = "rbxassetid://77908042044589"
ImageLabel2577.ClipsDescendants = false
ImageLabel2577.Transparency = 1
ImageLabel2577.Parent = ImageButton2573

local TextLabel2578 = Instance.new("TextLabel")
TextLabel2578.Name = "Title"
TextLabel2578.ZIndex = 3
TextLabel2578.LayoutOrder = 0
TextLabel2578.Rotation = 0
TextLabel2578.BorderSizePixel = 1
TextLabel2578.Text = "Spectate"
TextLabel2578.TextTransparency = 0.125
TextLabel2578.TextScaled = true
TextLabel2578.TextWrapped = true
TextLabel2578.TextStrokeTransparency = 1
TextLabel2578.LineHeight = 1
TextLabel2578.ClipsDescendants = false
TextLabel2578.Transparency = 1
TextLabel2578.Parent = ImageButton2573

local Frame2579 = Instance.new("Frame")
Frame2579.Name = "PlayerListInspectActionSlot"
Frame2579.LayoutOrder = 2
Frame2579.BackgroundTransparency = 1
Frame2579.BorderSizePixel = 0
Frame2579.Transparency = 1
Frame2579.Parent = Frame2520

local ImageButton2580 = Instance.new("ImageButton")
ImageButton2580.Name = "Button"
ImageButton2580.LayoutOrder = 2
ImageButton2580.Rotation = 0
ImageButton2580.ClipsDescendants = false
ImageButton2580.Transparency = 1
ImageButton2580.Parent = Frame2579

local ImageLabel2581 = Instance.new("ImageLabel")
ImageLabel2581.Name = "Background"
ImageLabel2581.ZIndex = -1
ImageLabel2581.LayoutOrder = 0
ImageLabel2581.Rotation = 0
ImageLabel2581.BorderSizePixel = 1
ImageLabel2581.Image = "rbxassetid://17277885692"
ImageLabel2581.ImageTransparency = 0.500
ImageLabel2581.ClipsDescendants = false
ImageLabel2581.Transparency = 1
ImageLabel2581.Parent = ImageButton2580

local UIGradient2582 = Instance.new("UIGradient")
UIGradient2582.Name = "UIGradient"
UIGradient2582.Rotation = 180
UIGradient2582.Enabled = true
UIGradient2582.Parent = ImageLabel2581

local ImageLabel2583 = Instance.new("ImageLabel")
ImageLabel2583.Name = "Cooldown"
ImageLabel2583.Visible = false
ImageLabel2583.LayoutOrder = 0
ImageLabel2583.Rotation = 0
ImageLabel2583.Image = "rbxassetid://17588806026"
ImageLabel2583.ImageTransparency = 0.500
ImageLabel2583.ClipsDescendants = false
ImageLabel2583.Transparency = 1
ImageLabel2583.Parent = ImageButton2580

local ImageLabel2584 = Instance.new("ImageLabel")
ImageLabel2584.Name = "Icon"
ImageLabel2584.LayoutOrder = 0
ImageLabel2584.Rotation = 0
ImageLabel2584.Image = "rbxassetid://18525954682"
ImageLabel2584.ClipsDescendants = false
ImageLabel2584.Transparency = 1
ImageLabel2584.Parent = ImageButton2580

local TextLabel2585 = Instance.new("TextLabel")
TextLabel2585.Name = "Title"
TextLabel2585.ZIndex = 3
TextLabel2585.LayoutOrder = 0
TextLabel2585.Rotation = 0
TextLabel2585.BorderSizePixel = 1
TextLabel2585.Text = "Challenge"
TextLabel2585.TextTransparency = 0.125
TextLabel2585.TextScaled = true
TextLabel2585.TextWrapped = true
TextLabel2585.TextStrokeTransparency = 1
TextLabel2585.LineHeight = 1
TextLabel2585.ClipsDescendants = false
TextLabel2585.Transparency = 1
TextLabel2585.Parent = ImageButton2580

local Frame2586 = Instance.new("Frame")
Frame2586.Name = "PlayerListInspectActionSlot"
Frame2586.LayoutOrder = 2
Frame2586.BackgroundTransparency = 1
Frame2586.BorderSizePixel = 0
Frame2586.Transparency = 1
Frame2586.Parent = Frame2520

local ImageButton2587 = Instance.new("ImageButton")
ImageButton2587.Name = "Button"
ImageButton2587.LayoutOrder = 2
ImageButton2587.Rotation = 0
ImageButton2587.ClipsDescendants = false
ImageButton2587.Transparency = 1
ImageButton2587.Parent = Frame2586

local ImageLabel2588 = Instance.new("ImageLabel")
ImageLabel2588.Name = "Background"
ImageLabel2588.ZIndex = -1
ImageLabel2588.LayoutOrder = 0
ImageLabel2588.Rotation = 0
ImageLabel2588.BorderSizePixel = 1
ImageLabel2588.Image = "rbxassetid://17277885692"
ImageLabel2588.ImageTransparency = 0.500
ImageLabel2588.ClipsDescendants = false
ImageLabel2588.Transparency = 1
ImageLabel2588.Parent = ImageButton2587

local UIGradient2589 = Instance.new("UIGradient")
UIGradient2589.Name = "UIGradient"
UIGradient2589.Rotation = 180
UIGradient2589.Enabled = true
UIGradient2589.Parent = ImageLabel2588

local ImageLabel2590 = Instance.new("ImageLabel")
ImageLabel2590.Name = "Cooldown"
ImageLabel2590.Visible = false
ImageLabel2590.LayoutOrder = 0
ImageLabel2590.Rotation = 0
ImageLabel2590.Image = "rbxassetid://17588806026"
ImageLabel2590.ImageTransparency = 0.500
ImageLabel2590.ClipsDescendants = false
ImageLabel2590.Transparency = 1
ImageLabel2590.Parent = ImageButton2587

local ImageLabel2591 = Instance.new("ImageLabel")
ImageLabel2591.Name = "Icon"
ImageLabel2591.LayoutOrder = 0
ImageLabel2591.Rotation = 0
ImageLabel2591.Image = "rbxassetid://76417427319315"
ImageLabel2591.ClipsDescendants = false
ImageLabel2591.Transparency = 1
ImageLabel2591.Parent = ImageButton2587

local TextLabel2592 = Instance.new("TextLabel")
TextLabel2592.Name = "Title"
TextLabel2592.ZIndex = 3
TextLabel2592.LayoutOrder = 0
TextLabel2592.Rotation = 0
TextLabel2592.BorderSizePixel = 1
TextLabel2592.Text = "Server Kick"
TextLabel2592.TextTransparency = 0.125
TextLabel2592.TextScaled = true
TextLabel2592.TextWrapped = true
TextLabel2592.TextStrokeTransparency = 1
TextLabel2592.LineHeight = 1
TextLabel2592.ClipsDescendants = false
TextLabel2592.Transparency = 1
TextLabel2592.Parent = ImageButton2587

local Frame2593 = Instance.new("Frame")
Frame2593.Name = "PlayerListInspectActionSlot"
Frame2593.LayoutOrder = 2
Frame2593.BackgroundTransparency = 1
Frame2593.BorderSizePixel = 0
Frame2593.Transparency = 1
Frame2593.Parent = Frame2520

local ImageButton2594 = Instance.new("ImageButton")
ImageButton2594.Name = "Button"
ImageButton2594.LayoutOrder = 2
ImageButton2594.Rotation = 0
ImageButton2594.ClipsDescendants = false
ImageButton2594.Transparency = 1
ImageButton2594.Parent = Frame2593

local ImageLabel2595 = Instance.new("ImageLabel")
ImageLabel2595.Name = "Background"
ImageLabel2595.ZIndex = -1
ImageLabel2595.LayoutOrder = 0
ImageLabel2595.Rotation = 0
ImageLabel2595.BorderSizePixel = 1
ImageLabel2595.Image = "rbxassetid://17277885692"
ImageLabel2595.ImageTransparency = 0.500
ImageLabel2595.ClipsDescendants = false
ImageLabel2595.Transparency = 1
ImageLabel2595.Parent = ImageButton2594

local UIGradient2596 = Instance.new("UIGradient")
UIGradient2596.Name = "UIGradient"
UIGradient2596.Rotation = 180
UIGradient2596.Enabled = true
UIGradient2596.Parent = ImageLabel2595

local ImageLabel2597 = Instance.new("ImageLabel")
ImageLabel2597.Name = "Cooldown"
ImageLabel2597.Visible = false
ImageLabel2597.LayoutOrder = 0
ImageLabel2597.Rotation = 0
ImageLabel2597.Image = "rbxassetid://17588806026"
ImageLabel2597.ImageTransparency = 0.500
ImageLabel2597.ClipsDescendants = false
ImageLabel2597.Transparency = 1
ImageLabel2597.Parent = ImageButton2594

local ImageLabel2598 = Instance.new("ImageLabel")
ImageLabel2598.Name = "Icon"
ImageLabel2598.LayoutOrder = 0
ImageLabel2598.Rotation = 0
ImageLabel2598.Image = "rbxassetid://89570813431745"
ImageLabel2598.ClipsDescendants = false
ImageLabel2598.Transparency = 1
ImageLabel2598.Parent = ImageButton2594

local TextLabel2599 = Instance.new("TextLabel")
TextLabel2599.Name = "Title"
TextLabel2599.ZIndex = 3
TextLabel2599.LayoutOrder = 0
TextLabel2599.Rotation = 0
TextLabel2599.BorderSizePixel = 1
TextLabel2599.Text = "Party Invite"
TextLabel2599.TextTransparency = 0.125
TextLabel2599.TextScaled = true
TextLabel2599.TextWrapped = true
TextLabel2599.TextStrokeTransparency = 1
TextLabel2599.LineHeight = 1
TextLabel2599.ClipsDescendants = false
TextLabel2599.Transparency = 1
TextLabel2599.Parent = ImageButton2594

local Frame2600 = Instance.new("Frame")
Frame2600.Name = "PlayerListInspectActionSlot"
Frame2600.LayoutOrder = 2
Frame2600.BackgroundTransparency = 1
Frame2600.BorderSizePixel = 0
Frame2600.Transparency = 1
Frame2600.Parent = Frame2520

local ImageButton2601 = Instance.new("ImageButton")
ImageButton2601.Name = "Button"
ImageButton2601.LayoutOrder = 2
ImageButton2601.Rotation = 0
ImageButton2601.ClipsDescendants = false
ImageButton2601.Transparency = 1
ImageButton2601.Parent = Frame2600

local ImageLabel2602 = Instance.new("ImageLabel")
ImageLabel2602.Name = "Background"
ImageLabel2602.ZIndex = -1
ImageLabel2602.LayoutOrder = 0
ImageLabel2602.Rotation = 0
ImageLabel2602.BorderSizePixel = 1
ImageLabel2602.Image = "rbxassetid://17277885692"
ImageLabel2602.ImageTransparency = 0.500
ImageLabel2602.ClipsDescendants = false
ImageLabel2602.Transparency = 1
ImageLabel2602.Parent = ImageButton2601

local UIGradient2603 = Instance.new("UIGradient")
UIGradient2603.Name = "UIGradient"
UIGradient2603.Rotation = 180
UIGradient2603.Enabled = true
UIGradient2603.Parent = ImageLabel2602

local ImageLabel2604 = Instance.new("ImageLabel")
ImageLabel2604.Name = "Cooldown"
ImageLabel2604.Visible = false
ImageLabel2604.LayoutOrder = 0
ImageLabel2604.Rotation = 0
ImageLabel2604.Image = "rbxassetid://17588806026"
ImageLabel2604.ImageTransparency = 0.500
ImageLabel2604.ClipsDescendants = false
ImageLabel2604.Transparency = 1
ImageLabel2604.Parent = ImageButton2601

local ImageLabel2605 = Instance.new("ImageLabel")
ImageLabel2605.Name = "Icon"
ImageLabel2605.LayoutOrder = 0
ImageLabel2605.Rotation = 0
ImageLabel2605.Image = "rbxassetid://76417427319315"
ImageLabel2605.ClipsDescendants = false
ImageLabel2605.Transparency = 1
ImageLabel2605.Parent = ImageButton2601

local TextLabel2606 = Instance.new("TextLabel")
TextLabel2606.Name = "Title"
TextLabel2606.ZIndex = 3
TextLabel2606.LayoutOrder = 0
TextLabel2606.Rotation = 0
TextLabel2606.BorderSizePixel = 1
TextLabel2606.Text = "Server Ban"
TextLabel2606.TextTransparency = 0.125
TextLabel2606.TextScaled = true
TextLabel2606.TextWrapped = true
TextLabel2606.TextStrokeTransparency = 1
TextLabel2606.LineHeight = 1
TextLabel2606.ClipsDescendants = false
TextLabel2606.Transparency = 1
TextLabel2606.Parent = ImageButton2601

local Frame2607 = Instance.new("Frame")
Frame2607.Name = "PlayerListInspectActionSlot"
Frame2607.LayoutOrder = 2
Frame2607.BackgroundTransparency = 1
Frame2607.BorderSizePixel = 0
Frame2607.Transparency = 1
Frame2607.Parent = Frame2520

local ImageButton2608 = Instance.new("ImageButton")
ImageButton2608.Name = "Button"
ImageButton2608.LayoutOrder = 2
ImageButton2608.Rotation = 0
ImageButton2608.ClipsDescendants = false
ImageButton2608.Transparency = 1
ImageButton2608.Parent = Frame2607

local ImageLabel2609 = Instance.new("ImageLabel")
ImageLabel2609.Name = "Background"
ImageLabel2609.ZIndex = -1
ImageLabel2609.LayoutOrder = 0
ImageLabel2609.Rotation = 0
ImageLabel2609.BorderSizePixel = 1
ImageLabel2609.Image = "rbxassetid://17277885692"
ImageLabel2609.ImageTransparency = 0.500
ImageLabel2609.ClipsDescendants = false
ImageLabel2609.Transparency = 1
ImageLabel2609.Parent = ImageButton2608

local UIGradient2610 = Instance.new("UIGradient")
UIGradient2610.Name = "UIGradient"
UIGradient2610.Rotation = 180
UIGradient2610.Enabled = true
UIGradient2610.Parent = ImageLabel2609

local ImageLabel2611 = Instance.new("ImageLabel")
ImageLabel2611.Name = "Cooldown"
ImageLabel2611.Visible = false
ImageLabel2611.LayoutOrder = 0
ImageLabel2611.Rotation = 0
ImageLabel2611.Image = "rbxassetid://17588806026"
ImageLabel2611.ImageTransparency = 0.500
ImageLabel2611.ClipsDescendants = false
ImageLabel2611.Transparency = 1
ImageLabel2611.Parent = ImageButton2608

local ImageLabel2612 = Instance.new("ImageLabel")
ImageLabel2612.Name = "Icon"
ImageLabel2612.LayoutOrder = 0
ImageLabel2612.Rotation = 0
ImageLabel2612.Image = "rbxassetid://95245645462537"
ImageLabel2612.ClipsDescendants = false
ImageLabel2612.Transparency = 1
ImageLabel2612.Parent = ImageButton2608

local TextLabel2613 = Instance.new("TextLabel")
TextLabel2613.Name = "Title"
TextLabel2613.ZIndex = 3
TextLabel2613.LayoutOrder = 0
TextLabel2613.Rotation = 0
TextLabel2613.BorderSizePixel = 1
TextLabel2613.Text = "Add Friend"
TextLabel2613.TextTransparency = 0.125
TextLabel2613.TextScaled = true
TextLabel2613.TextWrapped = true
TextLabel2613.TextStrokeTransparency = 1
TextLabel2613.LineHeight = 1
TextLabel2613.ClipsDescendants = false
TextLabel2613.Transparency = 1
TextLabel2613.Parent = ImageButton2608

local Frame2614 = Instance.new("Frame")
Frame2614.Name = "Top"
Frame2614.BackgroundTransparency = 1
Frame2614.BorderSizePixel = 0
Frame2614.Transparency = 1
Frame2614.Parent = Frame2520

local Frame2615 = Instance.new("Frame")
Frame2615.Name = "Elements"
Frame2615.BackgroundTransparency = 1
Frame2615.BorderSizePixel = 0
Frame2615.Transparency = 1
Frame2615.Parent = Frame2516

local Frame2616 = Instance.new("Frame")
Frame2616.Name = "Background"
Frame2616.ZIndex = -1
Frame2616.BackgroundTransparency = 0.080
Frame2616.BorderSizePixel = 0
Frame2616.Transparency = 0.080
Frame2616.Parent = Frame2615

local UICorner2617 = Instance.new("UICorner")
UICorner2617.Name = "UICorner"
UICorner2617.Parent = Frame2616

local Frame2618 = Instance.new("Frame")
Frame2618.Name = "Container"
Frame2618.BackgroundTransparency = 1
Frame2618.BorderSizePixel = 0
Frame2618.Transparency = 1
Frame2618.Parent = Frame2615

local UIListLayout2619 = Instance.new("UIListLayout")
UIListLayout2619.Name = "Layout"
UIListLayout2619.Parent = Frame2618

local Frame2620 = Instance.new("Frame")
Frame2620.Name = "Bottom"
Frame2620.LayoutOrder = 2
Frame2620.BackgroundTransparency = 1
Frame2620.BorderSizePixel = 0
Frame2620.Transparency = 1
Frame2620.Parent = Frame2618

local Frame2621 = Instance.new("Frame")
Frame2621.Name = "Line"
Frame2621.BackgroundTransparency = 0.875
Frame2621.BorderSizePixel = 0
Frame2621.Transparency = 0.875
Frame2621.Parent = Frame2620

local Frame2622 = Instance.new("Frame")
Frame2622.Name = "Middle"
Frame2622.LayoutOrder = 1
Frame2622.BackgroundTransparency = 1
Frame2622.BorderSizePixel = 0
Frame2622.Transparency = 1
Frame2622.Parent = Frame2618

local ScrollingFrame2623 = Instance.new("ScrollingFrame")
ScrollingFrame2623.Name = "List"
ScrollingFrame2623.LayoutOrder = 0
ScrollingFrame2623.Rotation = 0
ScrollingFrame2623.BackgroundTransparency = 1
ScrollingFrame2623.ClipsDescendants = true
ScrollingFrame2623.Transparency = 1
ScrollingFrame2623.ScrollBarThickness = 6
ScrollingFrame2623.Parent = Frame2622

local Frame2624 = Instance.new("Frame")
Frame2624.Name = "Container"
Frame2624.LayoutOrder = 1
Frame2624.BackgroundTransparency = 1
Frame2624.BorderSizePixel = 0
Frame2624.Transparency = 1
Frame2624.Parent = ScrollingFrame2623

local UIListLayout2625 = Instance.new("UIListLayout")
UIListLayout2625.Name = "Layout"
UIListLayout2625.Parent = Frame2624

local Frame2626 = Instance.new("Frame")
Frame2626.Name = "PlayerListSlot"
Frame2626.BackgroundTransparency = 1
Frame2626.BorderSizePixel = 0
Frame2626.Transparency = 1
Frame2626.Parent = Frame2624

local ImageButton2627 = Instance.new("ImageButton")
ImageButton2627.Name = "Button"
ImageButton2627.LayoutOrder = 0
ImageButton2627.Rotation = 0
ImageButton2627.ClipsDescendants = false
ImageButton2627.Transparency = 1
ImageButton2627.Parent = Frame2626

local Frame2628 = Instance.new("Frame")
Frame2628.Name = "Highlight"
Frame2628.BackgroundTransparency = 1
Frame2628.BorderSizePixel = 0
Frame2628.Transparency = 1
Frame2628.Parent = Frame2626

local Frame2629 = Instance.new("Frame")
Frame2629.Name = "Leaderstat"
Frame2629.LayoutOrder = 3
Frame2629.BackgroundTransparency = 1
Frame2629.ClipsDescendants = true
Frame2629.Transparency = 1
Frame2629.Parent = Frame2626

local Frame2630 = Instance.new("Frame")
Frame2630.Name = "RankContainer"
Frame2630.BackgroundTransparency = 1
Frame2630.BorderSizePixel = 0
Frame2630.Transparency = 1
Frame2630.Parent = Frame2629

local TextLabel2631 = Instance.new("TextLabel")
TextLabel2631.Name = "Title"
TextLabel2631.LayoutOrder = 0
TextLabel2631.Rotation = 0
TextLabel2631.BorderSizePixel = 1
TextLabel2631.Text = "0"
TextLabel2631.TextSize = 15
TextLabel2631.TextScaled = true
TextLabel2631.TextWrapped = true
TextLabel2631.TextStrokeTransparency = 1
TextLabel2631.LineHeight = 1
TextLabel2631.ClipsDescendants = false
TextLabel2631.Transparency = 1
TextLabel2631.Parent = Frame2629

local Frame2632 = Instance.new("Frame")
Frame2632.Name = "Line"
Frame2632.BackgroundTransparency = 0.875
Frame2632.BorderSizePixel = 0
Frame2632.Transparency = 0.875
Frame2632.Parent = Frame2626

local Frame2633 = Instance.new("Frame")
Frame2633.Name = "Player"
Frame2633.LayoutOrder = 3
Frame2633.BackgroundTransparency = 1
Frame2633.ClipsDescendants = true
Frame2633.Transparency = 1
Frame2633.Parent = Frame2626

local Frame2634 = Instance.new("Frame")
Frame2634.Name = "Container"
Frame2634.BackgroundTransparency = 1
Frame2634.BorderSizePixel = 0
Frame2634.Transparency = 1
Frame2634.Parent = Frame2633

local ImageLabel2635 = Instance.new("ImageLabel")
ImageLabel2635.Name = "Icon"
ImageLabel2635.LayoutOrder = 0
ImageLabel2635.Rotation = 0
ImageLabel2635.ClipsDescendants = false
ImageLabel2635.Transparency = 1
ImageLabel2635.Parent = Frame2634

local TextLabel2636 = Instance.new("TextLabel")
TextLabel2636.Name = "Title"
TextLabel2636.LayoutOrder = 0
TextLabel2636.Rotation = 0
TextLabel2636.BorderSizePixel = 1
TextLabel2636.Text = "pppppppp1ui"
TextLabel2636.TextSize = 15
TextLabel2636.TextScaled = true
TextLabel2636.TextWrapped = true
TextLabel2636.TextStrokeTransparency = 1
TextLabel2636.LineHeight = 1
TextLabel2636.ClipsDescendants = false
TextLabel2636.Transparency = 1
TextLabel2636.Parent = Frame2634

local ImageLabel2637 = Instance.new("ImageLabel")
ImageLabel2637.Name = "Icon"
ImageLabel2637.LayoutOrder = 0
ImageLabel2637.Rotation = 0
ImageLabel2637.Image = "rbxassetid://113510944677126"
ImageLabel2637.ClipsDescendants = false
ImageLabel2637.Transparency = 1
ImageLabel2637.Parent = TextLabel2636

local Frame2638 = Instance.new("Frame")
Frame2638.Name = "Requests"
Frame2638.ZIndex = 2
Frame2638.BackgroundTransparency = 1
Frame2638.BorderSizePixel = 0
Frame2638.Transparency = 1
Frame2638.Parent = Frame2626

local Frame2639 = Instance.new("Frame")
Frame2639.Name = "Challenge"
Frame2639.Visible = false
Frame2639.ZIndex = 2
Frame2639.BackgroundTransparency = 1
Frame2639.BorderSizePixel = 0
Frame2639.Transparency = 1
Frame2639.Parent = Frame2638

local UICorner2640 = Instance.new("UICorner")
UICorner2640.Name = "UICorner"
UICorner2640.Parent = Frame2639

local UIStroke2641 = Instance.new("UIStroke")
UIStroke2641.Name = "UIStroke"
UIStroke2641.ZIndex = 1
UIStroke2641.Enabled = true
UIStroke2641.Thickness = 0.050
UIStroke2641.Parent = Frame2639

local UIGradient2642 = Instance.new("UIGradient")
UIGradient2642.Name = "UIGradient"
UIGradient2642.Rotation = 8
UIGradient2642.Enabled = true
UIGradient2642.Parent = UIStroke2641

local Frame2643 = Instance.new("Frame")
Frame2643.Name = "Party"
Frame2643.Visible = false
Frame2643.ZIndex = 2
Frame2643.BackgroundTransparency = 1
Frame2643.BorderSizePixel = 0
Frame2643.Transparency = 1
Frame2643.Parent = Frame2638

local UICorner2644 = Instance.new("UICorner")
UICorner2644.Name = "UICorner"
UICorner2644.Parent = Frame2643

local UIStroke2645 = Instance.new("UIStroke")
UIStroke2645.Name = "UIStroke"
UIStroke2645.ZIndex = 1
UIStroke2645.Enabled = true
UIStroke2645.Thickness = 0.050
UIStroke2645.Parent = Frame2643

local UIGradient2646 = Instance.new("UIGradient")
UIGradient2646.Name = "UIGradient"
UIGradient2646.Rotation = 8
UIGradient2646.Enabled = true
UIGradient2646.Parent = UIStroke2645

local Frame2647 = Instance.new("Frame")
Frame2647.Name = "Top"
Frame2647.BackgroundTransparency = 1
Frame2647.BorderSizePixel = 0
Frame2647.Transparency = 1
Frame2647.Parent = Frame2618

local ImageButton2648 = Instance.new("ImageButton")
ImageButton2648.Name = "Close"
ImageButton2648.LayoutOrder = 0
ImageButton2648.Rotation = 0
ImageButton2648.BorderSizePixel = 1
ImageButton2648.ClipsDescendants = false
ImageButton2648.AutoButtonColor = false
ImageButton2648.Transparency = 1
ImageButton2648.Parent = Frame2647

local TextLabel2649 = Instance.new("TextLabel")
TextLabel2649.Name = "Title"
TextLabel2649.LayoutOrder = 0
TextLabel2649.Rotation = 0
TextLabel2649.BorderSizePixel = 1
TextLabel2649.Text = "×"
TextLabel2649.TextSize = 16
TextLabel2649.TextScaled = true
TextLabel2649.TextWrapped = true
TextLabel2649.TextStrokeTransparency = 1
TextLabel2649.LineHeight = 1
TextLabel2649.ClipsDescendants = false
TextLabel2649.Transparency = 1
TextLabel2649.Parent = ImageButton2648

local Frame2650 = Instance.new("Frame")
Frame2650.Name = "Leaderstat"
Frame2650.LayoutOrder = 3
Frame2650.BackgroundTransparency = 1
Frame2650.Transparency = 1
Frame2650.Parent = Frame2647

local Frame2651 = Instance.new("Frame")
Frame2651.Name = "Bubble"
Frame2651.Visible = false
Frame2651.BackgroundTransparency = 1
Frame2651.BorderSizePixel = 0
Frame2651.Transparency = 1
Frame2651.Parent = Frame2650

local ImageLabel2652 = Instance.new("ImageLabel")
ImageLabel2652.Name = "Arrow"
ImageLabel2652.ZIndex = -3
ImageLabel2652.LayoutOrder = 0
ImageLabel2652.Rotation = 45
ImageLabel2652.BorderSizePixel = 1
ImageLabel2652.Image = "rbxassetid://17277885692"
ImageLabel2652.ClipsDescendants = false
ImageLabel2652.Transparency = 1
ImageLabel2652.Parent = Frame2651

local ImageLabel2653 = Instance.new("ImageLabel")
ImageLabel2653.Name = "Background"
ImageLabel2653.ZIndex = -2
ImageLabel2653.LayoutOrder = 0
ImageLabel2653.Rotation = 0
ImageLabel2653.BorderSizePixel = 1
ImageLabel2653.Image = "rbxassetid://17277885692"
ImageLabel2653.ClipsDescendants = false
ImageLabel2653.Transparency = 1
ImageLabel2653.Parent = Frame2651

local TextLabel2654 = Instance.new("TextLabel")
TextLabel2654.Name = "Title"
TextLabel2654.ZIndex = 2
TextLabel2654.LayoutOrder = 0
TextLabel2654.Rotation = 0
TextLabel2654.Text = "Tap to switch"
TextLabel2654.TextScaled = true
TextLabel2654.TextWrapped = true
TextLabel2654.TextStrokeTransparency = 1
TextLabel2654.LineHeight = 1
TextLabel2654.ClipsDescendants = false
TextLabel2654.Transparency = 1
TextLabel2654.Parent = Frame2651

local ImageLabel2655 = Instance.new("ImageLabel")
ImageLabel2655.Name = "Icon"
ImageLabel2655.LayoutOrder = 0
ImageLabel2655.Rotation = 0
ImageLabel2655.Image = "rbxassetid://17094014569"
ImageLabel2655.ClipsDescendants = false
ImageLabel2655.Transparency = 1
ImageLabel2655.Parent = Frame2650

local ImageButton2656 = Instance.new("ImageButton")
ImageButton2656.Name = "Button"
ImageButton2656.ZIndex = 2
ImageButton2656.LayoutOrder = 0
ImageButton2656.Rotation = 0
ImageButton2656.ClipsDescendants = false
ImageButton2656.Transparency = 1
ImageButton2656.Parent = Frame2650

local Frame2657 = Instance.new("Frame")
Frame2657.Name = "PurchasePrompt"
Frame2657.ZIndex = 999
Frame2657.BackgroundTransparency = 1
Frame2657.BorderSizePixel = 36
Frame2657.Transparency = 1
Frame2657.Parent = _root2

local Frame2658 = Instance.new("Frame")
Frame2658.Name = "Teleporting"
Frame2658.ZIndex = 90
Frame2658.BackgroundTransparency = 1
Frame2658.BorderSizePixel = 100
Frame2658.Transparency = 1
Frame2658.Parent = _root2

local Frame2659 = Instance.new("Frame")
Frame2659.Name = "Container"
Frame2659.Visible = false
Frame2659.BackgroundTransparency = 1
Frame2659.BorderSizePixel = 0
Frame2659.Transparency = 1
Frame2659.Parent = Frame2658

local TextLabel2660 = Instance.new("TextLabel")
TextLabel2660.Name = "Description"
TextLabel2660.LayoutOrder = 0
TextLabel2660.Rotation = 0
TextLabel2660.BorderSizePixel = 1
TextLabel2660.Text = "Did you know: RIVALS is really cool"
TextLabel2660.TextTransparency = 0.500
TextLabel2660.TextScaled = true
TextLabel2660.TextWrapped = true
TextLabel2660.TextStrokeTransparency = 1
TextLabel2660.LineHeight = 1
TextLabel2660.ClipsDescendants = false
TextLabel2660.Transparency = 1
TextLabel2660.Parent = Frame2659

local Frame2661 = Instance.new("Frame")
Frame2661.Name = "Dots"
Frame2661.BackgroundTransparency = 1
Frame2661.BorderSizePixel = 0
Frame2661.Transparency = 1
Frame2661.Parent = Frame2659

local UIAspectRatioConstraint2662 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2662.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2662.Parent = Frame2661

local UIListLayout2663 = Instance.new("UIListLayout")
UIListLayout2663.Name = "UIListLayout"
UIListLayout2663.Parent = Frame2661

local ImageLabel2664 = Instance.new("ImageLabel")
ImageLabel2664.Name = "1"
ImageLabel2664.LayoutOrder = 1
ImageLabel2664.Rotation = 0
ImageLabel2664.Image = "rbxassetid://15319354627"
ImageLabel2664.ClipsDescendants = false
ImageLabel2664.Transparency = 1
ImageLabel2664.Parent = Frame2661

local ImageLabel2665 = Instance.new("ImageLabel")
ImageLabel2665.Name = "2"
ImageLabel2665.LayoutOrder = 1
ImageLabel2665.Rotation = 0
ImageLabel2665.Image = "rbxassetid://15319354627"
ImageLabel2665.ClipsDescendants = false
ImageLabel2665.Transparency = 1
ImageLabel2665.Parent = Frame2661

local ImageLabel2666 = Instance.new("ImageLabel")
ImageLabel2666.Name = "3"
ImageLabel2666.LayoutOrder = 1
ImageLabel2666.Rotation = 0
ImageLabel2666.Image = "rbxassetid://15319354627"
ImageLabel2666.ClipsDescendants = false
ImageLabel2666.Transparency = 1
ImageLabel2666.Parent = Frame2661

local ImageButton2667 = Instance.new("ImageButton")
ImageButton2667.Name = "Mask"
ImageButton2667.LayoutOrder = 0
ImageButton2667.Rotation = 0
ImageButton2667.BorderSizePixel = 1
ImageButton2667.ClipsDescendants = false
ImageButton2667.Transparency = 1
ImageButton2667.Parent = Frame2659

local TextLabel2668 = Instance.new("TextLabel")
TextLabel2668.Name = "Title"
TextLabel2668.LayoutOrder = 0
TextLabel2668.Rotation = 0
TextLabel2668.BorderSizePixel = 1
TextLabel2668.Text = "TELEPORTING"
TextLabel2668.TextScaled = true
TextLabel2668.TextWrapped = true
TextLabel2668.TextStrokeTransparency = 1
TextLabel2668.LineHeight = 1
TextLabel2668.ClipsDescendants = false
TextLabel2668.Transparency = 1
TextLabel2668.Parent = Frame2659

local Frame2669 = Instance.new("Frame")
Frame2669.Name = "WarningMessages"
Frame2669.ZIndex = 9999
Frame2669.BackgroundTransparency = 1
Frame2669.BorderSizePixel = 100
Frame2669.Transparency = 1
Frame2669.Parent = _root2

local Frame2670 = Instance.new("Frame")
Frame2670.Name = "GlowyBackground"
Frame2670.ZIndex = -100
Frame2670.BackgroundTransparency = 1
Frame2670.BorderSizePixel = 0
Frame2670.Transparency = 1
Frame2670.Parent = Frame2669

local ImageLabel2671 = Instance.new("ImageLabel")
ImageLabel2671.Name = "Purple"
ImageLabel2671.LayoutOrder = 0
ImageLabel2671.Rotation = 0
ImageLabel2671.Image = "rbxassetid://71305144748855"
ImageLabel2671.ImageTransparency = 1
ImageLabel2671.ClipsDescendants = false
ImageLabel2671.Transparency = 1
ImageLabel2671.Parent = Frame2670

local ImageLabel2672 = Instance.new("ImageLabel")
ImageLabel2672.Name = "Purple2"
ImageLabel2672.LayoutOrder = 0
ImageLabel2672.Rotation = 0
ImageLabel2672.Image = "rbxassetid://71305144748855"
ImageLabel2672.ImageTransparency = 1
ImageLabel2672.ClipsDescendants = false
ImageLabel2672.Transparency = 1
ImageLabel2672.Parent = Frame2670

local ImageLabel2673 = Instance.new("ImageLabel")
ImageLabel2673.Name = "Yellow"
ImageLabel2673.LayoutOrder = 0
ImageLabel2673.Rotation = 0
ImageLabel2673.Image = "rbxassetid://78667945674716"
ImageLabel2673.ImageTransparency = 1
ImageLabel2673.ClipsDescendants = false
ImageLabel2673.Transparency = 1
ImageLabel2673.Parent = Frame2670

local ImageLabel2674 = Instance.new("ImageLabel")
ImageLabel2674.Name = "Black"
ImageLabel2674.ZIndex = 2
ImageLabel2674.LayoutOrder = 0
ImageLabel2674.Rotation = 0
ImageLabel2674.Image = "rbxassetid://78667945674716"
ImageLabel2674.ImageTransparency = 1
ImageLabel2674.ClipsDescendants = false
ImageLabel2674.Transparency = 1
ImageLabel2674.Parent = Frame2670


-- ScreenGui: TeleportingGui
local _root3 = Instance.new("ScreenGui")
_root3.Name = "TeleportingGui"
_root3.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

_root3.DisplayOrder = 998
_root3.IgnoreGuiInset = true
_root3.ResetOnSpawn = false

local Frame2675 = Instance.new("Frame")
Frame2675.Name = "Teleporting"
Frame2675.ZIndex = 90
Frame2675.BackgroundTransparency = 1
Frame2675.BorderSizePixel = 100
Frame2675.Transparency = 1
Frame2675.Parent = _root3

local Frame2676 = Instance.new("Frame")
Frame2676.Name = "GlowyBackground"
Frame2676.ZIndex = -100
Frame2676.BackgroundTransparency = 1
Frame2676.BorderSizePixel = 0
Frame2676.Transparency = 1
Frame2676.Parent = Frame2675

local ImageLabel2677 = Instance.new("ImageLabel")
ImageLabel2677.Name = "Purple"
ImageLabel2677.LayoutOrder = 0
ImageLabel2677.Rotation = 0
ImageLabel2677.Image = "rbxassetid://71305144748855"
ImageLabel2677.ImageTransparency = 1
ImageLabel2677.ClipsDescendants = false
ImageLabel2677.Transparency = 1
ImageLabel2677.Parent = Frame2676

local ImageLabel2678 = Instance.new("ImageLabel")
ImageLabel2678.Name = "Purple2"
ImageLabel2678.LayoutOrder = 0
ImageLabel2678.Rotation = 0
ImageLabel2678.Image = "rbxassetid://71305144748855"
ImageLabel2678.ImageTransparency = 1
ImageLabel2678.ClipsDescendants = false
ImageLabel2678.Transparency = 1
ImageLabel2678.Parent = Frame2676

local ImageLabel2679 = Instance.new("ImageLabel")
ImageLabel2679.Name = "Yellow"
ImageLabel2679.LayoutOrder = 0
ImageLabel2679.Rotation = 0
ImageLabel2679.Image = "rbxassetid://78667945674716"
ImageLabel2679.ImageTransparency = 1
ImageLabel2679.ClipsDescendants = false
ImageLabel2679.Transparency = 1
ImageLabel2679.Parent = Frame2676

local ImageLabel2680 = Instance.new("ImageLabel")
ImageLabel2680.Name = "Black"
ImageLabel2680.ZIndex = 2
ImageLabel2680.LayoutOrder = 0
ImageLabel2680.Rotation = 0
ImageLabel2680.Image = "rbxassetid://78667945674716"
ImageLabel2680.ImageTransparency = 1
ImageLabel2680.ClipsDescendants = false
ImageLabel2680.Transparency = 1
ImageLabel2680.Parent = Frame2676

local Frame2681 = Instance.new("Frame")
Frame2681.Name = "ChickenFooter"
Frame2681.BackgroundTransparency = 1
Frame2681.BorderSizePixel = 0
Frame2681.Transparency = 1
Frame2681.Parent = Frame2675

local TextLabel2682 = Instance.new("TextLabel")
TextLabel2682.Name = "Status"
TextLabel2682.Visible = false
TextLabel2682.ZIndex = 0
TextLabel2682.LayoutOrder = 0
TextLabel2682.Rotation = 0
TextLabel2682.BorderSizePixel = 1
TextLabel2682.TextScaled = true
TextLabel2682.TextWrapped = true
TextLabel2682.TextStrokeTransparency = 1
TextLabel2682.LineHeight = 1
TextLabel2682.ClipsDescendants = false
TextLabel2682.Transparency = 1
TextLabel2682.Parent = Frame2681

local UIStroke2683 = Instance.new("UIStroke")
UIStroke2683.Name = "UIStroke"
UIStroke2683.ZIndex = 1
UIStroke2683.Enabled = true
UIStroke2683.Thickness = 2
UIStroke2683.Transparency = 0.875
UIStroke2683.Parent = TextLabel2682

local TextLabel2684 = Instance.new("TextLabel")
TextLabel2684.Name = "Timer"
TextLabel2684.Visible = false
TextLabel2684.ZIndex = 0
TextLabel2684.LayoutOrder = 0
TextLabel2684.Rotation = 0
TextLabel2684.BorderSizePixel = 1
TextLabel2684.TextScaled = true
TextLabel2684.TextWrapped = true
TextLabel2684.TextStrokeTransparency = 1
TextLabel2684.LineHeight = 1
TextLabel2684.ClipsDescendants = false
TextLabel2684.Transparency = 1
TextLabel2684.Parent = Frame2681

local UIStroke2685 = Instance.new("UIStroke")
UIStroke2685.Name = "UIStroke"
UIStroke2685.ZIndex = 1
UIStroke2685.Enabled = true
UIStroke2685.Thickness = 2
UIStroke2685.Transparency = 0.875
UIStroke2685.Parent = TextLabel2684

local UIAspectRatioConstraint2686 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2686.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2686.AspectRatio = 1.778
UIAspectRatioConstraint2686.Parent = Frame2681

local ImageLabel2687 = Instance.new("ImageLabel")
ImageLabel2687.Name = "Picture"
ImageLabel2687.LayoutOrder = 0
ImageLabel2687.Rotation = 0
ImageLabel2687.Image = "rbxassetid://133917828562858"
ImageLabel2687.ClipsDescendants = false
ImageLabel2687.Transparency = 1
ImageLabel2687.Parent = Frame2681

local ImageButton2688 = Instance.new("ImageButton")
ImageButton2688.Name = "Button"
ImageButton2688.LayoutOrder = 0
ImageButton2688.Rotation = 0
ImageButton2688.ClipsDescendants = false
ImageButton2688.Transparency = 1
ImageButton2688.Parent = ImageLabel2687

local Frame2689 = Instance.new("Frame")
Frame2689.Name = "Description"
Frame2689.Visible = false
Frame2689.ZIndex = 2
Frame2689.BackgroundTransparency = 1
Frame2689.BorderSizePixel = 0
Frame2689.Transparency = 1
Frame2689.Parent = Frame2681

local ImageLabel2690 = Instance.new("ImageLabel")
ImageLabel2690.Name = "Background"
ImageLabel2690.ZIndex = -2
ImageLabel2690.LayoutOrder = 0
ImageLabel2690.Rotation = 0
ImageLabel2690.BorderSizePixel = 1
ImageLabel2690.Image = "rbxassetid://17277885692"
ImageLabel2690.ClipsDescendants = false
ImageLabel2690.Transparency = 1
ImageLabel2690.Parent = Frame2689

local ImageLabel2691 = Instance.new("ImageLabel")
ImageLabel2691.Name = "Arrow"
ImageLabel2691.LayoutOrder = 0
ImageLabel2691.Rotation = 0
ImageLabel2691.Image = "rbxassetid://134750797611235"
ImageLabel2691.ClipsDescendants = false
ImageLabel2691.Transparency = 1
ImageLabel2691.Parent = Frame2689

local TextLabel2692 = Instance.new("TextLabel")
TextLabel2692.Name = "Title"
TextLabel2692.LayoutOrder = 0
TextLabel2692.Rotation = 0
TextLabel2692.TextScaled = true
TextLabel2692.TextWrapped = true
TextLabel2692.TextStrokeTransparency = 1
TextLabel2692.LineHeight = 1
TextLabel2692.ClipsDescendants = false
TextLabel2692.Transparency = 1
TextLabel2692.Parent = Frame2689

local Frame2693 = Instance.new("Frame")
Frame2693.Name = "Container"
Frame2693.Visible = false
Frame2693.BackgroundTransparency = 1
Frame2693.BorderSizePixel = 0
Frame2693.Transparency = 1
Frame2693.Parent = Frame2675

local ImageButton2694 = Instance.new("ImageButton")
ImageButton2694.Name = "Mask"
ImageButton2694.LayoutOrder = 0
ImageButton2694.Rotation = 0
ImageButton2694.BorderSizePixel = 1
ImageButton2694.ClipsDescendants = false
ImageButton2694.Transparency = 1
ImageButton2694.Parent = Frame2693

local Frame2695 = Instance.new("Frame")
Frame2695.Name = "Waiting"
Frame2695.ZIndex = 2
Frame2695.BackgroundTransparency = 1
Frame2695.BorderSizePixel = 0
Frame2695.Transparency = 1
Frame2695.Parent = Frame2693

local UIAspectRatioConstraint2696 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2696.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2696.Parent = Frame2695

local Frame2697 = Instance.new("Frame")
Frame2697.Name = "Dots"
Frame2697.BackgroundTransparency = 1
Frame2697.BorderSizePixel = 0
Frame2697.Transparency = 1
Frame2697.Parent = Frame2695

local UIAspectRatioConstraint2698 = Instance.new("UIAspectRatioConstraint")
UIAspectRatioConstraint2698.Name = "UIAspectRatioConstraint"
UIAspectRatioConstraint2698.Parent = Frame2697

local UIListLayout2699 = Instance.new("UIListLayout")
UIListLayout2699.Name = "UIListLayout"
UIListLayout2699.Parent = Frame2697

local ImageLabel2700 = Instance.new("ImageLabel")
ImageLabel2700.Name = "1"
ImageLabel2700.LayoutOrder = 1
ImageLabel2700.Rotation = 0
ImageLabel2700.Image = "rbxassetid://15319354627"
ImageLabel2700.ClipsDescendants = false
ImageLabel2700.Transparency = 1
ImageLabel2700.Parent = Frame2697

local ImageLabel2701 = Instance.new("ImageLabel")
ImageLabel2701.Name = "2"
ImageLabel2701.LayoutOrder = 1
ImageLabel2701.Rotation = 0
ImageLabel2701.Image = "rbxassetid://15319354627"
ImageLabel2701.ClipsDescendants = false
ImageLabel2701.Transparency = 1
ImageLabel2701.Parent = Frame2697

local ImageLabel2702 = Instance.new("ImageLabel")
ImageLabel2702.Name = "3"
ImageLabel2702.LayoutOrder = 1
ImageLabel2702.Rotation = 0
ImageLabel2702.Image = "rbxassetid://15319354627"
ImageLabel2702.ClipsDescendants = false
ImageLabel2702.Transparency = 1
ImageLabel2702.Parent = Frame2697


-- ScreenGui: PreloadedWrapTextures
local _root4 = Instance.new("ScreenGui")
_root4.Name = "PreloadedWrapTextures"
_root4.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

_root4.ResetOnSpawn = false


-- ScreenGui: InsetGui
local _root5 = Instance.new("ScreenGui")
_root5.Name = "InsetGui"
_root5.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

_root5.DisplayOrder = 999
_root5.IgnoreGuiInset = true
_root5.ResetOnSpawn = false

local Frame2703 = Instance.new("Frame")
Frame2703.Name = "Bubble"
Frame2703.Visible = false
Frame2703.ZIndex = 999
Frame2703.Rotation = 0.000
Frame2703.BackgroundTransparency = 1
Frame2703.BorderSizePixel = 0
Frame2703.Transparency = 1
Frame2703.Parent = _root5

local Frame2704 = Instance.new("Frame")
Frame2704.Name = "Container"
Frame2704.BackgroundTransparency = 1
Frame2704.BorderSizePixel = 0
Frame2704.Transparency = 1
Frame2704.Parent = Frame2703

local ImageLabel2705 = Instance.new("ImageLabel")
ImageLabel2705.Name = "Arrow"
ImageLabel2705.ZIndex = -3
ImageLabel2705.LayoutOrder = 0
ImageLabel2705.Rotation = 45
ImageLabel2705.BorderSizePixel = 1
ImageLabel2705.Image = "rbxassetid://17277885692"
ImageLabel2705.ClipsDescendants = false
ImageLabel2705.Transparency = 1
ImageLabel2705.Parent = Frame2704

local ImageLabel2706 = Instance.new("ImageLabel")
ImageLabel2706.Name = "Background"
ImageLabel2706.ZIndex = -2
ImageLabel2706.LayoutOrder = 0
ImageLabel2706.Rotation = 0
ImageLabel2706.BorderSizePixel = 1
ImageLabel2706.Image = "rbxassetid://17277885692"
ImageLabel2706.ClipsDescendants = false
ImageLabel2706.Transparency = 1
ImageLabel2706.Parent = Frame2704

local TextLabel2707 = Instance.new("TextLabel")
TextLabel2707.Name = "Title"
TextLabel2707.ZIndex = 2
TextLabel2707.LayoutOrder = 0
TextLabel2707.Rotation = 0
TextLabel2707.Text = "Turn on freecam mode"
TextLabel2707.TextScaled = true
TextLabel2707.TextWrapped = true
TextLabel2707.TextStrokeTransparency = 1
TextLabel2707.RichText = true
TextLabel2707.LineHeight = 1
TextLabel2707.ClipsDescendants = false
TextLabel2707.Transparency = 1
TextLabel2707.Parent = Frame2704

local Frame2708 = Instance.new("Frame")
Frame2708.Name = "Bubble"
Frame2708.Visible = false
Frame2708.ZIndex = 999
Frame2708.Rotation = 0.000
Frame2708.BackgroundTransparency = 1
Frame2708.BorderSizePixel = 0
Frame2708.Transparency = 1
Frame2708.Parent = _root5

local Frame2709 = Instance.new("Frame")
Frame2709.Name = "Container"
Frame2709.BackgroundTransparency = 1
Frame2709.BorderSizePixel = 0
Frame2709.Transparency = 1
Frame2709.Parent = Frame2708

local ImageLabel2710 = Instance.new("ImageLabel")
ImageLabel2710.Name = "Arrow"
ImageLabel2710.ZIndex = -3
ImageLabel2710.LayoutOrder = 0
ImageLabel2710.Rotation = 45
ImageLabel2710.BorderSizePixel = 1
ImageLabel2710.Image = "rbxassetid://17277885692"
ImageLabel2710.ClipsDescendants = false
ImageLabel2710.Transparency = 1
ImageLabel2710.Parent = Frame2709

local ImageLabel2711 = Instance.new("ImageLabel")
ImageLabel2711.Name = "Background"
ImageLabel2711.ZIndex = -2
ImageLabel2711.LayoutOrder = 0
ImageLabel2711.Rotation = 0
ImageLabel2711.BorderSizePixel = 1
ImageLabel2711.Image = "rbxassetid://17277885692"
ImageLabel2711.ClipsDescendants = false
ImageLabel2711.Transparency = 1
ImageLabel2711.Parent = Frame2709

local TextLabel2712 = Instance.new("TextLabel")
TextLabel2712.Name = "Title"
TextLabel2712.ZIndex = 2
TextLabel2712.LayoutOrder = 0
TextLabel2712.Rotation = 0
TextLabel2712.Text = "Promote & demote team members"
TextLabel2712.TextScaled = true
TextLabel2712.TextWrapped = true
TextLabel2712.TextStrokeTransparency = 1
TextLabel2712.RichText = true
TextLabel2712.LineHeight = 1
TextLabel2712.ClipsDescendants = false
TextLabel2712.Transparency = 1
TextLabel2712.Parent = Frame2709

local Frame2713 = Instance.new("Frame")
Frame2713.Name = "Bubble"
Frame2713.Visible = false
Frame2713.ZIndex = 999
Frame2713.Rotation = 0.000
Frame2713.BackgroundTransparency = 1
Frame2713.BorderSizePixel = 0
Frame2713.Transparency = 1
Frame2713.Parent = _root5

local Frame2714 = Instance.new("Frame")
Frame2714.Name = "Container"
Frame2714.BackgroundTransparency = 1
Frame2714.BorderSizePixel = 0
Frame2714.Transparency = 1
Frame2714.Parent = Frame2713

local ImageLabel2715 = Instance.new("ImageLabel")
ImageLabel2715.Name = "Arrow"
ImageLabel2715.ZIndex = -3
ImageLabel2715.LayoutOrder = 0
ImageLabel2715.Rotation = 45
ImageLabel2715.BorderSizePixel = 1
ImageLabel2715.Image = "rbxassetid://17277885692"
ImageLabel2715.ClipsDescendants = false
ImageLabel2715.Transparency = 1
ImageLabel2715.Parent = Frame2714

local ImageLabel2716 = Instance.new("ImageLabel")
ImageLabel2716.Name = "Background"
ImageLabel2716.ZIndex = -2
ImageLabel2716.LayoutOrder = 0
ImageLabel2716.Rotation = 0
ImageLabel2716.BorderSizePixel = 1
ImageLabel2716.Image = "rbxassetid://17277885692"
ImageLabel2716.ClipsDescendants = false
ImageLabel2716.Transparency = 1
ImageLabel2716.Parent = Frame2714

local TextLabel2717 = Instance.new("TextLabel")
TextLabel2717.Name = "Title"
TextLabel2717.ZIndex = 2
TextLabel2717.LayoutOrder = 0
TextLabel2717.Rotation = 0
TextLabel2717.Text = "See more"
TextLabel2717.TextScaled = true
TextLabel2717.TextWrapped = true
TextLabel2717.TextStrokeTransparency = 1
TextLabel2717.RichText = true
TextLabel2717.LineHeight = 1
TextLabel2717.ClipsDescendants = false
TextLabel2717.Transparency = 1
TextLabel2717.Parent = Frame2714

local Frame2718 = Instance.new("Frame")
Frame2718.Name = "Bubble"
Frame2718.Visible = false
Frame2718.ZIndex = 999
Frame2718.Rotation = 0.000
Frame2718.BackgroundTransparency = 1
Frame2718.BorderSizePixel = 0
Frame2718.Transparency = 1
Frame2718.Parent = _root5

local Frame2719 = Instance.new("Frame")
Frame2719.Name = "Container"
Frame2719.BackgroundTransparency = 1
Frame2719.BorderSizePixel = 0
Frame2719.Transparency = 1
Frame2719.Parent = Frame2718

local ImageLabel2720 = Instance.new("ImageLabel")
ImageLabel2720.Name = "Arrow"
ImageLabel2720.ZIndex = -3
ImageLabel2720.LayoutOrder = 0
ImageLabel2720.Rotation = 45
ImageLabel2720.BorderSizePixel = 1
ImageLabel2720.Image = "rbxassetid://17277885692"
ImageLabel2720.ClipsDescendants = false
ImageLabel2720.Transparency = 1
ImageLabel2720.Parent = Frame2719

local ImageLabel2721 = Instance.new("ImageLabel")
ImageLabel2721.Name = "Background"
ImageLabel2721.ZIndex = -2
ImageLabel2721.LayoutOrder = 0
ImageLabel2721.Rotation = 0
ImageLabel2721.BorderSizePixel = 1
ImageLabel2721.Image = "rbxassetid://17277885692"
ImageLabel2721.ClipsDescendants = false
ImageLabel2721.Transparency = 1
ImageLabel2721.Parent = Frame2719

local TextLabel2722 = Instance.new("TextLabel")
TextLabel2722.Name = "Title"
TextLabel2722.ZIndex = 2
TextLabel2722.LayoutOrder = 0
TextLabel2722.Rotation = 0
TextLabel2722.Text = "Search, join, & ban cheaters"
TextLabel2722.TextScaled = true
TextLabel2722.TextWrapped = true
TextLabel2722.TextStrokeTransparency = 1
TextLabel2722.RichText = true
TextLabel2722.LineHeight = 1
TextLabel2722.ClipsDescendants = false
TextLabel2722.Transparency = 1
TextLabel2722.Parent = Frame2719

local Frame2723 = Instance.new("Frame")
Frame2723.Name = "Bubble"
Frame2723.Visible = false
Frame2723.ZIndex = 999
Frame2723.Rotation = 0.000
Frame2723.BackgroundTransparency = 1
Frame2723.BorderSizePixel = 0
Frame2723.Transparency = 1
Frame2723.Parent = _root5

local Frame2724 = Instance.new("Frame")
Frame2724.Name = "Container"
Frame2724.BackgroundTransparency = 1
Frame2724.BorderSizePixel = 0
Frame2724.Transparency = 1
Frame2724.Parent = Frame2723

local ImageLabel2725 = Instance.new("ImageLabel")
ImageLabel2725.Name = "Arrow"
ImageLabel2725.ZIndex = -3
ImageLabel2725.LayoutOrder = 0
ImageLabel2725.Rotation = 45
ImageLabel2725.BorderSizePixel = 1
ImageLabel2725.Image = "rbxassetid://17277885692"
ImageLabel2725.ClipsDescendants = false
ImageLabel2725.Transparency = 1
ImageLabel2725.Parent = Frame2724

local ImageLabel2726 = Instance.new("ImageLabel")
ImageLabel2726.Name = "Background"
ImageLabel2726.ZIndex = -2
ImageLabel2726.LayoutOrder = 0
ImageLabel2726.Rotation = 0
ImageLabel2726.BorderSizePixel = 1
ImageLabel2726.Image = "rbxassetid://17277885692"
ImageLabel2726.ClipsDescendants = false
ImageLabel2726.Transparency = 1
ImageLabel2726.Parent = Frame2724

local TextLabel2727 = Instance.new("TextLabel")
TextLabel2727.Name = "Title"
TextLabel2727.ZIndex = 2
TextLabel2727.LayoutOrder = 0
TextLabel2727.Rotation = 0
TextLabel2727.Text = "Test things out using commands"
TextLabel2727.TextScaled = true
TextLabel2727.TextWrapped = true
TextLabel2727.TextStrokeTransparency = 1
TextLabel2727.RichText = true
TextLabel2727.LineHeight = 1
TextLabel2727.ClipsDescendants = false
TextLabel2727.Transparency = 1
TextLabel2727.Parent = Frame2724

local Frame2728 = Instance.new("Frame")
Frame2728.Name = "Bubble"
Frame2728.Visible = false
Frame2728.ZIndex = 999
Frame2728.Rotation = 0.000
Frame2728.BackgroundTransparency = 1
Frame2728.BorderSizePixel = 0
Frame2728.Transparency = 1
Frame2728.Parent = _root5

local Frame2729 = Instance.new("Frame")
Frame2729.Name = "Container"
Frame2729.BackgroundTransparency = 1
Frame2729.BorderSizePixel = 0
Frame2729.Transparency = 1
Frame2729.Parent = Frame2728

local ImageLabel2730 = Instance.new("ImageLabel")
ImageLabel2730.Name = "Arrow"
ImageLabel2730.ZIndex = -3
ImageLabel2730.LayoutOrder = 0
ImageLabel2730.Rotation = 45
ImageLabel2730.BorderSizePixel = 1
ImageLabel2730.Image = "rbxassetid://17277885692"
ImageLabel2730.ClipsDescendants = false
ImageLabel2730.Transparency = 1
ImageLabel2730.Parent = Frame2729

local ImageLabel2731 = Instance.new("ImageLabel")
ImageLabel2731.Name = "Background"
ImageLabel2731.ZIndex = -2
ImageLabel2731.LayoutOrder = 0
ImageLabel2731.Rotation = 0
ImageLabel2731.BorderSizePixel = 1
ImageLabel2731.Image = "rbxassetid://17277885692"
ImageLabel2731.ClipsDescendants = false
ImageLabel2731.Transparency = 1
ImageLabel2731.Parent = Frame2729

local TextLabel2732 = Instance.new("TextLabel")
TextLabel2732.Name = "Title"
TextLabel2732.ZIndex = 2
TextLabel2732.LayoutOrder = 0
TextLabel2732.Rotation = 0
TextLabel2732.Text = "Enable your HUD"
TextLabel2732.TextScaled = true
TextLabel2732.TextWrapped = true
TextLabel2732.TextStrokeTransparency = 1
TextLabel2732.RichText = true
TextLabel2732.LineHeight = 1
TextLabel2732.ClipsDescendants = false
TextLabel2732.Transparency = 1
TextLabel2732.Parent = Frame2729

local Frame2733 = Instance.new("Frame")
Frame2733.Name = "Bubble"
Frame2733.Visible = false
Frame2733.ZIndex = 999
Frame2733.Rotation = 0.000
Frame2733.BackgroundTransparency = 1
Frame2733.BorderSizePixel = 0
Frame2733.Transparency = 1
Frame2733.Parent = _root5

local Frame2734 = Instance.new("Frame")
Frame2734.Name = "Container"
Frame2734.BackgroundTransparency = 1
Frame2734.BorderSizePixel = 0
Frame2734.Transparency = 1
Frame2734.Parent = Frame2733

local ImageLabel2735 = Instance.new("ImageLabel")
ImageLabel2735.Name = "Arrow"
ImageLabel2735.ZIndex = -3
ImageLabel2735.LayoutOrder = 0
ImageLabel2735.Rotation = 45
ImageLabel2735.BorderSizePixel = 1
ImageLabel2735.Image = "rbxassetid://17277885692"
ImageLabel2735.ClipsDescendants = false
ImageLabel2735.Transparency = 1
ImageLabel2735.Parent = Frame2734

local ImageLabel2736 = Instance.new("ImageLabel")
ImageLabel2736.Name = "Background"
ImageLabel2736.ZIndex = -2
ImageLabel2736.LayoutOrder = 0
ImageLabel2736.Rotation = 0
ImageLabel2736.BorderSizePixel = 1
ImageLabel2736.Image = "rbxassetid://17277885692"
ImageLabel2736.ClipsDescendants = false
ImageLabel2736.Transparency = 1
ImageLabel2736.Parent = Frame2734

local TextLabel2737 = Instance.new("TextLabel")
TextLabel2737.Name = "Title"
TextLabel2737.ZIndex = 2
TextLabel2737.LayoutOrder = 0
TextLabel2737.Rotation = 0
TextLabel2737.Text = "Change your crosshair & hotkeys"
TextLabel2737.TextScaled = true
TextLabel2737.TextWrapped = true
TextLabel2737.TextStrokeTransparency = 1
TextLabel2737.RichText = true
TextLabel2737.LineHeight = 1
TextLabel2737.ClipsDescendants = false
TextLabel2737.Transparency = 1
TextLabel2737.Parent = Frame2734

local Frame2738 = Instance.new("Frame")
Frame2738.Name = "Bubble"
Frame2738.Visible = false
Frame2738.ZIndex = 999
Frame2738.Rotation = 0.000
Frame2738.BackgroundTransparency = 1
Frame2738.BorderSizePixel = 0
Frame2738.Transparency = 1
Frame2738.Parent = _root5

local Frame2739 = Instance.new("Frame")
Frame2739.Name = "Container"
Frame2739.BackgroundTransparency = 1
Frame2739.BorderSizePixel = 0
Frame2739.Transparency = 1
Frame2739.Parent = Frame2738

local ImageLabel2740 = Instance.new("ImageLabel")
ImageLabel2740.Name = "Arrow"
ImageLabel2740.ZIndex = -3
ImageLabel2740.LayoutOrder = 0
ImageLabel2740.Rotation = 45
ImageLabel2740.BorderSizePixel = 1
ImageLabel2740.Image = "rbxassetid://17277885692"
ImageLabel2740.ClipsDescendants = false
ImageLabel2740.Transparency = 1
ImageLabel2740.Parent = Frame2739

local ImageLabel2741 = Instance.new("ImageLabel")
ImageLabel2741.Name = "Background"
ImageLabel2741.ZIndex = -2
ImageLabel2741.LayoutOrder = 0
ImageLabel2741.Rotation = 0
ImageLabel2741.BorderSizePixel = 1
ImageLabel2741.Image = "rbxassetid://17277885692"
ImageLabel2741.ClipsDescendants = false
ImageLabel2741.Transparency = 1
ImageLabel2741.Parent = Frame2739

local TextLabel2742 = Instance.new("TextLabel")
TextLabel2742.Name = "Title"
TextLabel2742.ZIndex = 2
TextLabel2742.LayoutOrder = 0
TextLabel2742.Rotation = 0
TextLabel2742.TextScaled = true
TextLabel2742.TextWrapped = true
TextLabel2742.TextStrokeTransparency = 1
TextLabel2742.RichText = true
TextLabel2742.LineHeight = 1
TextLabel2742.ClipsDescendants = false
TextLabel2742.Transparency = 1
TextLabel2742.Parent = Frame2739

local Frame2743 = Instance.new("Frame")
Frame2743.Name = "Bubble"
Frame2743.Visible = false
Frame2743.ZIndex = 999
Frame2743.Rotation = 0.000
Frame2743.BackgroundTransparency = 1
Frame2743.BorderSizePixel = 0
Frame2743.Transparency = 1
Frame2743.Parent = _root5

local Frame2744 = Instance.new("Frame")
Frame2744.Name = "Container"
Frame2744.BackgroundTransparency = 1
Frame2744.BorderSizePixel = 0
Frame2744.Transparency = 1
Frame2744.Parent = Frame2743

local ImageLabel2745 = Instance.new("ImageLabel")
ImageLabel2745.Name = "Arrow"
ImageLabel2745.ZIndex = -3
ImageLabel2745.LayoutOrder = 0
ImageLabel2745.Rotation = 45
ImageLabel2745.BorderSizePixel = 1
ImageLabel2745.Image = "rbxassetid://17277885692"
ImageLabel2745.ClipsDescendants = false
ImageLabel2745.Transparency = 1
ImageLabel2745.Parent = Frame2744

local ImageLabel2746 = Instance.new("ImageLabel")
ImageLabel2746.Name = "Background"
ImageLabel2746.ZIndex = -2
ImageLabel2746.LayoutOrder = 0
ImageLabel2746.Rotation = 0
ImageLabel2746.BorderSizePixel = 1
ImageLabel2746.Image = "rbxassetid://17277885692"
ImageLabel2746.ClipsDescendants = false
ImageLabel2746.Transparency = 1
ImageLabel2746.Parent = Frame2744

local TextLabel2747 = Instance.new("TextLabel")
TextLabel2747.Name = "Title"
TextLabel2747.ZIndex = 2
TextLabel2747.LayoutOrder = 0
TextLabel2747.Rotation = 0
TextLabel2747.Text = "Read the latest news"
TextLabel2747.TextScaled = true
TextLabel2747.TextWrapped = true
TextLabel2747.TextStrokeTransparency = 1
TextLabel2747.RichText = true
TextLabel2747.LineHeight = 1
TextLabel2747.ClipsDescendants = false
TextLabel2747.Transparency = 1
TextLabel2747.Parent = Frame2744

local Frame2748 = Instance.new("Frame")
Frame2748.Name = "Bubble"
Frame2748.Visible = false
Frame2748.ZIndex = 999
Frame2748.Rotation = 0.000
Frame2748.BackgroundTransparency = 1
Frame2748.BorderSizePixel = 0
Frame2748.Transparency = 1
Frame2748.Parent = _root5

local Frame2749 = Instance.new("Frame")
Frame2749.Name = "Container"
Frame2749.BackgroundTransparency = 1
Frame2749.BorderSizePixel = 0
Frame2749.Transparency = 1
Frame2749.Parent = Frame2748

local ImageLabel2750 = Instance.new("ImageLabel")
ImageLabel2750.Name = "Arrow"
ImageLabel2750.ZIndex = -3
ImageLabel2750.LayoutOrder = 0
ImageLabel2750.Rotation = 45
ImageLabel2750.BorderSizePixel = 1
ImageLabel2750.Image = "rbxassetid://17277885692"
ImageLabel2750.ClipsDescendants = false
ImageLabel2750.Transparency = 1
ImageLabel2750.Parent = Frame2749

local ImageLabel2751 = Instance.new("ImageLabel")
ImageLabel2751.Name = "Background"
ImageLabel2751.ZIndex = -2
ImageLabel2751.LayoutOrder = 0
ImageLabel2751.Rotation = 0
ImageLabel2751.BorderSizePixel = 1
ImageLabel2751.Image = "rbxassetid://17277885692"
ImageLabel2751.ClipsDescendants = false
ImageLabel2751.Transparency = 1
ImageLabel2751.Parent = Frame2749

local TextLabel2752 = Instance.new("TextLabel")
TextLabel2752.Name = "Title"
TextLabel2752.ZIndex = 2
TextLabel2752.LayoutOrder = 0
TextLabel2752.Rotation = 0
TextLabel2752.Text = "Edit your private server"
TextLabel2752.TextScaled = true
TextLabel2752.TextWrapped = true
TextLabel2752.TextStrokeTransparency = 1
TextLabel2752.RichText = true
TextLabel2752.LineHeight = 1
TextLabel2752.ClipsDescendants = false
TextLabel2752.Transparency = 1
TextLabel2752.Parent = Frame2749

local Frame2753 = Instance.new("Frame")
Frame2753.Name = "Bubble"
Frame2753.Visible = false
Frame2753.ZIndex = 999
Frame2753.Rotation = 0.000
Frame2753.BackgroundTransparency = 1
Frame2753.BorderSizePixel = 0
Frame2753.Transparency = 1
Frame2753.Parent = _root5

local Frame2754 = Instance.new("Frame")
Frame2754.Name = "Container"
Frame2754.BackgroundTransparency = 1
Frame2754.BorderSizePixel = 0
Frame2754.Transparency = 1
Frame2754.Parent = Frame2753

local ImageLabel2755 = Instance.new("ImageLabel")
ImageLabel2755.Name = "Arrow"
ImageLabel2755.ZIndex = -3
ImageLabel2755.LayoutOrder = 0
ImageLabel2755.Rotation = 45
ImageLabel2755.BorderSizePixel = 1
ImageLabel2755.Image = "rbxassetid://17277885692"
ImageLabel2755.ClipsDescendants = false
ImageLabel2755.Transparency = 1
ImageLabel2755.Parent = Frame2754

local ImageLabel2756 = Instance.new("ImageLabel")
ImageLabel2756.Name = "Background"
ImageLabel2756.ZIndex = -2
ImageLabel2756.LayoutOrder = 0
ImageLabel2756.Rotation = 0
ImageLabel2756.BorderSizePixel = 1
ImageLabel2756.Image = "rbxassetid://17277885692"
ImageLabel2756.ClipsDescendants = false
ImageLabel2756.Transparency = 1
ImageLabel2756.Parent = Frame2754

local TextLabel2757 = Instance.new("TextLabel")
TextLabel2757.Name = "Title"
TextLabel2757.ZIndex = 2
TextLabel2757.LayoutOrder = 0
TextLabel2757.Rotation = 0
TextLabel2757.Text = "View your recent notifications"
TextLabel2757.TextScaled = true
TextLabel2757.TextWrapped = true
TextLabel2757.TextStrokeTransparency = 1
TextLabel2757.RichText = true
TextLabel2757.LineHeight = 1
TextLabel2757.ClipsDescendants = false
TextLabel2757.Transparency = 1
TextLabel2757.Parent = Frame2754

local Frame2758 = Instance.new("Frame")
Frame2758.Name = "Bubble"
Frame2758.Visible = false
Frame2758.ZIndex = 999
Frame2758.Rotation = 0.000
Frame2758.BackgroundTransparency = 1
Frame2758.BorderSizePixel = 0
Frame2758.Transparency = 1
Frame2758.Parent = _root5

local Frame2759 = Instance.new("Frame")
Frame2759.Name = "Container"
Frame2759.BackgroundTransparency = 1
Frame2759.BorderSizePixel = 0
Frame2759.Transparency = 1
Frame2759.Parent = Frame2758

local ImageLabel2760 = Instance.new("ImageLabel")
ImageLabel2760.Name = "Arrow"
ImageLabel2760.ZIndex = -3
ImageLabel2760.LayoutOrder = 0
ImageLabel2760.Rotation = 45
ImageLabel2760.BorderSizePixel = 1
ImageLabel2760.Image = "rbxassetid://17277885692"
ImageLabel2760.ClipsDescendants = false
ImageLabel2760.Transparency = 1
ImageLabel2760.Parent = Frame2759

local ImageLabel2761 = Instance.new("ImageLabel")
ImageLabel2761.Name = "Background"
ImageLabel2761.ZIndex = -2
ImageLabel2761.LayoutOrder = 0
ImageLabel2761.Rotation = 0
ImageLabel2761.BorderSizePixel = 1
ImageLabel2761.Image = "rbxassetid://17277885692"
ImageLabel2761.ClipsDescendants = false
ImageLabel2761.Transparency = 1
ImageLabel2761.Parent = Frame2759

local TextLabel2762 = Instance.new("TextLabel")
TextLabel2762.Name = "Title"
TextLabel2762.ZIndex = 2
TextLabel2762.LayoutOrder = 0
TextLabel2762.Rotation = 0
TextLabel2762.Text = "Move & resize your touch buttons"
TextLabel2762.TextScaled = true
TextLabel2762.TextWrapped = true
TextLabel2762.TextStrokeTransparency = 1
TextLabel2762.RichText = true
TextLabel2762.LineHeight = 1
TextLabel2762.ClipsDescendants = false
TextLabel2762.Transparency = 1
TextLabel2762.Parent = Frame2759

local Frame2763 = Instance.new("Frame")
Frame2763.Name = "Bubble"
Frame2763.Visible = false
Frame2763.ZIndex = 999
Frame2763.Rotation = 0.000
Frame2763.BackgroundTransparency = 1
Frame2763.BorderSizePixel = 0
Frame2763.Transparency = 1
Frame2763.Parent = _root5

local Frame2764 = Instance.new("Frame")
Frame2764.Name = "Container"
Frame2764.BackgroundTransparency = 1
Frame2764.BorderSizePixel = 0
Frame2764.Transparency = 1
Frame2764.Parent = Frame2763

local ImageLabel2765 = Instance.new("ImageLabel")
ImageLabel2765.Name = "Arrow"
ImageLabel2765.ZIndex = -3
ImageLabel2765.LayoutOrder = 0
ImageLabel2765.Rotation = 45
ImageLabel2765.BorderSizePixel = 1
ImageLabel2765.Image = "rbxassetid://17277885692"
ImageLabel2765.ClipsDescendants = false
ImageLabel2765.Transparency = 1
ImageLabel2765.Parent = Frame2764

local ImageLabel2766 = Instance.new("ImageLabel")
ImageLabel2766.Name = "Background"
ImageLabel2766.ZIndex = -2
ImageLabel2766.LayoutOrder = 0
ImageLabel2766.Rotation = 0
ImageLabel2766.BorderSizePixel = 1
ImageLabel2766.Image = "rbxassetid://17277885692"
ImageLabel2766.ClipsDescendants = false
ImageLabel2766.Transparency = 1
ImageLabel2766.Parent = Frame2764

local TextLabel2767 = Instance.new("TextLabel")
TextLabel2767.Name = "Title"
TextLabel2767.ZIndex = 2
TextLabel2767.LayoutOrder = 0
TextLabel2767.Rotation = 0
TextLabel2767.Text = "Open the player list"
TextLabel2767.TextScaled = true
TextLabel2767.TextWrapped = true
TextLabel2767.TextStrokeTransparency = 1
TextLabel2767.RichText = true
TextLabel2767.LineHeight = 1
TextLabel2767.ClipsDescendants = false
TextLabel2767.Transparency = 1
TextLabel2767.Parent = Frame2764

local Frame2768 = Instance.new("Frame")
Frame2768.Name = "Bubble"
Frame2768.Visible = false
Frame2768.ZIndex = 999
Frame2768.Rotation = 0.000
Frame2768.BackgroundTransparency = 1
Frame2768.BorderSizePixel = 0
Frame2768.Transparency = 1
Frame2768.Parent = _root5

local Frame2769 = Instance.new("Frame")
Frame2769.Name = "Container"
Frame2769.BackgroundTransparency = 1
Frame2769.BorderSizePixel = 0
Frame2769.Transparency = 1
Frame2769.Parent = Frame2768

local ImageLabel2770 = Instance.new("ImageLabel")
ImageLabel2770.Name = "Arrow"
ImageLabel2770.ZIndex = -3
ImageLabel2770.LayoutOrder = 0
ImageLabel2770.Rotation = 45
ImageLabel2770.BorderSizePixel = 1
ImageLabel2770.Image = "rbxassetid://17277885692"
ImageLabel2770.ClipsDescendants = false
ImageLabel2770.Transparency = 1
ImageLabel2770.Parent = Frame2769

local ImageLabel2771 = Instance.new("ImageLabel")
ImageLabel2771.Name = "Background"
ImageLabel2771.ZIndex = -2
ImageLabel2771.LayoutOrder = 0
ImageLabel2771.Rotation = 0
ImageLabel2771.BorderSizePixel = 1
ImageLabel2771.Image = "rbxassetid://17277885692"
ImageLabel2771.ClipsDescendants = false
ImageLabel2771.Transparency = 1
ImageLabel2771.Parent = Frame2769

local TextLabel2772 = Instance.new("TextLabel")
TextLabel2772.Name = "Title"
TextLabel2772.ZIndex = 2
TextLabel2772.LayoutOrder = 0
TextLabel2772.Rotation = 0
TextLabel2772.Text = "Turn off freecam mode"
TextLabel2772.TextScaled = true
TextLabel2772.TextWrapped = true
TextLabel2772.TextStrokeTransparency = 1
TextLabel2772.RichText = true
TextLabel2772.LineHeight = 1
TextLabel2772.ClipsDescendants = false
TextLabel2772.Transparency = 1
TextLabel2772.Parent = Frame2769

local Frame2773 = Instance.new("Frame")
Frame2773.Name = "Bubble"
Frame2773.Visible = false
Frame2773.ZIndex = 999
Frame2773.Rotation = 0.000
Frame2773.BackgroundTransparency = 1
Frame2773.BorderSizePixel = 0
Frame2773.Transparency = 1
Frame2773.Parent = _root5

local Frame2774 = Instance.new("Frame")
Frame2774.Name = "Container"
Frame2774.BackgroundTransparency = 1
Frame2774.BorderSizePixel = 0
Frame2774.Transparency = 1
Frame2774.Parent = Frame2773

local ImageLabel2775 = Instance.new("ImageLabel")
ImageLabel2775.Name = "Arrow"
ImageLabel2775.ZIndex = -3
ImageLabel2775.LayoutOrder = 0
ImageLabel2775.Rotation = 45
ImageLabel2775.BorderSizePixel = 1
ImageLabel2775.Image = "rbxassetid://17277885692"
ImageLabel2775.ClipsDescendants = false
ImageLabel2775.Transparency = 1
ImageLabel2775.Parent = Frame2774

local ImageLabel2776 = Instance.new("ImageLabel")
ImageLabel2776.Name = "Background"
ImageLabel2776.ZIndex = -2
ImageLabel2776.LayoutOrder = 0
ImageLabel2776.Rotation = 0
ImageLabel2776.BorderSizePixel = 1
ImageLabel2776.Image = "rbxassetid://17277885692"
ImageLabel2776.ClipsDescendants = false
ImageLabel2776.Transparency = 1
ImageLabel2776.Parent = Frame2774

local TextLabel2777 = Instance.new("TextLabel")
TextLabel2777.Name = "Title"
TextLabel2777.ZIndex = 2
TextLabel2777.LayoutOrder = 0
TextLabel2777.Rotation = 0
TextLabel2777.Text = "Leave the Shooting Range"
TextLabel2777.TextScaled = true
TextLabel2777.TextWrapped = true
TextLabel2777.TextStrokeTransparency = 1
TextLabel2777.RichText = true
TextLabel2777.LineHeight = 1
TextLabel2777.ClipsDescendants = false
TextLabel2777.Transparency = 1
TextLabel2777.Parent = Frame2774

local Frame2778 = Instance.new("Frame")
Frame2778.Name = "Bubble"
Frame2778.Visible = false
Frame2778.ZIndex = 999
Frame2778.Rotation = 0.000
Frame2778.BackgroundTransparency = 1
Frame2778.BorderSizePixel = 0
Frame2778.Transparency = 1
Frame2778.Parent = _root5

local Frame2779 = Instance.new("Frame")
Frame2779.Name = "Container"
Frame2779.BackgroundTransparency = 1
Frame2779.BorderSizePixel = 0
Frame2779.Transparency = 1
Frame2779.Parent = Frame2778

local ImageLabel2780 = Instance.new("ImageLabel")
ImageLabel2780.Name = "Arrow"
ImageLabel2780.ZIndex = -3
ImageLabel2780.LayoutOrder = 0
ImageLabel2780.Rotation = 45
ImageLabel2780.BorderSizePixel = 1
ImageLabel2780.Image = "rbxassetid://17277885692"
ImageLabel2780.ClipsDescendants = false
ImageLabel2780.Transparency = 1
ImageLabel2780.Parent = Frame2779

local ImageLabel2781 = Instance.new("ImageLabel")
ImageLabel2781.Name = "Background"
ImageLabel2781.ZIndex = -2
ImageLabel2781.LayoutOrder = 0
ImageLabel2781.Rotation = 0
ImageLabel2781.BorderSizePixel = 1
ImageLabel2781.Image = "rbxassetid://17277885692"
ImageLabel2781.ClipsDescendants = false
ImageLabel2781.Transparency = 1
ImageLabel2781.Parent = Frame2779

local TextLabel2782 = Instance.new("TextLabel")
TextLabel2782.Name = "Title"
TextLabel2782.ZIndex = 2
TextLabel2782.LayoutOrder = 0
TextLabel2782.Rotation = 0
TextLabel2782.Text = "Edit your settings"
TextLabel2782.TextScaled = true
TextLabel2782.TextWrapped = true
TextLabel2782.TextStrokeTransparency = 1
TextLabel2782.RichText = true
TextLabel2782.LineHeight = 1
TextLabel2782.ClipsDescendants = false
TextLabel2782.Transparency = 1
TextLabel2782.Parent = Frame2779

local Frame2783 = Instance.new("Frame")
Frame2783.Name = "Bubble"
Frame2783.Visible = false
Frame2783.ZIndex = 999
Frame2783.Rotation = 0.000
Frame2783.BackgroundTransparency = 1
Frame2783.BorderSizePixel = 0
Frame2783.Transparency = 1
Frame2783.Parent = _root5

local Frame2784 = Instance.new("Frame")
Frame2784.Name = "Container"
Frame2784.BackgroundTransparency = 1
Frame2784.BorderSizePixel = 0
Frame2784.Transparency = 1
Frame2784.Parent = Frame2783

local ImageLabel2785 = Instance.new("ImageLabel")
ImageLabel2785.Name = "Arrow"
ImageLabel2785.ZIndex = -3
ImageLabel2785.LayoutOrder = 0
ImageLabel2785.Rotation = 45
ImageLabel2785.BorderSizePixel = 1
ImageLabel2785.Image = "rbxassetid://17277885692"
ImageLabel2785.ClipsDescendants = false
ImageLabel2785.Transparency = 1
ImageLabel2785.Parent = Frame2784

local ImageLabel2786 = Instance.new("ImageLabel")
ImageLabel2786.Name = "Background"
ImageLabel2786.ZIndex = -2
ImageLabel2786.LayoutOrder = 0
ImageLabel2786.Rotation = 0
ImageLabel2786.BorderSizePixel = 1
ImageLabel2786.Image = "rbxassetid://17277885692"
ImageLabel2786.ClipsDescendants = false
ImageLabel2786.Transparency = 1
ImageLabel2786.Parent = Frame2784

local TextLabel2787 = Instance.new("TextLabel")
TextLabel2787.Name = "Title"
TextLabel2787.ZIndex = 2
TextLabel2787.LayoutOrder = 0
TextLabel2787.Rotation = 0
TextLabel2787.Text = "Finish editing"
TextLabel2787.TextScaled = true
TextLabel2787.TextWrapped = true
TextLabel2787.TextStrokeTransparency = 1
TextLabel2787.RichText = true
TextLabel2787.LineHeight = 1
TextLabel2787.ClipsDescendants = false
TextLabel2787.Transparency = 1
TextLabel2787.Parent = Frame2784

local Frame2788 = Instance.new("Frame")
Frame2788.Name = "Bubble"
Frame2788.Visible = false
Frame2788.ZIndex = 999
Frame2788.Rotation = 0.000
Frame2788.BackgroundTransparency = 1
Frame2788.BorderSizePixel = 0
Frame2788.Transparency = 1
Frame2788.Parent = _root5

local Frame2789 = Instance.new("Frame")
Frame2789.Name = "Container"
Frame2789.BackgroundTransparency = 1
Frame2789.BorderSizePixel = 0
Frame2789.Transparency = 1
Frame2789.Parent = Frame2788

local ImageLabel2790 = Instance.new("ImageLabel")
ImageLabel2790.Name = "Arrow"
ImageLabel2790.ZIndex = -3
ImageLabel2790.LayoutOrder = 0
ImageLabel2790.Rotation = 45
ImageLabel2790.BorderSizePixel = 1
ImageLabel2790.Image = "rbxassetid://17277885692"
ImageLabel2790.ClipsDescendants = false
ImageLabel2790.Transparency = 1
ImageLabel2790.Parent = Frame2789

local ImageLabel2791 = Instance.new("ImageLabel")
ImageLabel2791.Name = "Background"
ImageLabel2791.ZIndex = -2
ImageLabel2791.LayoutOrder = 0
ImageLabel2791.Rotation = 0
ImageLabel2791.BorderSizePixel = 1
ImageLabel2791.Image = "rbxassetid://17277885692"
ImageLabel2791.ClipsDescendants = false
ImageLabel2791.Transparency = 1
ImageLabel2791.Parent = Frame2789

local TextLabel2792 = Instance.new("TextLabel")
TextLabel2792.Name = "Title"
TextLabel2792.ZIndex = 2
TextLabel2792.LayoutOrder = 0
TextLabel2792.Rotation = 0
TextLabel2792.Text = "Share & import this layout"
TextLabel2792.TextScaled = true
TextLabel2792.TextWrapped = true
TextLabel2792.TextStrokeTransparency = 1
TextLabel2792.RichText = true
TextLabel2792.LineHeight = 1
TextLabel2792.ClipsDescendants = false
TextLabel2792.Transparency = 1
TextLabel2792.Parent = Frame2789

local Frame2793 = Instance.new("Frame")
Frame2793.Name = "Bubble"
Frame2793.Visible = false
Frame2793.ZIndex = 999
Frame2793.Rotation = 0.000
Frame2793.BackgroundTransparency = 1
Frame2793.BorderSizePixel = 0
Frame2793.Transparency = 1
Frame2793.Parent = _root5

local Frame2794 = Instance.new("Frame")
Frame2794.Name = "Container"
Frame2794.BackgroundTransparency = 1
Frame2794.BorderSizePixel = 0
Frame2794.Transparency = 1
Frame2794.Parent = Frame2793

local ImageLabel2795 = Instance.new("ImageLabel")
ImageLabel2795.Name = "Arrow"
ImageLabel2795.ZIndex = -3
ImageLabel2795.LayoutOrder = 0
ImageLabel2795.Rotation = 45
ImageLabel2795.BorderSizePixel = 1
ImageLabel2795.Image = "rbxassetid://17277885692"
ImageLabel2795.ClipsDescendants = false
ImageLabel2795.Transparency = 1
ImageLabel2795.Parent = Frame2794

local ImageLabel2796 = Instance.new("ImageLabel")
ImageLabel2796.Name = "Background"
ImageLabel2796.ZIndex = -2
ImageLabel2796.LayoutOrder = 0
ImageLabel2796.Rotation = 0
ImageLabel2796.BorderSizePixel = 1
ImageLabel2796.Image = "rbxassetid://17277885692"
ImageLabel2796.ClipsDescendants = false
ImageLabel2796.Transparency = 1
ImageLabel2796.Parent = Frame2794

local TextLabel2797 = Instance.new("TextLabel")
TextLabel2797.Name = "Title"
TextLabel2797.ZIndex = 2
TextLabel2797.LayoutOrder = 0
TextLabel2797.Rotation = 0
TextLabel2797.Text = "Double tap to reset this layout"
TextLabel2797.TextScaled = true
TextLabel2797.TextWrapped = true
TextLabel2797.TextStrokeTransparency = 1
TextLabel2797.RichText = true
TextLabel2797.LineHeight = 1
TextLabel2797.ClipsDescendants = false
TextLabel2797.Transparency = 1
TextLabel2797.Parent = Frame2794

local Frame2798 = Instance.new("Frame")
Frame2798.Name = "Bubble"
Frame2798.Visible = false
Frame2798.ZIndex = 999
Frame2798.Rotation = 0.000
Frame2798.BackgroundTransparency = 1
Frame2798.BorderSizePixel = 0
Frame2798.Transparency = 1
Frame2798.Parent = _root5

local Frame2799 = Instance.new("Frame")
Frame2799.Name = "Container"
Frame2799.BackgroundTransparency = 1
Frame2799.BorderSizePixel = 0
Frame2799.Transparency = 1
Frame2799.Parent = Frame2798

local ImageLabel2800 = Instance.new("ImageLabel")
ImageLabel2800.Name = "Arrow"
ImageLabel2800.ZIndex = -3
ImageLabel2800.LayoutOrder = 0
ImageLabel2800.Rotation = 45
ImageLabel2800.BorderSizePixel = 1
ImageLabel2800.Image = "rbxassetid://17277885692"
ImageLabel2800.ClipsDescendants = false
ImageLabel2800.Transparency = 1
ImageLabel2800.Parent = Frame2799

local ImageLabel2801 = Instance.new("ImageLabel")
ImageLabel2801.Name = "Background"
ImageLabel2801.ZIndex = -2
ImageLabel2801.LayoutOrder = 0
ImageLabel2801.Rotation = 0
ImageLabel2801.BorderSizePixel = 1
ImageLabel2801.Image = "rbxassetid://17277885692"
ImageLabel2801.ClipsDescendants = false
ImageLabel2801.Transparency = 1
ImageLabel2801.Parent = Frame2799

local TextLabel2802 = Instance.new("TextLabel")
TextLabel2802.Name = "Title"
TextLabel2802.ZIndex = 2
TextLabel2802.LayoutOrder = 0
TextLabel2802.Rotation = 0
TextLabel2802.Text = "Switch to layout #2"
TextLabel2802.TextScaled = true
TextLabel2802.TextWrapped = true
TextLabel2802.TextStrokeTransparency = 1
TextLabel2802.RichText = true
TextLabel2802.LineHeight = 1
TextLabel2802.ClipsDescendants = false
TextLabel2802.Transparency = 1
TextLabel2802.Parent = Frame2799

local Frame2803 = Instance.new("Frame")
Frame2803.Name = "Bubble"
Frame2803.Visible = false
Frame2803.ZIndex = 999
Frame2803.Rotation = 0.000
Frame2803.BackgroundTransparency = 1
Frame2803.BorderSizePixel = 0
Frame2803.Transparency = 1
Frame2803.Parent = _root5

local Frame2804 = Instance.new("Frame")
Frame2804.Name = "Container"
Frame2804.BackgroundTransparency = 1
Frame2804.BorderSizePixel = 0
Frame2804.Transparency = 1
Frame2804.Parent = Frame2803

local ImageLabel2805 = Instance.new("ImageLabel")
ImageLabel2805.Name = "Arrow"
ImageLabel2805.ZIndex = -3
ImageLabel2805.LayoutOrder = 0
ImageLabel2805.Rotation = 45
ImageLabel2805.BorderSizePixel = 1
ImageLabel2805.Image = "rbxassetid://17277885692"
ImageLabel2805.ClipsDescendants = false
ImageLabel2805.Transparency = 1
ImageLabel2805.Parent = Frame2804

local ImageLabel2806 = Instance.new("ImageLabel")
ImageLabel2806.Name = "Background"
ImageLabel2806.ZIndex = -2
ImageLabel2806.LayoutOrder = 0
ImageLabel2806.Rotation = 0
ImageLabel2806.BorderSizePixel = 1
ImageLabel2806.Image = "rbxassetid://17277885692"
ImageLabel2806.ClipsDescendants = false
ImageLabel2806.Transparency = 1
ImageLabel2806.Parent = Frame2804

local TextLabel2807 = Instance.new("TextLabel")
TextLabel2807.Name = "Title"
TextLabel2807.ZIndex = 2
TextLabel2807.LayoutOrder = 0
TextLabel2807.Rotation = 0
TextLabel2807.Text = "Switch to layout #3"
TextLabel2807.TextScaled = true
TextLabel2807.TextWrapped = true
TextLabel2807.TextStrokeTransparency = 1
TextLabel2807.RichText = true
TextLabel2807.LineHeight = 1
TextLabel2807.ClipsDescendants = false
TextLabel2807.Transparency = 1
TextLabel2807.Parent = Frame2804

local Frame2808 = Instance.new("Frame")
Frame2808.Name = "Bubble"
Frame2808.Visible = false
Frame2808.ZIndex = 999
Frame2808.Rotation = 0.000
Frame2808.BackgroundTransparency = 1
Frame2808.BorderSizePixel = 0
Frame2808.Transparency = 1
Frame2808.Parent = _root5

local Frame2809 = Instance.new("Frame")
Frame2809.Name = "Container"
Frame2809.BackgroundTransparency = 1
Frame2809.BorderSizePixel = 0
Frame2809.Transparency = 1
Frame2809.Parent = Frame2808

local ImageLabel2810 = Instance.new("ImageLabel")
ImageLabel2810.Name = "Arrow"
ImageLabel2810.ZIndex = -3
ImageLabel2810.LayoutOrder = 0
ImageLabel2810.Rotation = 45
ImageLabel2810.BorderSizePixel = 1
ImageLabel2810.Image = "rbxassetid://17277885692"
ImageLabel2810.ClipsDescendants = false
ImageLabel2810.Transparency = 1
ImageLabel2810.Parent = Frame2809

local ImageLabel2811 = Instance.new("ImageLabel")
ImageLabel2811.Name = "Background"
ImageLabel2811.ZIndex = -2
ImageLabel2811.LayoutOrder = 0
ImageLabel2811.Rotation = 0
ImageLabel2811.BorderSizePixel = 1
ImageLabel2811.Image = "rbxassetid://17277885692"
ImageLabel2811.ClipsDescendants = false
ImageLabel2811.Transparency = 1
ImageLabel2811.Parent = Frame2809

local TextLabel2812 = Instance.new("TextLabel")
TextLabel2812.Name = "Title"
TextLabel2812.ZIndex = 2
TextLabel2812.LayoutOrder = 0
TextLabel2812.Rotation = 0
TextLabel2812.Text = "Switch to layout #1"
TextLabel2812.TextScaled = true
TextLabel2812.TextWrapped = true
TextLabel2812.TextStrokeTransparency = 1
TextLabel2812.RichText = true
TextLabel2812.LineHeight = 1
TextLabel2812.ClipsDescendants = false
TextLabel2812.Transparency = 1
TextLabel2812.Parent = Frame2809

local Frame2813 = Instance.new("Frame")
Frame2813.Name = "InsetBarButtonShareBubble"
Frame2813.Visible = false
Frame2813.ZIndex = 999999
Frame2813.Rotation = 0.001
Frame2813.BackgroundTransparency = 1
Frame2813.Transparency = 1
Frame2813.Parent = _root5

local ImageButton2814 = Instance.new("ImageButton")
ImageButton2814.Name = "Close"
ImageButton2814.ZIndex = -2
ImageButton2814.LayoutOrder = 0
ImageButton2814.Rotation = 0
ImageButton2814.BorderSizePixel = 1
ImageButton2814.ClipsDescendants = false
ImageButton2814.Transparency = 1
ImageButton2814.Parent = Frame2813

local ImageLabel2815 = Instance.new("ImageLabel")
ImageLabel2815.Name = "Background"
ImageLabel2815.ZIndex = -1
ImageLabel2815.LayoutOrder = 0
ImageLabel2815.Rotation = 0
ImageLabel2815.BorderSizePixel = 1
ImageLabel2815.Image = "rbxassetid://17277885692"
ImageLabel2815.ClipsDescendants = false
ImageLabel2815.Transparency = 1
ImageLabel2815.Parent = Frame2813

local ImageLabel2816 = Instance.new("ImageLabel")
ImageLabel2816.Name = "Arrow"
ImageLabel2816.ZIndex = -3
ImageLabel2816.LayoutOrder = 0
ImageLabel2816.Rotation = 45
ImageLabel2816.BorderSizePixel = 1
ImageLabel2816.Image = "rbxassetid://17277885692"
ImageLabel2816.ClipsDescendants = false
ImageLabel2816.Transparency = 1
ImageLabel2816.Parent = ImageLabel2815

local ImageButton2817 = Instance.new("ImageButton")
ImageButton2817.Name = "BackgroundButton"
ImageButton2817.ZIndex = -1
ImageButton2817.LayoutOrder = 0
ImageButton2817.Rotation = 0
ImageButton2817.BorderSizePixel = 1
ImageButton2817.ClipsDescendants = false
ImageButton2817.Transparency = 1
ImageButton2817.Parent = Frame2813

local TextBox2818 = Instance.new("TextBox")
TextBox2818.Name = "Export"
TextBox2818.LayoutOrder = 0
TextBox2818.Rotation = 0
TextBox2818.BackgroundTransparency = 1
TextBox2818.Text = "||\\/10,+//0,Z9!mnhshrnO!+\\/4+/4Z9!dyhR!z9!swdmohtpd^dkhanl!+|\\/4,+/70,Z9!mnhshrnO!+\\/2+/2Z9!dyhR!z9!uno`qdl`bgbshvr^dkhanl!+|\\/80,+/10,Z9!mnhshrnO!+\\/6+/6Z9!dyhR!z9!lh`^dkhanl!+|\\410,+/80,Z9!mnhshrnO!+\\//0+//0Z9!dyhR!z9!snngr^dkhanl!+|\\/20,+/3,Z9!mnhshrnO!+\\/4+/4Z9!dyhR!z9!gbtnqb^dkhanl!+|\\44,+/5,Z9!mnhshrnO!+\\/6+/6Z9!dyhR!z9!olti^dkhanl!+|\\/5,+/20,Z9!mnhshrnO!+\\/4+/4Z9!dyhR!z9!c`nkdq^dkhanl!+|\\/80,+/4,Z9!mnhshrnO!+\\/4+/4Z9!dyhR!z9!sbdormh^dkhanl!z"
TextBox2818.TextSize = 3
TextBox2818.TextTransparency = 0
TextBox2818.TextScaled = false
TextBox2818.TextWrapped = true
TextBox2818.TextStrokeTransparency = 1
TextBox2818.RichText = false
TextBox2818.LineHeight = 1
TextBox2818.ClipsDescendants = false
TextBox2818.Transparency = 1
TextBox2818.PlaceholderText = ""
TextBox2818.ClearTextOnFocus = false
TextBox2818.Parent = Frame2813

local TextLabel2819 = Instance.new("TextLabel")
TextLabel2819.Name = "ExportTitle"
TextLabel2819.LayoutOrder = 0
TextLabel2819.Rotation = 0
TextLabel2819.BorderSizePixel = 1
TextLabel2819.Text = "Share your layout by copying this: "
TextLabel2819.TextScaled = true
TextLabel2819.TextWrapped = true
TextLabel2819.TextStrokeTransparency = 1
TextLabel2819.LineHeight = 1
TextLabel2819.ClipsDescendants = false
TextLabel2819.Transparency = 1
TextLabel2819.Parent = Frame2813

local Frame2820 = Instance.new("Frame")
Frame2820.Name = "Import"
Frame2820.BackgroundTransparency = 1
Frame2820.BorderSizePixel = 0
Frame2820.Transparency = 1
Frame2820.Parent = Frame2813

local ImageLabel2821 = Instance.new("ImageLabel")
ImageLabel2821.Name = "Background"
ImageLabel2821.ZIndex = -1
ImageLabel2821.LayoutOrder = 0
ImageLabel2821.Rotation = 0
ImageLabel2821.BorderSizePixel = 1
ImageLabel2821.Image = "rbxassetid://17277885692"
ImageLabel2821.ImageTransparency = 0.500
ImageLabel2821.ClipsDescendants = false
ImageLabel2821.Transparency = 1
ImageLabel2821.Parent = Frame2820

local TextBox2822 = Instance.new("TextBox")
TextBox2822.Name = "Box"
TextBox2822.LayoutOrder = 0
TextBox2822.Rotation = 0
TextBox2822.BackgroundTransparency = 1
TextBox2822.TextSize = 15
TextBox2822.TextTransparency = 0
TextBox2822.TextScaled = true
TextBox2822.TextWrapped = true
TextBox2822.TextStrokeTransparency = 1
TextBox2822.RichText = false
TextBox2822.LineHeight = 1
TextBox2822.ClipsDescendants = false
TextBox2822.Transparency = 1
TextBox2822.PlaceholderText = "Paste someone else's layout here"
TextBox2822.ClearTextOnFocus = false
TextBox2822.Parent = Frame2820

local ImageButton2823 = Instance.new("ImageButton")
ImageButton2823.Name = "Button"
ImageButton2823.LayoutOrder = 0
ImageButton2823.Rotation = 0
ImageButton2823.ClipsDescendants = false
ImageButton2823.Transparency = 1
ImageButton2823.Parent = Frame2820

local ImageLabel2824 = Instance.new("ImageLabel")
ImageLabel2824.Name = "Background"
ImageLabel2824.ZIndex = -2
ImageLabel2824.LayoutOrder = 0
ImageLabel2824.Rotation = 0
ImageLabel2824.BorderSizePixel = 1
ImageLabel2824.Image = "rbxassetid://17277885692"
ImageLabel2824.ClipsDescendants = false
ImageLabel2824.Transparency = 1
ImageLabel2824.Parent = ImageButton2823

local TextLabel2825 = Instance.new("TextLabel")
TextLabel2825.Name = "Title"
TextLabel2825.ZIndex = 2
TextLabel2825.LayoutOrder = 0
TextLabel2825.Rotation = 0
TextLabel2825.Text = "Import"
TextLabel2825.TextScaled = true
TextLabel2825.TextWrapped = true
TextLabel2825.TextStrokeTransparency = 1
TextLabel2825.LineHeight = 1
TextLabel2825.ClipsDescendants = false
TextLabel2825.Transparency = 1
TextLabel2825.Parent = ImageButton2823

local Frame2826 = Instance.new("Frame")
Frame2826.Name = "MainFrame"
Frame2826.ZIndex = 3
Frame2826.BackgroundTransparency = 1
Frame2826.Transparency = 1
Frame2826.Parent = _root5

local Frame2827 = Instance.new("Frame")
Frame2827.Name = "Container"
Frame2827.BackgroundTransparency = 1
Frame2827.BorderSizePixel = 0
Frame2827.Transparency = 1
Frame2827.Parent = Frame2826

local Frame2828 = Instance.new("Frame")
Frame2828.Name = "LeftButtons"
Frame2828.BackgroundTransparency = 1
Frame2828.Transparency = 1
Frame2828.Parent = Frame2827

local UIListLayout2829 = Instance.new("UIListLayout")
UIListLayout2829.Name = "Layout"
UIListLayout2829.Parent = Frame2828

local Frame2830 = Instance.new("Frame")
Frame2830.Name = "Details"
Frame2830.Visible = false
Frame2830.LayoutOrder = 999999999
Frame2830.BackgroundTransparency = 1
Frame2830.BorderSizePixel = 0
Frame2830.Transparency = 1
Frame2830.Parent = Frame2828

local Frame2831 = Instance.new("Frame")
Frame2831.Name = "Container"
Frame2831.BackgroundTransparency = 1
Frame2831.BorderSizePixel = 0
Frame2831.Transparency = 1
Frame2831.Parent = Frame2830

local Frame2832 = Instance.new("Frame")
Frame2832.Name = "Connection"
Frame2832.BackgroundTransparency = 1
Frame2832.BorderSizePixel = 0
Frame2832.Transparency = 1
Frame2832.Parent = Frame2831

local ImageLabel2833 = Instance.new("ImageLabel")
ImageLabel2833.Name = "Behind"
ImageLabel2833.ZIndex = -1
ImageLabel2833.LayoutOrder = 0
ImageLabel2833.Rotation = 0
ImageLabel2833.BorderSizePixel = 1
ImageLabel2833.Image = "rbxassetid://132057677369850"
ImageLabel2833.ImageTransparency = 0.875
ImageLabel2833.ClipsDescendants = false
ImageLabel2833.Transparency = 1
ImageLabel2833.Parent = Frame2832

local ImageLabel2834 = Instance.new("ImageLabel")
ImageLabel2834.Name = "Icon"
ImageLabel2834.LayoutOrder = 0
ImageLabel2834.Rotation = 0
ImageLabel2834.BorderSizePixel = 1
ImageLabel2834.Image = "rbxassetid://17662038274"
ImageLabel2834.ImageTransparency = 0.500
ImageLabel2834.ClipsDescendants = false
ImageLabel2834.Transparency = 1
ImageLabel2834.Parent = Frame2832

local TextLabel2835 = Instance.new("TextLabel")
TextLabel2835.Name = "Title"
TextLabel2835.ZIndex = 2
TextLabel2835.LayoutOrder = 0
TextLabel2835.Rotation = 0
TextLabel2835.Text = "32fps   72ms"
TextLabel2835.TextTransparency = 0.500
TextLabel2835.TextScaled = true
TextLabel2835.TextWrapped = true
TextLabel2835.TextStrokeTransparency = 1
TextLabel2835.LineHeight = 1
TextLabel2835.ClipsDescendants = false
TextLabel2835.Transparency = 1
TextLabel2835.Parent = Frame2832

local Frame2836 = Instance.new("Frame")
Frame2836.Name = "ServerRegion"
Frame2836.BackgroundTransparency = 1
Frame2836.BorderSizePixel = 0
Frame2836.Transparency = 1
Frame2836.Parent = Frame2831

local ImageLabel2837 = Instance.new("ImageLabel")
ImageLabel2837.Name = "Icon"
ImageLabel2837.LayoutOrder = 0
ImageLabel2837.Rotation = 0
ImageLabel2837.BorderSizePixel = 1
ImageLabel2837.Image = "rbxassetid://135846354277966"
ImageLabel2837.ImageTransparency = 0.500
ImageLabel2837.ClipsDescendants = false
ImageLabel2837.Transparency = 1
ImageLabel2837.Parent = Frame2836

local TextLabel2838 = Instance.new("TextLabel")
TextLabel2838.Name = "Title"
TextLabel2838.ZIndex = 2
TextLabel2838.LayoutOrder = 0
TextLabel2838.Rotation = 0
TextLabel2838.Text = "Japan"
TextLabel2838.TextTransparency = 0.500
TextLabel2838.TextScaled = true
TextLabel2838.TextWrapped = true
TextLabel2838.TextStrokeTransparency = 1
TextLabel2838.LineHeight = 1
TextLabel2838.ClipsDescendants = false
TextLabel2838.Transparency = 1
TextLabel2838.Parent = Frame2836

local Frame2839 = Instance.new("Frame")
Frame2839.Name = "InsetButtonsBar"
Frame2839.Visible = false
Frame2839.LayoutOrder = 1
Frame2839.BackgroundTransparency = 0.080
Frame2839.ClipsDescendants = true
Frame2839.Transparency = 0.080
Frame2839.Parent = Frame2828

local UICorner2840 = Instance.new("UICorner")
UICorner2840.Name = "UICorner"
UICorner2840.Parent = Frame2839

local Frame2841 = Instance.new("Frame")
Frame2841.Name = "Container"
Frame2841.BackgroundTransparency = 1
Frame2841.BorderSizePixel = 0
Frame2841.Transparency = 1
Frame2841.Parent = Frame2839

local UIListLayout2842 = Instance.new("UIListLayout")
UIListLayout2842.Name = "Layout"
UIListLayout2842.Parent = Frame2841

local Frame2843 = Instance.new("Frame")
Frame2843.Name = "InsetBarButton"
Frame2843.LayoutOrder = 4
Frame2843.BackgroundTransparency = 1
Frame2843.BorderSizePixel = 0
Frame2843.Transparency = 1
Frame2843.Parent = Frame2841

local ImageButton2844 = Instance.new("ImageButton")
ImageButton2844.Name = "Button"
ImageButton2844.LayoutOrder = 3
ImageButton2844.Rotation = 0
ImageButton2844.BorderSizePixel = 1
ImageButton2844.ImageTransparency = 1
ImageButton2844.ClipsDescendants = false
ImageButton2844.AutoButtonColor = false
ImageButton2844.Transparency = 1
ImageButton2844.Parent = Frame2843

local Frame2845 = Instance.new("Frame")
Frame2845.Name = "OnHover"
Frame2845.Visible = false
Frame2845.ZIndex = 0
Frame2845.BackgroundTransparency = 0.750
Frame2845.BorderSizePixel = 0
Frame2845.Transparency = 0.750
Frame2845.Parent = ImageButton2844

local UICorner2846 = Instance.new("UICorner")
UICorner2846.Name = "UICorner"
UICorner2846.Parent = Frame2845

local ImageLabel2847 = Instance.new("ImageLabel")
ImageLabel2847.Name = "Icon"
ImageLabel2847.LayoutOrder = 0
ImageLabel2847.Rotation = 0
ImageLabel2847.BorderSizePixel = 1
ImageLabel2847.Image = "rbxassetid://13733474711"
ImageLabel2847.ClipsDescendants = false
ImageLabel2847.Transparency = 1
ImageLabel2847.Parent = ImageButton2844

local TextLabel2848 = Instance.new("TextLabel")
TextLabel2848.Name = "Title"
TextLabel2848.LayoutOrder = 0
TextLabel2848.Rotation = 0
TextLabel2848.BorderSizePixel = 1
TextLabel2848.TextScaled = true
TextLabel2848.TextWrapped = true
TextLabel2848.TextStrokeTransparency = 1
TextLabel2848.LineHeight = 1
TextLabel2848.ClipsDescendants = false
TextLabel2848.Transparency = 1
TextLabel2848.Parent = ImageButton2844

local Frame2849 = Instance.new("Frame")
Frame2849.Name = "InsetBarButton"
Frame2849.LayoutOrder = 5
Frame2849.BackgroundTransparency = 1
Frame2849.BorderSizePixel = 0
Frame2849.Transparency = 1
Frame2849.Parent = Frame2841

local ImageButton2850 = Instance.new("ImageButton")
ImageButton2850.Name = "Button"
ImageButton2850.LayoutOrder = 3
ImageButton2850.Rotation = 0
ImageButton2850.BorderSizePixel = 1
ImageButton2850.ImageTransparency = 1
ImageButton2850.ClipsDescendants = false
ImageButton2850.AutoButtonColor = false
ImageButton2850.Transparency = 1
ImageButton2850.Parent = Frame2849

local Frame2851 = Instance.new("Frame")
Frame2851.Name = "IsSelected"
Frame2851.ZIndex = 0
Frame2851.Transparency = 0
Frame2851.Parent = ImageButton2850

local UICorner2852 = Instance.new("UICorner")
UICorner2852.Name = "UICorner"
UICorner2852.Parent = Frame2851

local Frame2853 = Instance.new("Frame")
Frame2853.Name = "OnHover"
Frame2853.Visible = false
Frame2853.ZIndex = 0
Frame2853.BackgroundTransparency = 0.750
Frame2853.BorderSizePixel = 0
Frame2853.Transparency = 0.750
Frame2853.Parent = ImageButton2850

local UICorner2854 = Instance.new("UICorner")
UICorner2854.Name = "UICorner"
UICorner2854.Parent = Frame2853

local ImageLabel2855 = Instance.new("ImageLabel")
ImageLabel2855.Name = "Icon"
ImageLabel2855.LayoutOrder = 0
ImageLabel2855.Rotation = 0
ImageLabel2855.BorderSizePixel = 1
ImageLabel2855.ClipsDescendants = false
ImageLabel2855.Transparency = 1
ImageLabel2855.Parent = ImageButton2850

local TextLabel2856 = Instance.new("TextLabel")
TextLabel2856.Name = "Title"
TextLabel2856.LayoutOrder = 0
TextLabel2856.Rotation = 0
TextLabel2856.BorderSizePixel = 1
TextLabel2856.Text = "1"
TextLabel2856.TextScaled = true
TextLabel2856.TextWrapped = true
TextLabel2856.TextStrokeTransparency = 1
TextLabel2856.LineHeight = 1
TextLabel2856.ClipsDescendants = false
TextLabel2856.Transparency = 1
TextLabel2856.Parent = ImageButton2850

local Frame2857 = Instance.new("Frame")
Frame2857.Name = "InsetBarButton"
Frame2857.LayoutOrder = 6
Frame2857.BackgroundTransparency = 1
Frame2857.BorderSizePixel = 0
Frame2857.Transparency = 1
Frame2857.Parent = Frame2841

local ImageButton2858 = Instance.new("ImageButton")
ImageButton2858.Name = "Button"
ImageButton2858.LayoutOrder = 3
ImageButton2858.Rotation = 0
ImageButton2858.BorderSizePixel = 1
ImageButton2858.ImageTransparency = 1
ImageButton2858.ClipsDescendants = false
ImageButton2858.AutoButtonColor = false
ImageButton2858.Transparency = 1
ImageButton2858.Parent = Frame2857

local Frame2859 = Instance.new("Frame")
Frame2859.Name = "IsSelected"
Frame2859.Visible = false
Frame2859.ZIndex = 0
Frame2859.Transparency = 0
Frame2859.Parent = ImageButton2858

local UICorner2860 = Instance.new("UICorner")
UICorner2860.Name = "UICorner"
UICorner2860.Parent = Frame2859

local Frame2861 = Instance.new("Frame")
Frame2861.Name = "OnHover"
Frame2861.Visible = false
Frame2861.ZIndex = 0
Frame2861.BackgroundTransparency = 0.750
Frame2861.BorderSizePixel = 0
Frame2861.Transparency = 0.750
Frame2861.Parent = ImageButton2858

local UICorner2862 = Instance.new("UICorner")
UICorner2862.Name = "UICorner"
UICorner2862.Parent = Frame2861

local ImageLabel2863 = Instance.new("ImageLabel")
ImageLabel2863.Name = "Icon"
ImageLabel2863.LayoutOrder = 0
ImageLabel2863.Rotation = 0
ImageLabel2863.BorderSizePixel = 1
ImageLabel2863.ClipsDescendants = false
ImageLabel2863.Transparency = 1
ImageLabel2863.Parent = ImageButton2858

local TextLabel2864 = Instance.new("TextLabel")
TextLabel2864.Name = "Title"
TextLabel2864.LayoutOrder = 0
TextLabel2864.Rotation = 0
TextLabel2864.BorderSizePixel = 1
TextLabel2864.Text = "2"
TextLabel2864.TextScaled = true
TextLabel2864.TextWrapped = true
TextLabel2864.TextStrokeTransparency = 1
TextLabel2864.LineHeight = 1
TextLabel2864.ClipsDescendants = false
TextLabel2864.Transparency = 1
TextLabel2864.Parent = ImageButton2858

local Frame2865 = Instance.new("Frame")
Frame2865.Name = "InsetBarButton"
Frame2865.LayoutOrder = 3
Frame2865.BackgroundTransparency = 1
Frame2865.BorderSizePixel = 0
Frame2865.Transparency = 1
Frame2865.Parent = Frame2841

local ImageButton2866 = Instance.new("ImageButton")
ImageButton2866.Name = "Button"
ImageButton2866.LayoutOrder = 3
ImageButton2866.Rotation = 0
ImageButton2866.BorderSizePixel = 1
ImageButton2866.ImageTransparency = 1
ImageButton2866.ClipsDescendants = false
ImageButton2866.AutoButtonColor = false
ImageButton2866.Transparency = 1
ImageButton2866.Parent = Frame2865

local Frame2867 = Instance.new("Frame")
Frame2867.Name = "OnHover"
Frame2867.Visible = false
Frame2867.ZIndex = 0
Frame2867.BackgroundTransparency = 0.750
Frame2867.BorderSizePixel = 0
Frame2867.Transparency = 0.750
Frame2867.Parent = ImageButton2866

local UICorner2868 = Instance.new("UICorner")
UICorner2868.Name = "UICorner"
UICorner2868.Parent = Frame2867

local ImageLabel2869 = Instance.new("ImageLabel")
ImageLabel2869.Name = "Icon"
ImageLabel2869.LayoutOrder = 0
ImageLabel2869.Rotation = 0
ImageLabel2869.BorderSizePixel = 1
ImageLabel2869.Image = "rbxassetid://81857929131936"
ImageLabel2869.ClipsDescendants = false
ImageLabel2869.Transparency = 1
ImageLabel2869.Parent = ImageButton2866

local TextLabel2870 = Instance.new("TextLabel")
TextLabel2870.Name = "Title"
TextLabel2870.LayoutOrder = 0
TextLabel2870.Rotation = 0
TextLabel2870.BorderSizePixel = 1
TextLabel2870.TextScaled = true
TextLabel2870.TextWrapped = true
TextLabel2870.TextStrokeTransparency = 1
TextLabel2870.LineHeight = 1
TextLabel2870.ClipsDescendants = false
TextLabel2870.Transparency = 1
TextLabel2870.Parent = ImageButton2866

local Frame2871 = Instance.new("Frame")
Frame2871.Name = "InsetBarButton"
Frame2871.LayoutOrder = 1
Frame2871.BackgroundTransparency = 1
Frame2871.BorderSizePixel = 0
Frame2871.Transparency = 1
Frame2871.Parent = Frame2841

local ImageButton2872 = Instance.new("ImageButton")
ImageButton2872.Name = "Button"
ImageButton2872.LayoutOrder = 3
ImageButton2872.Rotation = 0
ImageButton2872.BorderSizePixel = 1
ImageButton2872.ImageTransparency = 1
ImageButton2872.ClipsDescendants = false
ImageButton2872.AutoButtonColor = false
ImageButton2872.Transparency = 1
ImageButton2872.Parent = Frame2871

local Frame2873 = Instance.new("Frame")
Frame2873.Name = "OnHover"
Frame2873.Visible = false
Frame2873.ZIndex = 0
Frame2873.BackgroundTransparency = 0.750
Frame2873.BorderSizePixel = 0
Frame2873.Transparency = 0.750
Frame2873.Parent = ImageButton2872

local UICorner2874 = Instance.new("UICorner")
UICorner2874.Name = "UICorner"
UICorner2874.Parent = Frame2873

local ImageLabel2875 = Instance.new("ImageLabel")
ImageLabel2875.Name = "Icon"
ImageLabel2875.LayoutOrder = 0
ImageLabel2875.Rotation = 0
ImageLabel2875.BorderSizePixel = 1
ImageLabel2875.Image = "rbxassetid://108220438104376"
ImageLabel2875.ClipsDescendants = false
ImageLabel2875.Transparency = 1
ImageLabel2875.Parent = ImageButton2872

local TextLabel2876 = Instance.new("TextLabel")
TextLabel2876.Name = "Title"
TextLabel2876.LayoutOrder = 0
TextLabel2876.Rotation = 0
TextLabel2876.BorderSizePixel = 1
TextLabel2876.TextScaled = true
TextLabel2876.TextWrapped = true
TextLabel2876.TextStrokeTransparency = 1
TextLabel2876.LineHeight = 1
TextLabel2876.ClipsDescendants = false
TextLabel2876.Transparency = 1
TextLabel2876.Parent = ImageButton2872

local Frame2877 = Instance.new("Frame")
Frame2877.Name = "InsetBarButton"
Frame2877.LayoutOrder = 2
Frame2877.BackgroundTransparency = 1
Frame2877.BorderSizePixel = 0
Frame2877.Transparency = 1
Frame2877.Parent = Frame2841

local ImageButton2878 = Instance.new("ImageButton")
ImageButton2878.Name = "Button"
ImageButton2878.LayoutOrder = 3
ImageButton2878.Rotation = 0
ImageButton2878.BorderSizePixel = 1
ImageButton2878.ImageTransparency = 1
ImageButton2878.ClipsDescendants = false
ImageButton2878.AutoButtonColor = false
ImageButton2878.Transparency = 1
ImageButton2878.Parent = Frame2877

local Frame2879 = Instance.new("Frame")
Frame2879.Name = "OnHover"
Frame2879.Visible = false
Frame2879.ZIndex = 0
Frame2879.BackgroundTransparency = 0.750
Frame2879.BorderSizePixel = 0
Frame2879.Transparency = 0.750
Frame2879.Parent = ImageButton2878

local UICorner2880 = Instance.new("UICorner")
UICorner2880.Name = "UICorner"
UICorner2880.Parent = Frame2879

local ImageLabel2881 = Instance.new("ImageLabel")
ImageLabel2881.Name = "Icon"
ImageLabel2881.LayoutOrder = 0
ImageLabel2881.Rotation = 0
ImageLabel2881.BorderSizePixel = 1
ImageLabel2881.Image = "rbxassetid://14641612286"
ImageLabel2881.ClipsDescendants = false
ImageLabel2881.Transparency = 1
ImageLabel2881.Parent = ImageButton2878

local TextLabel2882 = Instance.new("TextLabel")
TextLabel2882.Name = "Title"
TextLabel2882.LayoutOrder = 0
TextLabel2882.Rotation = 0
TextLabel2882.BorderSizePixel = 1
TextLabel2882.TextScaled = true
TextLabel2882.TextWrapped = true
TextLabel2882.TextStrokeTransparency = 1
TextLabel2882.LineHeight = 1
TextLabel2882.ClipsDescendants = false
TextLabel2882.Transparency = 1
TextLabel2882.Parent = ImageButton2878

local Frame2883 = Instance.new("Frame")
Frame2883.Name = "InsetBarButton"
Frame2883.LayoutOrder = 7
Frame2883.BackgroundTransparency = 1
Frame2883.BorderSizePixel = 0
Frame2883.Transparency = 1
Frame2883.Parent = Frame2841

local ImageButton2884 = Instance.new("ImageButton")
ImageButton2884.Name = "Button"
ImageButton2884.LayoutOrder = 3
ImageButton2884.Rotation = 0
ImageButton2884.BorderSizePixel = 1
ImageButton2884.ImageTransparency = 1
ImageButton2884.ClipsDescendants = false
ImageButton2884.AutoButtonColor = false
ImageButton2884.Transparency = 1
ImageButton2884.Parent = Frame2883

local Frame2885 = Instance.new("Frame")
Frame2885.Name = "IsSelected"
Frame2885.Visible = false
Frame2885.ZIndex = 0
Frame2885.Transparency = 0
Frame2885.Parent = ImageButton2884

local UICorner2886 = Instance.new("UICorner")
UICorner2886.Name = "UICorner"
UICorner2886.Parent = Frame2885

local Frame2887 = Instance.new("Frame")
Frame2887.Name = "OnHover"
Frame2887.Visible = false
Frame2887.ZIndex = 0
Frame2887.BackgroundTransparency = 0.750
Frame2887.BorderSizePixel = 0
Frame2887.Transparency = 0.750
Frame2887.Parent = ImageButton2884

local UICorner2888 = Instance.new("UICorner")
UICorner2888.Name = "UICorner"
UICorner2888.Parent = Frame2887

local ImageLabel2889 = Instance.new("ImageLabel")
ImageLabel2889.Name = "Icon"
ImageLabel2889.LayoutOrder = 0
ImageLabel2889.Rotation = 0
ImageLabel2889.BorderSizePixel = 1
ImageLabel2889.ClipsDescendants = false
ImageLabel2889.Transparency = 1
ImageLabel2889.Parent = ImageButton2884

local TextLabel2890 = Instance.new("TextLabel")
TextLabel2890.Name = "Title"
TextLabel2890.LayoutOrder = 0
TextLabel2890.Rotation = 0
TextLabel2890.BorderSizePixel = 1
TextLabel2890.Text = "3"
TextLabel2890.TextScaled = true
TextLabel2890.TextWrapped = true
TextLabel2890.TextStrokeTransparency = 1
TextLabel2890.LineHeight = 1
TextLabel2890.ClipsDescendants = false
TextLabel2890.Transparency = 1
TextLabel2890.Parent = ImageButton2884

local Frame2891 = Instance.new("Frame")
Frame2891.Name = "RightButtons"
Frame2891.BackgroundTransparency = 1
Frame2891.Transparency = 1
Frame2891.Parent = Frame2827

local UIListLayout2892 = Instance.new("UIListLayout")
UIListLayout2892.Name = "Layout"
UIListLayout2892.Parent = Frame2891

local Frame2893 = Instance.new("Frame")
Frame2893.Name = "Details"
Frame2893.LayoutOrder = -999999999
Frame2893.BackgroundTransparency = 1
Frame2893.BorderSizePixel = 0
Frame2893.Transparency = 1
Frame2893.Parent = Frame2891

local Frame2894 = Instance.new("Frame")
Frame2894.Name = "Container"
Frame2894.BackgroundTransparency = 1
Frame2894.BorderSizePixel = 0
Frame2894.Transparency = 1
Frame2894.Parent = Frame2893

local Frame2895 = Instance.new("Frame")
Frame2895.Name = "Connection"
Frame2895.BackgroundTransparency = 1
Frame2895.BorderSizePixel = 0
Frame2895.Transparency = 1
Frame2895.Parent = Frame2894

local ImageLabel2896 = Instance.new("ImageLabel")
ImageLabel2896.Name = "Behind"
ImageLabel2896.ZIndex = -1
ImageLabel2896.LayoutOrder = 0
ImageLabel2896.Rotation = 0
ImageLabel2896.BorderSizePixel = 1
ImageLabel2896.Image = "rbxassetid://132057677369850"
ImageLabel2896.ImageTransparency = 0.875
ImageLabel2896.ClipsDescendants = false
ImageLabel2896.Transparency = 1
ImageLabel2896.Parent = Frame2895

local ImageLabel2897 = Instance.new("ImageLabel")
ImageLabel2897.Name = "Icon"
ImageLabel2897.LayoutOrder = 0
ImageLabel2897.Rotation = 0
ImageLabel2897.BorderSizePixel = 1
ImageLabel2897.Image = "rbxassetid://17662038274"
ImageLabel2897.ImageTransparency = 0.500
ImageLabel2897.ClipsDescendants = false
ImageLabel2897.Transparency = 1
ImageLabel2897.Parent = Frame2895

local TextLabel2898 = Instance.new("TextLabel")
TextLabel2898.Name = "Title"
TextLabel2898.ZIndex = 2
TextLabel2898.LayoutOrder = 0
TextLabel2898.Rotation = 0
TextLabel2898.Text = "32fps   72ms"
TextLabel2898.TextTransparency = 0.500
TextLabel2898.TextScaled = true
TextLabel2898.TextWrapped = true
TextLabel2898.TextStrokeTransparency = 1
TextLabel2898.LineHeight = 1
TextLabel2898.ClipsDescendants = false
TextLabel2898.Transparency = 1
TextLabel2898.Parent = Frame2895

local Frame2899 = Instance.new("Frame")
Frame2899.Name = "ServerRegion"
Frame2899.BackgroundTransparency = 1
Frame2899.BorderSizePixel = 0
Frame2899.Transparency = 1
Frame2899.Parent = Frame2894

local ImageLabel2900 = Instance.new("ImageLabel")
ImageLabel2900.Name = "Icon"
ImageLabel2900.LayoutOrder = 0
ImageLabel2900.Rotation = 0
ImageLabel2900.BorderSizePixel = 1
ImageLabel2900.Image = "rbxassetid://135846354277966"
ImageLabel2900.ImageTransparency = 0.500
ImageLabel2900.ClipsDescendants = false
ImageLabel2900.Transparency = 1
ImageLabel2900.Parent = Frame2899

local TextLabel2901 = Instance.new("TextLabel")
TextLabel2901.Name = "Title"
TextLabel2901.ZIndex = 2
TextLabel2901.LayoutOrder = 0
TextLabel2901.Rotation = 0
TextLabel2901.Text = "Japan"
TextLabel2901.TextTransparency = 0.500
TextLabel2901.TextScaled = true
TextLabel2901.TextWrapped = true
TextLabel2901.TextStrokeTransparency = 1
TextLabel2901.LineHeight = 1
TextLabel2901.ClipsDescendants = false
TextLabel2901.Transparency = 1
TextLabel2901.Parent = Frame2899

local Frame2902 = Instance.new("Frame")
Frame2902.Name = "InsetButtonsBar"
Frame2902.LayoutOrder = 1
Frame2902.BackgroundTransparency = 0.080
Frame2902.ClipsDescendants = true
Frame2902.Transparency = 0.080
Frame2902.Parent = Frame2891

local UICorner2903 = Instance.new("UICorner")
UICorner2903.Name = "UICorner"
UICorner2903.Parent = Frame2902

local Frame2904 = Instance.new("Frame")
Frame2904.Name = "Container"
Frame2904.BackgroundTransparency = 1
Frame2904.BorderSizePixel = 0
Frame2904.Transparency = 1
Frame2904.Parent = Frame2902

local UIListLayout2905 = Instance.new("UIListLayout")
UIListLayout2905.Name = "Layout"
UIListLayout2905.Parent = Frame2904

local Frame2906 = Instance.new("Frame")
Frame2906.Name = "InsetBarButton"
Frame2906.Visible = false
Frame2906.LayoutOrder = -4
Frame2906.BackgroundTransparency = 1
Frame2906.BorderSizePixel = 0
Frame2906.Transparency = 1
Frame2906.Parent = Frame2904

local ImageButton2907 = Instance.new("ImageButton")
ImageButton2907.Name = "Button"
ImageButton2907.LayoutOrder = 3
ImageButton2907.Rotation = 0
ImageButton2907.BorderSizePixel = 1
ImageButton2907.ImageTransparency = 1
ImageButton2907.ClipsDescendants = false
ImageButton2907.AutoButtonColor = false
ImageButton2907.Transparency = 1
ImageButton2907.Parent = Frame2906

local Frame2908 = Instance.new("Frame")
Frame2908.Name = "OnHover"
Frame2908.Visible = false
Frame2908.ZIndex = 0
Frame2908.BackgroundTransparency = 0.750
Frame2908.BorderSizePixel = 0
Frame2908.Transparency = 0.750
Frame2908.Parent = ImageButton2907

local UICorner2909 = Instance.new("UICorner")
UICorner2909.Name = "UICorner"
UICorner2909.Parent = Frame2908

local ImageLabel2910 = Instance.new("ImageLabel")
ImageLabel2910.Name = "Icon"
ImageLabel2910.LayoutOrder = 0
ImageLabel2910.Rotation = 0
ImageLabel2910.BorderSizePixel = 1
ImageLabel2910.Image = "rbxassetid://126633805196326"
ImageLabel2910.ClipsDescendants = false
ImageLabel2910.Transparency = 1
ImageLabel2910.Parent = ImageButton2907

local TextLabel2911 = Instance.new("TextLabel")
TextLabel2911.Name = "Title"
TextLabel2911.LayoutOrder = 0
TextLabel2911.Rotation = 0
TextLabel2911.BorderSizePixel = 1
TextLabel2911.TextScaled = true
TextLabel2911.TextWrapped = true
TextLabel2911.TextStrokeTransparency = 1
TextLabel2911.LineHeight = 1
TextLabel2911.ClipsDescendants = false
TextLabel2911.Transparency = 1
TextLabel2911.Parent = ImageButton2907

local Frame2912 = Instance.new("Frame")
Frame2912.Name = "InsetBarButton"
Frame2912.Visible = false
Frame2912.LayoutOrder = -5
Frame2912.BackgroundTransparency = 1
Frame2912.BorderSizePixel = 0
Frame2912.Transparency = 1
Frame2912.Parent = Frame2904

local ImageButton2913 = Instance.new("ImageButton")
ImageButton2913.Name = "Button"
ImageButton2913.LayoutOrder = 3
ImageButton2913.Rotation = 0
ImageButton2913.BorderSizePixel = 1
ImageButton2913.ImageTransparency = 1
ImageButton2913.ClipsDescendants = false
ImageButton2913.AutoButtonColor = false
ImageButton2913.Transparency = 1
ImageButton2913.Parent = Frame2912

local Frame2914 = Instance.new("Frame")
Frame2914.Name = "OnHover"
Frame2914.Visible = false
Frame2914.ZIndex = 0
Frame2914.BackgroundTransparency = 0.750
Frame2914.BorderSizePixel = 0
Frame2914.Transparency = 0.750
Frame2914.Parent = ImageButton2913

local UICorner2915 = Instance.new("UICorner")
UICorner2915.Name = "UICorner"
UICorner2915.Parent = Frame2914

local ImageLabel2916 = Instance.new("ImageLabel")
ImageLabel2916.Name = "Icon"
ImageLabel2916.LayoutOrder = 0
ImageLabel2916.Rotation = 0
ImageLabel2916.BorderSizePixel = 1
ImageLabel2916.Image = "rbxassetid://18223601855"
ImageLabel2916.ClipsDescendants = false
ImageLabel2916.Transparency = 1
ImageLabel2916.Parent = ImageButton2913

local TextLabel2917 = Instance.new("TextLabel")
TextLabel2917.Name = "Title"
TextLabel2917.LayoutOrder = 0
TextLabel2917.Rotation = 0
TextLabel2917.BorderSizePixel = 1
TextLabel2917.TextScaled = true
TextLabel2917.TextWrapped = true
TextLabel2917.TextStrokeTransparency = 1
TextLabel2917.LineHeight = 1
TextLabel2917.ClipsDescendants = false
TextLabel2917.Transparency = 1
TextLabel2917.Parent = ImageButton2913

local Frame2918 = Instance.new("Frame")
Frame2918.Name = "InsetBarButton"
Frame2918.Visible = false
Frame2918.LayoutOrder = -6
Frame2918.BackgroundTransparency = 1
Frame2918.BorderSizePixel = 0
Frame2918.Transparency = 1
Frame2918.Parent = Frame2904

local ImageButton2919 = Instance.new("ImageButton")
ImageButton2919.Name = "Button"
ImageButton2919.LayoutOrder = 3
ImageButton2919.Rotation = 0
ImageButton2919.BorderSizePixel = 1
ImageButton2919.ImageTransparency = 1
ImageButton2919.ClipsDescendants = false
ImageButton2919.AutoButtonColor = false
ImageButton2919.Transparency = 1
ImageButton2919.Parent = Frame2918

local Frame2920 = Instance.new("Frame")
Frame2920.Name = "OnHover"
Frame2920.Visible = false
Frame2920.ZIndex = 0
Frame2920.BackgroundTransparency = 0.750
Frame2920.BorderSizePixel = 0
Frame2920.Transparency = 0.750
Frame2920.Parent = ImageButton2919

local UICorner2921 = Instance.new("UICorner")
UICorner2921.Name = "UICorner"
UICorner2921.Parent = Frame2920

local ImageLabel2922 = Instance.new("ImageLabel")
ImageLabel2922.Name = "Icon"
ImageLabel2922.LayoutOrder = 0
ImageLabel2922.Rotation = 0
ImageLabel2922.BorderSizePixel = 1
ImageLabel2922.Image = "rbxassetid://118920750856778"
ImageLabel2922.ClipsDescendants = false
ImageLabel2922.Transparency = 1
ImageLabel2922.Parent = ImageButton2919

local TextLabel2923 = Instance.new("TextLabel")
TextLabel2923.Name = "Title"
TextLabel2923.LayoutOrder = 0
TextLabel2923.Rotation = 0
TextLabel2923.BorderSizePixel = 1
TextLabel2923.TextScaled = true
TextLabel2923.TextWrapped = true
TextLabel2923.TextStrokeTransparency = 1
TextLabel2923.LineHeight = 1
TextLabel2923.ClipsDescendants = false
TextLabel2923.Transparency = 1
TextLabel2923.Parent = ImageButton2919

local Frame2924 = Instance.new("Frame")
Frame2924.Name = "InsetBarButton"
Frame2924.Visible = false
Frame2924.LayoutOrder = -3
Frame2924.BackgroundTransparency = 1
Frame2924.BorderSizePixel = 0
Frame2924.Transparency = 1
Frame2924.Parent = Frame2904

local ImageButton2925 = Instance.new("ImageButton")
ImageButton2925.Name = "Button"
ImageButton2925.LayoutOrder = 3
ImageButton2925.Rotation = 0
ImageButton2925.BorderSizePixel = 1
ImageButton2925.ImageTransparency = 1
ImageButton2925.ClipsDescendants = false
ImageButton2925.AutoButtonColor = false
ImageButton2925.Transparency = 1
ImageButton2925.Parent = Frame2924

local Frame2926 = Instance.new("Frame")
Frame2926.Name = "OnHover"
Frame2926.Visible = false
Frame2926.ZIndex = 0
Frame2926.BackgroundTransparency = 0.750
Frame2926.BorderSizePixel = 0
Frame2926.Transparency = 0.750
Frame2926.Parent = ImageButton2925

local UICorner2927 = Instance.new("UICorner")
UICorner2927.Name = "UICorner"
UICorner2927.Parent = Frame2926

local ImageLabel2928 = Instance.new("ImageLabel")
ImageLabel2928.Name = "Icon"
ImageLabel2928.LayoutOrder = 0
ImageLabel2928.Rotation = 0
ImageLabel2928.BorderSizePixel = 1
ImageLabel2928.Image = "rbxassetid://108950719202626"
ImageLabel2928.ClipsDescendants = false
ImageLabel2928.Transparency = 1
ImageLabel2928.Parent = ImageButton2925

local TextLabel2929 = Instance.new("TextLabel")
TextLabel2929.Name = "Title"
TextLabel2929.LayoutOrder = 0
TextLabel2929.Rotation = 0
TextLabel2929.BorderSizePixel = 1
TextLabel2929.TextScaled = true
TextLabel2929.TextWrapped = true
TextLabel2929.TextStrokeTransparency = 1
TextLabel2929.LineHeight = 1
TextLabel2929.ClipsDescendants = false
TextLabel2929.Transparency = 1
TextLabel2929.Parent = ImageButton2925

local Frame2930 = Instance.new("Frame")
Frame2930.Name = "InsetBarButton"
Frame2930.Visible = false
Frame2930.LayoutOrder = -1
Frame2930.BackgroundTransparency = 1
Frame2930.BorderSizePixel = 0
Frame2930.Transparency = 1
Frame2930.Parent = Frame2904

local ImageButton2931 = Instance.new("ImageButton")
ImageButton2931.Name = "Button"
ImageButton2931.LayoutOrder = 3
ImageButton2931.Rotation = 0
ImageButton2931.BorderSizePixel = 1
ImageButton2931.ImageTransparency = 1
ImageButton2931.ClipsDescendants = false
ImageButton2931.AutoButtonColor = false
ImageButton2931.Transparency = 1
ImageButton2931.Parent = Frame2930

local Frame2932 = Instance.new("Frame")
Frame2932.Name = "OnHover"
Frame2932.Visible = false
Frame2932.ZIndex = 0
Frame2932.BackgroundTransparency = 0.750
Frame2932.BorderSizePixel = 0
Frame2932.Transparency = 0.750
Frame2932.Parent = ImageButton2931

local UICorner2933 = Instance.new("UICorner")
UICorner2933.Name = "UICorner"
UICorner2933.Parent = Frame2932

local ImageLabel2934 = Instance.new("ImageLabel")
ImageLabel2934.Name = "Icon"
ImageLabel2934.LayoutOrder = 0
ImageLabel2934.Rotation = 0
ImageLabel2934.BorderSizePixel = 1
ImageLabel2934.Image = "rbxassetid://17548980857"
ImageLabel2934.ClipsDescendants = false
ImageLabel2934.Transparency = 1
ImageLabel2934.Parent = ImageButton2931

local TextLabel2935 = Instance.new("TextLabel")
TextLabel2935.Name = "Title"
TextLabel2935.LayoutOrder = 0
TextLabel2935.Rotation = 0
TextLabel2935.BorderSizePixel = 1
TextLabel2935.TextScaled = true
TextLabel2935.TextWrapped = true
TextLabel2935.TextStrokeTransparency = 1
TextLabel2935.LineHeight = 1
TextLabel2935.ClipsDescendants = false
TextLabel2935.Transparency = 1
TextLabel2935.Parent = ImageButton2931

local Frame2936 = Instance.new("Frame")
Frame2936.Name = "InsetBarButton"
Frame2936.Visible = false
Frame2936.LayoutOrder = -2
Frame2936.BackgroundTransparency = 1
Frame2936.BorderSizePixel = 0
Frame2936.Transparency = 1
Frame2936.Parent = Frame2904

local ImageButton2937 = Instance.new("ImageButton")
ImageButton2937.Name = "Button"
ImageButton2937.LayoutOrder = 3
ImageButton2937.Rotation = 0
ImageButton2937.BorderSizePixel = 1
ImageButton2937.ImageTransparency = 1
ImageButton2937.ClipsDescendants = false
ImageButton2937.AutoButtonColor = false
ImageButton2937.Transparency = 1
ImageButton2937.Parent = Frame2936

local Frame2938 = Instance.new("Frame")
Frame2938.Name = "OnHover"
Frame2938.Visible = false
Frame2938.ZIndex = 0
Frame2938.BackgroundTransparency = 0.750
Frame2938.BorderSizePixel = 0
Frame2938.Transparency = 0.750
Frame2938.Parent = ImageButton2937

local UICorner2939 = Instance.new("UICorner")
UICorner2939.Name = "UICorner"
UICorner2939.Parent = Frame2938

local ImageLabel2940 = Instance.new("ImageLabel")
ImageLabel2940.Name = "Icon"
ImageLabel2940.LayoutOrder = 0
ImageLabel2940.Rotation = 0
ImageLabel2940.BorderSizePixel = 1
ImageLabel2940.Image = "rbxassetid://17498605048"
ImageLabel2940.ClipsDescendants = false
ImageLabel2940.Transparency = 1
ImageLabel2940.Parent = ImageButton2937

local TextLabel2941 = Instance.new("TextLabel")
TextLabel2941.Name = "Title"
TextLabel2941.LayoutOrder = 0
TextLabel2941.Rotation = 0
TextLabel2941.BorderSizePixel = 1
TextLabel2941.TextScaled = true
TextLabel2941.TextWrapped = true
TextLabel2941.TextStrokeTransparency = 1
TextLabel2941.LineHeight = 1
TextLabel2941.ClipsDescendants = false
TextLabel2941.Transparency = 1
TextLabel2941.Parent = ImageButton2937

local Frame2942 = Instance.new("Frame")
Frame2942.Name = "InsetBarButton"
Frame2942.Visible = false
Frame2942.LayoutOrder = -7
Frame2942.BackgroundTransparency = 1
Frame2942.BorderSizePixel = 0
Frame2942.Transparency = 1
Frame2942.Parent = Frame2904

local ImageButton2943 = Instance.new("ImageButton")
ImageButton2943.Name = "Button"
ImageButton2943.LayoutOrder = 3
ImageButton2943.Rotation = 0
ImageButton2943.BorderSizePixel = 1
ImageButton2943.ImageTransparency = 1
ImageButton2943.ClipsDescendants = false
ImageButton2943.AutoButtonColor = false
ImageButton2943.Transparency = 1
ImageButton2943.Parent = Frame2942

local Frame2944 = Instance.new("Frame")
Frame2944.Name = "OnHover"
Frame2944.Visible = false
Frame2944.ZIndex = 0
Frame2944.BackgroundTransparency = 0.750
Frame2944.BorderSizePixel = 0
Frame2944.Transparency = 0.750
Frame2944.Parent = ImageButton2943

local UICorner2945 = Instance.new("UICorner")
UICorner2945.Name = "UICorner"
UICorner2945.Parent = Frame2944

local ImageLabel2946 = Instance.new("ImageLabel")
ImageLabel2946.Name = "Icon"
ImageLabel2946.LayoutOrder = 0
ImageLabel2946.Rotation = 0
ImageLabel2946.BorderSizePixel = 1
ImageLabel2946.Image = "rbxassetid://95626460059631"
ImageLabel2946.ClipsDescendants = false
ImageLabel2946.Transparency = 1
ImageLabel2946.Parent = ImageButton2943

local TextLabel2947 = Instance.new("TextLabel")
TextLabel2947.Name = "Title"
TextLabel2947.LayoutOrder = 0
TextLabel2947.Rotation = 0
TextLabel2947.BorderSizePixel = 1
TextLabel2947.TextScaled = true
TextLabel2947.TextWrapped = true
TextLabel2947.TextStrokeTransparency = 1
TextLabel2947.LineHeight = 1
TextLabel2947.ClipsDescendants = false
TextLabel2947.Transparency = 1
TextLabel2947.Parent = ImageButton2943

local Frame2948 = Instance.new("Frame")
Frame2948.Name = "InsetButtonsBar"
Frame2948.LayoutOrder = 2
Frame2948.BackgroundTransparency = 0.080
Frame2948.ClipsDescendants = true
Frame2948.Transparency = 0.080
Frame2948.Parent = Frame2891

local UICorner2949 = Instance.new("UICorner")
UICorner2949.Name = "UICorner"
UICorner2949.Parent = Frame2948

local Frame2950 = Instance.new("Frame")
Frame2950.Name = "Container"
Frame2950.BackgroundTransparency = 1
Frame2950.BorderSizePixel = 0
Frame2950.Transparency = 1
Frame2950.Parent = Frame2948

local UIListLayout2951 = Instance.new("UIListLayout")
UIListLayout2951.Name = "Layout"
UIListLayout2951.Parent = Frame2950

local Frame2952 = Instance.new("Frame")
Frame2952.Name = "InsetBarButton"
Frame2952.Visible = false
Frame2952.LayoutOrder = -5
Frame2952.BackgroundTransparency = 1
Frame2952.BorderSizePixel = 0
Frame2952.Transparency = 1
Frame2952.Parent = Frame2950

local ImageButton2953 = Instance.new("ImageButton")
ImageButton2953.Name = "Button"
ImageButton2953.LayoutOrder = 3
ImageButton2953.Rotation = 0
ImageButton2953.BorderSizePixel = 1
ImageButton2953.ImageTransparency = 1
ImageButton2953.ClipsDescendants = false
ImageButton2953.AutoButtonColor = false
ImageButton2953.Transparency = 1
ImageButton2953.Parent = Frame2952

local Frame2954 = Instance.new("Frame")
Frame2954.Name = "OnHover"
Frame2954.Visible = false
Frame2954.ZIndex = 0
Frame2954.BackgroundTransparency = 0.750
Frame2954.BorderSizePixel = 0
Frame2954.Transparency = 0.750
Frame2954.Parent = ImageButton2953

local UICorner2955 = Instance.new("UICorner")
UICorner2955.Name = "UICorner"
UICorner2955.Parent = Frame2954

local ImageLabel2956 = Instance.new("ImageLabel")
ImageLabel2956.Name = "Icon"
ImageLabel2956.LayoutOrder = 0
ImageLabel2956.Rotation = 0
ImageLabel2956.BorderSizePixel = 1
ImageLabel2956.Image = "rbxassetid://96509180790493"
ImageLabel2956.ClipsDescendants = false
ImageLabel2956.Transparency = 1
ImageLabel2956.Parent = ImageButton2953

local TextLabel2957 = Instance.new("TextLabel")
TextLabel2957.Name = "Title"
TextLabel2957.LayoutOrder = 0
TextLabel2957.Rotation = 0
TextLabel2957.BorderSizePixel = 1
TextLabel2957.TextScaled = true
TextLabel2957.TextWrapped = true
TextLabel2957.TextStrokeTransparency = 1
TextLabel2957.LineHeight = 1
TextLabel2957.ClipsDescendants = false
TextLabel2957.Transparency = 1
TextLabel2957.Parent = ImageButton2953

local Frame2958 = Instance.new("Frame")
Frame2958.Name = "InsetBarButton"
Frame2958.Visible = false
Frame2958.LayoutOrder = -6
Frame2958.BackgroundTransparency = 1
Frame2958.BorderSizePixel = 0
Frame2958.Transparency = 1
Frame2958.Parent = Frame2950

local ImageButton2959 = Instance.new("ImageButton")
ImageButton2959.Name = "Button"
ImageButton2959.LayoutOrder = 3
ImageButton2959.Rotation = 0
ImageButton2959.BorderSizePixel = 1
ImageButton2959.ImageTransparency = 1
ImageButton2959.ClipsDescendants = false
ImageButton2959.AutoButtonColor = false
ImageButton2959.Transparency = 1
ImageButton2959.Parent = Frame2958

local Frame2960 = Instance.new("Frame")
Frame2960.Name = "OnHover"
Frame2960.Visible = false
Frame2960.ZIndex = 0
Frame2960.BackgroundTransparency = 0.750
Frame2960.BorderSizePixel = 0
Frame2960.Transparency = 0.750
Frame2960.Parent = ImageButton2959

local UICorner2961 = Instance.new("UICorner")
UICorner2961.Name = "UICorner"
UICorner2961.Parent = Frame2960

local ImageLabel2962 = Instance.new("ImageLabel")
ImageLabel2962.Name = "Icon"
ImageLabel2962.LayoutOrder = 0
ImageLabel2962.Rotation = 0
ImageLabel2962.BorderSizePixel = 1
ImageLabel2962.Image = "rbxassetid://12343093905"
ImageLabel2962.ClipsDescendants = false
ImageLabel2962.Transparency = 1
ImageLabel2962.Parent = ImageButton2959

local TextLabel2963 = Instance.new("TextLabel")
TextLabel2963.Name = "Title"
TextLabel2963.LayoutOrder = 0
TextLabel2963.Rotation = 0
TextLabel2963.BorderSizePixel = 1
TextLabel2963.TextScaled = true
TextLabel2963.TextWrapped = true
TextLabel2963.TextStrokeTransparency = 1
TextLabel2963.LineHeight = 1
TextLabel2963.ClipsDescendants = false
TextLabel2963.Transparency = 1
TextLabel2963.Parent = ImageButton2959

local Frame2964 = Instance.new("Frame")
Frame2964.Name = "InsetBarButton"
Frame2964.LayoutOrder = -7
Frame2964.BackgroundTransparency = 1
Frame2964.BorderSizePixel = 0
Frame2964.Transparency = 1
Frame2964.Parent = Frame2950

local ImageButton2965 = Instance.new("ImageButton")
ImageButton2965.Name = "Button"
ImageButton2965.LayoutOrder = 3
ImageButton2965.Rotation = 0
ImageButton2965.BorderSizePixel = 1
ImageButton2965.ImageTransparency = 1
ImageButton2965.ClipsDescendants = false
ImageButton2965.AutoButtonColor = false
ImageButton2965.Transparency = 1
ImageButton2965.Parent = Frame2964

local Frame2966 = Instance.new("Frame")
Frame2966.Name = "OnHover"
Frame2966.Visible = false
Frame2966.ZIndex = 0
Frame2966.BackgroundTransparency = 0.750
Frame2966.BorderSizePixel = 0
Frame2966.Transparency = 0.750
Frame2966.Parent = ImageButton2965

local UICorner2967 = Instance.new("UICorner")
UICorner2967.Name = "UICorner"
UICorner2967.Parent = Frame2966

local ImageLabel2968 = Instance.new("ImageLabel")
ImageLabel2968.Name = "Icon"
ImageLabel2968.LayoutOrder = 0
ImageLabel2968.Rotation = 0
ImageLabel2968.BorderSizePixel = 1
ImageLabel2968.Image = "rbxassetid://98757786697658"
ImageLabel2968.ClipsDescendants = false
ImageLabel2968.Transparency = 1
ImageLabel2968.Parent = ImageButton2965

local TextLabel2969 = Instance.new("TextLabel")
TextLabel2969.Name = "Title"
TextLabel2969.LayoutOrder = 0
TextLabel2969.Rotation = 0
TextLabel2969.BorderSizePixel = 1
TextLabel2969.TextScaled = true
TextLabel2969.TextWrapped = true
TextLabel2969.TextStrokeTransparency = 1
TextLabel2969.LineHeight = 1
TextLabel2969.ClipsDescendants = false
TextLabel2969.Transparency = 1
TextLabel2969.Parent = ImageButton2965

local Frame2970 = Instance.new("Frame")
Frame2970.Name = "InsetBarButton"
Frame2970.Visible = false
Frame2970.LayoutOrder = -4
Frame2970.BackgroundTransparency = 1
Frame2970.BorderSizePixel = 0
Frame2970.Transparency = 1
Frame2970.Parent = Frame2950

local ImageButton2971 = Instance.new("ImageButton")
ImageButton2971.Name = "Button"
ImageButton2971.LayoutOrder = 3
ImageButton2971.Rotation = 0
ImageButton2971.BorderSizePixel = 1
ImageButton2971.ImageTransparency = 1
ImageButton2971.ClipsDescendants = false
ImageButton2971.AutoButtonColor = false
ImageButton2971.Transparency = 1
ImageButton2971.Parent = Frame2970

local Frame2972 = Instance.new("Frame")
Frame2972.Name = "OnHover"
Frame2972.Visible = false
Frame2972.ZIndex = 0
Frame2972.BackgroundTransparency = 0.750
Frame2972.BorderSizePixel = 0
Frame2972.Transparency = 0.750
Frame2972.Parent = ImageButton2971

local UICorner2973 = Instance.new("UICorner")
UICorner2973.Name = "UICorner"
UICorner2973.Parent = Frame2972

local ImageLabel2974 = Instance.new("ImageLabel")
ImageLabel2974.Name = "Icon"
ImageLabel2974.LayoutOrder = 0
ImageLabel2974.Rotation = 0
ImageLabel2974.BorderSizePixel = 1
ImageLabel2974.Image = "rbxassetid://120647688402991"
ImageLabel2974.ClipsDescendants = false
ImageLabel2974.Transparency = 1
ImageLabel2974.Parent = ImageButton2971

local TextLabel2975 = Instance.new("TextLabel")
TextLabel2975.Name = "Title"
TextLabel2975.LayoutOrder = 0
TextLabel2975.Rotation = 0
TextLabel2975.BorderSizePixel = 1
TextLabel2975.TextScaled = true
TextLabel2975.TextWrapped = true
TextLabel2975.TextStrokeTransparency = 1
TextLabel2975.LineHeight = 1
TextLabel2975.ClipsDescendants = false
TextLabel2975.Transparency = 1
TextLabel2975.Parent = ImageButton2971

local Frame2976 = Instance.new("Frame")
Frame2976.Name = "InsetBarButton"
Frame2976.LayoutOrder = -2
Frame2976.BackgroundTransparency = 1
Frame2976.BorderSizePixel = 0
Frame2976.Transparency = 1
Frame2976.Parent = Frame2950

local ImageButton2977 = Instance.new("ImageButton")
ImageButton2977.Name = "Button"
ImageButton2977.LayoutOrder = 3
ImageButton2977.Rotation = 0
ImageButton2977.BorderSizePixel = 1
ImageButton2977.ImageTransparency = 1
ImageButton2977.ClipsDescendants = false
ImageButton2977.AutoButtonColor = false
ImageButton2977.Transparency = 1
ImageButton2977.Parent = Frame2976

local Frame2978 = Instance.new("Frame")
Frame2978.Name = "OnHover"
Frame2978.Visible = false
Frame2978.ZIndex = 0
Frame2978.BackgroundTransparency = 0.750
Frame2978.BorderSizePixel = 0
Frame2978.Transparency = 0.750
Frame2978.Parent = ImageButton2977

local UICorner2979 = Instance.new("UICorner")
UICorner2979.Name = "UICorner"
UICorner2979.Parent = Frame2978

local ImageLabel2980 = Instance.new("ImageLabel")
ImageLabel2980.Name = "Icon"
ImageLabel2980.LayoutOrder = 0
ImageLabel2980.Rotation = 0
ImageLabel2980.BorderSizePixel = 1
ImageLabel2980.Image = "rbxassetid://14641612286"
ImageLabel2980.ClipsDescendants = false
ImageLabel2980.Transparency = 1
ImageLabel2980.Parent = ImageButton2977

local TextLabel2981 = Instance.new("TextLabel")
TextLabel2981.Name = "Title"
TextLabel2981.LayoutOrder = 0
TextLabel2981.Rotation = 0
TextLabel2981.BorderSizePixel = 1
TextLabel2981.TextScaled = true
TextLabel2981.TextWrapped = true
TextLabel2981.TextStrokeTransparency = 1
TextLabel2981.LineHeight = 1
TextLabel2981.ClipsDescendants = false
TextLabel2981.Transparency = 1
TextLabel2981.Parent = ImageButton2977

local Frame2982 = Instance.new("Frame")
Frame2982.Name = "InsetBarButton"
Frame2982.LayoutOrder = -3
Frame2982.BackgroundTransparency = 1
Frame2982.BorderSizePixel = 0
Frame2982.Transparency = 1
Frame2982.Parent = Frame2950

local ImageButton2983 = Instance.new("ImageButton")
ImageButton2983.Name = "Button"
ImageButton2983.LayoutOrder = 3
ImageButton2983.Rotation = 0
ImageButton2983.BorderSizePixel = 1
ImageButton2983.ImageTransparency = 1
ImageButton2983.ClipsDescendants = false
ImageButton2983.AutoButtonColor = false
ImageButton2983.Transparency = 1
ImageButton2983.Parent = Frame2982

local Frame2984 = Instance.new("Frame")
Frame2984.Name = "OnHover"
Frame2984.Visible = false
Frame2984.ZIndex = 0
Frame2984.BackgroundTransparency = 0.750
Frame2984.BorderSizePixel = 0
Frame2984.Transparency = 0.750
Frame2984.Parent = ImageButton2983

local UICorner2985 = Instance.new("UICorner")
UICorner2985.Name = "UICorner"
UICorner2985.Parent = Frame2984

local ImageLabel2986 = Instance.new("ImageLabel")
ImageLabel2986.Name = "Icon"
ImageLabel2986.LayoutOrder = 0
ImageLabel2986.Rotation = 0
ImageLabel2986.BorderSizePixel = 1
ImageLabel2986.Image = "rbxassetid://18457336026"
ImageLabel2986.ClipsDescendants = false
ImageLabel2986.Transparency = 1
ImageLabel2986.Parent = ImageButton2983

local TextLabel2987 = Instance.new("TextLabel")
TextLabel2987.Name = "Title"
TextLabel2987.LayoutOrder = 0
TextLabel2987.Rotation = 0
TextLabel2987.BorderSizePixel = 1
TextLabel2987.TextScaled = true
TextLabel2987.TextWrapped = true
TextLabel2987.TextStrokeTransparency = 1
TextLabel2987.LineHeight = 1
TextLabel2987.ClipsDescendants = false
TextLabel2987.Transparency = 1
TextLabel2987.Parent = ImageButton2983

local Frame2988 = Instance.new("Frame")
Frame2988.Name = "InsetBarButton"
Frame2988.LayoutOrder = -1
Frame2988.BackgroundTransparency = 1
Frame2988.BorderSizePixel = 0
Frame2988.Transparency = 1
Frame2988.Parent = Frame2950

local ImageButton2989 = Instance.new("ImageButton")
ImageButton2989.Name = "Button"
ImageButton2989.LayoutOrder = 3
ImageButton2989.Rotation = 0
ImageButton2989.BorderSizePixel = 1
ImageButton2989.ImageTransparency = 1
ImageButton2989.ClipsDescendants = false
ImageButton2989.AutoButtonColor = false
ImageButton2989.Transparency = 1
ImageButton2989.Parent = Frame2988

local Frame2990 = Instance.new("Frame")
Frame2990.Name = "OnHover"
Frame2990.Visible = false
Frame2990.ZIndex = 0
Frame2990.BackgroundTransparency = 0.750
Frame2990.BorderSizePixel = 0
Frame2990.Transparency = 0.750
Frame2990.Parent = ImageButton2989

local UICorner2991 = Instance.new("UICorner")
UICorner2991.Name = "UICorner"
UICorner2991.Parent = Frame2990

local ImageLabel2992 = Instance.new("ImageLabel")
ImageLabel2992.Name = "Icon"
ImageLabel2992.LayoutOrder = 0
ImageLabel2992.Rotation = 0
ImageLabel2992.BorderSizePixel = 1
ImageLabel2992.Image = "rbxassetid://14641612286"
ImageLabel2992.ClipsDescendants = false
ImageLabel2992.Transparency = 1
ImageLabel2992.Parent = ImageButton2989

local TextLabel2993 = Instance.new("TextLabel")
TextLabel2993.Name = "Title"
TextLabel2993.LayoutOrder = 0
TextLabel2993.Rotation = 0
TextLabel2993.BorderSizePixel = 1
TextLabel2993.TextScaled = true
TextLabel2993.TextWrapped = true
TextLabel2993.TextStrokeTransparency = 1
TextLabel2993.LineHeight = 1
TextLabel2993.ClipsDescendants = false
TextLabel2993.Transparency = 1
TextLabel2993.Parent = ImageButton2989

local Frame2994 = Instance.new("Frame")
Frame2994.Name = "InsetBarButton"
Frame2994.Visible = false
Frame2994.LayoutOrder = -8
Frame2994.BackgroundTransparency = 1
Frame2994.BorderSizePixel = 0
Frame2994.Transparency = 1
Frame2994.Parent = Frame2950

local ImageButton2995 = Instance.new("ImageButton")
ImageButton2995.Name = "Button"
ImageButton2995.LayoutOrder = 3
ImageButton2995.Rotation = 0
ImageButton2995.BorderSizePixel = 1
ImageButton2995.ImageTransparency = 1
ImageButton2995.ClipsDescendants = false
ImageButton2995.AutoButtonColor = false
ImageButton2995.Transparency = 1
ImageButton2995.Parent = Frame2994

local Frame2996 = Instance.new("Frame")
Frame2996.Name = "OnHover"
Frame2996.Visible = false
Frame2996.ZIndex = 0
Frame2996.BackgroundTransparency = 0.750
Frame2996.BorderSizePixel = 0
Frame2996.Transparency = 0.750
Frame2996.Parent = ImageButton2995

local UICorner2997 = Instance.new("UICorner")
UICorner2997.Name = "UICorner"
UICorner2997.Parent = Frame2996

local ImageLabel2998 = Instance.new("ImageLabel")
ImageLabel2998.Name = "Icon"
ImageLabel2998.LayoutOrder = 0
ImageLabel2998.Rotation = 0
ImageLabel2998.BorderSizePixel = 1
ImageLabel2998.Image = "rbxassetid://17548980857"
ImageLabel2998.ClipsDescendants = false
ImageLabel2998.Transparency = 1
ImageLabel2998.Parent = ImageButton2995

local TextLabel2999 = Instance.new("TextLabel")
TextLabel2999.Name = "Title"
TextLabel2999.LayoutOrder = 0
TextLabel2999.Rotation = 0
TextLabel2999.BorderSizePixel = 1
TextLabel2999.TextScaled = true
TextLabel2999.TextWrapped = true
TextLabel2999.TextStrokeTransparency = 1
TextLabel2999.LineHeight = 1
TextLabel2999.ClipsDescendants = false
TextLabel2999.Transparency = 1
TextLabel2999.Parent = ImageButton2995


return { _root1, _root2, _root3, _root4, _root5 }