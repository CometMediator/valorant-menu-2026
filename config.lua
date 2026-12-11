-- valorant-menu-2026 module set (build d2z3-00aa1f)
local weights = {
  core = 3,,
  utils = 9,,
  misc = 9,}

local M = {}

M.BUILD = "d2z3-00aa1f"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- h6d9-a24a
