# jpackage org.allbinary.game.layer.hud
# jclass LapInfo extends Object
# jfield LapInfo numberOfLaps totalLaps
var LapInfo__sinit: Int64 = 0
var LapInfo__sv_NULL_LAP_INFO: Int64 = 0
def LapInfo__sget_NULL_LAP_INFO(mut j: JS) -> Int64:
    _ = LapInfo__clinit(j)
    return j.LapInfo__sv_NULL_LAP_INFO
def LapInfo__sset_NULL_LAP_INFO(mut j: JS, var v: Int64) -> Int64:
    _ = LapInfo__clinit(j)
    j.LapInfo__sv_NULL_LAP_INFO = v
    return v
def LapInfo__clinit(mut j: JS) -> Int64:
    if (j.LapInfo__sinit != 0):
        return 0
    j.LapInfo__sinit = 1
    _ = Object__clinit(j)
    j.LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(j, (-1))
    return 0
def LapInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LapInfo__init_1(mut j: JS, var this: Int64, var p_totalLaps: Int64) -> Int64:
    var l_totalLaps: Int64 = p_totalLaps
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LapInfo__initFields(j, this)
    _ = LapInfo__uset_totalLaps(j, this, l_totalLaps)
    _ = LapInfo__uset_numberOfLaps(j, this, 1)
    return 0
def LapInfo__new_1(mut j: JS, var p_totalLaps: Int64) -> Int64:
    _ = LapInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_LapInfo, jsize_LapInfo)
    _ = LapInfo__init_1(j, this, p_totalLaps)
    if (j.jexc != 0):
        return 0
    return this
def LapInfo__m_add_0(mut j: JS, var this: Int64) -> Int64:
    _ = LapInfo__uset_numberOfLaps(j, this, ji(j, (LapInfo__uget_numberOfLaps(j, this) + 1)))
    return 0
def LapInfo__m_getCurrentLap_0(mut j: JS, var this: Int64) -> Int64:
    return LapInfo__uget_numberOfLaps(j, this)
def LapInfo__m_getTotalLaps_0(mut j: JS, var this: Int64) -> Int64:
    return LapInfo__uget_totalLaps(j, this)
def LapInfo__m_isDone_0(mut j: JS, var this: Int64) -> Int64:
    if (LapInfo__uget_numberOfLaps(j, this) >= LapInfo__uget_totalLaps(j, this)):
        return 1
    return 0
def LapInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "isDone: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isDone_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " CurrentLap: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getCurrentLap_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Total Laps: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getTotalLaps_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

