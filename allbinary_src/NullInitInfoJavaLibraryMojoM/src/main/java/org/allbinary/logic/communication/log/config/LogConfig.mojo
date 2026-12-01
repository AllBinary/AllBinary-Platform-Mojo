# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
var LogConfig__sinit: Int64 = 0
def LogConfig__clinit(mut j: JS) -> Int64:
    if (j.LogConfig__sinit != 0):
        return 0
    j.LogConfig__sinit = 1
    _ = Object__clinit(j)
    return 0
def LogConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogConfig__init_4(mut j: JS, var this: Int64, var p_aName: Int64, var p_aDescription: Int64, var p_aPath: Int64, var p_aFileName: Int64) -> Int64:
    var l_aName: Int64 = p_aName
    var l_aDescription: Int64 = p_aDescription
    var l_aPath: Int64 = p_aPath
    var l_aFileName: Int64 = p_aFileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfig__initFields(j, this)
    _ = LogConfig__uset_isEnabled(j, this, 0)
    _ = LogConfig__uset_name(j, this, l_aName)
    _ = LogConfig__uset_description(j, this, l_aDescription)
    _ = LogConfig__uset_path(j, this, l_aPath)
    _ = LogConfig__uset_fileName(j, this, l_aFileName)
    return 0
def LogConfig__new_4(mut j: JS, var p_aName: Int64, var p_aDescription: Int64, var p_aPath: Int64, var p_aFileName: Int64) -> Int64:
    _ = LogConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfig, jsize_LogConfig)
    _ = LogConfig__init_4(j, this, p_aName, p_aDescription, p_aPath, p_aFileName)
    if (j.jexc != 0):
        return 0
    return this
def LogConfig__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfig__initFields(j, this)
    var l_enabledValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_isEnabledString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_enabledValueNode)
    if (j.jexc != 0):
        return 0
    _ = LogConfig__uset_isEnabled(j, this, jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), l_isEnabledString))
    if (j.jexc != 0):
        return 0
    var l_logConfigData: Int64 = LogConfigData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nameValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, l_logConfigData), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = LogConfig__uset_name(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_nameValueNode))
    if (j.jexc != 0):
        return 0
    var l_descriptionValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_DESCRIPTION(j, l_logConfigData), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = LogConfig__uset_description(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_descriptionValueNode))
    if (j.jexc != 0):
        return 0
    var l_fileValueNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_FILE(j, l_logConfigData), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = LogConfig__uset_fileName(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_fileValueNode))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfig__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = LogConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfig, jsize_LogConfig)
    _ = LogConfig__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def LogConfig__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return LogConfig__uget_name(j, this)
def LogConfig__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return LogConfig__uget_isEnabled(j, this)
def LogConfig__m_enable_0(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfig__uset_isEnabled(j, this, 1)
    return 0
def LogConfig__m_disable_0(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfig__uset_isEnabled(j, this, 0)
    return 0
def LogConfig__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return LogConfig__uget_description(j, this)
def LogConfig__m_getFileName_0(mut j: JS, var this: Int64) -> Int64:
    return LogConfig__uget_fileName(j, this)
def LogConfig__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LogConfig__uset_name(j, this, l_value)
    return 0
def LogConfig__m_setDescription_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LogConfig__uset_description(j, this, l_value)
    return 0
def LogConfig__m_setPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LogConfig__uset_path(j, this, l_value)
    return 0
def LogConfig__m_setFileName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = LogConfig__uset_fileName(j, this, l_value)
    return 0
def LogConfig__m_getTypeVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_logKeyVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    return l_logKeyVector

