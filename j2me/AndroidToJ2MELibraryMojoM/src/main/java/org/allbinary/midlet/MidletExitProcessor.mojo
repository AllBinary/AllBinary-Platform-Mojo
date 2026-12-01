# jpackage org.allbinary.midlet
# jclass MidletExitProcessor extends Processor
# jfield MidletExitProcessor midlet
var MidletExitProcessor__sinit: Int64 = 0
def MidletExitProcessor__clinit(mut j: JS) -> Int64:
    if (j.MidletExitProcessor__sinit != 0):
        return 0
    j.MidletExitProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def MidletExitProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MidletExitProcessor__init_1(mut j: JS, var this: Int64, var p_midlet: Int64) -> Int64:
    var l_midlet: Int64 = p_midlet
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MidletExitProcessor__initFields(j, this)
    _ = MidletExitProcessor__uset_midlet(j, this, l_midlet)
    return 0
def MidletExitProcessor__new_1(mut j: JS, var p_midlet: Int64) -> Int64:
    _ = MidletExitProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    _ = MidletExitProcessor__init_1(j, this, p_midlet)
    if (j.jexc != 0):
        return 0
    return this
def MidletExitProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_exit_0(j, MidletExitProcessor__uget_midlet(j, this))
    if (j.jexc != 0):
        return 0
    return 0

