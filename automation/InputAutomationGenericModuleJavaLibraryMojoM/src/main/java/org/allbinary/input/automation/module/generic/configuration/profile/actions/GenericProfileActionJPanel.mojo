# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionJPanel extends JPanel
# jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
var GenericProfileActionJPanel__sinit: Int64 = 0
def GenericProfileActionJPanel__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionJPanel__sinit != 0):
        return 0
    j.GenericProfileActionJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def GenericProfileActionJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionJPanel__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
    _ = GenericProfileActionJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionJPanel__m_updateProfileActionUI_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAll_0(j, GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(j, this))
    if (j.jexc != 0):
        return 0
    var l_genericProfileActionScriptJPanel: Int64 = GenericProfileActionScriptJPanel__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_set_1__hO(j, JTreeInterfaceFactory__s_getInstance_0(j), l_genericProfileActionScriptJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_setGenericProfileActionScriptJPanel_1__hO(j, this, l_genericProfileActionScriptJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_setGenericProfileActionScript_1__hU(j, jm_getGenericProfileActionScriptJPanel_0(j, this), jm_getGenericProfileActionScript_0(j, jm_getGenericProfileAction_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateJTree_0(j, jm_getGenericProfileActionScriptJPanel_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = jm_getLayout_0(j, GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 395, Short__sget_MAX_VALUE(j)), jm_getGenericProfileActionScriptJPanel_0(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 256, Short__sget_MAX_VALUE(j)), jm_getGenericProfileActionScriptJPanel_0(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileActionJPanel__uget_logUtil(j, this), jr_str(j, "Updated UI"), this, jr_str(j, "updateUI"))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionJPanel__m_getGenericProfileAction_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionJPanel__uget_genericProfileAction(j, this)
def GenericProfileActionJPanel__m_setGenericProfileAction_1__pO(mut j: JS, var this: Int64, var p_genericProfileAction: Int64) -> Int64:
    var l_genericProfileAction: Int64 = p_genericProfileAction
    _ = GenericProfileActionJPanel__uset_genericProfileAction(j, this, l_genericProfileAction)
    return 0
def GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(j, this)
def GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO(mut j: JS, var this: Int64, var p_genericProfileActionScriptJPanel: Int64) -> Int64:
    var l_genericProfileActionScriptJPanel: Int64 = p_genericProfileActionScriptJPanel
    _ = GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(j, this, l_genericProfileActionScriptJPanel)
    return 0
def GenericProfileActionJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__uset_ifJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__uset_newColorAtJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__uset_newTimeIntervalJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__uset_newAlwaysJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 440, 275))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel__u_setPreferredSize_1__hO(j, this, Dimension__new_2(j, 440, 275))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreferredSize_1__hO(j, GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(j, this), Dimension__new_2(j, 474, 270))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(j, this), Dimension__new_2(j, 400, 200))
    if (j.jexc != 0):
        return 0
    var l_blankProfileActionScriptJPanelLayout: Int64 = GroupLayout__new_1(j, GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(j, this), l_blankProfileActionScriptJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 9996, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 9967, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(j, this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionJPanel__uget_ifJLabel(j, this), jr_str(j, "Conditions:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionJPanel__uget_newColorAtJButton(j, this), jr_str(j, "Color Range At"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionJPanel__uget_newColorAtJButton(j, this), GenericProfileActionJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionJPanel__uget_newTimeIntervalJButton(j, this), jr_str(j, "Time Interval"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionJPanel__uget_newTimeIntervalJButton(j, this), GenericProfileActionJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionJPanel__uget_newAlwaysJButton(j, this), jr_str(j, "Always On/Off"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionJPanel__uget_newAlwaysJButton(j, this), GenericProfileActionJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUII(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), GenericProfileActionJPanel__uget_ifJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionJPanel__uget_newColorAtJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionJPanel__uget_newTimeIntervalJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionJPanel__uget_newAlwaysJButton(j, this)), 61, Short__sget_MAX_VALUE(j))), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 440, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUII(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUIU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), GenericProfileActionJPanel__uget_ifJLabel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 14, GroupLayout__sget_PREFERRED_SIZE(j)), GenericProfileActionJPanel__uget_newColorAtJButton(j, this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(j, this)), GenericProfileActionJPanel__uget_newAlwaysJButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 246, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_putF_3__hSOS(j, GenericProfileActionJPanel__uget_logUtil(j, this), jr_str(j, "New Time Interval Action Condition"), this, jr_str(j, "newTimeIntervalJButtonActionPerformed"))
    if (j.jexc != 0):
        return 0
    _ = jm_addCondition_1__hO(j, jm_getGenericProfileActionScript_0(j, jm_getGenericProfileAction_0(j, this)), TimeIntervalActionScriptCondition__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_updateProfileActionUI_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_putF_3__hSOS(j, GenericProfileActionJPanel__uget_logUtil(j, this), jr_str(j, "New EveryTime Action Condition"), this, jr_str(j, "newEveryTimeJButtonActionPerformed"))
    if (j.jexc != 0):
        return 0
    _ = jm_addCondition_1__hO(j, jm_getGenericProfileActionScript_0(j, jm_getGenericProfileAction_0(j, this)), AlwaysActionScriptCondition__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_updateProfileActionUI_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_putF_3__hSOS(j, GenericProfileActionJPanel__uget_logUtil(j, this), jr_str(j, "New Color At Action Condition"), this, jr_str(j, "newColorAtJButtonActionPerformed"))
    if (j.jexc != 0):
        return 0
    _ = jm_addCondition_1__hO(j, jm_getGenericProfileActionScript_0(j, jm_getGenericProfileAction_0(j, this)), ColorAtActionScriptCondition__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_updateProfileActionUI_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionJPanel_1 extends ActionListener
# jfield GenericProfileActionJPanel_1 jouter
# jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
def GenericProfileActionJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
    _ = GenericProfileActionJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionJPanel_2 extends ActionListener
# jfield GenericProfileActionJPanel_2 jouter
# jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
def GenericProfileActionJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
    _ = GenericProfileActionJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionJPanel_3 extends ActionListener
# jfield GenericProfileActionJPanel_3 jouter
# jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
def GenericProfileActionJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
    _ = GenericProfileActionJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

