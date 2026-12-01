# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Unknown extends Object implements HardwareComponentInterface
# jfield Unknown data
var Unknown__sinit: Int64 = 0
def Unknown__clinit(mut j: JS) -> Int64:
    if (j.Unknown__sinit != 0):
        return 0
    j.Unknown__sinit = 1
    _ = Object__clinit(j)
    return 0
def Unknown__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Unknown__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Unknown__initFields(j, this)
    _ = Unknown__uset_data(j, this, l_data)
    return 0
def Unknown__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = Unknown__clinit(j)
    var this: Int64 = jnew(j, jcid_Unknown, jsize_Unknown)
    _ = Unknown__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def Unknown__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Unknown__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Unknown__uget_data(j, this)

