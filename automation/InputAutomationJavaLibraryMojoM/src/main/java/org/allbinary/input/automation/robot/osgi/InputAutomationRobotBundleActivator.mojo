# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
# jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
var InputAutomationRobotBundleActivator__sinit: Int64 = 0
def InputAutomationRobotBundleActivator__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotBundleActivator__sinit != 0):
        return 0
    j.InputAutomationRobotBundleActivator__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationRobotBundleActivator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationRobotBundleActivator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotBundleActivator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotBundleActivator__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__new_0(mut j: JS) -> Int64:
    _ = InputAutomationRobotBundleActivator__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    _ = InputAutomationRobotBundleActivator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationRobotBundleActivator__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_registerAsService_1__pO(mut j: JS, var this: Int64, var p_bundleContext: Int64) -> Int64:
    var l_bundleContext: Int64 = p_bundleContext
    _ = OSGIActivatorUtil__s_registerAsService_3__hOOS(j, l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(j, this), jm_getName_0(j, jr_str(j, "InputAutomationRobotServiceInterface")))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    var l_serviceReference: Int64 = jm_getServiceReference_1__hS(j, l_context, jm_getName_0(j, jr_str(j, "InputAutomationRobotChangeListener")))
    if (j.jexc != 0):
        return 0
    if (l_serviceReference != 0):
        var l_inputAutomationRobotChangeListener: Int64 = jm_getService_1__hO(j, l_context, l_serviceReference)
        if (j.jexc != 0):
            return 0
        if (l_inputAutomationRobotChangeListener == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Service For ServiceReference")))
            if (j.jexc != 0):
                return 0
        return l_inputAutomationRobotChangeListener
    else:
        _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No ServiceReference: "), jm_getName_0(j, jr_str(j, "InputAutomationRobotChangeListener"))), this, jr_str(j, "getInputAutomationRobotChangeListener"))
        if (j.jexc != 0):
            return 0
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_addRobots_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "addRobots"))
        if (j.jexc != 0):
            break
        var l_inputAutomationRobotChangeListener: Int64 = jm_getInputAutomationRobotChangeListener_1__hO(j, this, l_context)
        if (j.jexc != 0):
            break
        if (l_inputAutomationRobotChangeListener != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N69417: Bool = True
                while True:
                    if (not jfirst_N69417):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N69417 = False
                    if (not (l_index < jr_alen(j, jm_getInputRobotInterface_0(j, this)))):
                        break
                    var l_inputAutomationRobotChangeEvent: Int64 = InputAutomationRobotUtil__s_getChangeEvent_1__hU(j, jr_aget(j, jm_getInputRobotInterface_0(j, this), l_index))
                    if (j.jexc != 0):
                        break
                    _ = jm_onAdd_1__hO(j, l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "addModules"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_removeRobots_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "removeRobots"))
        if (j.jexc != 0):
            break
        var l_inputAutomationRobotChangeListener: Int64 = jm_getInputAutomationRobotChangeListener_1__hO(j, this, l_context)
        if (j.jexc != 0):
            break
        if (l_inputAutomationRobotChangeListener != 0):
            if True:
                var l_index: Int64 = 0
                var jfirst_N69869: Bool = True
                while True:
                    if (not jfirst_N69869):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N69869 = False
                    if (not (l_index < jr_alen(j, jm_getInputRobotInterface_0(j, this)))):
                        break
                    var l_inputAutomationRobotChangeEvent: Int64 = InputAutomationRobotUtil__s_getChangeEvent_1__hU(j, jr_aget(j, jm_getInputRobotInterface_0(j, this), l_index))
                    if (j.jexc != 0):
                        break
                    _ = jm_onRemove_1__hO(j, l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)), this, jr_str(j, "removeRobots"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_start_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jgetf_START(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)), this, jgetf_START(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addRobots_1__hO(j, this, l_context)
    if (j.jexc != 0):
        return 0
    _ = jm_registerAsService_1__hO(j, this, l_context)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_stop_1__pO(mut j: JS, var this: Int64, var p_context: Int64) -> Int64:
    var l_context: Int64 = p_context
    _ = jm_putF_3__hSOS(j, InputAutomationRobotBundleActivator__uget_logUtil(j, this), jr_str(j, "Stop"), this, jgetf_START(j, InputAutomationRobotBundleActivator__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeRobots_1__hO(j, this, l_context)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotBundleActivator__m_getServiceFactory_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationRobotBundleActivator__uget_serviceFactory(j, this)
def InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(mut j: JS, var this: Int64, var p_serviceObject: Int64) -> Int64:
    var l_serviceObject: Int64 = p_serviceObject
    _ = InputAutomationRobotBundleActivator__uset_serviceFactory(j, this, l_serviceObject)
    return 0
def InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationRobotBundleActivator__uget_inputRobotInterface(j, this)
def InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(mut j: JS, var this: Int64, var p_inputRobotInterface: Int64) -> Int64:
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    _ = InputAutomationRobotBundleActivator__uset_inputRobotInterface(j, this, l_inputRobotInterface)
    return 0

