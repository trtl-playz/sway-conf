-- ~/.config/vis/visrc.lua

--load standard vis module, providing parts of the Lua API

require('vis')

vis.events.subscribe(vis.events.INIT, function()
  --stuff
end)

vis.events.subscribe(vis.events.WIN_OPEN, function(win)
  vis:command('set number')
  vis:command('set tw 2')
  --vis:command('set showspaces on')
  vis:command('set autoindent')
end)
