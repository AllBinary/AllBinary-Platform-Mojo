# jpackage org.allbinary.emulator.swt
# jclass SWTRunnableProcessor extends SWTProcessor
var SWTRunnableProcessor__sinit: Int64 = 0
var SWTRunnableProcessor__sv_instanceR: Int64 = 0
def SWTRunnableProcessor__sget_instanceR(mut j: JS) -> Int64:
    _ = SWTRunnableProcessor__clinit(j)
    return j.SWTRunnableProcessor__sv_instanceR
def SWTRunnableProcessor__sset_instanceR(mut j: JS, var v: Int64) -> Int64:
    _ = SWTRunnableProcessor__clinit(j)
    j.SWTRunnableProcessor__sv_instanceR = v
    return v
def SWTRunnableProcessor__clinit(mut j: JS) -> Int64:
    if (j.SWTRunnableProcessor__sinit != 0):
        return 0
    j.SWTRunnableProcessor__sinit = 1
    _ = SWTProcessor__clinit(j)
    j.SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0(j)
    return 0
def SWTRunnableProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTRunnableProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = SWTRunnableProcessor__clinit(j)
    return SWTRunnableProcessor__sget_instanceR(j)
def SWTRunnableProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SWTProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SWTRunnableProcessor__initFields(j, this)
    return 0
def SWTRunnableProcessor__new_0(mut j: JS) -> Int64:
    _ = SWTRunnableProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    _ = SWTRunnableProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SWTRunnableProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_display: Int64) -> Int64:
    var l_display: Int64 = p_display
    _ = jm_run_0(j, SWTRunnableProcessor__uget_runnable(j, this))
    if (j.jexc != 0):
        return 0
    return 0

