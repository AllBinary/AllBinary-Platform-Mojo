# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
# jfield Monitor data
var Monitor__sinit: Int64 = 0
def Monitor__clinit(mut j: JS) -> Int64:
    if (j.Monitor__sinit != 0):
        return 0
    j.Monitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def Monitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Monitor__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Monitor__initFields(j, this)
    _ = Monitor__uset_data(j, this, l_data)
    return 0
def Monitor__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = Monitor__clinit(j)
    var this: Int64 = jnew(j, jcid_Monitor, jsize_Monitor)
    _ = Monitor__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def Monitor__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Monitor__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Monitor__uget_data(j, this)

