# jpackage org.allbinary.input.automation.module.game.test
# jclass TestModuleFactory extends AbstractInputAutomationFactory
# jfield TestModuleFactory blankModuleConfigurationJPanel
var TestModuleFactory__sinit: Int64 = 0
var TestModuleFactory__sv_NAME: Int64 = 0
def TestModuleFactory__sget_NAME(mut j: JS) -> Int64:
    _ = TestModuleFactory__clinit(j)
    return j.TestModuleFactory__sv_NAME
def TestModuleFactory__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TestModuleFactory__clinit(j)
    j.TestModuleFactory__sv_NAME = v
    return v
def TestModuleFactory__clinit(mut j: JS) -> Int64:
    if (j.TestModuleFactory__sinit != 0):
        return 0
    j.TestModuleFactory__sinit = 1
    _ = AbstractInputAutomationFactory__clinit(j)
    j.TestModuleFactory__sv_NAME = jr_concat(j, jr_str(j, "Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END(j))
    return 0
def TestModuleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestModuleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbstractInputAutomationFactory__init_2(j, this, TestModuleFactory__uget_NAME(j, this), BlankModuleConfigurationJPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TestModuleFactory__initFields(j, this)
    return 0
def TestModuleFactory__new_0(mut j: JS) -> Int64:
    _ = TestModuleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TestModuleFactory, jsize_TestModuleFactory)
    _ = TestModuleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestModuleFactory__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return TestModuleFactory__sget_NAME(j)
def TestModuleFactory__m_getConfigurationJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return TestModuleFactory__uget_blankModuleConfigurationJPanel(j, this)
def TestModuleFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return 0

