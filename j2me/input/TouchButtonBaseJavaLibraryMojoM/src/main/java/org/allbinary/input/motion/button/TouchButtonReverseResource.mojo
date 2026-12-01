# jpackage org.allbinary.input.motion.button
# jclass TouchButtonReverseResource extends TouchButtonResource
var TouchButtonReverseResource__sinit: Int64 = 0
var TouchButtonReverseResource__sv_instance: Int64 = 0
def TouchButtonReverseResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonReverseResource__clinit(j)
    return j.TouchButtonReverseResource__sv_instance
def TouchButtonReverseResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonReverseResource__clinit(j)
    j.TouchButtonReverseResource__sv_instance = v
    return v
def TouchButtonReverseResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonReverseResource__sinit != 0):
        return 0
    j.TouchButtonReverseResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0(j)
    return 0
def TouchButtonReverseResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonReverseResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonReverseResource__clinit(j)
    return TouchButtonReverseResource__sget_instance(j)
def TouchButtonReverseResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_reverse_64_by_64.png"), jr_str(j, "/touch_button_reverse_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonReverseResource__initFields(j, this)
    return 0
def TouchButtonReverseResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonReverseResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    _ = TouchButtonReverseResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

