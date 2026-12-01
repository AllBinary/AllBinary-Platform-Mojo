# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptConditionJPanel extends JPanel
# jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
var TimeIntervalActionScriptConditionJPanel__sinit: Int64 = 0
def TimeIntervalActionScriptConditionJPanel__clinit(mut j: JS) -> Int64:
    if (j.TimeIntervalActionScriptConditionJPanel__sinit != 0):
        return 0
    j.TimeIntervalActionScriptConditionJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def TimeIntervalActionScriptConditionJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeIntervalActionScriptConditionJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptConditionJPanel__init_1(mut j: JS, var this: Int64, var p_timeIntervalActionScriptConditionInterface: Int64) -> Int64:
    var l_timeIntervalActionScriptConditionInterface: Int64 = p_timeIntervalActionScriptConditionInterface
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, TimeIntervalActionScriptConditionJPanel__uget_logUtil(j, this), jgetf_START(j, TimeIntervalActionScriptConditionJPanel__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TimeIntervalActionScriptConditionJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(j, this, l_timeIntervalActionScriptConditionInterface)
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptConditionJPanel__new_1(mut j: JS, var p_timeIntervalActionScriptConditionInterface: Int64) -> Int64:
    _ = TimeIntervalActionScriptConditionJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)
    _ = TimeIntervalActionScriptConditionJPanel__init_1(j, this, p_timeIntervalActionScriptConditionInterface)
    if (j.jexc != 0):
        return 0
    return this
def TimeIntervalActionScriptConditionJPanel__m_set_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setText_1__hS(j, jm_getTimeIntervalJTextField_0(j, this), jr_strOfLong(j, jgetf_delay(j, jm_getTimeDelayHelper_0(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptConditionJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jsetf_delay(j, jm_getTimeDelayHelper_0(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(j, this)), Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getTimeIntervalJTextField_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(j, this)
def TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO(mut j: JS, var this: Int64, var p_timeIntervalJTextField: Int64) -> Int64:
    var l_timeIntervalJTextField: Int64 = p_timeIntervalJTextField
    _ = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(j, this, l_timeIntervalJTextField)
    return 0
def TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(mut j: JS, var this: Int64) -> Int64:
    return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(j, this)
def TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO(mut j: JS, var this: Int64, var p_timeIntervalActionJDialog: Int64) -> Int64:
    var l_timeIntervalActionJDialog: Int64 = p_timeIntervalActionJDialog
    _ = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(j, this, l_timeIntervalActionJDialog)
    return 0
def TimeIntervalActionScriptConditionJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(j, this), Dimension__new_2(j, 250, 150))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(j, this), jr_str(j, "Time Interval Condition Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, TimeIntervalActionScriptConditionJPanel__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, TimeIntervalActionScriptConditionJPanel__uget_okJButton(j, this), TimeIntervalActionScriptConditionJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, TimeIntervalActionScriptConditionJPanel__uget_jLabel2(j, this), jr_str(j, "Time (ms):"))
    if (j.jexc != 0):
        return 0
    var l_timeIntervalActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(j, this)), l_timeIntervalActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(j, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(j, this))), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUII(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(j, this)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 85, Short__sget_MAX_VALUE(j))), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(j, this))))), 36, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(j, this)), 20, 20, 20), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_timeIntervalActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(j, this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 100, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(j, this), jr_str(j, "Edit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(j, this), TimeIntervalActionScriptConditionJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, TimeIntervalActionScriptConditionJPanel__uget_jLabel1(j, this), jr_str(j, "Time Interval:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUUI(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(j, this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setVisible_1__hZ(j, jm_getTimeIntervalActionJDialog_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, jm_getTimeIntervalActionJDialog_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
# jfield TimeIntervalActionScriptConditionJPanel_1 jouter
# jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
def TimeIntervalActionScriptConditionJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def TimeIntervalActionScriptConditionJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeIntervalActionScriptConditionJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)
    _ = TimeIntervalActionScriptConditionJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
# jfield TimeIntervalActionScriptConditionJPanel_2 jouter
# jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
def TimeIntervalActionScriptConditionJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def TimeIntervalActionScriptConditionJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeIntervalActionScriptConditionJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)
    _ = TimeIntervalActionScriptConditionJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptConditionJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

