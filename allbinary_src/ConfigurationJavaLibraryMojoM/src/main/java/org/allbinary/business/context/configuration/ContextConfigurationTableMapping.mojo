# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
# jfield ContextConfigurationTableMapping contextConfigurationInterface
var ContextConfigurationTableMapping__sinit: Int64 = 0
def ContextConfigurationTableMapping__clinit(mut j: JS) -> Int64:
    if (j.ContextConfigurationTableMapping__sinit != 0):
        return 0
    j.ContextConfigurationTableMapping__sinit = 1
    _ = Object__clinit(j)
    return 0
def ContextConfigurationTableMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ContextConfigurationTableMapping__init_1(mut j: JS, var this: Int64, var p_contextConfigurationInterface: Int64) -> Int64:
    var l_contextConfigurationInterface: Int64 = p_contextConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfigurationTableMapping__initFields(j, this)
    _ = ContextConfigurationTableMapping__uset_contextConfigurationInterface(j, this, l_contextConfigurationInterface)
    return 0
def ContextConfigurationTableMapping__new_1(mut j: JS, var p_contextConfigurationInterface: Int64) -> Int64:
    _ = ContextConfigurationTableMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    _ = ContextConfigurationTableMapping__init_1(j, this, p_contextConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfigurationTableMapping__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def ContextConfigurationTableMapping__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NAME(j, ContextConfigurationData__s_getInstance_0(j))
def ContextConfigurationTableMapping__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return l_vector

