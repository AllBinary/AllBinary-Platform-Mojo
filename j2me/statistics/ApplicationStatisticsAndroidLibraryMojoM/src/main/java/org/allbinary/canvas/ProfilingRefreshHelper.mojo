# jpackage org.allbinary.canvas
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
var ProfilingRefreshHelper__sinit: Int64 = 0
var ProfilingRefreshHelper__sv_instance: Int64 = 0
def ProfilingRefreshHelper__sget_instance(mut j: JS) -> Int64:
    _ = ProfilingRefreshHelper__clinit(j)
    return j.ProfilingRefreshHelper__sv_instance
def ProfilingRefreshHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ProfilingRefreshHelper__clinit(j)
    j.ProfilingRefreshHelper__sv_instance = v
    return v
def ProfilingRefreshHelper__clinit(mut j: JS) -> Int64:
    if (j.ProfilingRefreshHelper__sinit != 0):
        return 0
    j.ProfilingRefreshHelper__sinit = 1
    _ = AndroidGameStatistics__clinit(j)
    j.ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0(j)
    return 0
def ProfilingRefreshHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ProfilingRefreshHelper__uset_firstTime(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def ProfilingRefreshHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = ProfilingRefreshHelper__clinit(j)
    return ProfilingRefreshHelper__sget_instance(j)
def ProfilingRefreshHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidGameStatistics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProfilingRefreshHelper__initFields(j, this)
    return 0
def ProfilingRefreshHelper__new_0(mut j: JS) -> Int64:
    _ = ProfilingRefreshHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    _ = ProfilingRefreshHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProfilingRefreshHelper__m_initView_1__pO(mut j: JS, var this: Int64, var p_view: Int64) -> Int64:
    var l_view: Int64 = p_view
    _ = AndroidGameStatistics__m_initView_1__hO(j, this, l_view)
    if (j.jexc != 0):
        return 0
    _ = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(j, this, jm_getStartTime_0(j, jm_getTimeDelayHelper_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ProfilingRefreshHelper__uset_bestFrameProcessingTime(j, this, Integer__sget_MAX_VALUE(j))
    _ = ProfilingRefreshHelper__uset_worstFrameProcessingTime(j, this, 0)
    return 0
def ProfilingRefreshHelper__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(j, this, jlsub(j, System__s_currentTimeMillis_0(j), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(j, this)))
    if (j.jexc != 0):
        return 0
    if (ProfilingRefreshHelper__uget_firstTime(j, this) != 1):
        if (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(j, this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(j, this)):
            _ = ProfilingRefreshHelper__uset_worstFrameProcessingTime(j, this, ji(j, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(j, this)))
        if (ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(j, this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(j, this)):
            _ = ProfilingRefreshHelper__uset_bestFrameProcessingTime(j, this, ji(j, ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(j, this)))
    else:
        _ = ProfilingRefreshHelper__uset_firstTime(j, this, 0)
    _ = AndroidGameStatistics__m_nextFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ProfilingRefreshHelper__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), AndroidGameStatistics__m_toString_0(j, this)), jr_str(j, " Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(j, this)), jr_str(j, " Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(j, this)))

