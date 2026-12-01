# jpackage org.allbinary.time
# jclass NoTimeDelayHelper extends TimeDelayHelper
var NoTimeDelayHelper__sinit: Int64 = 0
var NoTimeDelayHelper__sv_SINGLETON: Int64 = 0
def NoTimeDelayHelper__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NoTimeDelayHelper__clinit(j)
    return j.NoTimeDelayHelper__sv_SINGLETON
def NoTimeDelayHelper__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NoTimeDelayHelper__clinit(j)
    j.NoTimeDelayHelper__sv_SINGLETON = v
    return v
def NoTimeDelayHelper__clinit(mut j: JS) -> Int64:
    if (j.NoTimeDelayHelper__sinit != 0):
        return 0
    j.NoTimeDelayHelper__sinit = 1
    _ = TimeDelayHelper__clinit(j)
    j.NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0(j)
    return 0
def NoTimeDelayHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoTimeDelayHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TimeDelayHelper__init_1(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = NoTimeDelayHelper__initFields(j, this)
    return 0
def NoTimeDelayHelper__new_0(mut j: JS) -> Int64:
    _ = NoTimeDelayHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    _ = NoTimeDelayHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoTimeDelayHelper__m_isTimeTNT_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(mut j: JS, var this: Int64, var p_delay: Int64) -> Int64:
    var l_delay: Int64 = p_delay
    return 1
def NoTimeDelayHelper__m_isTime_1__pL(mut j: JS, var this: Int64, var p_currentTime: Int64) -> Int64:
    var l_currentTime: Int64 = p_currentTime
    return 1
def NoTimeDelayHelper__m_isTimeSince_2__pIL(mut j: JS, var this: Int64, var p_delay: Int64, var p_currentTime: Int64) -> Int64:
    var l_delay: Int64 = p_delay
    var l_currentTime: Int64 = p_currentTime
    return 1

