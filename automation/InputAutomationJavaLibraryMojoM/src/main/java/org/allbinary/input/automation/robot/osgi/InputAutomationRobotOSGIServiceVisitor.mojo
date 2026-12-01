# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
var InputAutomationRobotOSGIServiceVisitor__sinit: Int64 = 0
def InputAutomationRobotOSGIServiceVisitor__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotOSGIServiceVisitor__sinit != 0):
        return 0
    j.InputAutomationRobotOSGIServiceVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationRobotOSGIServiceVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationRobotOSGIServiceVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationRobotOSGIServiceVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotOSGIServiceVisitor__initFields(j, this)
    return 0
def InputAutomationRobotOSGIServiceVisitor__new_0(mut j: JS) -> Int64:
    _ = InputAutomationRobotOSGIServiceVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    _ = InputAutomationRobotOSGIServiceVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_visit_1__hO(j, this, l_anyType)
def InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_osgiServiceInterface: Int64) -> Int64:
    var l_osgiServiceInterface: Int64 = p_osgiServiceInterface
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationRobotOSGIServiceVisitor__uget_logUtil(j, this), jgetf_START(j, InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(j, this)), this, jr_str(j, "visit"))
        if (j.jexc != 0):
            break
        var l_inputAutomationRobotServiceInterface: Int64 = l_osgiServiceInterface
        var l_inputRobotInterfaceArray: Int64 = jm_getInputRobotInterfaceArray_0(j, l_inputAutomationRobotServiceInterface)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N68955: Bool = True
            while True:
                if (not jfirst_N68955):
                    l_index = ji(j, (l_index + 1))
                jfirst_N68955 = False
                if (not (l_index < jr_alen(j, l_inputRobotInterfaceArray))):
                    break
                _ = jm_putF_3__hSOS(j, InputAutomationRobotOSGIServiceVisitor__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Adding: "), jm_getName_0(j, jr_aget(j, l_inputRobotInterfaceArray, l_index))), this, jr_str(j, "visit"))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, InputRobotFactory__s_getInstance_0(j), jr_aget(j, l_inputRobotInterfaceArray, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationRobotOSGIServiceVisitor__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(j, this)), this, jr_str(j, "visit"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

