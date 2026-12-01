# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInputJPanel extends JPanel
# jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
var KeyboardActionScriptInputJPanel__sinit: Int64 = 0
def KeyboardActionScriptInputJPanel__clinit(mut j: JS) -> Int64:
    if (j.KeyboardActionScriptInputJPanel__sinit != 0):
        return 0
    j.KeyboardActionScriptInputJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def KeyboardActionScriptInputJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyboardActionScriptInputJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__init_1(mut j: JS, var this: Int64, var p_keyActionScriptInputInterface: Int64) -> Int64:
    var l_keyActionScriptInputInterface: Int64 = p_keyActionScriptInputInterface
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInputJPanel__uget_logUtil(j, this), jgetf_START(j, KeyboardActionScriptInputJPanel__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, KeyboardActionScriptInputJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(j, this, l_keyActionScriptInputInterface)
    var l_defaultComboBoxModel: Int64 = DefaultComboBoxModel__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, TempInputRobotNames__sget_DX_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addElement_1__hS(j, l_defaultComboBoxModel, InputRobot__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this), l_defaultComboBoxModel)
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hU(j, KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this), KeyNameDefaultComboBoxModelFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hU(j, KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this), KeyCharDefaultComboBoxModelFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isNormal_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))):
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isPress_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))):
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    elif jt(j, jm_isRelease_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))):
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), 1)
        if (j.jexc != 0):
            return 0
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__new_1(mut j: JS, var p_keyActionScriptInputInterface: Int64) -> Int64:
    _ = KeyboardActionScriptInputJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel)
    _ = KeyboardActionScriptInputJPanel__init_1(j, this, p_keyActionScriptInputInterface)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel__m_set_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputTypeComboBoxModel: Int64 = jm_getModel_0(j, KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedItem_1__hS(j, l_inputTypeComboBoxModel, jm_getName_0(j, jm_getInputRobotInterface_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_textJTextField(j, this), jm_getText_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_delayJTextField(j, this), jr_strOfLong(j, jm_getDelayBetweenKeys_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_timeJTextField(j, this), jr_strOfLong(j, jm_getTime_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_updateInputType_0(mut j: JS, var this: Int64) -> Int64:
    var l_comboBoxModel: Int64 = jm_getModel_0(j, KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this))
    if (j.jexc != 0):
        return 0
    var l_selectedItem: Int64 = jm_getSelectedItem_0(j, l_comboBoxModel)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_selectedItem))):
        _ = jm_setInputRobotInterface_1__hU(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), jm_get_1__hS(j, InputRobotFactory__s_getInstance_0(j), l_selectedItem))
        if (j.jexc != 0):
            return 0
    return 0
def KeyboardActionScriptInputJPanel__m_getSelectedKey_0(mut j: JS, var this: Int64) -> Int64:
    var l_comboBoxModel: Int64 = jm_getModel_0(j, KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this))
    if (j.jexc != 0):
        return 0
    var l_selectedItem: Int64 = jm_getSelectedItem_0(j, l_comboBoxModel)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_selectedItem))):
        return jm_get_1__hS(j, KeySingletonFactory__s_getHashtable_0(j), l_selectedItem)
    return 0
def KeyboardActionScriptInputJPanel__m_updateKeys_0(mut j: JS, var this: Int64) -> Int64:
    var l_text: Int64 = jm_getText_0(j, KeyboardActionScriptInputJPanel__uget_textJTextField(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), l_text)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateInputType_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateKeys_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setTime_1__hI(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), jm_intValue_0(j, Integer__s_valueOfString_1(j, jm_getText_0(j, KeyboardActionScriptInputJPanel__uget_timeJTextField(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0(mut j: JS, var this: Int64) -> Int64:
    return KeyboardActionScriptInputJPanel__uget_keyActionJDialog(j, this)
def KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO(mut j: JS, var this: Int64, var p_keyActionJDialog: Int64) -> Int64:
    var l_keyActionJDialog: Int64 = p_keyActionJDialog
    _ = KeyboardActionScriptInputJPanel__uset_keyActionJDialog(j, this, l_keyActionJDialog)
    return 0
def KeyboardActionScriptInputJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = KeyboardActionScriptInputJPanel__uset_keyActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_addKeyJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_keyNameJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_timeJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_holdTimeJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_inputTypeJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_delayJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_testJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_textJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_pressJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_releaseJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_normalJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_jPanel1(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_keyActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, KeyboardActionScriptInputJPanel__uget_keyActionJDialog(j, this), Dimension__new_2(j, 255, 280))
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalAlignment_1__hU(j, KeyboardActionScriptInputJPanel__uget_titleJLabel(j, this), SwingConstants__sget_CENTER(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_titleJLabel(j, this), jr_str(j, "Keyboard Input Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_addKeyJLabel(j, this), jr_str(j, "Add Key:"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this), KeyboardActionScriptInputJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_timeJTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(j, this), jr_str(j, "Hold Time (ms):"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(j, this), jr_str(j, "Input Type:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_delayJTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(j, this), jr_str(j, "Delay Between Keys (ms):"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_testJLabel(j, this), jr_str(j, "Text:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_textJTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), jr_str(j, "Press"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), KeyboardActionScriptInputJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), jr_str(j, "Release"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), KeyboardActionScriptInputJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), jr_str(j, "Normal"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), KeyboardActionScriptInputJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this), jr_str(j, "Simultaneous"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this), KeyboardActionScriptInputJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this), jr_str(j, "Sequence"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this), KeyboardActionScriptInputJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalTextPosition_1__hU(j, KeyboardActionScriptInputJPanel__uget_okJButton(j, this), SwingConstants__sget_CENTER(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_okJButton(j, this), KeyboardActionScriptInputJPanel_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, KeyboardActionScriptInputJPanel__uget_jPanel1(j, this), KeyboardActionScriptInputJPanel__uget_okJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this), KeyboardActionScriptInputJPanel_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_keyActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, KeyboardActionScriptInputJPanel__uget_keyActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, KeyboardActionScriptInputJPanel__uget_keyActionJDialog(j, this)), l_keyActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_keyActionJDialogLayout, jm_addComponent_4__hOUII(j, jm_addComponent_5__hOUUII(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout)), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_addGroup_2__hUU(j, jm_addGroup_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), jm_addComponent_4__hOUUI(j, jm_addComponent_4__hOUUI(j, jm_createParallelGroup_2__hUZ(j, l_keyActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addGroup_1__hU(j, jm_addComponent_5__hOUUII(j, jm_addComponent_4__hOIII(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this), 0, 148, Short__sget_MAX_VALUE(j)), KeyboardActionScriptInputJPanel__uget_textJTextField(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 148, Short__sget_MAX_VALUE(j)), jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOIII(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this), 0, 101, Short__sget_MAX_VALUE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 41, GroupLayout__sget_PREFERRED_SIZE(j))))), KeyboardActionScriptInputJPanel__uget_testJLabel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 60, GroupLayout__sget_PREFERRED_SIZE(j)), jm_addPreferredGap_3__hUIU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 48, GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addComponent_4__hOUII(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(j, this)), 22, 22, 22), KeyboardActionScriptInputJPanel__uget_timeJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 113, Short__sget_MAX_VALUE(j))), jm_addComponent_4__hOUIU(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 15, Short__sget_MAX_VALUE(j)), KeyboardActionScriptInputJPanel__uget_delayJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 68, GroupLayout__sget_PREFERRED_SIZE(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this)))))), KeyboardActionScriptInputJPanel__uget_titleJLabel(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 229, Short__sget_MAX_VALUE(j)), KeyboardActionScriptInputJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 229, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_keyActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_titleJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(j, this)), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(j, this)), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_testJLabel(j, this)), KeyboardActionScriptInputJPanel__uget_textJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this)), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this)), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(j, this)), KeyboardActionScriptInputJPanel__uget_timeJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(j, this)), KeyboardActionScriptInputJPanel__uget_delayJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_keyActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this)), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), KeyboardActionScriptInputJPanel__uget_jPanel1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 100, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_keyActionJButton(j, this), jr_str(j, "Edit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, KeyboardActionScriptInputJPanel__uget_keyActionJButton(j, this), KeyboardActionScriptInputJPanel_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_jLabel1(j, this), jr_str(j, "Key:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), KeyboardActionScriptInputJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 49, Short__sget_MAX_VALUE(j)), KeyboardActionScriptInputJPanel__uget_keyActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), KeyboardActionScriptInputJPanel__uget_jLabel1(j, this)), KeyboardActionScriptInputJPanel__uget_keyActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_prependText_1__pO(mut j: JS, var this: Int64, var p_integer: Int64) -> Int64:
    var l_integer: Int64 = p_integer
    if (l_integer != 0):
        var l_newKey: Int64 = jr_concat(j, jr_concat(j, jr_str(j, "&#"), jm_toString_0(j, l_integer)), jr_str(j, ";"))
        if (j.jexc != 0):
            return 0
        _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_textJTextField(j, this), jr_concat(j, l_newKey, jm_getText_0(j, KeyboardActionScriptInputJPanel__uget_textJTextField(j, this))))
        if (j.jexc != 0):
            return 0
    return 0
def KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_getSelectedIndex_0(j, KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndex_1__hU(j, KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this), jm_getSelectedIndex_0(j, KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if jt(j, jm_isSelected_0(j, KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this))):
        _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_delayJTextField(j, this), jgetf_ONE(j, CommonPhoneStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    return 0
def KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if jt(j, jm_isSelected_0(j, KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(j, this))):
        _ = jm_setText_1__hS(j, KeyboardActionScriptInputJPanel__uget_delayJTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    return 0
def KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_integer: Int64 = jm_getSelectedKey_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_prependText_1__hO(j, this, l_integer)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndex_1__hU(j, KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(j, this), jm_getSelectedIndex_0(j, KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, jm_getKeyActionJDialog_0(j, this), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, KeyboardActionScriptInputJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, KeyboardActionScriptInputJPanel__uget_commonStrings(j, this)), this, jr_str(j, "okButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, jm_getKeyActionJDialog_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if jt(j, jm_isSelected_0(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this))):
        _ = jm_setNormal_0(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    return 0
def KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if jt(j, jm_isSelected_0(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this))):
        _ = jm_setRelease_1__hZ(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_setPress_1__hZ(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    return 0
def KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if jt(j, jm_isSelected_0(j, KeyboardActionScriptInputJPanel__uget_pressJRadioButton(j, this))):
        _ = jm_setPress_1__hZ(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_setRelease_1__hZ(j, KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelected_1__hZ(j, KeyboardActionScriptInputJPanel__uget_normalJRadioButton(j, this), 0)
        if (j.jexc != 0):
            return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_1 jouter
# jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1)
    _ = KeyboardActionScriptInputJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_2 jouter
# jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2)
    _ = KeyboardActionScriptInputJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_3 jouter
# jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3)
    _ = KeyboardActionScriptInputJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_4 jouter
# jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4)
    _ = KeyboardActionScriptInputJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_5 jouter
# jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5)
    _ = KeyboardActionScriptInputJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_6 jouter
# jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6)
    _ = KeyboardActionScriptInputJPanel_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_7 jouter
# jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_7__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7)
    _ = KeyboardActionScriptInputJPanel_7__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_8 jouter
# jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_8__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8)
    _ = KeyboardActionScriptInputJPanel_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
# jfield KeyboardActionScriptInputJPanel_9 jouter
# jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
def KeyboardActionScriptInputJPanel_9__clinit(mut j: JS) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeyboardActionScriptInputJPanel_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9)
    _ = KeyboardActionScriptInputJPanel_9__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInputJPanel_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

