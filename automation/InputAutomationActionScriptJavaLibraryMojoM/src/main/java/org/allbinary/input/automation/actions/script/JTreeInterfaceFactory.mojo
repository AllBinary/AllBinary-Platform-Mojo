# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
var JTreeInterfaceFactory__sinit: Int64 = 0
var JTreeInterfaceFactory__sv_instance: Int64 = 0
def JTreeInterfaceFactory__sget_instance(mut j: JS) -> Int64:
    _ = JTreeInterfaceFactory__clinit(j)
    return j.JTreeInterfaceFactory__sv_instance
def JTreeInterfaceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = JTreeInterfaceFactory__clinit(j)
    j.JTreeInterfaceFactory__sv_instance = v
    return v
def JTreeInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.JTreeInterfaceFactory__sinit != 0):
        return 0
    j.JTreeInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0(j)
    return 0
def JTreeInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JTreeInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return JTreeInterfaceFactory__initFields(j, this)
def JTreeInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = JTreeInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    _ = JTreeInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def JTreeInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = JTreeInterfaceFactory__clinit(j)
    return JTreeInterfaceFactory__sget_instance(j)
def JTreeInterfaceFactory__m_set_1__pO(mut j: JS, var this: Int64, var p_jTreeInterface: Int64) -> Int64:
    var l_jTreeInterface: Int64 = p_jTreeInterface
    _ = JTreeInterfaceFactory__uset_jTreeInterface(j, this, l_jTreeInterface)
    return 0
def JTreeInterfaceFactory__m_getJTreeInterface_0(mut j: JS, var this: Int64) -> Int64:
    return JTreeInterfaceFactory__uget_jTreeInterface(j, this)

