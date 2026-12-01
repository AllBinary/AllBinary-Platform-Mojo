# jpackage org.allbinary.midlet
# jclass ProgressMidlet extends AllBinaryMidlet
# jfield ProgressMidlet abeClientInformation
var ProgressMidlet__sinit: Int64 = 0
def ProgressMidlet__clinit(mut j: JS) -> Int64:
    if (j.ProgressMidlet__sinit != 0):
        return 0
    j.ProgressMidlet__sinit = 1
    _ = AllBinaryMidlet__clinit(j)
    return 0
def ProgressMidlet__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressMidlet__init_1(mut j: JS, var this: Int64, var p_clientInformationFactory: Int64) -> Int64:
    var l_clientInformationFactory: Int64 = p_clientInformationFactory
    _ = AllBinaryMidlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProgressMidlet__initFields(j, this)
    _ = jm_init_2__hUS(j, Globals__s_getInstance_0(j), jm_getClassClassLoader_1__hO(j, TsUtil__s_getInstance_0(j), this), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_preInit_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProgressMidlet__uset_abeClientInformation(j, this, jm_getInstance_0(j, l_clientInformationFactory))
    if (j.jexc != 0):
        return 0
    return 0
def ProgressMidlet__new_1(mut j: JS, var p_clientInformationFactory: Int64) -> Int64:
    _ = ProgressMidlet__clinit(j)
    var this: Int64 = jnew(j, jcid_ProgressMidlet, jsize_ProgressMidlet)
    _ = ProgressMidlet__init_1(j, this, p_clientInformationFactory)
    if (j.jexc != 0):
        return 0
    return this
def ProgressMidlet__m_preInit_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressMidlet__m_exitProgress_1__pZ(mut j: JS, var this: Int64, var p_isProgress: Int64) -> Int64:
    var l_isProgress: Int64 = p_isProgress
    var l_processor: Int64 = jm_getExitInstance_1__hO(j, MidletExitProcessorFactory__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    while True:
        var l_primaryThreadPool: Int64 = PrimaryThreadPool__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_runnable: Int64 = ExitRunnable__new_3(j, this, l_processor, l_isProgress)
        if (j.jexc != 0):
            break
        _ = jm_runTask_1__hO(j, l_primaryThreadPool, l_runnable)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ProgressMidlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, ProgressMidlet__uget_commonStrings(j, this)), this, jr_str(j, "exit"), l_e)
        if (j.jexc != 0):
            return 0
        while True:
            _ = jm_process_0(j, l_processor)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, ProgressMidlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, ProgressMidlet__uget_commonStrings(j, this)), this, jr_str(j, "exit"), l_e)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

