# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
var InputAutomationModuleServiceFactory__sinit: Int64 = 0
def InputAutomationModuleServiceFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleServiceFactory__sinit != 0):
        return 0
    j.InputAutomationModuleServiceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleServiceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleServiceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleServiceFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleServiceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleServiceFactory__initFields(j, this)
    return 0
def InputAutomationModuleServiceFactory__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModuleServiceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
    _ = InputAutomationModuleServiceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleServiceFactory__m_getService_2__pOO(mut j: JS, var this: Int64, var p_bundle: Int64, var p_registration: Int64) -> Int64:
    var l_bundle: Int64 = p_bundle
    var l_registration: Int64 = p_registration
    _ = jm_putF_3__hSOS(j, InputAutomationModuleServiceFactory__uget_logUtil(j, this), jgetf_START(j, InputAutomationModuleServiceFactory__uget_commonStrings(j, this)), this, jr_str(j, "getService"))
    if (j.jexc != 0):
        return 0
    return InputAutomationModuleService__new_1(j, jm_getInputAutomationModuleInterfaceArray_0(j, this))
def InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(mut j: JS, var this: Int64, var p_bundle: Int64, var p_registration: Int64, var p_service: Int64) -> Int64:
    var l_bundle: Int64 = p_bundle
    var l_registration: Int64 = p_registration
    var l_service: Int64 = p_service
    return 0
def InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(j, this)
def InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_inputAutomationModuleInterfaceArray: Int64) -> Int64:
    var l_inputAutomationModuleInterfaceArray: Int64 = p_inputAutomationModuleInterfaceArray
    _ = InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(j, this, l_inputAutomationModuleInterfaceArray)
    return 0

