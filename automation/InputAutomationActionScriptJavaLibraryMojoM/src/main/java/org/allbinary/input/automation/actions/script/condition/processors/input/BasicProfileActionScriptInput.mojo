# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
var BasicProfileActionScriptInput__sinit: Int64 = 0
def BasicProfileActionScriptInput__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptInput__sinit != 0):
        return 0
    j.BasicProfileActionScriptInput__sinit = 1
    _ = BasicProfileActionScriptProcessor__clinit(j)
    return 0
def BasicProfileActionScriptInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptInput__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_node: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptProcessor__init_2(j, this, l_label, l_node)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptInput__initFields(j, this)
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptInput__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, BasicProfileActionScriptInput__uget_commonStrings(j, this)), l_label), this, jgetf_CONSTRUCTOR(j, BasicProfileActionScriptInput__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, GenericProfileActionScriptInputData__sget_TYPE(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    var l_inputTypeString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_actionNode)
    if (j.jexc != 0):
        return 0
    var l_timeNode: Int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(j, GenericProfileActionScriptInputData__sget_DELAY(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_timeNode != 0):
        var l_delayString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_timeNode)
        if (j.jexc != 0):
            return 0
        _ = jm_setTime_1__hI(j, this, jm_intValue_0(j, Integer__s_valueOfString_1(j, l_delayString)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setTime_1__hI(j, this, 0)
        if (j.jexc != 0):
            return 0
    _ = jm_setInputRobotInterface_1__hU(j, this, jm_get_1__hS(j, InputRobotFactory__s_getInstance_0(j), l_inputTypeString))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptInput__new_2(mut j: JS, var p_label: Int64, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptInput__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    _ = BasicProfileActionScriptInput__init_2(j, this, p_label, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptInput__init_1(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    _ = BasicProfileActionScriptProcessor__init_1(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptInput__initFields(j, this)
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptInput__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, BasicProfileActionScriptInput__uget_commonStrings(j, this)), l_label), this, jgetf_CONSTRUCTOR(j, BasicProfileActionScriptInput__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_inputRobotFactory: Int64 = InputRobotFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_get_0(j, l_inputRobotFactory)
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_iterator: Int64 = jm_iterator_0(j, l_set)
    if (j.jexc != 0):
        return 0
    _ = jm_setInputRobotInterface_1__hU(j, this, jm_get_1__hO(j, l_inputRobotFactory, jm_next_0(j, l_iterator)))
    if (j.jexc != 0):
        return 0
    _ = jm_setTime_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptInput__new_1(mut j: JS, var p_label: Int64) -> Int64:
    _ = BasicProfileActionScriptInput__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    _ = BasicProfileActionScriptInput__init_1(j, this, p_label)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptInput__m_getTime_0(mut j: JS, var this: Int64) -> Int64:
    return BasicProfileActionScriptInput__uget_time(j, this)
def BasicProfileActionScriptInput__m_setTime_1__pI(mut j: JS, var this: Int64, var p_time: Int64) -> Int64:
    var l_time: Int64 = p_time
    _ = BasicProfileActionScriptInput__uset_time(j, this, l_time)
    return 0
def BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(j), jm_getName_0(j, jm_getInputRobotInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(j), jr_strOfLong(j, jm_getTime_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptInput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def BasicProfileActionScriptInput__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, GenericProfileActionScriptInputData__sget_NAME(j), jm_BasicProfileActionScriptInput_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_node
def BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(mut j: JS, var this: Int64, var p_inputRobotInterface: Int64) -> Int64:
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    _ = BasicProfileActionScriptInput__uset_inputRobotInterface(j, this, l_inputRobotInterface)
    return 0
def BasicProfileActionScriptInput__m_getInputRobotInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicProfileActionScriptInput__uget_inputRobotInterface(j, this)
def BasicProfileActionScriptInput__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Input Type: "))
    if (j.jexc != 0):
        return 0
    if (jm_getInputRobotInterface_0(j, this) != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jm_getInputRobotInterface_0(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Time: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hI(j, l_stringBuffer, jm_getTime_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

