# jpackage org.allbinary.emulator.swt
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
var SWTProcessorUtil__sinit: Int64 = 0
var SWTProcessorUtil__sv_instance: Int64 = 0
def SWTProcessorUtil__sget_instance(mut j: JS) -> Int64:
    _ = SWTProcessorUtil__clinit(j)
    return j.SWTProcessorUtil__sv_instance
def SWTProcessorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SWTProcessorUtil__clinit(j)
    j.SWTProcessorUtil__sv_instance = v
    return v
def SWTProcessorUtil__clinit(mut j: JS) -> Int64:
    if (j.SWTProcessorUtil__sinit != 0):
        return 0
    j.SWTProcessorUtil__sinit = 1
    _ = Object__clinit(j)
    j.SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0(j)
    return 0
def SWTProcessorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SWTProcessorUtil__uset_swtProcessor(j, this, SWTProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SWTProcessorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SWTProcessorUtil__initFields(j, this)
def SWTProcessorUtil__new_0(mut j: JS) -> Int64:
    _ = SWTProcessorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    _ = SWTProcessorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SWTProcessorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = SWTProcessorUtil__clinit(j)
    return SWTProcessorUtil__sget_instance(j)

