# jpackage org.allbinary.logic.system.hardware.linux
# jclass LinuxHardware extends Object implements HardwareInterface
var LinuxHardware__sinit: Int64 = 0
def LinuxHardware__clinit(mut j: JS) -> Int64:
    if (j.LinuxHardware__sinit != 0):
        return 0
    j.LinuxHardware__sinit = 1
    _ = Object__clinit(j)
    return 0
def LinuxHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LinuxHardware__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinuxHardware__initFields(j, this)
    return 0
def LinuxHardware__new_0(mut j: JS) -> Int64:
    _ = LinuxHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_LinuxHardware, jsize_LinuxHardware)
    _ = LinuxHardware__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinuxHardware__m_getMultimedia_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getBridge_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getCpu_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getEthernet_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getFireWire_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getHardDriveController_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getHardDrive_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getMachineAccessControlAddress_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getMonitor_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getUsb_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getVideo_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getComponent_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def LinuxHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return 1
def LinuxHardware__m_difference_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def LinuxHardware__m_isNextHardware_1__pS(mut j: JS, var this: Int64, var p_nextLine: Int64) -> Int64:
    var l_nextLine: Int64 = p_nextLine
    return 0

