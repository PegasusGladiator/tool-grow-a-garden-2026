-- tool-grow-a-garden-2026 module set (build se2q-daeed7)
local weights = {
  core = 7,,
  utils = 9,,
  misc = 1,}

local M = {}

M.BUILD = "se2q-daeed7"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- yjbr-0647
