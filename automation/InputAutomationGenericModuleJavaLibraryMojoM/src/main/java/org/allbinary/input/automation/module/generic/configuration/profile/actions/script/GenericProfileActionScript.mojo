# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
var GenericProfileActionScript__sinit: Int64 = 0
var GenericProfileActionScript__sv_NAME: Int64 = 0
def GenericProfileActionScript__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileActionScript__clinit(j)
    return j.GenericProfileActionScript__sv_NAME
def GenericProfileActionScript__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActionScript__clinit(j)
    j.GenericProfileActionScript__sv_NAME = v
    return v
def GenericProfileActionScript__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionScript__sinit != 0):
        return 0
    j.GenericProfileActionScript__sinit = 1
    _ = DefaultMutableTreeNode__clinit(j)
    j.GenericProfileActionScript__sv_NAME = jr_str(j, "Root")
    return 0
def GenericProfileActionScript__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionScript__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScript__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScript__init_2(mut j: JS, var this: Int64, var p_genericProfileActionJPanel: Int64, var p_node: Int64) -> Int64:
    var l_genericProfileActionJPanel: Int64 = p_genericProfileActionJPanel
    var l_node: Int64 = p_node
    _ = DefaultMutableTreeNode__init_1(j, this, GenericProfileActionScript__uget_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScript__initFields(j, this)
    _ = GenericProfileActionScript__uset_genericProfileActionJPanel(j, this, l_genericProfileActionJPanel)
    _ = jm_setProfileActionConditionInterfaceVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_actionScriptNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, GenericProfileActionData__sget_SCRIPT(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionScriptNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionScriptNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N70421: Bool = True
            while True:
                if (not jfirst_N70421):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70421 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_actionConditionNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_getNodeType_0(j, l_actionConditionNode) == Node__sget_ELEMENT_NODE(j)):
                    _ = jm_addCondition_1__hU(j, this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(j, l_actionConditionNode))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Profile Action Script Node Null")))
        if (j.jexc != 0):
            return 0
    return 0
def GenericProfileActionScript__new_2(mut j: JS, var p_genericProfileActionJPanel: Int64, var p_node: Int64) -> Int64:
    _ = GenericProfileActionScript__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    _ = GenericProfileActionScript__init_2(j, this, p_genericProfileActionJPanel, p_node)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionScript__init_1(mut j: JS, var this: Int64, var p_genericProfileActionJPanel: Int64) -> Int64:
    var l_genericProfileActionJPanel: Int64 = p_genericProfileActionJPanel
    _ = DefaultMutableTreeNode__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScript__initFields(j, this)
    _ = GenericProfileActionScript__uset_genericProfileActionJPanel(j, this, l_genericProfileActionJPanel)
    _ = jm_setProfileActionConditionInterfaceVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScript__new_1(mut j: JS, var p_genericProfileActionJPanel: Int64) -> Int64:
    _ = GenericProfileActionScript__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    _ = GenericProfileActionScript__init_1(j, this, p_genericProfileActionJPanel)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionScript__m_addCondition_1__pO(mut j: JS, var this: Int64, var p_profileActionScriptNodeInterface: Int64) -> Int64:
    var l_profileActionScriptNodeInterface: Int64 = p_profileActionScriptNodeInterface
    _ = jm_putF_3__hSOS(j, GenericProfileActionScript__uget_logUtil(j, this), jgetf_START(j, GenericProfileActionScript__uget_commonStrings(j, this)), this, jr_str(j, "addCondition"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getProfileActionConditionInterfaceVector_0(j, this), l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, this, l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScript__m_removeCondition_1__pO(mut j: JS, var this: Int64, var p_profileActionScriptNodeInterface: Int64) -> Int64:
    var l_profileActionScriptNodeInterface: Int64 = p_profileActionScriptNodeInterface
    _ = jm_putF_3__hSOS(j, GenericProfileActionScript__uget_logUtil(j, this), jgetf_START(j, GenericProfileActionScript__uget_commonStrings(j, this)), this, jr_str(j, "removeCondition"))
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, jm_getProfileActionConditionInterfaceVector_0(j, this), l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, this, l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScript__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileActionScript__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(j, this)
def GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(mut j: JS, var this: Int64, var p_profileActionConditionInterfaceVector: Int64) -> Int64:
    var l_profileActionConditionInterfaceVector: Int64 = p_profileActionConditionInterfaceVector
    _ = GenericProfileActionScript__uset_profileActionConditionInterfaceVector(j, this, l_profileActionConditionInterfaceVector)
    return 0
def GenericProfileActionScript__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionData__sget_SCRIPT(j))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getProfileActionConditionInterfaceVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71570: Bool = True
        while True:
            if (not jfirst_N71570):
                l_index = ji(j, (l_index + 1))
            jfirst_N71570 = False
            if (not (l_index < l_size)):
                break
            var l_profileActionConditionInterface: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_profileActionConditionInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

