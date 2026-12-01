# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfigurations extends Object
# jfield InputAutomationModuleConfigurations logUtil hashMap
var InputAutomationModuleConfigurations__sinit: Int64 = 0
def InputAutomationModuleConfigurations__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleConfigurations__sinit != 0):
        return 0
    j.InputAutomationModuleConfigurations__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleConfigurations__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleConfigurations__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfigurations__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_file: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_file: Int64 = p_file
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfigurations__initFields(j, this)
    _ = jm_setHashMap_1__hO(j, this, HashMap__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_bytes: Int64 = jr_newArray(j, 100000)
    if (j.jexc != 0):
        return 0
    var l_idFile: Int64 = FileInputStream__new_1(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_length: Int64 = jm_read_1__hA(j, l_idFile, l_bytes)
    if (j.jexc != 0):
        return 0
    var l_data: Int64 = jr_newString1(j, l_bytes)
    if (j.jexc != 0):
        return 0
    var l_endIndex: Int64 = String__m_lastIndexOfChar_1(j, l_data, 62)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, jm_substring_2__hII(j, l_data, 0, ji(j, (l_endIndex + 1))))
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, NewInputAutomationModulesData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    if (jm_getLength_0(j, l_nodeList) > 0):
        var l_nameNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, InputAutomationModuleData__sget_NAME(j))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, InputAutomationModuleConfigurations__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Module(s) Specified: "), jr_strOf(j, jm_getLength_0(j, l_nameNodeList))), this, jr_str(j, "Contructor"))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N78286: Bool = True
            while True:
                if (not jfirst_N78286):
                    l_index = ji(j, (l_index + 1))
                jfirst_N78286 = False
                if (not (l_index < jm_getLength_0(j, l_nameNodeList))):
                    break
                var l_node: Int64 = jm_item_1__hI(j, l_nameNodeList, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, this, InputAutomationModuleConfiguration__new_2(j, l_abeClientInformation, l_node))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0
def InputAutomationModuleConfigurations__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_file: Int64) -> Int64:
    _ = InputAutomationModuleConfigurations__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    _ = InputAutomationModuleConfigurations__init_2(j, this, p_abeClientInformation, p_file)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfigurations__init_b_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_document: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_document: Int64 = p_document
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfigurations__initFields(j, this)
    _ = jm_setHashMap_1__hO(j, this, HashMap__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_nameNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, InputAutomationModuleData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationModuleConfigurations__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Module(s) Specified: "), jr_strOf(j, jm_getLength_0(j, l_nameNodeList))), this, jr_str(j, "Contructor"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78722: Bool = True
        while True:
            if (not jfirst_N78722):
                l_index = ji(j, (l_index + 1))
            jfirst_N78722 = False
            if (not (l_index < jm_getLength_0(j, l_nameNodeList))):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nameNodeList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, this, InputAutomationModuleConfiguration__new_2(j, l_abeClientInformation, l_node))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfigurations__new_b_2(mut j: JS, var p_abeClientInformation: Int64, var p_document: Int64) -> Int64:
    _ = InputAutomationModuleConfigurations__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    _ = InputAutomationModuleConfigurations__init_b_2(j, this, p_abeClientInformation, p_document)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfigurations__init_1(mut j: JS, var this: Int64, var p_inputAutomationModuleConfigurationList: Int64) -> Int64:
    var l_inputAutomationModuleConfigurationList: Int64 = p_inputAutomationModuleConfigurationList
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfigurations__initFields(j, this)
    _ = jm_setHashMap_1__hO(j, this, HashMap__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_inputAutomationModuleConfigurationList)
    if (j.jexc != 0):
        return 0
    var l_inputAutomationModuleConfiguration: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79094: Bool = True
        while True:
            if (not jfirst_N79094):
                l_index = ji(j, (l_index + 1))
            jfirst_N79094 = False
            if (not (l_index < l_size)):
                break
            l_inputAutomationModuleConfiguration = jm_get_1__hI(j, l_inputAutomationModuleConfigurationList, l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, this, l_inputAutomationModuleConfiguration)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfigurations__new_1(mut j: JS, var p_inputAutomationModuleConfigurationList: Int64) -> Int64:
    _ = InputAutomationModuleConfigurations__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    _ = InputAutomationModuleConfigurations__init_1(j, this, p_inputAutomationModuleConfigurationList)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfigurations__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleConfigurations__initFields(j, this)
    _ = jm_setHashMap_1__hO(j, this, HashMap__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfigurations__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModuleConfigurations__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    _ = InputAutomationModuleConfigurations__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleConfigurations__m_add_1__pO(mut j: JS, var this: Int64, var p_inputAutomationModuleConfiguration: Int64) -> Int64:
    var l_inputAutomationModuleConfiguration: Int64 = p_inputAutomationModuleConfiguration
    _ = jm_put_2__hSO(j, jm_getHashMap_0(j, this), jm_getClassName_0(j, l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfigurations__m_remove_1__pO(mut j: JS, var this: Int64, var p_inputAutomationModuleConfiguration: Int64) -> Int64:
    var l_inputAutomationModuleConfiguration: Int64 = p_inputAutomationModuleConfiguration
    _ = jm_remove_1__hS(j, jm_getHashMap_0(j, this), jm_getClassName_0(j, l_inputAutomationModuleConfiguration))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleConfigurations__m_getHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleConfigurations__uget_hashMap(j, this)
def InputAutomationModuleConfigurations__m_setHashMap_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = InputAutomationModuleConfigurations__uset_hashMap(j, this, l_hashMap)
    return 0

