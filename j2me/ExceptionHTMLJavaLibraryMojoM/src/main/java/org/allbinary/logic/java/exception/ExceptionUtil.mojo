# jpackage org.allbinary.logic.java.exception
# jclass ExceptionUtil extends Object
# jfield ExceptionUtil NONE
var ExceptionUtil__sinit: Int64 = 0
var ExceptionUtil__sv_instance: Int64 = 0
def ExceptionUtil__sget_instance(mut j: JS) -> Int64:
    _ = ExceptionUtil__clinit(j)
    return j.ExceptionUtil__sv_instance
def ExceptionUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ExceptionUtil__clinit(j)
    j.ExceptionUtil__sv_instance = v
    return v
var ExceptionUtil__sv_PRETEND_EXCEPTION: Int64 = 0
def ExceptionUtil__sget_PRETEND_EXCEPTION(mut j: JS) -> Int64:
    _ = ExceptionUtil__clinit(j)
    return j.ExceptionUtil__sv_PRETEND_EXCEPTION
def ExceptionUtil__sset_PRETEND_EXCEPTION(mut j: JS, var v: Int64) -> Int64:
    _ = ExceptionUtil__clinit(j)
    j.ExceptionUtil__sv_PRETEND_EXCEPTION = v
    return v
def ExceptionUtil__clinit(mut j: JS) -> Int64:
    if (j.ExceptionUtil__sinit != 0):
        return 0
    j.ExceptionUtil__sinit = 1
    _ = Object__clinit(j)
    j.ExceptionUtil__sv_instance = ExceptionUtil__new_0(j)
    j.ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(j, jr_str(j, "Not Really An Exception"))
    return 0
def ExceptionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ExceptionUtil__uset_NONE(j, this, jr_str(j, "No Stack Trace"))
    if (j.jexc != 0):
        return 0
    return 0
def ExceptionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ExceptionUtil__clinit(j)
    return ExceptionUtil__sget_instance(j)
def ExceptionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ExceptionUtil__initFields(j, this)
    return 0
def ExceptionUtil__new_0(mut j: JS) -> Int64:
    _ = ExceptionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ExceptionUtil, jsize_ExceptionUtil)
    _ = ExceptionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ExceptionUtil__m_getStackTrace_1__pO(mut j: JS, var this: Int64, var p_e: Int64) -> Int64:
    var l_e: Int64 = p_e
    _ = jm_printStackTrace_0(j, l_e)
    if (j.jexc != 0):
        return 0
    return ExceptionUtil__uget_NONE(j, this)

