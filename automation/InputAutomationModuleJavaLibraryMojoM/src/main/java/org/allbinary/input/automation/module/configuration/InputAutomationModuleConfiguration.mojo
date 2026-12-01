# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfiguration extends Object
# jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
var InputAutomationModuleConfiguration__sinit: Int64 = 0
def InputAutomationModuleConfiguration__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleConfiguration__sinit != 0):
        return 0
    j.InputAutomationModuleConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__initFields(j, this)
    return 0
def InputAutomationModuleConfiguration__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModuleConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    _ = InputAutomationModuleConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfiguration__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_node: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__initFields(j, this)
    _ = jm_init_2__hOO(j, this, l_abeClientInformation, l_node)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfiguration__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_node: Int64) -> Int64:
    _ = InputAutomationModuleConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    _ = InputAutomationModuleConfiguration__init_2(j, this, p_abeClientInformation, p_node)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfiguration__init_3(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_name: Int64, var p_className: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_name: Int64 = p_name
    var l_className: Int64 = p_className
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_setClassName_1__hS(j, this, l_className)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfiguration__new_3(mut j: JS, var p_abeClientInformation: Int64, var p_name: Int64, var p_className: Int64) -> Int64:
    _ = InputAutomationModuleConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    _ = InputAutomationModuleConfiguration__init_3(j, this, p_abeClientInformation, p_name, p_className)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfiguration__init_1(mut j: JS, var this: Int64, var p_inputAutomationModuleInterface: Int64) -> Int64:
    var l_inputAutomationModuleInterface: Int64 = p_inputAutomationModuleInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__initFields(j, this)
    _ = jm_setInputAutomationModuleInterface_1__hO(j, this, l_inputAutomationModuleInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setClassName_1__hS(j, this, jr_classNameOf(j, InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfiguration__new_1(mut j: JS, var p_inputAutomationModuleInterface: Int64) -> Int64:
    _ = InputAutomationModuleConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    _ = InputAutomationModuleConfiguration__init_1(j, this, p_inputAutomationModuleInterface)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfiguration__m_init_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_node: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_node: Int64 = p_node
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if (l_nodeList != 0):
        var l_classNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, DynamicObjectData__sget_NAME(j), l_nodeList)
        if (j.jexc != 0):
            return 0
        if (l_classNameNode != 0):
            _ = jm_setClassName_1__hS(j, this, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_classNameNode))
            if (j.jexc != 0):
                return 0
            _ = jm_init_1__hO(j, this, l_abeClientInformation)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_str(j, "Class Node Null"), this, jgetf_INIT(j, InputAutomationModuleConfiguration__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_concat(j, InputAutomationData__sget_NAME(j), jr_str(j, " Node Has No Children")), this, jr_str(j, "Contructor"))
        if (j.jexc != 0):
            return 0
    return 0
def InputAutomationModuleConfiguration__m_init_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Name: "), InputAutomationModuleConfiguration__u_getName_0(j, this)), this, jgetf_INIT(j, InputAutomationModuleConfiguration__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "ClassName: "), InputAutomationModuleConfiguration__uget_className(j, this)), this, jgetf_INIT(j, InputAutomationModuleConfiguration__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setInputAutomationModuleInterface_1__hO(j, this, jm_getInstance_2__hOO(j, jm_getInstance_0(j, AbeFactory__s_getInstance_0(j)), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationModuleConfiguration__uget_commonStrings(j, this)), this, jgetf_INIT(j, InputAutomationModuleConfiguration__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfiguration__m_toDomNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, InputAutomationModuleData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_classNameNode: Int64 = ModDomHelper__s_createTextNode_3__hOSO(j, l_document, DynamicObjectData__sget_NAME(j), jm_getClassName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_classNameNode)
    if (j.jexc != 0):
        return 0
    return l_node
def InputAutomationModuleConfiguration__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleConfiguration__uget_name(j, this)
def InputAutomationModuleConfiguration__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Name: "), l_name), this, jr_str(j, "setName"))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__uset_name(j, this, l_name)
    return 0
def InputAutomationModuleConfiguration__m_getClassName_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleConfiguration__uget_className(j, this)
def InputAutomationModuleConfiguration__m_setClassName_1__pS(mut j: JS, var this: Int64, var p_className: Int64) -> Int64:
    var l_className: Int64 = p_className
    _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "ClassName : "), l_className), this, jr_str(j, "setClassName"))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__uset_className(j, this, l_className)
    return 0
def InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(j, this)
def InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(mut j: JS, var this: Int64, var p_inputAutomationModuleInterface: Int64) -> Int64:
    var l_inputAutomationModuleInterface: Int64 = p_inputAutomationModuleInterface
    _ = jm_putF_3__hSOS(j, InputAutomationModuleConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "InputAutomationModuleFactoryInterface : "), jr_strOf(j, l_inputAutomationModuleInterface)), this, jr_str(j, "setInputAutomationModuleInterface"))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(j, this, l_inputAutomationModuleInterface)
    _ = jm_setName_1__hS(j, this, jm_getName_0(j, InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

