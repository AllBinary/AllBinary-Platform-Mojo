# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass RemoveActionScriptItemJPanel extends Panel
# jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
var RemoveActionScriptItemJPanel__sinit: Int64 = 0
def RemoveActionScriptItemJPanel__clinit(mut j: JS) -> Int64:
    if (j.RemoveActionScriptItemJPanel__sinit != 0):
        return 0
    j.RemoveActionScriptItemJPanel__sinit = 1
    _ = Panel__clinit(j)
    return 0
def RemoveActionScriptItemJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RemoveActionScriptItemJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RemoveActionScriptItemJPanel__init_2(mut j: JS, var this: Int64, var p_genericProfileActionJPanel: Int64, var p_profileActionScriptConditionInterface: Int64) -> Int64:
    var l_genericProfileActionJPanel: Int64 = p_genericProfileActionJPanel
    var l_profileActionScriptConditionInterface: Int64 = p_profileActionScriptConditionInterface
    _ = Panel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RemoveActionScriptItemJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(j, this, l_genericProfileActionJPanel)
    _ = RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(j, this, l_profileActionScriptConditionInterface)
    return 0
def RemoveActionScriptItemJPanel__new_2(mut j: JS, var p_genericProfileActionJPanel: Int64, var p_profileActionScriptConditionInterface: Int64) -> Int64:
    _ = RemoveActionScriptItemJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    _ = RemoveActionScriptItemJPanel__init_2(j, this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
    if (j.jexc != 0):
        return 0
    return this
def RemoveActionScriptItemJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = RemoveActionScriptItemJPanel__uset_removeJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoveActionScriptItemJPanel__u_setLayout_1__hO(j, this, GridLayout__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RemoveActionScriptItemJPanel__uget_removeJButton(j, this), jr_str(j, "Remove"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, RemoveActionScriptItemJPanel__uget_removeJButton(j, this), RemoveActionScriptItemJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = RemoveActionScriptItemJPanel__u_add_1__hO(j, this, RemoveActionScriptItemJPanel__uget_removeJButton(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_genericProfileAction: Int64 = jm_getGenericProfileAction_0(j, RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(j, this))
    if (j.jexc != 0):
        return 0
    if (l_genericProfileAction == 0):
        _ = jm_putF_3__hSOS(j, RemoveActionScriptItemJPanel__uget_logUtil(j, this), jr_str(j, "GenericProfileAction was null"), this, jr_str(j, "removeJButtonActionPerformed"))
        if (j.jexc != 0):
            return 0
        return 0
    _ = jm_removeCondition_1__hO(j, jm_getGenericProfileActionScript_0(j, l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateProfileActionUI_0(j, RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass RemoveActionScriptItemJPanel_1 extends ActionListener
# jfield RemoveActionScriptItemJPanel_1 jouter
# jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
def RemoveActionScriptItemJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def RemoveActionScriptItemJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RemoveActionScriptItemJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    _ = RemoveActionScriptItemJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RemoveActionScriptItemJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

