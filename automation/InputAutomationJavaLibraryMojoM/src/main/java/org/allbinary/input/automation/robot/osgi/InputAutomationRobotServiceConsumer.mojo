# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationRobotServiceConsumer__sinit: Int64 = 0
def InputAutomationRobotServiceConsumer__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationRobotServiceConsumer__sinit != 0):
        return 0
    j.InputAutomationRobotServiceConsumer__sinit = 1
    _ = InputAutomationServiceConsumer__clinit(j)
    return 0
def InputAutomationRobotServiceConsumer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationRobotServiceConsumer__init_1(mut j: JS, var this: Int64, var p_bundleContext: Int64) -> Int64:
    var l_bundleContext: Int64 = p_bundleContext
    _ = InputAutomationServiceConsumer__init_3(j, this, jm_getName_0(j, jr_str(j, "InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationRobotServiceConsumer__initFields(j, this)
    return 0
def InputAutomationRobotServiceConsumer__new_1(mut j: JS, var p_bundleContext: Int64) -> Int64:
    _ = InputAutomationRobotServiceConsumer__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
    _ = InputAutomationRobotServiceConsumer__init_1(j, this, p_bundleContext)
    if (j.jexc != 0):
        return 0
    return this

