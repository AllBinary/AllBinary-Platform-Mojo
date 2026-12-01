# jpackage org.osgi.framework
# jclass NullServiceReference extends Object
var NullServiceReference__sinit: Int64 = 0
def NullServiceReference__clinit(mut j: JS) -> Int64:
    if (j.NullServiceReference__sinit != 0):
        return 0
    j.NullServiceReference__sinit = 1
    _ = Object__clinit(j)
    return 0
def NullServiceReference__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullServiceReference__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullServiceReference__initFields(j, this)
def NullServiceReference__new_0(mut j: JS) -> Int64:
    _ = NullServiceReference__clinit(j)
    var this: Int64 = jnew(j, jcid_NullServiceReference, jsize_NullServiceReference)
    _ = NullServiceReference__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullServiceReference__m_getProperty_1__pS(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
def NullServiceReference__m_getPropertyKeys_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j))
def NullServiceReference__m_compareTo_1__pO(mut j: JS, var this: Int64, var p_o: Int64) -> Int64:
    var l_o: Int64 = p_o
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

