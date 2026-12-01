# jpackage org.allbinary.input.motion.button
# jclass TouchScreenType extends Object
# jfield TouchScreenType name
var TouchScreenType__sinit: Int64 = 0
def TouchScreenType__clinit(mut j: JS) -> Int64:
    if (j.TouchScreenType__sinit != 0):
        return 0
    j.TouchScreenType__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchScreenType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchScreenType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchScreenType__initFields(j, this)
    _ = TouchScreenType__uset_name(j, this, l_name)
    return 0
def TouchScreenType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TouchScreenType__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchScreenType, jsize_TouchScreenType)
    _ = TouchScreenType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TouchScreenType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return TouchScreenType__uget_name(j, this)
def TouchScreenType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)

