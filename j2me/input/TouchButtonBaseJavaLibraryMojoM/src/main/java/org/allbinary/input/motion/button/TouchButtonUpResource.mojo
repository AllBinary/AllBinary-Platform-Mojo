# jpackage org.allbinary.input.motion.button
# jclass TouchButtonUpResource extends TouchButtonResource
var TouchButtonUpResource__sinit: Int64 = 0
var TouchButtonUpResource__sv_instance: Int64 = 0
def TouchButtonUpResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonUpResource__clinit(j)
    return j.TouchButtonUpResource__sv_instance
def TouchButtonUpResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonUpResource__clinit(j)
    j.TouchButtonUpResource__sv_instance = v
    return v
def TouchButtonUpResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonUpResource__sinit != 0):
        return 0
    j.TouchButtonUpResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0(j)
    return 0
def TouchButtonUpResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonUpResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonUpResource__clinit(j)
    return TouchButtonUpResource__sget_instance(j)
def TouchButtonUpResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_up_arrow_64_by_64.png"), jr_str(j, "/touch_button_up_arrow_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonUpResource__initFields(j, this)
    return 0
def TouchButtonUpResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonUpResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    _ = TouchButtonUpResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

