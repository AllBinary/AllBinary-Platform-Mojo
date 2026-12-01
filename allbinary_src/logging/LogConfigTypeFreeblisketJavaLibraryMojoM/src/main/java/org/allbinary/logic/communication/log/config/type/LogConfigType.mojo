# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigType extends Object
# jfield LogConfigType logUtil name description
var LogConfigType__sinit: Int64 = 0
var LogConfigType__sv_availableLogConfigTypes: Int64 = 0
def LogConfigType__sget_availableLogConfigTypes(mut j: JS) -> Int64:
    _ = LogConfigType__clinit(j)
    return j.LogConfigType__sv_availableLogConfigTypes
def LogConfigType__sset_availableLogConfigTypes(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigType__clinit(j)
    j.LogConfigType__sv_availableLogConfigTypes = v
    return v
def LogConfigType__clinit(mut j: JS) -> Int64:
    if (j.LogConfigType__sinit != 0):
        return 0
    j.LogConfigType__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0(j)
    return 0
def LogConfigType__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigType__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigType__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_description: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_description: Int64 = p_description
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigType__initFields(j, this)
    _ = LogConfigType__uset_name(j, this, l_name)
    _ = LogConfigType__uset_description(j, this, l_description)
    _ = jm_add_1__hO(j, LogConfigType__sget_availableLogConfigTypes(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigType__new_2(mut j: JS, var p_name: Int64, var p_description: Int64) -> Int64:
    _ = LogConfigType__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigType, jsize_LogConfigType)
    _ = LogConfigType__init_2(j, this, p_name, p_description)
    if (j.jexc != 0):
        return 0
    return this
def LogConfigType__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return LogConfigType__uget_name(j, this)
def LogConfigType__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return LogConfigType__uget_description(j, this)
def LogConfigType__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LogConfigType__uset_name(j, this, l_value)
    return 0
def LogConfigType__m_setDescription_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LogConfigType__uset_description(j, this, l_value)
    return 0

