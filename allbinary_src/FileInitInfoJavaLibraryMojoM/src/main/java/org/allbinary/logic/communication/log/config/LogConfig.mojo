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
def LogConfig__m_getDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getFileName_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hO(j, AbFileLocalInputStream__new_1(j, l_file))
    if (j.jexc != 0):
        return 0
    return l_document
def LogConfig__m_getTypeVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_logKeyVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = jm_getDoc_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_logConfigTypesNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, LogConfigTypesData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_logConfigTypesNode: Int64 = jm_item_1__hI(j, l_logConfigTypesNodeList, 0)
    if (j.jexc != 0):
        return 0
    var l_logConfigTypeNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, LogConfigTypeData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_logConfigTypesNode))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_logConfigTypeNodeVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N73083: Bool = True
        while True:
            if (not jfirst_N73083):
                l_i = ji(j, (l_i + 1))
            jfirst_N73083 = False
            if (not (l_i < l_size)):
                break
            var l_node: Int64 = jm_get_1__hI(j, l_logConfigTypeNodeVector, l_i)
            if (j.jexc != 0):
                break
            var l_logType: Int64 = LogConfigTypes__s_getInstance_1__hO(j, l_node)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_logKeyVector, l_logType)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_logKeyVector

