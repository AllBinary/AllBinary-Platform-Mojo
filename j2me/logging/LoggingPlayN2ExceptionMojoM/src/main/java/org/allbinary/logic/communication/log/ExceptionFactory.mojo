# jpackage org.allbinary.logic.communication.log
# jclass ExceptionFactory extends Object
var ExceptionFactory__sinit: Int64 = 0
def ExceptionFactory__clinit(mut j: JS) -> Int64:
    if (j.ExceptionFactory__sinit != 0):
        return 0
    j.ExceptionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ExceptionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ExceptionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ExceptionFactory__initFields(j, this)
def ExceptionFactory__new_0(mut j: JS) -> Int64:
    _ = ExceptionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ExceptionFactory, jsize_ExceptionFactory)
    _ = ExceptionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ExceptionFactory__s_createThrowable_1__pS(mut j: JS, var p_message: Int64) -> Int64:
    _ = ExceptionFactory__clinit(j)
    var l_message: Int64 = p_message
    return Throwable__new_1(j, l_message)

