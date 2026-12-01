# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass PCI extends Object implements HardwareComponentInterface VideoInterface
# jfield PCI data
var PCI__sinit: Int64 = 0
def PCI__clinit(mut j: JS) -> Int64:
    if (j.PCI__sinit != 0):
        return 0
    j.PCI__sinit = 1
    _ = Object__clinit(j)
    return 0
def PCI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PCI__init_1(mut j: JS, var this: Int64, var p_data: Int64) -> Int64:
    var l_data: Int64 = p_data
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PCI__initFields(j, this)
    _ = PCI__uset_data(j, this, l_data)
    return 0
def PCI__new_1(mut j: JS, var p_data: Int64) -> Int64:
    _ = PCI__clinit(j)
    var this: Int64 = jnew(j, jcid_PCI, jsize_PCI)
    _ = PCI__init_1(j, this, p_data)
    if (j.jexc != 0):
        return 0
    return this
def PCI__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def PCI__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return PCI__uget_data(j, this)

