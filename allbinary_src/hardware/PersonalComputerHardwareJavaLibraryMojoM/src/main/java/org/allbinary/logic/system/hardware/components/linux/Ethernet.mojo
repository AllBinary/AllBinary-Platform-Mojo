# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
# jfield Ethernet data
var Ethernet__sinit: Int64 = 0
def Ethernet__clinit(mut j: JS) -> Int64:
    if (j.Ethernet__sinit != 0):
        return 0
    j.Ethernet__sinit = 1
    _ = Object__clinit(j)
    return 0
def Ethernet__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Ethernet__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Ethernet__initFields(j, this)
    _ = Ethernet__uset_data(j, this, l_data)
    return 0
def Ethernet__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = Ethernet__clinit(j)
    var this: Int64 = jnew(j, jcid_Ethernet, jsize_Ethernet)
    _ = Ethernet__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def Ethernet__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Ethernet__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Ethernet__uget_data(j, this)

