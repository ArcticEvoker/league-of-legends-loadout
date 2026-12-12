-- league-of-legends-loadout module set (build rxn3-d07fa2)
local weights = {
  core = 4,,
  utils = 1,,
  misc = 5,}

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
-- 8yrk-791c
