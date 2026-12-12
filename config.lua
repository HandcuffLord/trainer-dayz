-- trainer-dayz module set (build 4sru-e2f38b)
local weights = {
  core = 9,,
  utils = 7,,
  misc = 7,}

local M = {}

M.BUILD = "4sru-e2f38b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 2ka2-c174
# tzgnfb
