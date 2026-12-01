# jpackage org.allbinary.logic.system.hardware.android
# jclass AndroidHardware extends Object implements HardwareInterface
# jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
var AndroidHardware__sinit: Int64 = 0
def AndroidHardware__clinit(mut j: JS) -> Int64:
    if (j.AndroidHardware__sinit != 0):
        return 0
    j.AndroidHardware__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidHardware__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidHardware__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidHardware__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidHardware__uset_componentInterfaceVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(j, this, jr_str(j, "/proc/bus/input/"))
    if (j.jexc != 0):
        return 0
    _ = AndroidHardware__uset_DEVICES(j, this, jr_concat(j, AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(j, this), jr_str(j, "devices/")))
    if (j.jexc != 0):
        return 0
    _ = AndroidHardware__uset_MINHARDWARE(j, this, 3)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidHardware__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidHardware__initFields(j, this)
    _ = jm_init_1__hS(j, this, AndroidHardware__uget_DEVICES(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, AndroidHardware__uget_componentInterfaceVector(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size < AndroidHardware__uget_MINHARDWARE(j, this)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Enough Data For A Valid License On Linux")))
        if (j.jexc != 0):
            return 0
    return 0
def AndroidHardware__new_0(mut j: JS) -> Int64:
    _ = AndroidHardware__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidHardware, jsize_AndroidHardware)
    _ = AndroidHardware__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidHardware__m_init_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    var l_lineNumberReader: Int64 = NullCloseable__sget_NULL_CLOSEABLE(j)
    while True:
        l_lineNumberReader = jm_get_1__hS(j, this, l_filePath)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AndroidHardware__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Hardware Data: "), jm_toString_0(j, this)), this, jgetf_INIT(j, AndroidHardware__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N69939: Int64 = j.jexc
        j.jexc = 0
        if (l_lineNumberReader != 0):
            _ = jm_close_0(j, l_lineNumberReader)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N69939
    if (j.jexc != 0):
        return 0
    return 0
def AndroidHardware__m_get_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    _ = AndroidHardware__uset_componentInterfaceVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_pciFile: Int64 = FileReader__new_1(j, l_filePath)
    if (j.jexc != 0):
        return 0
    var l_lineNumberReader: Int64 = LineNumberReader__new_1(j, l_pciFile)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AndroidHardware__uget_logUtil(j, this), jr_str(j, "File Found"), this, jgetf_CONSTRUCTOR(j, AndroidHardware__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_nextLine: Int64 = jm_readLine_0(j, l_lineNumberReader)
    if (j.jexc != 0):
        return 0
    while (l_nextLine != 0):
        l_nextLine = jm_readLine_0(j, l_lineNumberReader)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, AndroidHardware__uget_componentInterfaceVector(j, this), UnknownHardware__new_1(j, l_nextLine))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return l_lineNumberReader
def AndroidHardware__m_getComponent_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, AndroidHardware__uget_componentInterfaceVector(j, this), l_index)
def AndroidHardware__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuilder: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, AndroidHardware__uget_componentInterfaceVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70873: Bool = True
        while True:
            if (not jfirst_N70873):
                l_index = ji(j, (l_index + 1))
            jfirst_N70873 = False
            if (not (l_index < l_size)):
                break
            var l_componentInterface: Int64 = jm_get_1__hI(j, AndroidHardware__uget_componentInterfaceVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuilder, jm_toString_0(j, l_componentInterface))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuilder, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuilder)
def AndroidHardware__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return 1
def AndroidHardware__m_difference_1__pO(mut j: JS, var this: Int64, var p_hardwareInterface: Int64) -> Int64:
    var l_hardwareInterface: Int64 = p_hardwareInterface
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))

