# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
# jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
var AlwaysActionScriptCondition__sinit: Int64 = 0
var AlwaysActionScriptCondition__sv_NAME: Int64 = 0
def AlwaysActionScriptCondition__sget_NAME(mut j: JS) -> Int64:
    _ = AlwaysActionScriptCondition__clinit(j)
    return j.AlwaysActionScriptCondition__sv_NAME
def AlwaysActionScriptCondition__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = AlwaysActionScriptCondition__clinit(j)
    j.AlwaysActionScriptCondition__sv_NAME = v
    return v
def AlwaysActionScriptCondition__clinit(mut j: JS) -> Int64:
    if (j.AlwaysActionScriptCondition__sinit != 0):
        return 0
    j.AlwaysActionScriptCondition__sinit = 1
    _ = BasicProfileActionScriptCondition__clinit(j)
    j.AlwaysActionScriptCondition__sv_NAME = jr_str(j, "Always On/Off")
    return 0
def AlwaysActionScriptCondition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AlwaysActionScriptCondition__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptCondition__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptCondition__init_2(j, this, AlwaysActionScriptCondition__sget_NAME(j), l_node)
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptCondition__initFields(j, this)
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, AlwaysActionScriptConditionData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N70228: Bool = True
            while True:
                if (not jfirst_N70228):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70228 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), AlwaysActionScriptConditionData__sget_IS_ON(j)) == 0):
                    var l_booleanString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setIsOn_1__hZ(j, this, jm_booleanValue_0(j, Boolean__new_1(j, l_booleanString)))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Condition Unknown Node")))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Condition Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptCondition__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = AlwaysActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    _ = AlwaysActionScriptCondition__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def AlwaysActionScriptCondition__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptCondition__init_1(j, this, AlwaysActionScriptCondition__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptCondition__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptCondition__new_0(mut j: JS) -> Int64:
    _ = AlwaysActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    _ = AlwaysActionScriptCondition__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AlwaysActionScriptCondition__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(j, this, AlwaysActionScriptConditionJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptCondition__m_isIsOn_0(mut j: JS, var this: Int64) -> Int64:
    return AlwaysActionScriptCondition__uget_isOn(j, this)
def AlwaysActionScriptCondition__m_setIsOn_1__pZ(mut j: JS, var this: Int64, var p_isOn: Int64) -> Int64:
    var l_isOn: Int64 = p_isOn
    _ = AlwaysActionScriptCondition__uset_isOn(j, this, l_isOn)
    return 0
def AlwaysActionScriptCondition__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, jm_getAlwaysActionJDialog_0(j, AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(j, this)), 1)
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptCondition__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(j), jr_strOfBool(j, jm_isIsOn_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, AlwaysActionScriptCondition__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def AlwaysActionScriptCondition__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, AlwaysActionScriptConditionData__sget_NAME(j), jm_toHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_node
def AlwaysActionScriptCondition__m_shouldProcess_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    if jt(j, jm_isIsOn_0(j, this)):
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(j, this, l_frame)
    return 0
def AlwaysActionScriptCondition__m_log_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AlwaysActionScriptCondition__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Is On: "), jr_strOfBool(j, jm_isIsOn_0(j, this))), this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0

