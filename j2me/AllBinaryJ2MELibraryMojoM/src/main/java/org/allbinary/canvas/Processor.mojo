# jpackage org.allbinary.canvas
# jclass Processor extends Object
var Processor__sinit: Int64 = 0
var Processor__sv_SINGLETON: Int64 = 0
def Processor__sget_SINGLETON(mut j: JS) -> Int64:
    _ = Processor__clinit(j)
    return j.Processor__sv_SINGLETON
def Processor__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = Processor__clinit(j)
    j.Processor__sv_SINGLETON = v
    return v
def Processor__clinit(mut j: JS) -> Int64:
    if (j.Processor__sinit != 0):
        return 0
    j.Processor__sinit = 1
    _ = Object__clinit(j)
    j.Processor__sv_SINGLETON = Processor__new_0(j)
    return 0
def Processor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Processor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Processor__initFields(j, this)
def Processor__new_0(mut j: JS) -> Int64:
    _ = Processor__clinit(j)
    var this: Int64 = jnew(j, jcid_Processor, jsize_Processor)
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Processor__s_getInstance_0(mut j: JS) -> Int64:
    _ = Processor__clinit(j)
    return Processor__sget_SINGLETON(j)
def Processor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Processor__m_processt_1__pL(mut j: JS, var this: Int64, var p_timeDelta: Int64) -> Int64:
    var l_timeDelta: Int64 = p_timeDelta
    return 0

