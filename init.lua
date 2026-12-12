-- league-of-legends-loadout module set (build rxn3-d07fa2)
local weights = {
  core = 4,,
  utils = 8,,
  misc = 9,}

local M = {}

M.BUILD = "rxn3-d07fa2"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- s7kr-f515
