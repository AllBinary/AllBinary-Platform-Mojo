# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypesFactory extends Object
# jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
var TouchScreenTypesFactory__sinit: Int64 = 0
var TouchScreenTypesFactory__sv_instance: Int64 = 0
def TouchScreenTypesFactory__sget_instance(mut j: JS) -> Int64:
    _ = TouchScreenTypesFactory__clinit(j)
    return j.TouchScreenTypesFactory__sv_instance
def TouchScreenTypesFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TouchScreenTypesFactory__clinit(j)
    j.TouchScreenTypesFactory__sv_instance = v
    return v
def TouchScreenTypesFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchScreenTypesFactory__sinit != 0):
        return 0
    j.TouchScreenTypesFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0(j)
    return 0
def TouchScreenTypesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchScreenTypesFactory__uset_FINGER(j, this, TouchScreenType__new_1(j, jr_str(j, "Finger")))
    if (j.jexc != 0):
        return 0
    _ = TouchScreenTypesFactory__uset_NOTOUCH(j, this, TouchScreenType__new_1(j, jr_str(j, "No Touch")))
    if (j.jexc != 0):
        return 0
    _ = TouchScreenTypesFactory__uset_STYLUS(j, this, TouchScreenType__new_1(j, jr_str(j, "Stylus")))
    if (j.jexc != 0):
        return 0
    _ = TouchScreenTypesFactory__uset_UNDEFINED(j, this, TouchScreenType__new_1(j, jr_str(j, "Undefined")))
    if (j.jexc != 0):
        return 0
    return 0
def TouchScreenTypesFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchScreenTypesFactory__initFields(j, this)
def TouchScreenTypesFactory__new_0(mut j: JS) -> Int64:
    _ = TouchScreenTypesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
    _ = TouchScreenTypesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchScreenTypesFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchScreenTypesFactory__clinit(j)
    return TouchScreenTypesFactory__sget_instance(j)

