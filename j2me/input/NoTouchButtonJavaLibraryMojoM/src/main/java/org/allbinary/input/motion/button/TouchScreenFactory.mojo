# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory multiTouch touch touchScreenType
var TouchScreenFactory__sinit: Int64 = 0
var TouchScreenFactory__sv_SINGLETON: Int64 = 0
def TouchScreenFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    return j.TouchScreenFactory__sv_SINGLETON
def TouchScreenFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    j.TouchScreenFactory__sv_SINGLETON = v
    return v
def TouchScreenFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchScreenFactory__sinit != 0):
        return 0
    j.TouchScreenFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0(j)
    return 0
def TouchScreenFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchScreenFactory__uset_touchScreenType(j, this, jgetf_NOTOUCH(j, TouchScreenTypesFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TouchScreenFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchScreenFactory__initFields(j, this)
    return 0
def TouchScreenFactory__new_0(mut j: JS) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    _ = TouchScreenFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchScreenFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchScreenFactory__clinit(j)
    return TouchScreenFactory__sget_SINGLETON(j)
def TouchScreenFactory__m_isMultiTouch_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_multiTouch(j, this)
def TouchScreenFactory__m_setTouch_1__pZ(mut j: JS, var this: Int64, var p_touch: Int64) -> Int64:
    var l_touch: Int64 = p_touch
    return 0
def TouchScreenFactory__m_isTouch_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_touch(j, this)
def TouchScreenFactory__m_getTouchScreenType_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenFactory__uget_touchScreenType(j, this)

