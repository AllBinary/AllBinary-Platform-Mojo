# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
var InputAutomationModuleOSGIServiceVisitor__sinit: Int64 = 0
def InputAutomationModuleOSGIServiceVisitor__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleOSGIServiceVisitor__sinit != 0):
        return 0
    j.InputAutomationModuleOSGIServiceVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleOSGIServiceVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleOSGIServiceVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleOSGIServiceVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleOSGIServiceVisitor__initFields(j, this)
    return 0
def InputAutomationModuleOSGIServiceVisitor__new_0(mut j: JS) -> Int64:
    _ = InputAutomationModuleOSGIServiceVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    _ = InputAutomationModuleOSGIServiceVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_visit_1__hO(j, this, l_anyType)
def InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_osgiServiceInterface: Int64) -> Int64:
    var l_osgiServiceInterface: Int64 = p_osgiServiceInterface
    while True:
        var l_inputAutomationModuleService: Int64 = l_osgiServiceInterface
        var l_inputAutomationModuleInterfaceArray: Int64 = jm_getInputAutomationModuleInterfaceArray_0(j, l_inputAutomationModuleService)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N68828: Bool = True
            while True:
                if (not jfirst_N68828):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68828 = False
                if (not (l_index < jr_alen(j, l_inputAutomationModuleInterfaceArray))):
                    break
                _ = jm_onAdd_1__hU(j, InputAutomationJFrame__s_getInstance_0(j), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(j, jr_aget(j, l_inputAutomationModuleInterfaceArray, l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationModuleOSGIServiceVisitor__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(j, this)), this, jr_str(j, "visit"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

