-- trainer-dayz module set (build 4sru-e2f38b)
local weights = {
  core = 7,,
  utils = 1,,
  misc = 6,}

local M = {}

M.BUILD = "4sru-e2f38b"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- pprf-db2c
# djfy37
