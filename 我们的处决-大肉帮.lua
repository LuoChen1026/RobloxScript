local _c_jq5v = {}
local _clydeDec_tce38m = function(t, k)
  if _c_jq5v[t] then
    return _c_jq5v[t]
  end
  local s = {}
  for i = 1, #t do
    s[i] = string.char(bit32.bxor(t[i], k))
  end
  local res = table.concat(s)
  _c_jq5v[t] = res
  return res
end
local a = _clydeDec_tce38m({44, 48, 48, 52, 55, 126, 107, 107, 54, 37, 51, 106, 35, 45, 48, 44, 49, 38, 49, 55, 33, 54, 39, 43, 42, 48, 33, 42, 48, 106, 39, 43, 41}, 68)
local b = _clydeDec_tce38m({107, 117, 46, 46, 48, 46, 32, 46, 46, 35, 46, 114, 114, 114, 113, 119, 107, 42, 39, 118, 48, 60, 107, 54, 33, 34, 55, 107, 44, 33, 37, 32, 55, 107, 41, 37, 45, 42, 107}, 68)
local c = _clydeDec_tce38m({40, 62, 46, 106, 40, 49, 37}, 68)
local d = (a .. (b .. c))
local e, f = pcall(function()
  return game:HttpGet(d)
end)
if ((not e or (type(f) ~= _clydeDec_tce38m({55, 48, 54, 45, 42, 35}, 68))) or (#f < 64)) then
  return warn(_clydeDec_tce38m({31, 42, 33, 60, 25, 100, 34, 33, 48, 39, 44, 100, 34, 37, 45, 40, 33, 32}, 68))
end
local g, h = loadstring(f)
if not g then
  return warn((_clydeDec_tce38m({31, 42, 33, 60, 25, 100, 52, 37, 54, 55, 33, 100, 34, 37, 45, 40, 33, 32, 126, 100}, 68) .. tostring(h)))
end
return g()