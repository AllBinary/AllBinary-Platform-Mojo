# jpackage org.allbinary.input.motion.button
# jclass TouchButtonTurnLeftResource extends TouchButtonResource
var TouchButtonTurnLeftResource__sinit: Int64 = 0
var TouchButtonTurnLeftResource__sv_instance: Int64 = 0
def TouchButtonTurnLeftResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonTurnLeftResource__clinit(j)
    return j.TouchButtonTurnLeftResource__sv_instance
def TouchButtonTurnLeftResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonTurnLeftResource__clinit(j)
    j.TouchButtonTurnLeftResource__sv_instance = v
    return v
def TouchButtonTurnLeftResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonTurnLeftResource__sinit != 0):
        return 0
    j.TouchButtonTurnLeftResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0(j)
    return 0
def TouchButtonTurnLeftResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonTurnLeftResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonTurnLeftResource__clinit(j)
    return TouchButtonTurnLeftResource__sget_instance(j)
def TouchButtonTurnLeftResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_turn_left_arrow_64_by_64.png"), jr_str(j, "/touch_button_turn_left_arrow_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonTurnLeftResource__initFields(j, this)
    return 0
def TouchButtonTurnLeftResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonTurnLeftResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
    _ = TouchButtonTurnLeftResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

