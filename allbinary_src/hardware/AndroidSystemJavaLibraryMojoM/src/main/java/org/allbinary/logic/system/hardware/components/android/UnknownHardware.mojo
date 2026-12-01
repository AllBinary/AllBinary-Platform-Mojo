# jpackage org.allbinary.logic.system.hardware.components.android
# jclass UnknownHardware extends Object implements HardwareComponentInterface
# jfield UnknownHardware data
var UnknownHardware__sinit: Int64 = 0
def UnknownHardware__clinit(mut j: JS) -> Int64:
    if (j.UnknownHardware__sinit != 0):
        return 0
    j.UnknownHardware__sinit = 1
    _ = Object__clinit(j)
    return 0
def UnknownHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UnknownHardware__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UnknownHardware__initFields(j, this)
    _ = UnknownHardware__uset_data(j, this, l_data)
    return 0
def UnknownHardware__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = UnknownHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_UnknownHardware, jsize_UnknownHardware)
    _ = UnknownHardware__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def UnknownHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def UnknownHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return UnknownHardware__uget_data(j, this)

