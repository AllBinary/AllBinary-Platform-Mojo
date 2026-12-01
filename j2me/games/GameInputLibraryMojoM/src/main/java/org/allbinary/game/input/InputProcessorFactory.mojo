# jpackage org.allbinary.game.input
# jclass InputProcessorFactory extends Object
# jfield InputProcessorFactory inputProcessor
var InputProcessorFactory__sinit: Int64 = 0
var InputProcessorFactory__sv_instance: Int64 = 0
def InputProcessorFactory__sget_instance(mut j: JS) -> Int64:
    _ = InputProcessorFactory__clinit(j)
    return j.InputProcessorFactory__sv_instance
def InputProcessorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputProcessorFactory__clinit(j)
    j.InputProcessorFactory__sv_instance = v
    return v
def InputProcessorFactory__clinit(mut j: JS) -> Int64:
    if (j.InputProcessorFactory__sinit != 0):
        return 0
    j.InputProcessorFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputProcessorFactory__sv_instance = InputProcessorFactory__new_0(j)
    return 0
def InputProcessorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputProcessorFactory__uset_inputProcessor(j, this, InputProcessor__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputProcessorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InputProcessorFactory__initFields(j, this)
def InputProcessorFactory__new_0(mut j: JS) -> Int64:
    _ = InputProcessorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    _ = InputProcessorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputProcessorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputProcessorFactory__clinit(j)
    return InputProcessorFactory__sget_instance(j)
def InputProcessorFactory__m_getInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return InputProcessorFactory__uget_inputProcessor(j, this)

