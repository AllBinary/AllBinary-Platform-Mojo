# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
# jfield TimeStampUtil simpleDataFormat
var TimeStampUtil__sinit: Int64 = 0
var TimeStampUtil__sv_instance: Int64 = 0
def TimeStampUtil__sget_instance(mut j: JS) -> Int64:
    _ = TimeStampUtil__clinit(j)
    return j.TimeStampUtil__sv_instance
def TimeStampUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TimeStampUtil__clinit(j)
    j.TimeStampUtil__sv_instance = v
    return v
def TimeStampUtil__clinit(mut j: JS) -> Int64:
    if (j.TimeStampUtil__sinit != 0):
        return 0
    j.TimeStampUtil__sinit = 1
    _ = Object__clinit(j)
    j.TimeStampUtil__sv_instance = TimeStampUtil__new_0(j)
    return 0
def TimeStampUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeStampUtil__uset_simpleDataFormat(j, this, SimpleDateFormat__new_1(j, jr_str(j, "yyyy-MM-dd HH:mm:ss.SSS")))
    if (j.jexc != 0):
        return 0
    return 0
def TimeStampUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = TimeStampUtil__clinit(j)
    return TimeStampUtil__sget_instance(j)
def TimeStampUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeStampUtil__initFields(j, this)
    return 0
def TimeStampUtil__new_0(mut j: JS) -> Int64:
    _ = TimeStampUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeStampUtil, jsize_TimeStampUtil)
    _ = TimeStampUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeStampUtil__m_getAsString_0(mut j: JS, var this: Int64) -> Int64:
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_date: Int64 = jm_getTime_0(j, l_calendar)
    if (j.jexc != 0):
        return 0
    return jm_format_1__hO__xDate(j, TimeStampUtil__uget_simpleDataFormat(j, this), l_date)

