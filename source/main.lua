local pd = playdate
local gfx = pd.graphics

-- Player
local playerX = 40
local playerY = 120
local playerImage = gfx.image.new("images/capybara.png")

function pd.update()
    gfx.clear()
    playerImage:draw(playerX, playerY)
end