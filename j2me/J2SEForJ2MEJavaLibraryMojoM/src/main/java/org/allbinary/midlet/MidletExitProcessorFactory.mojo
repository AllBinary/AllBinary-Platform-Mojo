# jpackage org.allbinary.midlet
# jclass MidletExitProcessorFactory extends Object
var MidletExitProcessorFactory__sinit: Int64 = 0
var MidletExitProcessorFactory__sv_instance: Int64 = 0
def MidletExitProcessorFactory__sget_instance(mut j: JS) -> Int64:
    _ = MidletExitProcessorFactory__clinit(j)
    return j.MidletExitProcessorFactory__sv_instance
def MidletExitProcessorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MidletExitProcessorFactory__clinit(j)
    j.MidletExitProcessorFactory__sv_instance = v
    return v
def MidletExitProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.MidletExitProcessorFactory__sinit != 0):
        return 0
    j.MidletExitProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0(j)
    return 0
def MidletExitProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MidletExitProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MidletExitProcessorFactory__initFields(j, this)
def MidletExitProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = MidletExitProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    _ = MidletExitProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MidletExitProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MidletExitProcessorFactory__clinit(j)
    return MidletExitProcessorFactory__sget_instance(j)
def MidletExitProcessorFactory__m_getExitInstance_1__pO(mut j: JS, var this: Int64, var p_midlet: Int64) -> Int64:
    var l_midlet: Int64 = p_midlet
    if (jt(j, AppletUtil__s_isAppletLoader_1__hO__xMIDlet(j, l_midlet)) or jt(j, J2MEUtil__s_isJ2ME_0(j))):
        return Processor__s_getInstance_0(j)
    else:
        return MidletExitProcessor__new_1(j, l_midlet)
    return 0

