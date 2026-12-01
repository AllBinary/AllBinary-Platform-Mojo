# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptConditionJPanel extends JPanel
# jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
var ColorAtActionScriptConditionJPanel__sinit: Int64 = 0
def ColorAtActionScriptConditionJPanel__clinit(mut j: JS) -> Int64:
    if (j.ColorAtActionScriptConditionJPanel__sinit != 0):
        return 0
    j.ColorAtActionScriptConditionJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ColorAtActionScriptConditionJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorAtActionScriptConditionJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptConditionJPanel__init_1(mut j: JS, var this: Int64, var p_colorAtActionScriptConditionInterface: Int64) -> Int64:
    var l_colorAtActionScriptConditionInterface: Int64 = p_colorAtActionScriptConditionInterface
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, ColorAtActionScriptConditionJPanel__uget_logUtil(j, this), jgetf_START(j, ColorAtActionScriptConditionJPanel__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ColorAtActionScriptConditionJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(j, this, l_colorAtActionScriptConditionInterface)
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptConditionJPanel__new_1(mut j: JS, var p_colorAtActionScriptConditionInterface: Int64) -> Int64:
    _ = ColorAtActionScriptConditionJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
    _ = ColorAtActionScriptConditionJPanel__init_1(j, this, p_colorAtActionScriptConditionInterface)
    if (j.jexc != 0):
        return 0
    return this
def ColorAtActionScriptConditionJPanel__m_set_0(mut j: JS, var this: Int64) -> Int64:
    var l_colorRangeInterface: Int64 = jm_getColorRangeInterface_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMinRedJTextField_0(j, this), jr_strOfLong(j, jm_getMinRed_0(j, l_colorRangeInterface)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMaxRedJTextField_0(j, this), jr_strOfLong(j, jm_getMaxRed_0(j, l_colorRangeInterface)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMinGreenJTextField_0(j, this), jr_strOfLong(j, jm_getMinGreen_0(j, l_colorRangeInterface)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMaxGreenJTextField_0(j, this), jr_strOfLong(j, jm_getMaxGreen_0(j, l_colorRangeInterface)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMinBlueJTextField_0(j, this), jr_strOfLong(j, jm_getMinBlue_0(j, l_colorRangeInterface)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMaxBlueJTextField_0(j, this), jr_strOfLong(j, jm_getMaxBlue_0(j, l_colorRangeInterface)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getColorAtXJTextField_0(j, this), jr_strOfLong(j, jgetf_x(j, jm_getPoint_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getColorAtYJTextField_0(j, this), jr_strOfLong(j, jgetf_y(j, jm_getPoint_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptConditionJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_colorRangeInterface: Int64 = jm_getColorRangeInterface_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinRed_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getMinRedJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxRed_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getMaxRedJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinGreen_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getMinGreenJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxGreen_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getMaxGreenJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinBlue_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getMinBlueJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxBlue_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__s_valueOf_1__hU(j, jm_getText_0(j, jm_getMaxBlueJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    var l_xString: Int64 = jm_getText_0(j, jm_getColorAtXJTextField_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_xString))) and jt(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_xString))):
        _ = jsetf_x(j, jm_getPoint_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this)), Integer__s_parseInt_1__hS(j, l_xString))
        if (j.jexc != 0):
            return 0
    var l_yString: Int64 = jm_getText_0(j, jm_getColorAtYJTextField_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_yString))) and jt(j, jm_isNumber_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_yString))):
        _ = jsetf_y(j, jm_getPoint_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this)), Integer__s_parseInt_1__hS(j, l_xString))
        if (j.jexc != 0):
            return 0
    _ = jm_log_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO(mut j: JS, var this: Int64, var p_colorAtXJTextField: Int64) -> Int64:
    var l_colorAtXJTextField: Int64 = p_colorAtXJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(j, this, l_colorAtXJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO(mut j: JS, var this: Int64, var p_colorAtYJTextField: Int64) -> Int64:
    var l_colorAtYJTextField: Int64 = p_colorAtYJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(j, this, l_colorAtYJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO(mut j: JS, var this: Int64, var p_maxBlueJTextField: Int64) -> Int64:
    var l_maxBlueJTextField: Int64 = p_maxBlueJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(j, this, l_maxBlueJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO(mut j: JS, var this: Int64, var p_maxGreenJTextField: Int64) -> Int64:
    var l_maxGreenJTextField: Int64 = p_maxGreenJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(j, this, l_maxGreenJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO(mut j: JS, var this: Int64, var p_maxRedJTextField: Int64) -> Int64:
    var l_maxRedJTextField: Int64 = p_maxRedJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(j, this, l_maxRedJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO(mut j: JS, var this: Int64, var p_minBlueJTextField: Int64) -> Int64:
    var l_minBlueJTextField: Int64 = p_minBlueJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(j, this, l_minBlueJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO(mut j: JS, var this: Int64, var p_minGreenJTextField: Int64) -> Int64:
    var l_minGreenJTextField: Int64 = p_minGreenJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(j, this, l_minGreenJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_minRedJTextField(j, this)
def ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO(mut j: JS, var this: Int64, var p_minRedJTextField: Int64) -> Int64:
    var l_minRedJTextField: Int64 = p_minRedJTextField
    _ = ColorAtActionScriptConditionJPanel__uset_minRedJTextField(j, this, l_minRedJTextField)
    return 0
def ColorAtActionScriptConditionJPanel__m_getYJLabel_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_yJLabel(j, this)
def ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO(mut j: JS, var this: Int64, var p_yJLabel: Int64) -> Int64:
    var l_yJLabel: Int64 = p_yJLabel
    _ = ColorAtActionScriptConditionJPanel__uset_yJLabel(j, this, l_yJLabel)
    return 0
def ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(j, this)
def ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO(mut j: JS, var this: Int64, var p_colorAtActionJDialog: Int64) -> Int64:
    var l_colorAtActionJDialog: Int64 = p_colorAtActionJDialog
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(j, this, l_colorAtActionJDialog)
    return 0
def ColorAtActionScriptConditionJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_locationJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_xJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_yJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_redJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_minJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_maxJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_greenJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_blueJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_minRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(j, this), Dimension__new_2(j, 350, 250))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_titleJLabel(j, this), jr_str(j, "              Color At Action Options            "))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_locationJLabel(j, this), jr_str(j, "Location:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_xJLabel(j, this), jr_str(j, "X:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_yJLabel(j, this), jr_str(j, "Y:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(j, this), jr_str(j, "Color Range"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_redJLabel(j, this), jr_str(j, "Red:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_minJLabel(j, this), jr_str(j, "Minimum"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_maxJLabel(j, this), jr_str(j, "Maximum"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_greenJLabel(j, this), jr_str(j, "Green:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_blueJLabel(j, this), jr_str(j, "Blue:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ColorAtActionScriptConditionJPanel__uget_okJButton(j, this), ColorAtActionScriptConditionJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_colorAtActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(j, this)), l_colorAtActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_colorAtActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), jm_addGroup_1__hU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_okJButton(j, this)), jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_2__hUZ(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0), jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_blueJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(j, this))), 29, 29, 29)), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUUI(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_xJLabel(j, this)), 18, 18, 18))), jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addComponent_5__hOUUUI(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 40, Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 40, Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_minJLabel(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 40, Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 40, Short__sget_MAX_VALUE(j))), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(j, this)), 24, 24, 24), jm_addComponent_5__hOUUII(j, jm_addGroup_2__hUU(j, jm_addComponent_5__hOUUUI(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_maxJLabel(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUUIU(j, jm_addComponent_5__hOUUII(j, jm_addComponent_2__hOU(j, jm_createParallelGroup_2__hUZ(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 43, Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_PREFERRED_SIZE(j), 43, GroupLayout__sget_PREFERRED_SIZE(j)))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 44, Short__sget_MAX_VALUE(j))), 22, 22, 22)), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(j, this)), 33, 33, 33)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_colorAtActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUII(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_xJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ColorAtActionScriptConditionJPanel__uget_yJLabel(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_minJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ColorAtActionScriptConditionJPanel__uget_redJLabel(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_greenJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_colorAtActionJDialogLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_blueJLabel(j, this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 17, Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_okJButton(j, this))), jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ColorAtActionScriptConditionJPanel__uget_maxJLabel(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))))))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(j, this, Dimension__new_2(j, 100, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(j, this), jr_str(j, "Edit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(j, this), ColorAtActionScriptConditionJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ColorAtActionScriptConditionJPanel__uget_jLabel1(j, this), jr_str(j, "Color At:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 15, Short__sget_MAX_VALUE(j)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ColorAtActionScriptConditionJPanel__uget_jLabel1(j, this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setVisible_1__hZ(j, jm_getColorAtActionJDialog_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, jm_getColorAtActionJDialog_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_1 jouter
# jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
def ColorAtActionScriptConditionJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def ColorAtActionScriptConditionJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorAtActionScriptConditionJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
    _ = ColorAtActionScriptConditionJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_2 jouter
# jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
def ColorAtActionScriptConditionJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def ColorAtActionScriptConditionJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorAtActionScriptConditionJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
    _ = ColorAtActionScriptConditionJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptConditionJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

