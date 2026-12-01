# jpackage org.allbinary.input.automation.osgi
# jclass InputAutomationServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationServiceFactory logUtil commonStrings
var InputAutomationServiceFactory__sinit: Int64 = 0
var InputAutomationServiceFactory__sv_inputAutomationServiceFactory: Int64 = 0
def InputAutomationServiceFactory__sget_inputAutomationServiceFactory(mut j: JS) -> Int64:
    _ = InputAutomationServiceFactory__clinit(j)
    return j.InputAutomationServiceFactory__sv_inputAutomationServiceFactory
def InputAutomationServiceFactory__sset_inputAutomationServiceFactory(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationServiceFactory__clinit(j)
    j.InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
def InputAutomationServiceFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationServiceFactory__sinit != 0):
        return 0
    j.InputAutomationServiceFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0(j)
    return 0
def InputAutomationServiceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationServiceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationServiceFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationServiceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationServiceFactory__initFields(j, this)
    return 0
def InputAutomationServiceFactory__new_0(mut j: JS) -> Int64:
    _ = InputAutomationServiceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    _ = InputAutomationServiceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationServiceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputAutomationServiceFactory__clinit(j)
    return InputAutomationServiceFactory__sget_inputAutomationServiceFactory(j)
def InputAutomationServiceFactory__m_getService_2__pOO(mut j: JS, var this: Int64, var p_bundle: Int64, var p_registration: Int64) -> Int64:
    var l_bundle: Int64 = p_bundle
    var l_registration: Int64 = p_registration
    _ = jm_putF_3__hSOS(j, InputAutomationServiceFactory__uget_logUtil(j, this), jgetf_START(j, InputAutomationServiceFactory__uget_commonStrings(j, this)), this, jr_str(j, "getService"))
    if (j.jexc != 0):
        return 0
    return InputAutomationJFrame__s_getInstance_0(j)
def InputAutomationServiceFactory__m_ungetService_3__pOOO(mut j: JS, var this: Int64, var p_bundle: Int64, var p_registration: Int64, var p_service: Int64) -> Int64:
    var l_bundle: Int64 = p_bundle
    var l_registration: Int64 = p_registration
    var l_service: Int64 = p_service
    return 0

