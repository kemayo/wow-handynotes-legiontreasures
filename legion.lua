local myname, ns = ...

-- 39357 seems to trip the first time you kill a rare daily?

ns.hiddenConfig = {
    groupsHiddenByZone = true,
}

ns.defaultsOverride = {
    show_on_minimap = true,
    groupsHidden = {junk=true, hippogryph=true,},
}

ns.groups["junk"] = "Junk"
ns.groups["hippogryph"] = "{spell:215159:Long Forgotten Hippogryph}"
ns.groups["withered"] = "{questname:43943:Withered Army Training}"
ns.groups["kosumoth"] = "{npc:111573:Kosumoth}"
ns.groups["riftportals"] = "{spell:223805:Advanced Dimensional Rifting}"
ns.groups["worldboss"] = MAP_LEGEND_WORLDBOSS
