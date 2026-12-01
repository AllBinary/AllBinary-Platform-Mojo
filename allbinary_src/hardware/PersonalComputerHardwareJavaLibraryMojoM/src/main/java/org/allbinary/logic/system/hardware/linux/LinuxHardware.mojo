# jpackage org.allbinary.logic.system.hardware.linux
# jclass LinuxHardware extends Object implements HardwareInterface
# jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
var LinuxHardware__sinit: Int64 = 0
var LinuxHardware__sv_PCIFILE: Int64 = 0
def LinuxHardware__sget_PCIFILE(mut j: JS) -> Int64:
    _ = LinuxHardware__clinit(j)
    return j.LinuxHardware__sv_PCIFILE
def LinuxHardware__sset_PCIFILE(mut j: JS, var v: Int64) -> Int64:
    _ = LinuxHardware__clinit(j)
    j.LinuxHardware__sv_PCIFILE = v
    return v
def LinuxHardware__clinit(mut j: JS) -> Int64:
    if (j.LinuxHardware__sinit != 0):
        return 0
    j.LinuxHardware__sinit = 1
    _ = Object__clinit(j)
    j.LinuxHardware__sv_PCIFILE = jr_str(j, "/proc/pci")
    return 0
def LinuxHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LinuxHardware__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LinuxHardware__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LinuxHardware__uset_NAME(j, this, jr_str(j, "Linux Hardware Profile"))
    if (j.jexc != 0):
        return 0
    _ = LinuxHardware__uset_MINHARDWARE(j, this, 5)
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__init_1(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinuxHardware__initFields(j, this)
    _ = jm_init_1__hS(j, this, l_path)
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__new_1(mut j: JS, var p_path: Int64) -> Int64:
    _ = LinuxHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_LinuxHardware, jsize_LinuxHardware)
    _ = LinuxHardware__init_1(j, this, p_path)
    if (j.jexc != 0):
        return 0
    return this
def LinuxHardware__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinuxHardware__initFields(j, this)
    _ = jm_init_1__hS(j, this, LinuxHardware__uget_PCIFILE(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, LinuxHardware__uget_componentInterfaceVector(j, this)) < LinuxHardware__uget_MINHARDWARE(j, this)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Enough Data For A Valid License On Linux")))
        if (j.jexc != 0):
            return 0
    var l_cpu: Int64 = Cpu__new_0(j)
    if (j.jexc != 0):
        return 0
    if (l_cpu != 0):
        _ = jm_add_1__hO(j, LinuxHardware__uget_cpuInterfaceVector(j, this), l_cpu)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, LinuxHardware__uget_componentInterfaceVector(j, this), l_cpu)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, LinuxHardware__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Hardware Data: "), jm_toString_0(j, this)), this, jgetf_CONSTRUCTOR(j, LinuxHardware__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def LinuxHardware__new_0(mut j: JS) -> Int64:
    _ = LinuxHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_LinuxHardware, jsize_LinuxHardware)
    _ = LinuxHardware__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinuxHardware__m_init_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_lineNumberReader: Int64 = 0
    while True:
        _ = jm_init_2__hOS(j, this, l_lineNumberReader, l_filePath)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, LinuxHardware__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Hardware Data: "), jm_toString_0(j, this)), this, jgetf_CONSTRUCTOR(j, LinuxHardware__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_init_2__pOS(mut j: JS, var this: Int64, var p_lineNumberReader: Int64, var p_filePath: Int64) -> Int64:
    var l_lineNumberReader: Int64 = p_lineNumberReader
    var l_filePath: Int64 = p_filePath
    while True:
        _ = LinuxHardware__uset_componentInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_videoInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_hardDriveControllerInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_cpuInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_usbInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_ethernetInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_multimediaInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_fireWireInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_bridgeInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_hardDriveInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_macInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        _ = LinuxHardware__uset_monitorInterfaceVector(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        var l_pciFile: Int64 = FileReader__new_1(j, l_filePath)
        if (j.jexc != 0):
            break
        l_lineNumberReader = LineNumberReader__new_1(j, l_pciFile)
        if (j.jexc != 0):
            break
        if (l_lineNumberReader == 0):
            var l_fileVector: Int64 = jm_search_2__hSU(j, SubDirectory__s_getInstance_0(j), l_filePath, AbFile__s_createAbFile_1__hS(j, jgetf_PATH_START(j, FilePathData__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isEmpty_0(j, l_fileVector))):
                var l_file: Int64 = jm_get_1__hI(j, l_fileVector, 0)
                if (j.jexc != 0):
                    break
                l_lineNumberReader = LineNumberReader__new_1(j, FileReader__new_1(j, jm_getPath_0(j, l_file)))
                if (j.jexc != 0):
                    break
            if (l_lineNumberReader == 0):
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Linux File Data")))
                if (j.jexc != 0):
                    break
        if (l_lineNumberReader != 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, LinuxHardware__uget_logUtil(j, this), jr_str(j, "PCI File Found"), this, jgetf_CONSTRUCTOR(j, LinuxHardware__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            var l_nextLine: Int64 = jm_readLine_0(j, l_lineNumberReader)
            if (j.jexc != 0):
                break
            while (l_nextLine != 0):
                if jt(j, jm_isNextHardware_1__hS(j, this, l_nextLine)):
                    break
                l_nextLine = jm_readLine_0(j, l_lineNumberReader)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
            while jt(j, jm_isNextHardware_1__hS(j, this, l_nextLine)):
                var l_componentData: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, LinuxHardware__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Found Hardware Device: "), jr_strOfLong(j, jm_size_0(j, LinuxHardware__uget_componentInterfaceVector(j, this)))), this, jgetf_CONSTRUCTOR(j, LinuxHardware__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                _ = jm_append_1__hS(j, l_componentData, l_nextLine)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_componentData, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                l_nextLine = jm_readLine_0(j, l_lineNumberReader)
                if (j.jexc != 0):
                    break
                var l_componentType: Int64 = jm_getComponentType_1__hS(j, PCComponentFactory__s_getInstance_0(j), l_nextLine)
                if (j.jexc != 0):
                    break
                while jt(j, 1):
                    _ = jm_append_1__hS(j, l_componentData, l_nextLine)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_componentData, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
                    if (j.jexc != 0):
                        break
                    l_nextLine = jm_readLine_0(j, l_lineNumberReader)
                    if (j.jexc != 0):
                        break
                    if ((l_nextLine == 0) or jt(j, jm_isNextHardware_1__hS(j, this, l_nextLine))):
                        break
                if (j.jexc != 0):
                    break
                var l_componentInterface: Int64 = jm_getInstance_2__hSS(j, PCComponentFactory__s_getInstance_0(j), l_componentType, jm_toString_0(j, l_componentData))
                if (j.jexc != 0):
                    break
                if (l_componentInterface != 0):
                    _ = jm_add_1__hO(j, LinuxHardware__uget_componentInterfaceVector(j, this), l_componentInterface)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, LinuxHardware__uget_logUtil(j, this), jr_str(j, "Could not load PCI File"), this, jgetf_CONSTRUCTOR(j, LinuxHardware__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
        _ = jm_close_0(j, l_lineNumberReader)
        if (j.jexc != 0):
            break
        break
    if True:
        var jsave_N91296: Int64 = j.jexc
        j.jexc = 0
        if (l_lineNumberReader != 0):
            _ = jm_close_0(j, l_lineNumberReader)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N91296
    if (j.jexc != 0):
        return 0
    return 0
def LinuxHardware__m_getMultimedia_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_multimediaInterfaceVector(j, this), l_index)
def LinuxHardware__m_getBridge_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_bridgeInterfaceVector(j, this), l_index)
def LinuxHardware__m_getCpu_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_cpuInterfaceVector(j, this), l_index)
def LinuxHardware__m_getEthernet_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_ethernetInterfaceVector(j, this), l_index)
def LinuxHardware__m_getFireWire_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_fireWireInterfaceVector(j, this), l_index)
def LinuxHardware__m_getHardDriveController_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_hardDriveControllerInterfaceVector(j, this), l_index)
def LinuxHardware__m_getHardDrive_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_hardDriveInterfaceVector(j, this), l_index)
def LinuxHardware__m_getMachineAccessControlAddress_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_macInterfaceVector(j, this), l_index)
def LinuxHardware__m_getMonitor_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_monitorInterfaceVector(j, this), l_index)
def LinuxHardware__m_getUsb_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_usbInterfaceVector(j, this), l_index)
def LinuxHardware__m_getVideo_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_videoInterfaceVector(j, this), l_index)
def LinuxHardware__m_getComponent_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, LinuxHardware__uget_componentInterfaceVector(j, this), l_index)
def LinuxHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_hardwareBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, LinuxHardware__uget_componentInterfaceVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N94618: Bool = True
        while True:
            if (not jfirst_N94618):
                l_index = ji(j, (l_index + 1))
            jfirst_N94618 = False
            if (not (l_index < l_size)):
                break
            var l_componentInterface: Int64 = jm_get_1__hI(j, LinuxHardware__uget_componentInterfaceVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_hardwareBuffer, jr_str(j, "Component "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_hardwareBuffer, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_hardwareBuffer, jr_str(j, ": \x0a"))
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
def LinuxHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return 1
def LinuxHardware__m_difference_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def LinuxHardware__m_isNextHardware_1__pS(mut j: JS, var this: Int64, var p_nextLine: Int64) -> Int64:
    var l_nextLine: Int64 = p_nextLine
    if (l_nextLine != 0):
        var l_index: Int64 = jm_indexOf_1__hS(j, l_nextLine, jr_str(j, "Bus"))
        if (j.jexc != 0):
            return 0
        if ((l_index >= 0) and (l_index < 4)):
            return 1
    return 0

