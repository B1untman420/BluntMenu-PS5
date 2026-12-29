-- name: My own menu
-- A menu that this script draws itself. L1 + SQUARE opens and closes it, UP and DOWN choose,
-- CROSS presses, CIRCLE closes. The game does not see those buttons while it is open.

local open, row = false, 1
local green, white, grey = '#7ED321', '#FFFFFF', '#9FC98A'

local rows = {
  {name = 'Heal me', press = function() blunt.player.heal() end},
  {name = 'Can not be hurt', on = false, change = function(on) blunt.player.ped():setInvincible(on) end},
  {name = 'Freeze me', on = false, change = function(on) blunt.player.ped():freeze(on) end},
  {name = 'Say hello on HexMP', press = function()
    if not hexmp.say('Hello!') then blunt.notify('Not sent: ' .. hexmp.status()) end
  end},
}

blunt.bind('L1+SQUARE', function() open = not open end)

local function choose(one)
  if one.press then one.press() return end
  one.on = not one.on
  one.change(one.on)
end

local function drawRow(i, one, x, y, width)
  if i == row then blunt.draw.rect(x, y, width, 0.035, '#7ED32140', 0.005) end
  blunt.draw.text(one.name, x + 0.01, y + 0.006, 0.02, i == row and green or white)
  if one.on ~= nil then
    blunt.draw.text(one.on and 'ON' or 'OFF', x + width - 0.01, y + 0.006, 0.02, one.on and green or grey, 'right')
  end
end

blunt.onDraw(function()
  if not open or blunt.menuOpen() then return end
  blunt.hideKeys('UP+DOWN+CROSS+CIRCLE')
  if blunt.keyPressed('UP') then row = row > 1 and row - 1 or #rows end
  if blunt.keyPressed('DOWN') then row = row < #rows and row + 1 or 1 end
  if blunt.keyPressed('CIRCLE') then open = false end
  if blunt.keyPressed('CROSS') then choose(rows[row]) end

  local ids = hexmp.ids()
  local x, y, width = 0.05, 0.25, 0.22
  blunt.draw.rect(x, y, width, 0.09 + 0.04 * #rows, '#050D06D8', 0.012)
  blunt.draw.text('MY OWN MENU', x + width / 2, y + 0.01, 0.026, green, 'center')
  for i, one in ipairs(rows) do drawRow(i, one, x + 0.005, y + 0.05 + 0.04 * (i - 1), width - 0.01) end
  blunt.draw.text(#ids > 0 and #ids .. ' players here' or hexmp.status(), x + 0.01, y + 0.06 + 0.04 * #rows, 0.014, grey)
end)
