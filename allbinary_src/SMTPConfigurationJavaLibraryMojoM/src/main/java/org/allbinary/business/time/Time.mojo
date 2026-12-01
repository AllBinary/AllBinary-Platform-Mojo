# jpackage org.allbinary.business.time
# jclass Time extends Object
# jfield Time timeLong
var Time__sinit: Int64 = 0
def Time__clinit(mut j: JS) -> Int64:
    if (j.Time__sinit != 0):
        return 0
    j.Time__sinit = 1
    _ = Object__clinit(j)
    return 0
def Time__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Time__init_1(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Time__initFields(j, this)
    _ = Time__uset_timeLong(j, this, Long__new_1(j, l_time))
    if (j.jexc != 0):
        return 0
    return 0
def Time__new_1(mut j: JS, var p_time: Int64) -> Int64:
    _ = Time__clinit(j)
    var this: Int64 = jnew(j, jcid_Time, jsize_Time)
    _ = Time__init_1(j, this, p_time)
    if (j.jexc != 0):
        return 0
    return this
def Time__init_b_1(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Time__initFields(j, this)
    _ = Time__uset_timeLong(j, this, Long__new_1(j, l_time))
    if (j.jexc != 0):
        return 0
    return 0
def Time__new_b_1(mut j: JS, var p_time: Int64) -> Int64:
    _ = Time__clinit(j)
    var this: Int64 = jnew(j, jcid_Time, jsize_Time)
    _ = Time__init_b_1(j, this, p_time)
    if (j.jexc != 0):
        return 0
    return this
def Time__m_getLong_0(mut j: JS, var this: Int64) -> Int64:
    return Time__uget_timeLong(j, this)
def Time__m_getlong_0(mut j: JS, var this: Int64) -> Int64:
    return jm_longValue_0(j, Time__uget_timeLong(j, this))
def Time__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_getLong_0(j, this))

