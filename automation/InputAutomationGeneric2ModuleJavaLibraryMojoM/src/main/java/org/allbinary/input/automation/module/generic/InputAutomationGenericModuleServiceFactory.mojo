# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
var InputAutomationGenericModuleServiceFactory__sinit: Int64 = 0
var InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: Int64 = 0
def InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory(mut j: JS) -> Int64:
    _ = InputAutomationGenericModuleServiceFactory__clinit(j)
    return j.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
def InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationGenericModuleServiceFactory__clinit(j)
    j.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
def InputAutomationGenericModuleServiceFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationGenericModuleServiceFactory__sinit != 0):
        return 0
    j.InputAutomationGenericModuleServiceFactory__sinit = 1
    _ = InputAutomationModuleServiceFactory__clinit(j)
    j.InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0(j)
    return 0
def InputAutomationGenericModuleServiceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationGenericModuleServiceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationGenericModuleServiceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleServiceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationGenericModuleServiceFactory__initFields(j, this)
    while True:
        var l_inputAutomationModuleInterfaceArray: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setInputAutomationModuleInterfaceArray_1__hA(j, this, l_inputAutomationModuleInterfaceArray)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationGenericModuleServiceFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationGenericModuleServiceFactory__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, InputAutomationGenericModuleServiceFactory__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationGenericModuleServiceFactory__new_0(mut j: JS) -> Int64:
    _ = InputAutomationGenericModuleServiceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    _ = InputAutomationGenericModuleServiceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationGenericModuleServiceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputAutomationGenericModuleServiceFactory__clinit(j)
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory(j)

