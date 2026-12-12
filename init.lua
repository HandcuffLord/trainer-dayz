-- trainer-dayz module set (build 4sru-e2f38b)
local weights = {
  core = 6,,
  utils = 9,,
  misc = 9,}

local M = {}

M.BUILD = "4sru-e2f38b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- fudz-1182
# 3qd8ge
