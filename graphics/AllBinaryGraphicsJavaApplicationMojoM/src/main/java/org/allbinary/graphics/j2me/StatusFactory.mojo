# jpackage org.allbinary.graphics.j2me
# jclass StatusFactory extends Object
# jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
var StatusFactory__sinit: Int64 = 0
var StatusFactory__sv_instance: Int64 = 0
def StatusFactory__sget_instance(mut j: JS) -> Int64:
    _ = StatusFactory__clinit(j)
    return j.StatusFactory__sv_instance
def StatusFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StatusFactory__clinit(j)
    j.StatusFactory__sv_instance = v
    return v
def StatusFactory__clinit(mut j: JS) -> Int64:
    if (j.StatusFactory__sinit != 0):
        return 0
    j.StatusFactory__sinit = 1
    _ = Object__clinit(j)
    j.StatusFactory__sv_instance = StatusFactory__new_0(j)
    return 0
def StatusFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StatusFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StatusFactory__uset_SETSTATUS(j, this, jr_str(j, "setStatus"))
    if (j.jexc != 0):
        return 0
    _ = StatusFactory__uset_STATUS_LABEL(j, this, jr_str(j, "Status: "))
    if (j.jexc != 0):
        return 0
    return 0
def StatusFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StatusFactory__initFields(j, this)
def StatusFactory__new_0(mut j: JS) -> Int64:
    _ = StatusFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StatusFactory, jsize_StatusFactory)
    _ = StatusFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StatusFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = StatusFactory__clinit(j)
    return StatusFactory__sget_instance(j)
def StatusFactory__m_setStatusNoLog_1__pS(mut j: JS, var this: Int64, var p_status: Int64) -> Int64:
    var l_status: Int64 = p_status
    _ = jm_setText_1__hS(j, MyFrame__sget_statusJLabel(j), l_status)
    if (j.jexc != 0):
        return 0
    return 0
def StatusFactory__m_setStatus_1__pS(mut j: JS, var this: Int64, var p_status: Int64) -> Int64:
    var l_status: Int64 = p_status
    _ = jm_setStatusNoLog_1__hS(j, this, l_status)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, StatusFactory__uget_logUtil(j, this), jr_concat(j, StatusFactory__uget_STATUS_LABEL(j, this), l_status), this, StatusFactory__uget_SETSTATUS(j, this))
    if (j.jexc != 0):
        return 0
    return 0

