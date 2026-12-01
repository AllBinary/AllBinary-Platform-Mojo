# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInputJPanel extends JPanel
# jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
var MouseActionScriptInputJPanel__sinit: Int64 = 0
def MouseActionScriptInputJPanel__clinit(mut j: JS) -> Int64:
    if (j.MouseActionScriptInputJPanel__sinit != 0):
        return 0
    j.MouseActionScriptInputJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def MouseActionScriptInputJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MouseActionScriptInputJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInputJPanel__init_1(mut j: JS, var this: Int64, var p_mouseActionScriptInputInterface: Int64) -> Int64:
    var l_mouseActionScriptInputInterface: Int64 = p_mouseActionScriptInputInterface
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), jr_strOf(j, l_mouseActionScriptInputInterface)), this, jgetf_CONSTRUCTOR(j, MouseActionScriptInputJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(j, this, l_mouseActionScriptInputInterface)
    var l_defaultComboBoxModel: Int64 = DefaultComboBoxModel__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, InputRobot__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this), l_defaultComboBoxModel)
    if (j.jexc != 0):
        return 0
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInputJPanel__new_1(mut j: JS, var p_mouseActionScriptInputInterface: Int64) -> Int64:
    _ = MouseActionScriptInputJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)
    _ = MouseActionScriptInputJPanel__init_1(j, this, p_mouseActionScriptInputInterface)
    if (j.jexc != 0):
        return 0
    return this
def MouseActionScriptInputJPanel__m_set_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputTypeComboBoxModel: Int64 = jm_getModel_0(j, MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedItem_1__hS(j, l_inputTypeComboBoxModel, jm_getName_0(j, jm_getInputRobotInterface_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this))))
    if (j.jexc != 0):
        return 0
    if ((jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) & InputEvent__sget_BUTTON1_MASK(j)) != 0):
        _ = jm_setSelected_1__hZ(j, MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this), 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSelected_1__hZ(j, MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this), 0)
        if (j.jexc != 0):
            return 0
    if ((jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) & InputEvent__sget_BUTTON2_MASK(j)) != 0):
        _ = jm_setSelected_1__hZ(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this), 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSelected_1__hZ(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this), 0)
        if (j.jexc != 0):
            return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseDelayJTextField(j, this), jr_strOfLong(j, jm_getTime_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseXJTextField(j, this), jr_strOfLong(j, jgetf_x(j, jm_getPoint_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseYJTextField(j, this), jr_strOfLong(j, jgetf_y(j, jm_getPoint_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInputJPanel__m_updateInputType_0(mut j: JS, var this: Int64) -> Int64:
    var l_comboBoxModel: Int64 = jm_getModel_0(j, MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this))
    if (j.jexc != 0):
        return 0
    var l_selectedItem: Int64 = jm_getSelectedItem_0(j, l_comboBoxModel)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_selectedItem))):
        _ = jm_setInputRobotInterface_1__hU(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this), jm_get_1__hS(j, InputRobotFactory__s_getInstance_0(j), l_selectedItem))
        if (j.jexc != 0):
            return 0
    return 0
def MouseActionScriptInputJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateInputType_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setTime_1__hU(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this), Integer__s_valueOfString_1(j, jm_getText_0(j, MouseActionScriptInputJPanel__uget_mouseDelayJTextField(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Button State: "), jr_strOfLong(j, jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))), this, jr_str(j, "update"))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isSelected_0(j, MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this))):
        if ((jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) & InputEvent__sget_BUTTON1_MASK(j)) == 0):
            _ = jm_setButtonClicks_1__hU(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this), (jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) | InputEvent__sget_BUTTON1_MASK(j)))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Button 1 Selected: "), jr_strOfLong(j, jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))), this, jr_str(j, "update"))
            if (j.jexc != 0):
                return 0
    else:
        if ((jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) & InputEvent__sget_BUTTON1_MASK(j)) != 0):
            _ = jm_setButtonClicks_1__hU(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this), (jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) ^ InputEvent__sget_BUTTON1_MASK(j)))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Button 1 Deselected: "), jr_strOfLong(j, jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))), this, jr_str(j, "update"))
            if (j.jexc != 0):
                return 0
    if jt(j, jm_isSelected_0(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this))):
        if ((jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) & InputEvent__sget_BUTTON2_MASK(j)) == 0):
            _ = jm_setButtonClicks_1__hU(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this), (jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) | InputEvent__sget_BUTTON2_MASK(j)))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Button 2 Selected: "), jr_strOfLong(j, jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))), this, jr_str(j, "update"))
            if (j.jexc != 0):
                return 0
    else:
        if ((jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) & InputEvent__sget_BUTTON2_MASK(j)) != 0):
            _ = jm_setButtonClicks_1__hU(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this), (jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)) ^ InputEvent__sget_BUTTON2_MASK(j)))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Button 2 Deselected: "), jr_strOfLong(j, jm_getButtonClicks_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)))), this, jr_str(j, "update"))
            if (j.jexc != 0):
                return 0
    var l_mouseXString: Int64 = jm_getText_0(j, MouseActionScriptInputJPanel__uget_mouseXJTextField(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_mouseXString))) and jt(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_mouseXString))):
        _ = jsetf_x(j, jm_getPoint_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)), Integer__s_parseInt_1__hS(j, l_mouseXString))
        if (j.jexc != 0):
            return 0
    var l_mouseYString: Int64 = jm_getText_0(j, MouseActionScriptInputJPanel__uget_mouseYJTextField(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_mouseYString))) and jt(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_mouseYString))):
        _ = jsetf_y(j, jm_getPoint_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this)), Integer__s_parseInt_1__hS(j, l_mouseYString))
        if (j.jexc != 0):
            return 0
    _ = jm_log_0(j, MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(mut j: JS, var this: Int64) -> Int64:
    return MouseActionScriptInputJPanel__uget_mouseActionJDialog(j, this)
def MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO(mut j: JS, var this: Int64, var p_mouseActionJDialog: Int64) -> Int64:
    var l_mouseActionJDialog: Int64 = p_mouseActionJDialog
    _ = MouseActionScriptInputJPanel__uset_mouseActionJDialog(j, this, l_mouseActionJDialog)
    return 0
def MouseActionScriptInputJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = MouseActionScriptInputJPanel__uset_mouseActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_button1JCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_button2JCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_jLabel4(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_mouseXJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_jLabel5(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_mouseYJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_inputTypeJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_jLabel6(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_mouseDelayJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_mouseActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, MouseActionScriptInputJPanel__uget_mouseActionJDialog(j, this), Dimension__new_2(j, 275, 185))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_titleJLabel(j, this), jr_str(j, "Mouse Input Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MouseActionScriptInputJPanel__uget_okJButton(j, this), MouseActionScriptInputJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_jLabel2(j, this), jr_str(j, "Buttons:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_jLabel3(j, this), jr_str(j, "Move To:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this), jgetf_ONE(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this), jgetf_TWO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this), MouseActionScriptInputJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_jLabel4(j, this), jr_str(j, "x:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseXJTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_jLabel5(j, this), jr_str(j, "y:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseYJTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_inputTypeJLabel(j, this), jr_str(j, "Input Type:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_jLabel6(j, this), jr_str(j, "Delay:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseDelayJTextField(j, this), jr_str(j, "100"))
    if (j.jexc != 0):
        return 0
    var l_mouseActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, MouseActionScriptInputJPanel__uget_mouseActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, MouseActionScriptInputJPanel__uget_mouseActionJDialog(j, this)), l_mouseActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_mouseActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_inputTypeJLabel(j, this)), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), jm_addGroup_1__hU(j, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(j, this)), 25, 25, 25)), jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_jLabel3(j, this)), MouseActionScriptInputJPanel__uget_jLabel6(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))))), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_addGroup_2__hUU(j, jm_addGroup_1__hU(j, jm_addComponent_5__hOUUII(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 154, Short__sget_MAX_VALUE(j)), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(j, this)), 45, 45, 45)), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addComponent_4__hOIII(j, jm_addPreferredGap_1__hU(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this), 0, 154, Short__sget_MAX_VALUE(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this))), jm_addComponent_4__hOUII(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), MouseActionScriptInputJPanel__uget_okJButton(j, this))), jm_addComponent_4__hOUIU(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 5, Short__sget_MAX_VALUE(j)), MouseActionScriptInputJPanel__uget_mouseXJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 59, GroupLayout__sget_PREFERRED_SIZE(j)))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), MouseActionScriptInputJPanel__uget_jLabel5(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), MouseActionScriptInputJPanel__uget_mouseYJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 62, Short__sget_MAX_VALUE(j)))))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_mouseActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUUI(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_inputTypeJLabel(j, this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addGroup_1__hU(j, jm_addComponent_4__hOUIU(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_jLabel2(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 15, GroupLayout__sget_PREFERRED_SIZE(j)), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_button1JCheckBox(j, this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(j, this)))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_jLabel6(j, this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_mouseActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_jLabel3(j, this)), MouseActionScriptInputJPanel__uget_jLabel4(j, this)), MouseActionScriptInputJPanel__uget_jLabel5(j, this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), MouseActionScriptInputJPanel__uget_mouseXJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), MouseActionScriptInputJPanel__uget_okJButton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 100, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_mouseActionJButton(j, this), jr_str(j, "Edit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MouseActionScriptInputJPanel__uget_mouseActionJButton(j, this), MouseActionScriptInputJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MouseActionScriptInputJPanel__uget_jLabel1(j, this), jr_str(j, "Mouse:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), MouseActionScriptInputJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 36, Short__sget_MAX_VALUE(j)), MouseActionScriptInputJPanel__uget_mouseActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), MouseActionScriptInputJPanel__uget_jLabel1(j, this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, jm_getMouseActionJDialog_0(j, this), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MouseActionScriptInputJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, MouseActionScriptInputJPanel__uget_commonStrings(j, this)), this, jr_str(j, "okButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, jm_getMouseActionJDialog_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MouseActionScriptInputJPanel_1 extends ActionListener
# jfield MouseActionScriptInputJPanel_1 jouter
# jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
def MouseActionScriptInputJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def MouseActionScriptInputJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MouseActionScriptInputJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)
    _ = MouseActionScriptInputJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MouseActionScriptInputJPanel_2 extends ActionListener
# jfield MouseActionScriptInputJPanel_2 jouter
# jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
def MouseActionScriptInputJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def MouseActionScriptInputJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MouseActionScriptInputJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)
    _ = MouseActionScriptInputJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MouseActionScriptInputJPanel_3 extends ActionListener
# jfield MouseActionScriptInputJPanel_3 jouter
# jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
def MouseActionScriptInputJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def MouseActionScriptInputJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MouseActionScriptInputJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)
    _ = MouseActionScriptInputJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInputJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

