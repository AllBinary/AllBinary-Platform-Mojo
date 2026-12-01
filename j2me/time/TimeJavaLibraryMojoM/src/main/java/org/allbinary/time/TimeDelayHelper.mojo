# jpackage org.allbinary.time
# jclass TimeDelayHelper extends Object
# jfield TimeDelayHelper startTime elapsedTimeAtPause delay
var TimeDelayHelper__sinit: Int64 = 0
def TimeDelayHelper__clinit(mut j: JS) -> Int64:
    if (j.TimeDelayHelper__sinit != 0):
        return 0
    j.TimeDelayHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def TimeDelayHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeDelayHelper__uset_startTime(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = TimeDelayHelper__uset_elapsedTimeAtPause(j, this, Long__sget_MIN_VALUE(j))
    if (j.jexc != 0):
        return 0
    return 0
def TimeDelayHelper__init_1(mut j: JS, var this: Int64, var p_delay: Int64) -> Int64:
    var l_delay: Int64 = p_delay
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeDelayHelper__initFields(j, this)
    _ = TimeDelayHelper__uset_delay(j, this, l_delay)
    _ = jm_setStartTimeTNT_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TimeDelayHelper__new_1(mut j: JS, var p_delay: Int64) -> Int64:
    _ = TimeDelayHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeDelayHelper, jsize_TimeDelayHelper)
    _ = TimeDelayHelper__init_1(j, this, p_delay)
    if (j.jexc != 0):
        return 0
    return this
def TimeDelayHelper__m_isTimeTNT_0(mut j: JS, var this: Int64) -> Int64:
    var l_currentTime: Int64 = System__s_currentTimeMillis_0(j)
    if (j.jexc != 0):
        return 0
    if (jlsub(j, l_currentTime, TimeDelayHelper__uget_startTime(j, this)) > TimeDelayHelper__uget_delay(j, this)):
        _ = TimeDelayHelper__uset_startTime(j, this, l_currentTime)
        return 1
    return 0
def TimeDelayHelper__m_isTimeSinceTNT_1__pI(mut j: JS, var this: Int64, var p_delay: Int64) -> Int64:
    var l_delay: Int64 = p_delay
    var l_currentTime: Int64 = System__s_currentTimeMillis_0(j)
    if (j.jexc != 0):
        return 0
    if (jlsub(j, l_currentTime, TimeDelayHelper__uget_startTime(j, this)) > l_delay):
        _ = TimeDelayHelper__uset_startTime(j, this, l_currentTime)
        return 1
    return 0
def TimeDelayHelper__m_isTime_1__pL(mut j: JS, var this: Int64, var p_currentTime: Int64) -> Int64:
    var l_currentTime: Int64 = p_currentTime
    if (jlsub(j, l_currentTime, TimeDelayHelper__uget_startTime(j, this)) > TimeDelayHelper__uget_delay(j, this)):
        _ = TimeDelayHelper__uset_startTime(j, this, l_currentTime)
        return 1
    return 0
def TimeDelayHelper__m_isTimeWithoutReset_1__pL(mut j: JS, var this: Int64, var p_currentTime: Int64) -> Int64:
    var l_currentTime: Int64 = p_currentTime
    if (jlsub(j, l_currentTime, TimeDelayHelper__uget_startTime(j, this)) > TimeDelayHelper__uget_delay(j, this)):
        return 1
    return 0
def TimeDelayHelper__m_isTimeSince_2__pIL(mut j: JS, var this: Int64, var p_delay: Int64, var p_currentTime: Int64) -> Int64:
    var l_delay: Int64 = p_delay
    var l_currentTime: Int64 = p_currentTime
    if (jlsub(j, l_currentTime, TimeDelayHelper__uget_startTime(j, this)) > TimeDelayHelper__uget_delay(j, this)):
        _ = TimeDelayHelper__uset_startTime(j, this, l_currentTime)
        return 1
    return 0
def TimeDelayHelper__m_getElapsedTNT_0(mut j: JS, var this: Int64) -> Int64:
    return jlsub(j, System__s_currentTimeMillis_0(j), TimeDelayHelper__uget_startTime(j, this))
def TimeDelayHelper__m_getElapsed_1__pL(mut j: JS, var this: Int64, var p_currentTime: Int64) -> Int64:
    var l_currentTime: Int64 = p_currentTime
    return jlsub(j, l_currentTime, TimeDelayHelper__uget_startTime(j, this))
def TimeDelayHelper__m_isElapsed_2__pLL(mut j: JS, var this: Int64, var p_currentTime: Int64, var p_time: Int64) -> Int64:
    var l_currentTime: Int64 = p_currentTime
    var l_time: Int64 = p_time
    if (jm_getElapsed_1__hL(j, this, l_currentTime) > l_time):
        return 1
    else:
        return 0
    return 0
def TimeDelayHelper__m_isElapsedTNT_1__pL(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    if (jm_getElapsedTNT_0(j, this) > l_time):
        return 1
    else:
        return 0
    return 0
def TimeDelayHelper__m_setStartTime_1__pL(mut j: JS, var this: Int64, var p_startTime: Int64) -> Int64:
    var l_startTime: Int64 = p_startTime
    _ = TimeDelayHelper__uset_startTime(j, this, l_startTime)
    return 0
def TimeDelayHelper__m_getStartTime_0(mut j: JS, var this: Int64) -> Int64:
    return TimeDelayHelper__uget_startTime(j, this)
def TimeDelayHelper__m_setStartTimeTNT_0(mut j: JS, var this: Int64) -> Int64:
    _ = TimeDelayHelper__uset_startTime(j, this, System__s_currentTimeMillis_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TimeDelayHelper__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    _ = TimeDelayHelper__uset_elapsedTimeAtPause(j, this, jm_getElapsedTNT_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = TimeDelayHelper__uset_startTime(j, this, Long__sget_MAX_VALUE(j))
    return 0
def TimeDelayHelper__m_resume_0(mut j: JS, var this: Int64) -> Int64:
    if (TimeDelayHelper__uget_elapsedTimeAtPause(j, this) != Long__sget_MIN_VALUE(j)):
        _ = TimeDelayHelper__uset_startTime(j, this, jladd(j, System__s_currentTimeMillis_0(j), TimeDelayHelper__uget_elapsedTimeAtPause(j, this)))
        if (j.jexc != 0):
            return 0
        _ = TimeDelayHelper__uset_elapsedTimeAtPause(j, this, Long__sget_MIN_VALUE(j))
        _ = jm_setStartTimeTNT_0(j, this)
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def TimeDelayHelper__m_toStringAt_1__pL(mut j: JS, var this: Int64, var p_currentTime: Int64) -> Int64:
    var l_currentTime: Int64 = p_currentTime
    var l_elapsed: Int64 = jm_getElapsed_1__hL(j, this, l_currentTime)
    if (j.jexc != 0):
        return 0
    if (l_elapsed > 0):
        var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_elapsedAsString: Int64 = jr_strOfLong(j, l_elapsed)
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, l_commonLabels)), TimeDelayHelper__uget_startTime(j, this)), jgetf_CURRENT(j, l_commonLabels)), l_currentTime), jgetf_ELAPSED(j, l_commonLabels)), l_elapsedAsString))
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0
def TimeDelayHelper__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_currentTime: Int64 = System__s_currentTimeMillis_0(j)
    if (j.jexc != 0):
        return 0
    var l_elapsed: Int64 = jm_getElapsed_1__hL(j, this, l_currentTime)
    if (j.jexc != 0):
        return 0
    if (l_elapsed > 0):
        var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_elapsedAsString: Int64 = jr_strOfLong(j, l_elapsed)
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, l_commonLabels)), TimeDelayHelper__uget_startTime(j, this)), jgetf_CURRENT(j, l_commonLabels)), l_currentTime), jgetf_ELAPSED(j, l_commonLabels)), l_elapsedAsString))
    else:
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    return 0

