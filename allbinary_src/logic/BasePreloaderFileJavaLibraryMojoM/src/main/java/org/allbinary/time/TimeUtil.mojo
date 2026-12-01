# jpackage org.allbinary.time
# jclass TimeUtil extends Object
var TimeUtil__sinit: Int64 = 0
var TimeUtil__sv_instance: Int64 = 0
def TimeUtil__sget_instance(mut j: JS) -> Int64:
    _ = TimeUtil__clinit(j)
    return j.TimeUtil__sv_instance
def TimeUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TimeUtil__clinit(j)
    j.TimeUtil__sv_instance = v
    return v
var TimeUtil__sv_calendar: Int64 = 0
def TimeUtil__sget_calendar(mut j: JS) -> Int64:
    _ = TimeUtil__clinit(j)
    return j.TimeUtil__sv_calendar
def TimeUtil__sset_calendar(mut j: JS, var v: Int64) -> Int64:
    _ = TimeUtil__clinit(j)
    j.TimeUtil__sv_calendar = v
    return v
def TimeUtil__clinit(mut j: JS) -> Int64:
    if (j.TimeUtil__sinit != 0):
        return 0
    j.TimeUtil__sinit = 1
    _ = Object__clinit(j)
    j.TimeUtil__sv_instance = TimeUtil__new_0(j)
    j.TimeUtil__sv_calendar = Calendar__s_getInstance_0(j)
    return 0
def TimeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TimeUtil__initFields(j, this)
def TimeUtil__new_0(mut j: JS) -> Int64:
    _ = TimeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeUtil, jsize_TimeUtil)
    _ = TimeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TimeUtil__clinit(j)
    return TimeUtil__sget_instance(j)
def TimeUtil__m_setCalendar_5__pOSSSS(mut j: JS, var this: Int64, var p_calendar: Int64, var p_yearString: Int64, var p_monthString: Int64, var p_dayString: Int64, var p_hourString: Int64) -> Int64:
    var l_calendar: Int64 = p_calendar
    var l_yearString: Int64 = p_yearString
    var l_monthString: Int64 = p_monthString
    var l_dayString: Int64 = p_dayString
    var l_hourString: Int64 = p_hourString
    var l_year: Int64 = jm_intValue_0(j, Integer__new_1(j, l_yearString))
    if (j.jexc != 0):
        return 0
    var l_month: Int64 = jm_intValue_0(j, Integer__new_1(j, l_monthString))
    if (j.jexc != 0):
        return 0
    var l_day: Int64 = jm_intValue_0(j, Integer__new_1(j, l_dayString))
    if (j.jexc != 0):
        return 0
    var l_hour: Int64 = jm_intValue_0(j, Integer__new_1(j, l_hourString))
    if (j.jexc != 0):
        return 0
    _ = jm_set_5__hIIIII(j, l_calendar, l_year, l_month, l_day, l_hour, 0)
    if (j.jexc != 0):
        return 0
    return 0
def TimeUtil__m_setCalendarWithTime_7__pOSSSSSS(mut j: JS, var this: Int64, var p_calendar: Int64, var p_yearString: Int64, var p_monthString: Int64, var p_dayString: Int64, var p_hourString: Int64, var p_minuteString: Int64, var p_secondString: Int64) -> Int64:
    var l_calendar: Int64 = p_calendar
    var l_yearString: Int64 = p_yearString
    var l_monthString: Int64 = p_monthString
    var l_dayString: Int64 = p_dayString
    var l_hourString: Int64 = p_hourString
    var l_minuteString: Int64 = p_minuteString
    var l_secondString: Int64 = p_secondString
    var l_year: Int64 = jm_intValue_0(j, Integer__new_1(j, l_yearString))
    if (j.jexc != 0):
        return 0
    var l_month: Int64 = jm_intValue_0(j, Integer__new_1(j, l_monthString))
    if (j.jexc != 0):
        return 0
    var l_day: Int64 = jm_intValue_0(j, Integer__new_1(j, l_dayString))
    if (j.jexc != 0):
        return 0
    var l_hour: Int64 = jm_intValue_0(j, Integer__new_1(j, l_hourString))
    if (j.jexc != 0):
        return 0
    var l_minute: Int64 = jm_intValue_0(j, Integer__new_1(j, l_minuteString))
    if (j.jexc != 0):
        return 0
    var l_second: Int64 = jm_intValue_0(j, Integer__new_1(j, l_secondString))
    if (j.jexc != 0):
        return 0
    _ = jm_set_6__hIIIIII(j, l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    if (j.jexc != 0):
        return 0
    return 0
def TimeUtil__m_setExpirationCalendar_7__pOSSSSSS(mut j: JS, var this: Int64, var p_calendar: Int64, var p_yearsString: Int64, var p_monthsString: Int64, var p_daysString: Int64, var p_hoursString: Int64, var p_minutesString: Int64, var p_secondsString: Int64) -> Int64:
    var l_calendar: Int64 = p_calendar
    var l_yearsString: Int64 = p_yearsString
    var l_monthsString: Int64 = p_monthsString
    var l_daysString: Int64 = p_daysString
    var l_hoursString: Int64 = p_hoursString
    var l_minutesString: Int64 = p_minutesString
    var l_secondsString: Int64 = p_secondsString
    var l_year: Int64 = ji(j, (jm_get_1__hI(j, l_calendar, Calendar__sget_YEAR(j)) + jm_intValue_0(j, Integer__new_1(j, l_yearsString))))
    if (j.jexc != 0):
        return 0
    var l_month: Int64 = ji(j, (jm_get_1__hI(j, l_calendar, Calendar__sget_MONTH(j)) + jm_intValue_0(j, Integer__new_1(j, l_monthsString))))
    if (j.jexc != 0):
        return 0
    var l_day: Int64 = ji(j, (jm_get_1__hI(j, l_calendar, Calendar__sget_DAY_OF_MONTH(j)) + jm_intValue_0(j, Integer__new_1(j, l_daysString))))
    if (j.jexc != 0):
        return 0
    var l_hour: Int64 = ji(j, (jm_get_1__hI(j, l_calendar, Calendar__sget_HOUR(j)) + jm_intValue_0(j, Integer__new_1(j, l_hoursString))))
    if (j.jexc != 0):
        return 0
    var l_minute: Int64 = ji(j, (jm_get_1__hI(j, l_calendar, Calendar__sget_MINUTE(j)) + jm_intValue_0(j, Integer__new_1(j, l_minutesString))))
    if (j.jexc != 0):
        return 0
    var l_second: Int64 = ji(j, (jm_get_1__hI(j, l_calendar, Calendar__sget_SECOND(j)) + jm_intValue_0(j, Integer__new_1(j, l_secondsString))))
    if (j.jexc != 0):
        return 0
    _ = jm_set_6__hIIIIII(j, l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
    if (j.jexc != 0):
        return 0
    return 0
def TimeUtil__m_getTotalTime_6__pSSSSSS(mut j: JS, var this: Int64, var p_yearString: Int64, var p_monthString: Int64, var p_dayString: Int64, var p_hourString: Int64, var p_minuteString: Int64, var p_secondString: Int64) -> Int64:
    var l_yearString: Int64 = p_yearString
    var l_monthString: Int64 = p_monthString
    var l_dayString: Int64 = p_dayString
    var l_hourString: Int64 = p_hourString
    var l_minuteString: Int64 = p_minuteString
    var l_secondString: Int64 = p_secondString
    var l_time: Int64 = jm_getTimeInMillis_0(j, TimeUtil__sget_calendar(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setExpirationCalendar_7__hOSSSSSS(j, this, TimeUtil__sget_calendar(j), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
    if (j.jexc != 0):
        return 0
    var l_timeDelta: Int64 = jm_getTimeInMillis_0(j, TimeUtil__sget_calendar(j))
    if (j.jexc != 0):
        return 0
    return jlsub(j, l_timeDelta, l_time)

