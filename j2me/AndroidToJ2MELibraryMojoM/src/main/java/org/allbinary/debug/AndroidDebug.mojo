# jpackage org.allbinary.debug
# jclass AndroidDebug extends Object implements DebugInterface
# jfield AndroidDebug startTime running bufferSize
var AndroidDebug__sinit: Int64 = 0
def AndroidDebug__clinit(mut j: JS) -> Int64:
    if (j.AndroidDebug__sinit != 0):
        return 0
    j.AndroidDebug__sinit = 1
    _ = Object__clinit(j)
    return 0
def AndroidDebug__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidDebug__uset_startTime(j, this, Long__sget_MAX_VALUE(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidDebug__uset_running(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = AndroidDebug__uset_bufferSize(j, this, ji(j, (ji(j, (32 * 1024)) * 1024)))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidDebug__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AndroidDebug__initFields(j, this)
def AndroidDebug__new_0(mut j: JS) -> Int64:
    _ = AndroidDebug__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidDebug, jsize_AndroidDebug)
    _ = AndroidDebug__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidDebug__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStartTime_1__hL(j, this, System__s_currentTimeMillis_0(j))
    if (j.jexc != 0):
        return 0
    _ = Debug__s_startMethodTracing_2__hSI(j, jr_str(j, "trace"), AndroidDebug__uget_bufferSize(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setRunning_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidDebug__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidDebug__uset_startTime(j, this, Long__sget_MAX_VALUE(j))
    _ = Debug__s_stopMethodTracing_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setRunning_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AndroidDebug__m_getMaxTime_0(mut j: JS, var this: Int64) -> Int64:
    return 120000
def AndroidDebug__m_setStartTime_1__pL(mut j: JS, var this: Int64, var p_startTime: Int64) -> Int64:
    var l_startTime: Int64 = p_startTime
    _ = AndroidDebug__uset_startTime(j, this, l_startTime)
    return 0
def AndroidDebug__m_getStartTime_0(mut j: JS, var this: Int64) -> Int64:
    return AndroidDebug__uget_startTime(j, this)
def AndroidDebug__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = AndroidDebug__uset_running(j, this, l_running)
    return 0
def AndroidDebug__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return AndroidDebug__uget_running(j, this)

