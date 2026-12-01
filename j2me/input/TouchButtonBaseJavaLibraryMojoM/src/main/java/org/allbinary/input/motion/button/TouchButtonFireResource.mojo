# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFireResource extends TouchButtonResource
var TouchButtonFireResource__sinit: Int64 = 0
var TouchButtonFireResource__sv_instance: Int64 = 0
def TouchButtonFireResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonFireResource__clinit(j)
    return j.TouchButtonFireResource__sv_instance
def TouchButtonFireResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonFireResource__clinit(j)
    j.TouchButtonFireResource__sv_instance = v
    return v
def TouchButtonFireResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonFireResource__sinit != 0):
        return 0
    j.TouchButtonFireResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0(j)
    return 0
def TouchButtonFireResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonFireResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonFireResource__clinit(j)
    return TouchButtonFireResource__sget_instance(j)
def TouchButtonFireResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_fire_64_by_64.png"), jr_str(j, "/touch_button_fire_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonFireResource__initFields(j, this)
    return 0
def TouchButtonFireResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonFireResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    _ = TouchButtonFireResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

