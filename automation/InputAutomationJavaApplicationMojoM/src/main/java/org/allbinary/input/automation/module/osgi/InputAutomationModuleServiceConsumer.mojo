# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationModuleServiceConsumer__sinit: Int64 = 0
def InputAutomationModuleServiceConsumer__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleServiceConsumer__sinit != 0):
        return 0
    j.InputAutomationModuleServiceConsumer__sinit = 1
    _ = InputAutomationServiceConsumer__clinit(j)
    return 0
def InputAutomationModuleServiceConsumer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationModuleServiceConsumer__init_1(mut j: JS, var this: Int64, var p_bundleContext: Int64) -> Int64:
    var l_bundleContext: Int64 = p_bundleContext
    _ = InputAutomationServiceConsumer__init_3(j, this, jm_getName_0(j, jr_str(j, "InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleServiceConsumer__initFields(j, this)
    return 0
def InputAutomationModuleServiceConsumer__new_1(mut j: JS, var p_bundleContext: Int64) -> Int64:
    _ = InputAutomationModuleServiceConsumer__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
    _ = InputAutomationModuleServiceConsumer__init_1(j, this, p_bundleContext)
    if (j.jexc != 0):
        return 0
    return this

