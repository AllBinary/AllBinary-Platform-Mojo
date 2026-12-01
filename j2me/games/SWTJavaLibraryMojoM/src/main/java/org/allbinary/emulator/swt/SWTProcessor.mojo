# jpackage org.allbinary.emulator.swt
# jclass SWTProcessor extends Object
# jfield SWTProcessor runnable
var SWTProcessor__sinit: Int64 = 0
var SWTProcessor__sv_instance: Int64 = 0
def SWTProcessor__sget_instance(mut j: JS) -> Int64:
    _ = SWTProcessor__clinit(j)
    return j.SWTProcessor__sv_instance
def SWTProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SWTProcessor__clinit(j)
    j.SWTProcessor__sv_instance = v
    return v
def SWTProcessor__clinit(mut j: JS) -> Int64:
    if (j.SWTProcessor__sinit != 0):
        return 0
    j.SWTProcessor__sinit = 1
    _ = Object__clinit(j)
    j.SWTProcessor__sv_instance = SWTProcessor__new_0(j)
    return 0
def SWTProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SWTProcessor__uset_runnable(j, this, NullRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SWTProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = SWTProcessor__clinit(j)
    return SWTProcessor__sget_instance(j)
def SWTProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SWTProcessor__initFields(j, this)
    return 0
def SWTProcessor__new_0(mut j: JS) -> Int64:
    _ = SWTProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SWTProcessor, jsize_SWTProcessor)
    _ = SWTProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SWTProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_display: Int64) -> Int64:
    var l_display: Int64 = p_display
    _ = jm_sleep_0(j, l_display)
    if (j.jexc != 0):
        return 0
    return 0

