# jpackage org.allbinary.input.motion.button
# jclass TouchButtonStartResource extends TouchButtonResource
var TouchButtonStartResource__sinit: Int64 = 0
var TouchButtonStartResource__sv_instance: Int64 = 0
def TouchButtonStartResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonStartResource__clinit(j)
    return j.TouchButtonStartResource__sv_instance
def TouchButtonStartResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonStartResource__clinit(j)
    j.TouchButtonStartResource__sv_instance = v
    return v
def TouchButtonStartResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonStartResource__sinit != 0):
        return 0
    j.TouchButtonStartResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0(j)
    return 0
def TouchButtonStartResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonStartResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonStartResource__clinit(j)
    return TouchButtonStartResource__sget_instance(j)
def TouchButtonStartResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_start_64_by_64.png"), jr_str(j, "/touch_button_start_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonStartResource__initFields(j, this)
    return 0
def TouchButtonStartResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonStartResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
    _ = TouchButtonStartResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

