# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileAction extends Object implements DomNodeInterface
# jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
var GenericProfileAction__sinit: Int64 = 0
def GenericProfileAction__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileAction__sinit != 0):
        return 0
    j.GenericProfileAction__sinit = 1
    _ = Object__clinit(j)
    return 0
def GenericProfileAction__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileAction__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileAction__init_2(mut j: JS, var this: Int64, var p_genericProfileActionJPanel: Int64, var p_node: Int64) -> Int64:
    var l_genericProfileActionJPanel: Int64 = p_genericProfileActionJPanel
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileAction__initFields(j, this)
    var l_actionNameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, GenericProfileActionData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNameNode != 0):
        _ = GenericProfileAction__uset_name(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_actionNameNode))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Profile Action Name Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_setGenericProfileActionScript_1__hO(j, this, GenericProfileActionScript__new_2(j, GenericProfileAction__uget_genericProfileActionJPanel(j, this), l_node))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileAction__new_2(mut j: JS, var p_genericProfileActionJPanel: Int64, var p_node: Int64) -> Int64:
    _ = GenericProfileAction__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileAction, jsize_GenericProfileAction)
    _ = GenericProfileAction__init_2(j, this, p_genericProfileActionJPanel, p_node)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileAction__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileAction__initFields(j, this)
    _ = GenericProfileAction__uset_name(j, this, l_name)
    _ = jm_setGenericProfileActionScript_1__hO(j, this, GenericProfileActionScript__new_1(j, GenericProfileAction__uget_genericProfileActionJPanel(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileAction__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = GenericProfileAction__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileAction, jsize_GenericProfileAction)
    _ = GenericProfileAction__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileAction__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileAction__uget_name(j, this)
def GenericProfileAction__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GenericProfileAction__uset_name(j, this, l_name)
    return 0
def GenericProfileAction__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, GenericProfileActionData__sget_NAME(j), GenericProfileAction__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileAction__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def GenericProfileAction__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, GenericProfileActionData__sget_NAME(j), jm_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, GenericProfileAction__u_getGenericProfileActionScript_0(j, this), l_document))
    if (j.jexc != 0):
        return 0
    return l_node
def GenericProfileAction__m_getGenericProfileActionScript_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileAction__uget_genericProfileActionScript(j, this)
def GenericProfileAction__m_setGenericProfileActionScript_1__pO(mut j: JS, var this: Int64, var p_genericProfileActionScript: Int64) -> Int64:
    var l_genericProfileActionScript: Int64 = p_genericProfileActionScript
    _ = GenericProfileAction__uset_genericProfileActionScript(j, this, l_genericProfileActionScript)
    return 0

