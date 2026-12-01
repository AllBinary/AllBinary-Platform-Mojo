# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
# jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
var Cpu__sinit: Int64 = 0
def Cpu__clinit(mut j: JS) -> Int64:
    if (j.Cpu__sinit != 0):
        return 0
    j.Cpu__sinit = 1
    _ = Object__clinit(j)
    return 0
def Cpu__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Cpu__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Cpu__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Cpu__uset_CPUFILE(j, this, jr_str(j, "/proc/cpuinfo"))
    if (j.jexc != 0):
        return 0
    return 0
def Cpu__init_1(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Cpu__initFields(j, this)
    _ = jm_init_1__hS(j, this, l_filePath)
    if (j.jexc != 0):
        return 0
    return 0
def Cpu__new_1(mut j: JS, var p_filePath: Int64) -> Int64:
    _ = Cpu__clinit(j)
    var this: Int64 = jnew(j, jcid_Cpu, jsize_Cpu)
    _ = Cpu__init_1(j, this, p_filePath)
    if (j.jexc != 0):
        return 0
    return this
def Cpu__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Cpu__initFields(j, this)
    _ = jm_init_1__hS(j, this, Cpu__uget_CPUFILE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def Cpu__new_0(mut j: JS) -> Int64:
    _ = Cpu__clinit(j)
    var this: Int64 = jnew(j, jcid_Cpu, jsize_Cpu)
    _ = Cpu__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Cpu__m_init_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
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
            _ = jm_put_4__hSOSU(j, Cpu__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Cpu Data: ")), jm_toString_0(j, this))), this, jgetf_CONSTRUCTOR(j, Cpu__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def Cpu__m_init_2__pOS(mut j: JS, var this: Int64, var p_lineNumberReader: Int64, var p_filePath: Int64) -> Int64:
    var l_lineNumberReader: Int64 = p_lineNumberReader
    var l_filePath: Int64 = p_filePath
    while True:
        var l_fileReader: Int64 = FileReader__new_1(j, l_filePath)
        if (j.jexc != 0):
            break
        l_lineNumberReader = LineNumberReader__new_1(j, l_fileReader)
        if (j.jexc != 0):
            break
        _ = Cpu__uset_cpuHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if (l_lineNumberReader == 0):
            var l_fileVector: Int64 = jm_search_2__hSU(j, SubDirectory__s_getInstance_0(j), l_filePath, AbFile__s_createAbFile_1__hS(j, jgetf_PATH_START(j, FilePathData__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_OS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, Cpu__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Cpu File BasicArrayList Size: ")), jm_size_0(j, l_fileVector))), this, jgetf_CONSTRUCTOR(j, Cpu__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
            if jt(j, jnot(j, jm_isEmpty_0(j, l_fileVector))):
                var l_file: Int64 = jm_get_1__hI(j, l_fileVector, 0)
                if (j.jexc != 0):
                    break
                l_lineNumberReader = LineNumberReader__new_1(j, FileReader__new_1(j, jm_getPath_0(j, l_file)))
                if (j.jexc != 0):
                    break
        if (l_lineNumberReader != 0):
            var l_nextLine: Int64 = jm_readLine_0(j, l_lineNumberReader)
            if (j.jexc != 0):
                break
            while (l_nextLine != 0):
                var l_index: Int64 = String__m_indexOfChar_1(j, l_nextLine, 58)
                if (j.jexc != 0):
                    break
                if (l_index >= 0):
                    var l_key: Int64 = jm_substring_2__hII(j, l_nextLine, 0, l_index)
                    if (j.jexc != 0):
                        break
                    var l_valueIndex: Int64 = ji(j, (l_index + 1))
                    var l_value: Int64 = jm_substring_2__hII(j, l_nextLine, l_valueIndex, jm_length_0(j, l_nextLine))
                    if (j.jexc != 0):
                        break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_PROCESSOR(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_PROCESSOR(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_VENDORID(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_VENDORID(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_CPUFAMILY(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_CPUFAMILY(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_MODEL(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_MODEL(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_MODELNAME(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_MODELNAME(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_STEPPING(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_STEPPING(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_CPUMHZ(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_CPUMHZ(j), l_value)
                        if (j.jexc != 0):
                            break
                    if (jm_indexOf_1__hS(j, l_key, jm_toString_0(j, CpuInfo__sget_CACHESIZE(j))) >= 0):
                        _ = jm_put_2__hUS(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_CACHESIZE(j), l_value)
                        if (j.jexc != 0):
                            break
                l_nextLine = jm_readLine_0(j, l_lineNumberReader)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
        break
    if True:
        var jsave_N89439: Int64 = j.jexc
        j.jexc = 0
        if (l_lineNumberReader != 0):
            _ = jm_close_0(j, l_lineNumberReader)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N89439
    if (j.jexc != 0):
        return 0
    return 0
def Cpu__m_getProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_PROCESSOR(j))
def Cpu__m_getVendorId_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_VENDORID(j))
def Cpu__m_getCpuFamily_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_CPUFAMILY(j))
def Cpu__m_getModel_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_MODEL(j))
def Cpu__m_getModelName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_MODELNAME(j))
def Cpu__m_getStepping_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_STEPPING(j))
def Cpu__m_getCpuSpeed_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_CPUMHZ(j))
def Cpu__m_getCacheSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hU(j, Cpu__uget_cpuHashMap(j, this), CpuInfo__sget_CACHESIZE(j))
def Cpu__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_cpuInterface: Int64) -> Int64:
    var l_cpuInterface: Int64 = p_cpuInterface
    return 1
def Cpu__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_componentInterface: Int64) -> Int64:
    var l_componentInterface: Int64 = p_componentInterface
    return 1
def Cpu__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_PROCESSOR(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getProcessor_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_VENDORID(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getVendorId_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_CPUFAMILY(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getCpuFamily_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_MODEL(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getModel_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_MODELNAME(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getModelName_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_STEPPING(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getStepping_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_CPUMHZ(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getCpuSpeed_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringMaker, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_toString_0(j, CpuInfo__sget_CACHESIZE(j))), jgetf_COLON_SEP(j, l_commonLabels)), jr_strOf(j, jm_getCacheSize_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringMaker)

