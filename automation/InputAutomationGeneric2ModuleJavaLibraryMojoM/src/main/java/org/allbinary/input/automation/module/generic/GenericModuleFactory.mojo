# jpackage org.allbinary.input.automation.module.generic
# jclass GenericModuleFactory extends AbstractInputAutomationFactory
var GenericModuleFactory__sinit: Int64 = 0
var GenericModuleFactory__sv_NAME: Int64 = 0
def GenericModuleFactory__sget_NAME(mut j: JS) -> Int64:
    _ = GenericModuleFactory__clinit(j)
    return j.GenericModuleFactory__sv_NAME
def GenericModuleFactory__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericModuleFactory__clinit(j)
    j.GenericModuleFactory__sv_NAME = v
    return v
def GenericModuleFactory__clinit(mut j: JS) -> Int64:
    if (j.GenericModuleFactory__sinit != 0):
        return 0
    j.GenericModuleFactory__sinit = 1
    _ = AbstractInputAutomationFactory__clinit(j)
    j.GenericModuleFactory__sv_NAME = jr_concat(j, jr_str(j, "Generic"), InputAutomationModuleData__sget_MODULE_NAME_END(j))
    return 0
def GenericModuleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbstractInputAutomationFactory__init_2(j, this, GenericModuleFactory__uget_NAME(j, this), GenericModuleConfigurationJPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleFactory__initFields(j, this)
    return 0
def GenericModuleFactory__new_0(mut j: JS) -> Int64:
    _ = GenericModuleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    _ = GenericModuleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    var l_genericProfile: Int64 = jm_getSelectedGenericProfile_0(j, (jm_getConfigurationJPanel_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_inputAutomationActionInterface: Int64 = GenericInputAutomationAction__new_0(j)
    if (j.jexc != 0):
        return 0
    return GenericInputAutomationWorker__new_4(j, l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(j), NoImageComparatorConstraints__new_0(j))

