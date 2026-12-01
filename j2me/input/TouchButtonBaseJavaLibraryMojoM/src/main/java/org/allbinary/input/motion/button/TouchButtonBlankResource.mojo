# jpackage org.allbinary.input.motion.button
# jclass TouchButtonBlankResource extends TouchButtonResource
var TouchButtonBlankResource__sinit: Int64 = 0
var TouchButtonBlankResource__sv_instance: Int64 = 0
def TouchButtonBlankResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonBlankResource__clinit(j)
    return j.TouchButtonBlankResource__sv_instance
def TouchButtonBlankResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonBlankResource__clinit(j)
    j.TouchButtonBlankResource__sv_instance = v
    return v
def TouchButtonBlankResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonBlankResource__sinit != 0):
        return 0
    j.TouchButtonBlankResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0(j)
    return 0
def TouchButtonBlankResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonBlankResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonBlankResource__clinit(j)
    return TouchButtonBlankResource__sget_instance(j)
def TouchButtonBlankResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_64_by_64.png"), jr_str(j, "/touch_button_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonBlankResource__initFields(j, this)
    return 0
def TouchButtonBlankResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonBlankResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
    _ = TouchButtonBlankResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

