# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
# jfield Bridge data
var Bridge__sinit: Int64 = 0
def Bridge__clinit(mut j: JS) -> Int64:
    if (j.Bridge__sinit != 0):
        return 0
    j.Bridge__sinit = 1
    _ = Object__clinit(j)
    return 0
def Bridge__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Bridge__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Bridge__initFields(j, this)
    _ = Bridge__uset_data(j, this, l_data)
    return 0
def Bridge__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = Bridge__clinit(j)
    var this: Int64 = jnew(j, jcid_Bridge, jsize_Bridge)
    _ = Bridge__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def Bridge__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Bridge__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Bridge__uget_data(j, this)

