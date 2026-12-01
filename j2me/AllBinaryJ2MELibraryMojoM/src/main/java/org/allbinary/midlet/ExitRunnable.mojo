# jpackage org.allbinary.midlet
# jclass ExitRunnable extends Object implements Runnable
# jfield ExitRunnable logUtil commonStrings midlet processor isProgress
var ExitRunnable__sinit: Int64 = 0
def ExitRunnable__clinit(mut j: JS) -> Int64:
    if (j.ExitRunnable__sinit != 0):
        return 0
    j.ExitRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ExitRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ExitRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ExitRunnable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ExitRunnable__init_3(mut j: JS, var this: Int64, var p_midlet: Int64, var p_processor: Int64, var p_isProgress: Int64) -> Int64:
    var l_midlet: Int64 = p_midlet
    var l_processor: Int64 = p_processor
    var l_isProgress: Int64 = p_isProgress
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ExitRunnable__initFields(j, this)
    _ = ExitRunnable__uset_midlet(j, this, l_midlet)
    _ = ExitRunnable__uset_isProgress(j, this, l_isProgress)
    _ = ExitRunnable__uset_processor(j, this, l_processor)
    return 0
def ExitRunnable__new_3(mut j: JS, var p_midlet: Int64, var p_processor: Int64, var p_isProgress: Int64) -> Int64:
    _ = ExitRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_ExitRunnable, jsize_ExitRunnable)
    _ = ExitRunnable__init_3(j, this, p_midlet, p_processor, p_isProgress)
    if (j.jexc != 0):
        return 0
    return this
def ExitRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, ExitRunnable__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, ExitRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, ExitRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_destroyAppInRunnable_2__hZZ(j, ExitRunnable__uget_midlet(j, this), 0, ExitRunnable__uget_isProgress(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setDisplay_1__hU(j, ExitRunnable__uget_midlet(j, this), NullCanvas__sget_NULL_CANVAS(j))
        if (j.jexc != 0):
            break
        _ = jm_notifyDestroyed_0(j, ExitRunnable__uget_midlet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ExitRunnable__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, ExitRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, ExitRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_process_0(j, ExitRunnable__uget_processor(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ExitRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, ExitRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, ExitRunnable__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        while True:
            _ = jm_process_0(j, ExitRunnable__uget_processor(j, this))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e2: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, ExitRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, ExitRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, ExitRunnable__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

