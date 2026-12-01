# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelper extends Object
# jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
var GameTickTimeDelayHelper__sinit: Int64 = 0
def GameTickTimeDelayHelper__clinit(mut j: JS) -> Int64:
    if (j.GameTickTimeDelayHelper__sinit != 0):
        return 0
    j.GameTickTimeDelayHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameTickTimeDelayHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameTickTimeDelayHelper__init_1(mut j: JS, var this: Int64, var p_startTime: Int64) -> Int64:
    var l_startTime: Int64 = p_startTime
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameTickTimeDelayHelper__initFields(j, this)
    _ = GameTickTimeDelayHelper__uset_startTime(j, this, l_startTime)
    _ = GameTickTimeDelayHelper__uset_lastStartTime(j, this, 0)
    return 0
def GameTickTimeDelayHelper__new_1(mut j: JS, var p_startTime: Int64) -> Int64:
    _ = GameTickTimeDelayHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
    _ = GameTickTimeDelayHelper__init_1(j, this, p_startTime)
    if (j.jexc != 0):
        return 0
    return this
def GameTickTimeDelayHelper__m_setStartTime_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameTickTimeDelayHelper__uset_startTime(j, this, System__s_currentTimeMillis_0(j))
    if (j.jexc != 0):
        return 0
    return GameTickTimeDelayHelper__uget_startTime(j, this)
def GameTickTimeDelayHelper__m_loop_0(mut j: JS, var this: Int64) -> Int64:
    if (GameTickTimeDelayHelper__uget_lastStartTime(j, this) == Long__sget_MIN_VALUE(j)):
        _ = GameTickTimeDelayHelper__uset_timeDelta(j, this, 0)
    else:
        _ = GameTickTimeDelayHelper__uset_timeDelta(j, this, jlsub(j, System__s_currentTimeMillis_0(j), GameTickTimeDelayHelper__uget_lastStartTime(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def GameTickTimeDelayHelper__m_getTimeFromStart_0(mut j: JS, var this: Int64) -> Int64:
    return jlsub(j, GameTickTimeDelayHelper__uget_startTime(j, this), GameTickTimeDelayHelper__uget_lastStartTime(j, this))

