# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
var TimeTypeUtil__sinit: Int64 = 0
var TimeTypeUtil__sv_instance: Int64 = 0
def TimeTypeUtil__sget_instance(mut j: JS) -> Int64:
    _ = TimeTypeUtil__clinit(j)
    return j.TimeTypeUtil__sv_instance
def TimeTypeUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TimeTypeUtil__clinit(j)
    j.TimeTypeUtil__sv_instance = v
    return v
def TimeTypeUtil__clinit(mut j: JS) -> Int64:
    if (j.TimeTypeUtil__sinit != 0):
        return 0
    j.TimeTypeUtil__sinit = 1
    _ = Object__clinit(j)
    j.TimeTypeUtil__sv_instance = TimeTypeUtil__new_0(j)
    return 0
def TimeTypeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeTypeUtil__uset_NIGHT(j, this, jr_str(j, "Night"))
    if (j.jexc != 0):
        return 0
    _ = TimeTypeUtil__uset_DAY(j, this, jr_str(j, "Day"))
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TimeTypeUtil__initFields(j, this)
def TimeTypeUtil__new_0(mut j: JS) -> Int64:
    _ = TimeTypeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    _ = TimeTypeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeTypeUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TimeTypeUtil__clinit(j)
    return TimeTypeUtil__sget_instance(j)
def TimeTypeUtil__m_isNight_0(mut j: JS, var this: Int64) -> Int64:
    var l_hoursOfDay: Int64 = jm_getHourOfDay_0(j, this)
    if (j.jexc != 0):
        return 0
    return jb(j, ((l_hoursOfDay < 6) or (l_hoursOfDay > 18)))
def TimeTypeUtil__m_getHourOfDay_0(mut j: JS, var this: Int64) -> Int64:
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return jm_get_1__hI(j, l_calendar, Calendar__sget_HOUR_OF_DAY(j))
def TimeTypeUtil__m_getNightOrDay_0(mut j: JS, var this: Int64) -> Int64:
    return (TimeTypeUtil__uget_NIGHT(j, this) if jt(j, jm_isNight_0(j, this)) else TimeTypeUtil__uget_DAY(j, this))
def TimeTypeUtil__m_getHourOfDay_1__pL(mut j: JS, var this: Int64, var p_timeInMillis: Int64) -> Int64:
    var l_timeInMillis: Int64 = p_timeInMillis
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setTimeInMillis_1__hL(j, l_calendar, l_timeInMillis)
    if (j.jexc != 0):
        return 0
    return jm_get_1__hI(j, l_calendar, Calendar__sget_HOUR_OF_DAY(j))
def TimeTypeUtil__m_isNight_1__pL(mut j: JS, var this: Int64, var p_timeInMillis: Int64) -> Int64:
    var l_timeInMillis: Int64 = p_timeInMillis
    var l_hoursOfDay: Int64 = jm_getHourOfDay_1__hL(j, this, l_timeInMillis)
    if (j.jexc != 0):
        return 0
    return jb(j, ((l_hoursOfDay < 6) or (l_hoursOfDay > 18)))
def TimeTypeUtil__m_getNightOrDay_1__pL(mut j: JS, var this: Int64, var p_timeInMillis: Int64) -> Int64:
    var l_timeInMillis: Int64 = p_timeInMillis
    return (TimeTypeUtil__uget_NIGHT(j, this) if jt(j, jm_isNight_1__hL(j, this, l_timeInMillis)) else TimeTypeUtil__uget_DAY(j, this))

