# jpackage org.allbinary.logic.system.hardware.windows
# jclass WindowsHardware extends Object implements HardwareInterface
# jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
var WindowsHardware__sinit: Int64 = 0
def WindowsHardware__clinit(mut j: JS) -> Int64:
    if (j.WindowsHardware__sinit != 0):
        return 0
    j.WindowsHardware__sinit = 1
    _ = Object__clinit(j)
    return 0
def WindowsHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WindowsHardware__uset_NAME(j, this, jr_str(j, "Windows Hardware Profile"))
    if (j.jexc != 0):
        return 0
    _ = WindowsHardware__uset_MINHARDWARE(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = WindowsHardware__uset_componentFactory(j, this, ComponentFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WindowsHardware__initFields(j, this)
    while True:
        _ = WindowsHardware__uset_componentInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_videoInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_hardDriveControllerInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_cpuInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_usbInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_ethernetInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_multimediaInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_fireWireInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_bridgeInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_hardDriveInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_macInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = WindowsHardware__uset_monitorInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        if (jm_size_0(j, WindowsHardware__uget_componentInterfaceVector(j, this)) < WindowsHardware__uget_MINHARDWARE(j, this)):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Enough Data For A Valid License On Windows")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WindowsHardware__new_0(mut j: JS) -> Int64:
    _ = WindowsHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_WindowsHardware, jsize_WindowsHardware)
    _ = WindowsHardware__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WindowsHardware__m_getComponentType_1__pS(mut j: JS, var this: Int64, var p_component: Int64) -> Int64:
    var l_component: Int64 = p_component
    if (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_ETHERNET(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_ETHERNET(j, WindowsHardware__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_BRIDGE(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_BRIDGE(j, WindowsHardware__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_IDE(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_IDE(j, WindowsHardware__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_MULTIMEDIA(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_MULTIMEDIA(j, WindowsHardware__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_SCSI(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_SCSI(j, WindowsHardware__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_USB(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_USB(j, WindowsHardware__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_VGA(j, WindowsHardware__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_VGA(j, WindowsHardware__uget_componentFactory(j, this)))
    else:
        return 0
    return 0
def WindowsHardware__m_getMultimedia_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_multimediaInterfaceVector(j, this), l_index)
def WindowsHardware__m_getBridge_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_bridgeInterfaceVector(j, this), l_index)
def WindowsHardware__m_getCpu_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_cpuInterfaceVector(j, this), l_index)
def WindowsHardware__m_getEthernet_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_ethernetInterfaceVector(j, this), l_index)
def WindowsHardware__m_getFireWire_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_fireWireInterfaceVector(j, this), l_index)
def WindowsHardware__m_getHardDriveController_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_hardDriveControllerInterfaceVector(j, this), l_index)
def WindowsHardware__m_getHardDrive_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_hardDriveInterfaceVector(j, this), l_index)
def WindowsHardware__m_getMachineAccessControlAddress_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_macInterfaceVector(j, this), l_index)
def WindowsHardware__m_getMonitor_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_monitorInterfaceVector(j, this), l_index)
def WindowsHardware__m_getUsb_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_usbInterfaceVector(j, this), l_index)
def WindowsHardware__m_getVideo_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_videoInterfaceVector(j, this), l_index)
def WindowsHardware__m_getComponent_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, WindowsHardware__uget_componentInterfaceVector(j, this), l_index)
def WindowsHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_hardwareBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, WindowsHardware__uget_componentInterfaceVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72061: Bool = True
        while True:
            if (not jfirst_N72061):
                l_index = ji(j, (l_index + 1))
            jfirst_N72061 = False
            if (not (l_index < l_size)):
                break
            var l_componentInterface: Int64 = jm_get_1__hI(j, WindowsHardware__uget_componentInterfaceVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_hardwareBuffer, jm_toString_0(j, l_componentInterface))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_hardwareBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_hardwareBuffer)
def WindowsHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return 1
def WindowsHardware__m_difference_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))

