# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeJPanel extends JPanel
# jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
var InputAutomationTypeJPanel__sinit: Int64 = 0
def InputAutomationTypeJPanel__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationTypeJPanel__sinit != 0):
        return 0
    j.InputAutomationTypeJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def InputAutomationTypeJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationTypeJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationTypeJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationTypeJPanel__new_0(mut j: JS) -> Int64:
    _ = InputAutomationTypeJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
    _ = InputAutomationTypeJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(j, this)
def InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO(mut j: JS, var this: Int64, var p_inputAutomationTypeJComboBox: Int64) -> Int64:
    var l_inputAutomationTypeJComboBox: Int64 = p_inputAutomationTypeJComboBox
    _ = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(j, this, l_inputAutomationTypeJComboBox)
    return 0
def InputAutomationTypeJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationTypeJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jr_str(j, "DirectX"), jr_str(j, "DirectX 8"), jr_str(j, "Low Level"), jr_str(j, "Java Robot")])))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationTypeJPanel__uget_jLabel1(j, this), jr_str(j, "Input Type:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOIII(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), InputAutomationTypeJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(j, this), 0, 98, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), InputAutomationTypeJPanel__uget_jLabel1(j, this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))))
    if (j.jexc != 0):
        return 0
    return 0

