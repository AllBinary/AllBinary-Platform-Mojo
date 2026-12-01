# jpackage org.allbinary.game.input.resource
# jclass TouchButtonUpgradeResource extends TouchButtonResource
var TouchButtonUpgradeResource__sinit: Int64 = 0
var TouchButtonUpgradeResource__sv_instance: Int64 = 0
def TouchButtonUpgradeResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonUpgradeResource__clinit(j)
    return j.TouchButtonUpgradeResource__sv_instance
def TouchButtonUpgradeResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonUpgradeResource__clinit(j)
    j.TouchButtonUpgradeResource__sv_instance = v
    return v
def TouchButtonUpgradeResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonUpgradeResource__sinit != 0):
        return 0
    j.TouchButtonUpgradeResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0(j)
    return 0
def TouchButtonUpgradeResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonUpgradeResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonUpgradeResource__clinit(j)
    return TouchButtonUpgradeResource__sget_instance(j)
def TouchButtonUpgradeResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_upgrade_64_by_64.png"), jr_str(j, "/touch_button_upgrade_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonUpgradeResource__initFields(j, this)
    return 0
def TouchButtonUpgradeResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonUpgradeResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
    _ = TouchButtonUpgradeResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

