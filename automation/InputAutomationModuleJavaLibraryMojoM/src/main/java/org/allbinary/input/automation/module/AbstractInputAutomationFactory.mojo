# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
# jfield AbstractInputAutomationFactory name jPanel helpSet
var AbstractInputAutomationFactory__sinit: Int64 = 0
def AbstractInputAutomationFactory__clinit(mut j: JS) -> Int64:
    if (j.AbstractInputAutomationFactory__sinit != 0):
        return 0
    j.AbstractInputAutomationFactory__sinit = 1
    _ = InputAutomationModuleFactoryInterface__clinit(j)
    return 0
def AbstractInputAutomationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbstractInputAutomationFactory__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_jPanel: Int64, var p_helpSet: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_jPanel: Int64 = p_jPanel
    var l_helpSet: Int64 = p_helpSet
    _ = InputAutomationModuleFactoryInterface__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbstractInputAutomationFactory__initFields(j, this)
    _ = AbstractInputAutomationFactory__uset_name(j, this, l_name)
    _ = AbstractInputAutomationFactory__uset_jPanel(j, this, l_jPanel)
    _ = AbstractInputAutomationFactory__uset_helpSet(j, this, l_helpSet)
    return 0
def AbstractInputAutomationFactory__new_3(mut j: JS, var p_name: Int64, var p_jPanel: Int64, var p_helpSet: Int64) -> Int64:
    _ = AbstractInputAutomationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    _ = AbstractInputAutomationFactory__init_3(j, this, p_name, p_jPanel, p_helpSet)
    if (j.jexc != 0):
        return 0
    return this
def AbstractInputAutomationFactory__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_jPanel: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_jPanel: Int64 = p_jPanel
    _ = InputAutomationModuleFactoryInterface__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbstractInputAutomationFactory__initFields(j, this)
    _ = AbstractInputAutomationFactory__uset_name(j, this, l_name)
    _ = AbstractInputAutomationFactory__uset_jPanel(j, this, l_jPanel)
    var l_url: Int64 = jm_getResource_1__hS(j, jr_classNameOf(j, this), jr_str(j, "/help/Help.hs"))
    if (j.jexc != 0):
        return 0
    _ = AbstractInputAutomationFactory__uset_helpSet(j, this, jm_getHelpSet_1__hO(j, JavaHelpUtil__s_getInstance_0(j), l_url))
    if (j.jexc != 0):
        return 0
    return 0
def AbstractInputAutomationFactory__new_2(mut j: JS, var p_name: Int64, var p_jPanel: Int64) -> Int64:
    _ = AbstractInputAutomationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    _ = AbstractInputAutomationFactory__init_2(j, this, p_name, p_jPanel)
    if (j.jexc != 0):
        return 0
    return this
def AbstractInputAutomationFactory__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationFactory__uget_name(j, this)
def AbstractInputAutomationFactory__m_getConfigurationJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationFactory__uget_jPanel(j, this)
def AbstractInputAutomationFactory__m_getHelpSet_0(mut j: JS, var this: Int64) -> Int64:
    return AbstractInputAutomationFactory__uget_helpSet(j, this)

