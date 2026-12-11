-- valorant-menu-2026 module set (build d2z3-00aa1f)
local weights = {
  core = 8,,
  utils = 8,,
  misc = 3,}

local M = {}

M.BUILD = "d2z3-00aa1f"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 9drg-3df9
