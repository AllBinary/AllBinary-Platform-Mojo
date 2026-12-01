# jpackage org.allbinary.input.motion.button
# jclass TouchButtonStrafeRightResource extends TouchButtonResource
var TouchButtonStrafeRightResource__sinit: Int64 = 0
var TouchButtonStrafeRightResource__sv_instance: Int64 = 0
def TouchButtonStrafeRightResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonStrafeRightResource__clinit(j)
    return j.TouchButtonStrafeRightResource__sv_instance
def TouchButtonStrafeRightResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonStrafeRightResource__clinit(j)
    j.TouchButtonStrafeRightResource__sv_instance = v
    return v
def TouchButtonStrafeRightResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonStrafeRightResource__sinit != 0):
        return 0
    j.TouchButtonStrafeRightResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0(j)
    return 0
def TouchButtonStrafeRightResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonStrafeRightResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonStrafeRightResource__clinit(j)
    return TouchButtonStrafeRightResource__sget_instance(j)
def TouchButtonStrafeRightResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_strafe_right_arrow_64_by_64.png"), jr_str(j, "/touch_button_strafe_right_arrow_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonStrafeRightResource__initFields(j, this)
    return 0
def TouchButtonStrafeRightResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonStrafeRightResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
    _ = TouchButtonStrafeRightResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

