# jpackage bundle.input.automation.module.generic
# jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
var InputAutomationGenericModuleBundleActivator__sinit: Int64 = 0
def InputAutomationGenericModuleBundleActivator__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationGenericModuleBundleActivator__sinit != 0):
        return 0
    j.InputAutomationGenericModuleBundleActivator__sinit = 1
    _ = InputAutomationModuleBundleActivator__clinit(j)
    return 0
def InputAutomationGenericModuleBundleActivator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationGenericModuleBundleActivator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleBundleActivator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationGenericModuleBundleActivator__initFields(j, this)
    return 0
def InputAutomationGenericModuleBundleActivator__new_0(mut j: JS) -> Int64:
    _ = InputAutomationGenericModuleBundleActivator__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    _ = InputAutomationGenericModuleBundleActivator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationGenericModuleBundleActivator__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputAutomationGenericModuleServiceFactory: Int64 = InputAutomationGenericModuleServiceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setInputAutomationModuleInterface_1__hU(j, this, jm_getInputAutomationModuleInterfaceArray_0(j, l_inputAutomationGenericModuleServiceFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setServiceFactory_1__hO(j, this, l_inputAutomationGenericModuleServiceFactory)
    if (j.jexc != 0):
        return 0
    return 0

