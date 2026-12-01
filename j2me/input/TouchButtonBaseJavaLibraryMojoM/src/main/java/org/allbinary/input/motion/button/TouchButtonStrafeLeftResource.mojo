# jpackage org.allbinary.input.motion.button
# jclass TouchButtonStrafeLeftResource extends TouchButtonResource
var TouchButtonStrafeLeftResource__sinit: Int64 = 0
var TouchButtonStrafeLeftResource__sv_instance: Int64 = 0
def TouchButtonStrafeLeftResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonStrafeLeftResource__clinit(j)
    return j.TouchButtonStrafeLeftResource__sv_instance
def TouchButtonStrafeLeftResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonStrafeLeftResource__clinit(j)
    j.TouchButtonStrafeLeftResource__sv_instance = v
    return v
def TouchButtonStrafeLeftResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonStrafeLeftResource__sinit != 0):
        return 0
    j.TouchButtonStrafeLeftResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0(j)
    return 0
def TouchButtonStrafeLeftResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonStrafeLeftResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonStrafeLeftResource__clinit(j)
    return TouchButtonStrafeLeftResource__sget_instance(j)
def TouchButtonStrafeLeftResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_strafe_left_arrow_64_by_64.png"), jr_str(j, "/touch_button_strafe_left_arrow_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonStrafeLeftResource__initFields(j, this)
    return 0
def TouchButtonStrafeLeftResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonStrafeLeftResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
    _ = TouchButtonStrafeLeftResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

