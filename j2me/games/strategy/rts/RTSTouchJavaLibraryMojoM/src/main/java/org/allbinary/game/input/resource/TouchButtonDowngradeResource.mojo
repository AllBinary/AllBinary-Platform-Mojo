# jpackage org.allbinary.game.input.resource
# jclass TouchButtonDowngradeResource extends TouchButtonResource
var TouchButtonDowngradeResource__sinit: Int64 = 0
var TouchButtonDowngradeResource__sv_instance: Int64 = 0
def TouchButtonDowngradeResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonDowngradeResource__clinit(j)
    return j.TouchButtonDowngradeResource__sv_instance
def TouchButtonDowngradeResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonDowngradeResource__clinit(j)
    j.TouchButtonDowngradeResource__sv_instance = v
    return v
def TouchButtonDowngradeResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonDowngradeResource__sinit != 0):
        return 0
    j.TouchButtonDowngradeResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0(j)
    return 0
def TouchButtonDowngradeResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonDowngradeResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonDowngradeResource__clinit(j)
    return TouchButtonDowngradeResource__sget_instance(j)
def TouchButtonDowngradeResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_downgrade_64_by_64.png"), jr_str(j, "/touch_button_downgrade_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonDowngradeResource__initFields(j, this)
    return 0
def TouchButtonDowngradeResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonDowngradeResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    _ = TouchButtonDowngradeResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

