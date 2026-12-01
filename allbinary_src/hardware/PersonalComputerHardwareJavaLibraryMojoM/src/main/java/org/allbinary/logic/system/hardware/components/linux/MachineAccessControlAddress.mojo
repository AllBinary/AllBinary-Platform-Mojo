# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
var MachineAccessControlAddress__sinit: Int64 = 0
def MachineAccessControlAddress__clinit(mut j: JS) -> Int64:
    if (j.MachineAccessControlAddress__sinit != 0):
        return 0
    j.MachineAccessControlAddress__sinit = 1
    _ = Object__clinit(j)
    return 0
def MachineAccessControlAddress__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MachineAccessControlAddress__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MachineAccessControlAddress__initFields(j, this)
    return 0
def MachineAccessControlAddress__new_0(mut j: JS) -> Int64:
    _ = MachineAccessControlAddress__clinit(j)
    var this: Int64 = jnew(j, jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    _ = MachineAccessControlAddress__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MachineAccessControlAddress__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def MachineAccessControlAddress__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

