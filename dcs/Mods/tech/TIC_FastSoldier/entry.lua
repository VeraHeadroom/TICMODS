-- TIC_FastSoldier: DCS soldier and vehicle types that run faster than DCS's own. DCS's own models on DCS's own chassis.
-- Nothing runs unless a mission places them.
-- Install: Saved Games\DCS\Mods\tech\TIC_FastSoldier (remove: delete that folder).
declare_plugin("TIC Fast Soldier", {
  installed = true,
  dirName = current_mod_path,
  version = "1.2",
  state = "installed",
  info = _("Troops in Contact: soldiers and vehicles faster than DCS's own"),
})

dofile(current_mod_path .. "/Database/TIC_FastSoldier.lua")
dofile(current_mod_path .. "/Database/TIC_FastVehicles.lua")

plugin_done()
