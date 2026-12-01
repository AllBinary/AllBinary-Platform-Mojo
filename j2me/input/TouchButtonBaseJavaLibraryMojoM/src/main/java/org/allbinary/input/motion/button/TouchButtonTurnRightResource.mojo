# jpackage org.allbinary.input.motion.button
# jclass TouchButtonTurnRightResource extends TouchButtonResource
var TouchButtonTurnRightResource__sinit: Int64 = 0
var TouchButtonTurnRightResource__sv_instance: Int64 = 0
def TouchButtonTurnRightResource__sget_instance(mut j: JS) -> Int64:
    _ = TouchButtonTurnRightResource__clinit(j)
    return j.TouchButtonTurnRightResource__sv_instance
def TouchButtonTurnRightResource__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonTurnRightResource__clinit(j)
    j.TouchButtonTurnRightResource__sv_instance = v
    return v
def TouchButtonTurnRightResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonTurnRightResource__sinit != 0):
        return 0
    j.TouchButtonTurnRightResource__sinit = 1
    _ = TouchButtonResource__clinit(j)
    j.TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0(j)
    return 0
def TouchButtonTurnRightResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonTurnRightResource__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonTurnRightResource__clinit(j)
    return TouchButtonTurnRightResource__sget_instance(j)
def TouchButtonTurnRightResource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResource__init_2(j, this, jr_str(j, "/touch_button_turn_right_arrow_64_by_64.png"), jr_str(j, "/touch_button_turn_right_arrow_hint_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonTurnRightResource__initFields(j, this)
    return 0
def TouchButtonTurnRightResource__new_0(mut j: JS) -> Int64:
    _ = TouchButtonTurnRightResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
    _ = TouchButtonTurnRightResource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

