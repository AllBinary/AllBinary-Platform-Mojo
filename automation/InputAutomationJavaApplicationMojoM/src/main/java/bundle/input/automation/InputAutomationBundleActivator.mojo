# jpackage bundle.input.automation
# jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
# jfield InputAutomationBundleActivator logUtil commonStrings
var InputAutomationBundleActivator__sinit: Int64 = 0
var InputAutomationBundleActivator__sv_moduleManagementThread: Int64 = 0
def InputAutomationBundleActivator__sget_moduleManagementThread(mut j: JS) -> Int64:
    _ = InputAutomationBundleActivator__clinit(j)
    return j.InputAutomationBundleActivator__sv_moduleManagementThread
def InputAutomationBundleActivator__sset_moduleManagementThread(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationBundleActivator__clinit(j)
    j.InputAutomationBundleActivator__sv_moduleManagementThread = v
    return v
var InputAutomationBundleActivator__sv_bundleContext: Int64 = 0
def InputAutomationBundleActivator__sget_bundleContext(mut j: JS) -> Int64:
    _ = InputAutomationBundleActivator__clinit(j)
    return j.InputAutomationBundleActivator__sv_bundleContext
def InputAutomationBundleActivator__sset_bundleContext(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationBundleActivator__clinit(j)
    j.InputAutomationBundleActivator__sv_bundleContext = v
    return v
def InputAutomationBundleActivator__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationBundleActivator__sinit != 0):
        return 0
    j.InputAutomationBundleActivator__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationBundleActivator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationBundleActivator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationBundleActivator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationBundleActivator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InputAutomationBundleActivator__initFields(j, this)
def InputAutomationBundleActivator__new_0(mut j: JS) -> Int64:
    _ = InputAutomationBundleActivator__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    _ = InputAutomationBundleActivator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationBundleActivator__s_getBundleContext_0(mut j: JS) -> Int64:
    _ = InputAutomationBundleActivator__clinit(j)
    return InputAutomationBundleActivator__sget_bundleContext(j)
def InputAutomationBundleActivator__m_start_1__pO(mut j: JS, var this: Int64, var p_bundleContext: Int64) -> Int64:
    var l_bundleContext: Int64 = p_bundleContext
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationBundleActivator__uget_commonStrings(j, this)), this, jgetf_START(j, InputAutomationBundleActivator__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = InputAutomationBundleActivator__uset_bundleContext(j, this, l_bundleContext)
        _ = InputAutomationBundleActivator__sset_moduleManagementThread(j, Thread__new_1(j, InputAutomationNewBundleRunnable__new_1(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_start_0(j, InputAutomationBundleActivator__sget_moduleManagementThread(j))
        if (j.jexc != 0):
            break
        _ = InputAutomationJFrame__s_create_1__hO(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationBundleActivator__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationBundleActivator__uget_commonStrings(j, this)), this, jgetf_START(j, InputAutomationBundleActivator__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationBundleActivator__m_registerAsService_0(mut j: JS, var this: Int64) -> Int64:
    _ = OSGIActivatorUtil__s_registerAsService_3__hOUS(j, jm_getBundleContext_0(j, this), InputAutomationServiceFactory__s_getInstance_0(j), jm_getName_0(j, jr_str(j, "InputAutomationConfigurationModuleChangeListener")))
    if (j.jexc != 0):
        return 0
    _ = OSGIActivatorUtil__s_registerAsService_3__hOUS(j, jm_getBundleContext_0(j, this), InputAutomationServiceFactory__s_getInstance_0(j), jm_getName_0(j, jr_str(j, "InputAutomationRobotChangeListener")))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationBundleActivator__m_useServices_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, InputAutomationRobotServiceConsumer__new_1(j, jm_getBundleContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, InputAutomationModuleServiceConsumer__new_1(j, jm_getBundleContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationBundleActivator__m_stop_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = jm_putF_3__hSOS(j, InputAutomationBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "stop"))
    if (j.jexc != 0):
        return 0
    if (InputAutomationJFrame__s_getInstance_0(j) != 0):
        _ = InputAutomationJFrame__s_destroy_0(j)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, InputAutomationBundleActivator__uget_logUtil(j, this), jr_str(j, "Nothing to stop"), this, jr_str(j, "stop"))
        if (j.jexc != 0):
            return 0
    return 0

