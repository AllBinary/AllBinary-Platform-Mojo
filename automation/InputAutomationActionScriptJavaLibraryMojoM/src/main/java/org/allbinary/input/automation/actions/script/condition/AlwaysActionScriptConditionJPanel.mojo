# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptConditionJPanel extends JPanel
# jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
var AlwaysActionScriptConditionJPanel__sinit: Int64 = 0
def AlwaysActionScriptConditionJPanel__clinit(mut j: JS) -> Int64:
    if (j.AlwaysActionScriptConditionJPanel__sinit != 0):
        return 0
    j.AlwaysActionScriptConditionJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def AlwaysActionScriptConditionJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AlwaysActionScriptConditionJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptConditionJPanel__init_1(mut j: JS, var this: Int64, var p_alwaysActionScriptConditionInterface: Int64) -> Int64:
    var l_alwaysActionScriptConditionInterface: Int64 = p_alwaysActionScriptConditionInterface
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, AlwaysActionScriptConditionJPanel__uget_logUtil(j, this), jgetf_START(j, AlwaysActionScriptConditionJPanel__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, AlwaysActionScriptConditionJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(j, this, l_alwaysActionScriptConditionInterface)
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptConditionJPanel__new_1(mut j: JS, var p_alwaysActionScriptConditionInterface: Int64) -> Int64:
    _ = AlwaysActionScriptConditionJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel)
    _ = AlwaysActionScriptConditionJPanel__init_1(j, this, p_alwaysActionScriptConditionInterface)
    if (j.jexc != 0):
        return 0
    return this
def AlwaysActionScriptConditionJPanel__m_set_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isIsOn_0(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(j, this))):
        _ = jm_setSelectedIndex_1__hI(j, AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(j, this), 0)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSelectedIndex_1__hI(j, AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(j, this), 1)
        if (j.jexc != 0):
            return 0
    _ = jm_log_0(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptConditionJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getSelectedIndex_0(j, AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(j, this)) == 0):
        _ = jm_setIsOn_1__hZ(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(j, this), 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setIsOn_1__hZ(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(j, this), 0)
        if (j.jexc != 0):
            return 0
    _ = jm_log_0(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0(mut j: JS, var this: Int64) -> Int64:
    return AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(j, this)
def AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO(mut j: JS, var this: Int64, var p_alwaysActionJDialog: Int64) -> Int64:
    var l_alwaysActionJDialog: Int64 = p_alwaysActionJDialog
    _ = AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(j, this, l_alwaysActionJDialog)
    return 0
def AlwaysActionScriptConditionJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(j, this), Dimension__new_2(j, 250, 150))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, AlwaysActionScriptConditionJPanel__uget_titleJLabel(j, this), jr_str(j, "Always Condition Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, AlwaysActionScriptConditionJPanel__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, AlwaysActionScriptConditionJPanel__uget_okJButton(j, this), AlwaysActionScriptConditionJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, AlwaysActionScriptConditionJPanel__uget_jLabel2(j, this), jr_str(j, "On:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jr_str(j, "true"), jr_str(j, "false")])))
    if (j.jexc != 0):
        return 0
    var l_alwaysActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(j, this)), l_alwaysActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_alwaysActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_alwaysActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_alwaysActionJDialogLayout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_alwaysActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO(j, jm_addGroup_2__hUU(j, jm_createParallelGroup_2__hUZ(j, l_alwaysActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addComponent_4__hOUUU(j, jm_addPreferredGap_3__hUUI(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), AlwaysActionScriptConditionJPanel__uget_titleJLabel(j, this)))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(j, this)))), 45, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_alwaysActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_alwaysActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(j, this)), 20, 20, 20), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_alwaysActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), AlwaysActionScriptConditionJPanel__uget_jLabel2(j, this))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 100, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(j, this), jr_str(j, "Edit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(j, this), AlwaysActionScriptConditionJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, AlwaysActionScriptConditionJPanel__uget_jLabel1(j, this), jr_str(j, "Always:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 33, Short__sget_MAX_VALUE(j)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), AlwaysActionScriptConditionJPanel__uget_jLabel1(j, this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setVisible_1__hZ(j, jm_getAlwaysActionJDialog_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, jm_getAlwaysActionJDialog_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
# jfield AlwaysActionScriptConditionJPanel_1 jouter
# jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
def AlwaysActionScriptConditionJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def AlwaysActionScriptConditionJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AlwaysActionScriptConditionJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1)
    _ = AlwaysActionScriptConditionJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
# jfield AlwaysActionScriptConditionJPanel_2 jouter
# jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
def AlwaysActionScriptConditionJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def AlwaysActionScriptConditionJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AlwaysActionScriptConditionJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2)
    _ = AlwaysActionScriptConditionJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AlwaysActionScriptConditionJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

