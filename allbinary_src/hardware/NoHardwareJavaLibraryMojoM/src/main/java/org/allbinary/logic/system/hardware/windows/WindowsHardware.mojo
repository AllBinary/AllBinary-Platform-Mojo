# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
var WindowsHardware__sinit: Int64 = 0
def WindowsHardware__clinit(mut j: JS) -> Int64:
    if (j.WindowsHardware__sinit != 0):
        return 0
    j.WindowsHardware__sinit = 1
    _ = Object__clinit(j)
    return 0
def WindowsHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WindowsHardware__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WindowsHardware__initFields(j, this)
    return 0
def WindowsHardware__new_0(mut j: JS) -> Int64:
    _ = WindowsHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_WindowsHardware, jsize_WindowsHardware)
    _ = WindowsHardware__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WindowsHardware__m_getMultimedia_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getBridge_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getCpu_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getEthernet_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getFireWire_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getHardDriveController_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getHardDrive_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getMachineAccessControlAddress_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getMonitor_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getUsb_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getVideo_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_getComponent_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def WindowsHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return 1
def WindowsHardware__m_difference_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))

