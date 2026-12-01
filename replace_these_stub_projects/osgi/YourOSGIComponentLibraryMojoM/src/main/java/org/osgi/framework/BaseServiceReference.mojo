# jpackage org.osgi.framework
# jclass BaseServiceReference extends Object implements ServiceReference
var BaseServiceReference__sinit: Int64 = 0
def BaseServiceReference__clinit(mut j: JS) -> Int64:
    if (j.BaseServiceReference__sinit != 0):
        return 0
    j.BaseServiceReference__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseServiceReference__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseServiceReference__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseServiceReference__initFields(j, this)
def BaseServiceReference__new_0(mut j: JS) -> Int64:
    _ = BaseServiceReference__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseServiceReference, jsize_BaseServiceReference)
    _ = BaseServiceReference__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseServiceReference__m_getProperty_1__pS(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseServiceReference__m_getPropertyKeys_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseServiceReference__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_o: Int64) -> Int64:
    var l_o: Int64 = p_o
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

