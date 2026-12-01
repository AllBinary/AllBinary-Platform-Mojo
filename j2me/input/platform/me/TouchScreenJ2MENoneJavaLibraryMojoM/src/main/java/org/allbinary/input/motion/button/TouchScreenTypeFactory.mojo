# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
var TouchScreenTypeFactory__sinit: Int64 = 0
var TouchScreenTypeFactory__sv_instance: Int64 = 0
def TouchScreenTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    return j.TouchScreenTypeFactory__sv_instance
def TouchScreenTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    j.TouchScreenTypeFactory__sv_instance = v
    return v
def TouchScreenTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchScreenTypeFactory__sinit != 0):
        return 0
    j.TouchScreenTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0(j)
    return 0
def TouchScreenTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchScreenTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    return TouchScreenTypeFactory__sget_instance(j)
def TouchScreenTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchScreenTypeFactory__initFields(j, this)
    var l_touchScreenFactory: Int64 = TouchScreenFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setTouch_1__hZ(j, l_touchScreenFactory, 0)
    if (j.jexc != 0):
        return 0
    return 0
def TouchScreenTypeFactory__new_0(mut j: JS) -> Int64:
    _ = TouchScreenTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    _ = TouchScreenTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

