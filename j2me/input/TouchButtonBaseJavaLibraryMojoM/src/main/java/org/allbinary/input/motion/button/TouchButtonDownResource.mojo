# jpackage org.allbinary.input.motion.button
# jclass TouchButtonDownResource extends TouchButtonResource
var TouchButtonDownResource__sinit: Int64 = 0
var TouchButtonDownResource__sv_instance: Int64 = 0
def TouchButtonDownResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonDownResource__clinit(j)
    return j.TouchButtonDownResource__sv_instance
def TouchButtonDownResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonDownResource__clinit(j)
    j.TouchButtonDownResource__sv_instance = v
    return v
def TouchButtonDownResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonDownResource__sinit != 0):
        return 0
    j.TouchButtonDownResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0(j)
    return 0
def TouchButtonDownResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonDownResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonDownResource__clinit(j)
    return TouchButtonDownResource__sget_instance(j)
def TouchButtonDownResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_down_arrow_64_by_64.png"), jr_str(j, "/touch_button_down_arrow_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonDownResource__initFields(j, this)
    return 0
def TouchButtonDownResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonDownResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
    _ = TouchButtonDownResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

