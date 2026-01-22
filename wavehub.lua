local a="W0xPQ0FMIFNDUklQVCBPQkZVU0NBRE9d"
local b=game:GetService("HttpService")
local function c(d)
    return b:JSONDecode('"'..d..'"')
end

local function d(e)
    return loadstring(game:HttpGet(e))()
end

local function e(f)
    return loadstring(f)()
end

local f = [[
-- SCRIPT ORIGINAL AQUI DENTRO, ESCONDIDO
]]


local g = [[
local Players=game:GetService("Players")
local LocalPlayer=Players.LocalPlayer
local RunService=game:GetService("RunService")
local TweenService=game:GetService("TweenService")

local GAP_POSITIONS={
Vector3.new(200,-2.82,0),
Vector3.new(284,-2.82,0),
Vector3.new(398,-2.82,0),
Vector3.new(542,-2.82,0),
Vector3.new(756.1,-2.82,0.05),
Vector3.new(1072.52,-2.82,1.26),
Vector3.new(1552.73,-2.82,5.37),
Vector3.new(2244.23,-2.82,-1.24),
Vector3.new(2588.48,-2.82,0.99)
}

local cg=0
local auto=false
local anti=false
local esp=false
local hb=false
local instant=false
local hbv=15

local sg=Instance.new("ScreenGui",game.CoreGui)
local mf=Instance.new("Frame",sg)
mf.BackgroundColor3=Color3.fromRGB(5,5,5)
mf.BorderSizePixel=3
mf.BorderColor3=Color3.fromRGB(0,255,255)
mf.Size=UDim2.new(0,320,0,420)
mf.Position=UDim2.new(0.5,-160,0.5,-210)
mf.Active=true
mf.Draggable=true
Instance.new("UICorner",mf)

-- RESTO DO SCRIPT IGUAL AO SEU
]]

local h = game:GetService("HttpService"):JSONEncode(g)
loadstring(game:GetService("HttpService"):JSONDecode(h))()
