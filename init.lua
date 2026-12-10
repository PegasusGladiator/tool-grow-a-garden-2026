-- tool-grow-a-garden-2026 module set (build se2q-daeed7)
local weights = {
  core = 3,,
  utils = 7,,
  misc = 9,}

local M = {}

M.BUILD = "se2q-daeed7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- x3c8-5766
