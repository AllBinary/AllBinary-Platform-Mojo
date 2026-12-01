# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
# jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
var InputAutomationModuleBundleActivator__sinit: Int64 = 0
def InputAutomationModuleBundleActivator__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleBundleActivator__sinit != 0):
        return 0
    j.InputAutomationModuleBundleActivator__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleBundleActivator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleBundleActivator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleBundleActivator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleBundleActivator__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModuleBundleActivator__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    _ = InputAutomationModuleBundleActivator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleBundleActivator__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    var l_serviceReference: Int64 = jm_getServiceReference_1__hS(j, l_context, jm_getName_0(j, jr_str(j, "InputAutomationConfigurationModuleChangeListener")))
    if (j.jexc != 0):
        return 0
    if (l_serviceReference != 0):
        var l_inputAutomationConfigurationModuleChangeListener: Int64 = jm_getService_1__hO(j, l_context, l_serviceReference)
        if (j.jexc != 0):
            return 0
        if (l_inputAutomationConfigurationModuleChangeListener == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Service For ServiceReference")))
            if (j.jexc != 0):
                return 0
        return l_inputAutomationConfigurationModuleChangeListener
    else:
        _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No ServiceReference: "), jm_getName_0(j, jr_str(j, "InputAutomationConfigurationModuleChangeListener"))), this, jr_str(j, "addModules"))
        if (j.jexc != 0):
            return 0
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_addModules_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "addModules"))
        if (j.jexc != 0):
            break
        var l_inputAutomationConfigurationModuleChangeListener: Int64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(j, this, l_context)
        if (j.jexc != 0):
            break
        if (l_inputAutomationConfigurationModuleChangeListener != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N68921: Bool = True
                while True:
                    if (not jfirst_N68921):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N68921 = False
                    if (not (l_index < jr_alen(j, jm_getInputAutomationModuleInterface_0(j, this)))):
                        break
                    var l_inputAutomationConfigurationModuleChangeEvent: Int64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(j, jr_aget(j, jm_getInputAutomationModuleInterface_0(j, this), l_index))
                    if (j.jexc != 0):
                        break
                    _ = jm_onAdd_1__hO(j, l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "addModules"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_registerAsService_1__pO(mut j: JS, var this: Int64, var p_bundleContext: Int64) -> Int64:
    var l_bundleContext: Int64 = p_bundleContext
    _ = OSGIActivatorUtil__s_registerAsService_3__hOOS(j, l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(j, this), jm_getName_0(j, jr_str(j, "InputAutomationModuleServiceInterface")))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_removeModules_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "removeModules"))
        if (j.jexc != 0):
            break
        var l_inputAutomationConfigurationModuleChangeListener: Int64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(j, this, l_context)
        if (j.jexc != 0):
            break
        if (l_inputAutomationConfigurationModuleChangeListener != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N69488: Bool = True
                while True:
                    if (not jfirst_N69488):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N69488 = False
                    if (not (l_index < jr_alen(j, jm_getInputAutomationModuleInterface_0(j, this)))):
                        break
                    var l_inputAutomationConfigurationModuleChangeEvent: Int64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(j, jr_aget(j, jm_getInputAutomationModuleInterface_0(j, this), l_index))
                    if (j.jexc != 0):
                        break
                    _ = jm_onRemove_1__hO(j, l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "removeModules"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_start_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)), this, jgetf_START(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addModules_1__hO(j, this, l_context)
    if (j.jexc != 0):
        return 0
    _ = jm_registerAsService_1__hO(j, this, l_context)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_stop_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = jm_putF_3__hSOS(j, InputAutomationModuleBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationModuleBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "stop"))
    if (j.jexc != 0):
        return 0
    _ = jm_removeModules_1__hO(j, this, l_context)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(j, this)
def InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(mut j: JS, var this: Int64, var p_inputAutomationModuleInterface: Int64) -> Int64:
    var l_inputAutomationModuleInterface: Int64 = p_inputAutomationModuleInterface
    _ = InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(j, this, l_inputAutomationModuleInterface)
    return 0
def InputAutomationModuleBundleActivator__m_getServiceFactory_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationModuleBundleActivator__uget_serviceFactory(j, this)
def InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(mut j: JS, var this: Int64, var p_serviceObject: Int64) -> Int64:
    var l_serviceObject: Int64 = p_serviceObject
    _ = InputAutomationModuleBundleActivator__uset_serviceFactory(j, this, l_serviceObject)
    return 0

