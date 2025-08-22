local pd = playdate
local gfx = pd.graphics

-- Player
local playerX = 40
local playerY = 120
local playerSpeed = 3
local playerImage = gfx.image.new("images/capybara.png")

function pd.update()
    local cranckPosition = pd.getCrankPosition()
    if cranckPosition <= 90 or cranckPosition >= 270 then
        playerY -= playerSpeed
    else
        playerY += playerSpeed 
    end
    playerImage:draw(playerX, playerY)
end