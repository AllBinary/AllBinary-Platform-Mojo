# jpackage org.allbinary.image.gui
# jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
var SpriteSplitterImageJPanel__sinit: Int64 = 0
def SpriteSplitterImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.SpriteSplitterImageJPanel__sinit != 0):
        return 0
    j.SpriteSplitterImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def SpriteSplitterImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SpriteSplitterImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_imageStrings(j, this, ImageStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteSplitterImageJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__initFields(j, this)
    _ = SpriteSplitterImageJPanel__u_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def SpriteSplitterImageJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = SpriteSplitterImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel)
    _ = SpriteSplitterImageJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, SpriteSplitterImageJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteSplitterImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_widthReductionTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel5(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jPanel1(j, this, SpriteSplitterImageJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel4(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel6(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_heightReductionTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_generateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jPanel2(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_totalFramesJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = 70
    var l_animationStringArray2: Int64 = jr_newArray(j, ji(j, (l_size - 1)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N73253: Bool = True
        while True:
            if (not jfirst_N73253):
                l_index = ji(j, (l_index + 1))
            jfirst_N73253 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_animationStringArray2, ji(j, (l_index - 1)), jr_strOfLong(j, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, SpriteSplitterImageJPanel__uget_totalFramesJComboBox(j, this), DefaultComboBoxModel__new_1(j, l_animationStringArray2))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_animationStringArray: Int64 = jr_newArray(j, ji(j, (l_size - 1)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 1
        var jfirst_N73584: Bool = True
        while True:
            if (not jfirst_N73584):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N73584 = False
            if (not (l_index_d1 < l_size)):
                break
            _ = jr_aset(j, l_animationStringArray, ji(j, (l_index_d1 - 1)), jr_strOfLong(j, l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(j, this), DefaultComboBoxModel__new_1(j, l_animationStringArray))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jgetf_DIRECTIONAL_ANIMATIONS(j, SpriteSplitterUtil__s_getInstance_0(j)), jgetf_HORIZONTAL_ANIMATIONS(j, SpriteSplitterUtil__s_getInstance_0(j)), jgetf_HORIZONTAL_SPRITE(j, SpriteSplitterUtil__s_getInstance_0(j))])))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel7(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_increaseWidthTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_jLabel8(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_increaseHeightTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(j, this), jr_str(j, "Write Over Original"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(j, this), SpriteSplitterImageJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_widthReductionTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_widthReductionTextField(j, this), SpriteSplitterImageJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel5(j, this), jr_str(j, "Less Width:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel4(j, this), jr_str(j, "Results:"))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, SpriteSplitterImageJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, SpriteSplitterImageJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(j, this)), 0, 0, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(j, this)), 0, 184, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel6(j, this), jr_str(j, "Less Height:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_heightReductionTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_generateJButton(j, this), jr_str(j, "Generate"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_generateJButton(j, this), SpriteSplitterImageJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel1(j, this), jr_str(j, "Row Total:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndex_1__hI(j, SpriteSplitterImageJPanel__uget_totalFramesJComboBox(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_totalFramesJComboBox(j, this), SpriteSplitterImageJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel2(j, this), jr_str(j, "Column Total :"))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndex_1__hI(j, SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(j, this), 3)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(j, this), SpriteSplitterImageJPanel_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel3(j, this), jr_str(j, "Type:"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(j, this), SpriteSplitterImageJPanel_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_jPanel2Layout: Int64 = GroupLayout__new_1(j, SpriteSplitterImageJPanel__uget_jPanel2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, SpriteSplitterImageJPanel__uget_jPanel2(j, this), l_jPanel2Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel2Layout, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addContainerGap_2__hUI(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 48, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_jLabel2(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 39, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_jLabel3(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 172, GroupLayout__sget_PREFERRED_SIZE(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel2Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGroup_1__hU(j, jm_addContainerGap_2__hUI(j, jm_createSequentialGroup_0(j, l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), SpriteSplitterImageJPanel__uget_jLabel1(j, this)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), SpriteSplitterImageJPanel__uget_jLabel2(j, this)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), SpriteSplitterImageJPanel__uget_jLabel3(j, this)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel7(j, this), jr_str(j, "More Width:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_increaseWidthTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, SpriteSplitterImageJPanel__uget_increaseWidthTextField(j, this), SpriteSplitterImageJPanel_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_jLabel8(j, this), jr_str(j, "More Height:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, SpriteSplitterImageJPanel__uget_increaseHeightTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addComponent_4__hOUII(j, jm_createSequentialGroup_0(j, l_layout), SpriteSplitterImageJPanel__uget_jPanel2(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 415, Short__sget_MAX_VALUE(j)), 78, 78, 78)), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), jm_addGroup_1__hU(j, jm_addComponent_4__hOUUI(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), SpriteSplitterImageJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_generateJButton(j, this))), jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), SpriteSplitterImageJPanel__uget_jLabel5(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_widthReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 41, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_jLabel6(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_heightReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 46, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_jLabel7(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_increaseWidthTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 41, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_jLabel8(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_increaseHeightTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 46, GroupLayout__sget_PREFERRED_SIZE(j)))), 0, 0, Short__sget_MAX_VALUE(j)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUI(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_createSequentialGroup_0(j, l_layout), SpriteSplitterImageJPanel__uget_jPanel2(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUIU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), SpriteSplitterImageJPanel__uget_jLabel7(j, this)), SpriteSplitterImageJPanel__uget_increaseWidthTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 22, GroupLayout__sget_PREFERRED_SIZE(j)), SpriteSplitterImageJPanel__uget_jLabel8(j, this)), SpriteSplitterImageJPanel__uget_increaseHeightTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUIU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), SpriteSplitterImageJPanel__uget_jLabel5(j, this)), SpriteSplitterImageJPanel__uget_widthReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 22, GroupLayout__sget_PREFERRED_SIZE(j)), SpriteSplitterImageJPanel__uget_jLabel6(j, this)), SpriteSplitterImageJPanel__uget_heightReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(j, this)), SpriteSplitterImageJPanel__uget_generateJButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), SpriteSplitterImageJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_spriteSplitterUtil: Int64 = SpriteSplitterUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hU(j, SpriteSplitterImageJPanel__uget_jLabel1(j, this), jr_aget(j, jgetf_ANIMATIONS_LABELS(j, l_spriteSplitterUtil), jm_getSelectedIndex_0(j, SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hU(j, SpriteSplitterImageJPanel__uget_jLabel2(j, this), jr_aget(j, jgetf_ANIMATIONS_LABELS(j, l_spriteSplitterUtil), ji(j, (jm_getSelectedIndex_0(j, SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(j, this)) + 1))))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def SpriteSplitterImageJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return SpriteSplitterImageJPanel__uget_imageProcessorInput(j, this)
def SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = SpriteSplitterImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def SpriteSplitterImageJPanel__m_visit_3__pOSI(mut j: JS, var this: Int64, var p_generatedBufferedImage: Int64, var p_name: Int64, var p_index: Int64) -> Int64:
    var l_generatedBufferedImage: Int64 = p_generatedBufferedImage
    var l_name: Int64 = p_name
    var l_index: Int64 = p_index
    _ = jm_putF_3__hSOS(j, SpriteSplitterImageJPanel__uget_logUtil(j, this), jgetf_VISIT(j, SpriteSplitterImageJPanel__uget_commonStrings(j, this)), this, jgetf_VISIT(j, SpriteSplitterImageJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel__uset_result(j, this, l_generatedBufferedImage)
    _ = jm_repaint_0(j, jm_getParent_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = jr_aget(j, jm_getFiles_0(j, SpriteSplitterImageJPanel__uget_imageProcessorInput(j, this)), l_index)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isSelected_0(j, SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(j, this)))):
        var l_filePath: Int64 = jm_getAbsolutePath_0(j, l_file)
        if (j.jexc != 0):
            return 0
        var l_extensionIndex: Int64 = jm_indexOf_1__hS(j, l_filePath, jgetf_PNG_EXTENSION(j, SpriteSplitterImageJPanel__uget_imageStrings(j, this)))
        if (j.jexc != 0):
            return 0
        l_filePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_substring_2__hII(j, l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(j, SpriteSplitterImageJPanel__uget_commonSeps(j, this))), l_name), jgetf_PNG_EXTENSION(j, SpriteSplitterImageJPanel__uget_imageStrings(j, this))))
        if (j.jexc != 0):
            return 0
        l_file = File__new_1(j, l_filePath)
        if (j.jexc != 0):
            return 0
    var l_isWritten: Int64 = ImageIO__s_write_3__hOSO(j, SpriteSplitterImageJPanel__uget_result(j, this), jgetf_PNG(j, SpriteSplitterImageJPanel__uget_imageStrings(j, this)), l_file)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, SpriteSplitterImageJPanel__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "File: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_file)), jr_str(j, " Wrote: ")), l_isWritten)), this, jgetf_RUN(j, SpriteSplitterImageJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_1 extends Thread
# jfield SpriteSplitterImageJPanel_1 jouter
# jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1)
    _ = SpriteSplitterImageJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_spriteSplitterUtil: Int64 = SpriteSplitterUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_spriteType: Int64 = jm_getSelectedItem_0(j, SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(j, this))
        if (j.jexc != 0):
            break
        var l_totalFrames: Int64 = Integer__s_valueOf_1__hO(j, jm_getSelectedItem_0(j, SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(j, this)))
        if (j.jexc != 0):
            break
        var l_totalAnimations: Int64 = Integer__s_valueOf_1__hO(j, jm_getSelectedItem_0(j, SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(j, this)))
        if (j.jexc != 0):
            break
        var l_widthReduction: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, SpriteSplitterImageJPanel_1__uget_widthReductionTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_heightReduction: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, SpriteSplitterImageJPanel_1__uget_heightReductionTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_increaseWidth: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_increaseHeight: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_process_9__hUOOIIIISO(j, l_spriteSplitterUtil, jm_getImageProcessorInput_0(j, SpriteSplitterImageJPanel_1__uget_jouter(j, this)), l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, SpriteSplitterImageJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, SpriteSplitterImageJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_2 extends JPanel
# jfield SpriteSplitterImageJPanel_2 jouter
# jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2)
    _ = SpriteSplitterImageJPanel_2__uset_jouter(j, this, p_jouter)
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_2__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if (SpriteSplitterImageJPanel_2__uget_result(j, this) != 0):
        _ = jm_drawImage_6__hUIIUUN(j, l_graphics, SpriteSplitterImageJPanel_2__uget_result(j, this), 0, 0, jm_getWidth_1__hN(j, SpriteSplitterImageJPanel_2__uget_result(j, this), 0), jm_getHeight_1__hN(j, SpriteSplitterImageJPanel_2__uget_result(j, this), 0), 0)
        if (j.jexc != 0):
            return 0
    return 0
# jclass SpriteSplitterImageJPanel_3 extends ActionListener
# jfield SpriteSplitterImageJPanel_3 jouter
# jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3)
    _ = SpriteSplitterImageJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_4 extends ActionListener
# jfield SpriteSplitterImageJPanel_4 jouter
# jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4)
    _ = SpriteSplitterImageJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_5 extends ActionListener
# jfield SpriteSplitterImageJPanel_5 jouter
# jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5)
    _ = SpriteSplitterImageJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_6 extends ActionListener
# jfield SpriteSplitterImageJPanel_6 jouter
# jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6)
    _ = SpriteSplitterImageJPanel_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_7 extends ActionListener
# jfield SpriteSplitterImageJPanel_7 jouter
# jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_7__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7)
    _ = SpriteSplitterImageJPanel_7__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_8 extends ActionListener
# jfield SpriteSplitterImageJPanel_8 jouter
# jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_8__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8)
    _ = SpriteSplitterImageJPanel_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass SpriteSplitterImageJPanel_9 extends ActionListener
# jfield SpriteSplitterImageJPanel_9 jouter
# jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
def SpriteSplitterImageJPanel_9__clinit(mut j: JS) -> Int64:
    return 0
def SpriteSplitterImageJPanel_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpriteSplitterImageJPanel_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9)
    _ = SpriteSplitterImageJPanel_9__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SpriteSplitterImageJPanel_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

