# jpackage org.allbinary.image.gui
# jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
var RotationSpriteImageJPanel__sinit: Int64 = 0
def RotationSpriteImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.RotationSpriteImageJPanel__sinit != 0):
        return 0
    j.RotationSpriteImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def RotationSpriteImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RotationSpriteImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_imageStrings(j, this, ImageStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RotationSpriteImageJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def RotationSpriteImageJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = RotationSpriteImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)
    _ = RotationSpriteImageJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def RotationSpriteImageJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, RotationSpriteImageJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RotationSpriteImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = RotationSpriteImageJPanel__uset_jPanel1(j, this, RotationSpriteImageJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_jPanel2(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_totalFramesJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_generateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_totalAngleJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_jPanel3(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, RotationSpriteImageJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotationSpriteImageJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_add_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), 0, 436, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_add_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), 0, 227, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, RotationSpriteImageJPanel__uget_totalFramesJComboBox(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jgetf_FOUR(j, CommonPhoneStrings__s_getInstance_0(j)), jgetf_NINE(j, CommonPhoneStrings__s_getInstance_0(j)), jr_str(j, "18"), jr_str(j, "20"), jr_str(j, "36")])))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationSpriteImageJPanel__uget_jLabel1(j, this), jr_str(j, "Total Frames:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationSpriteImageJPanel__uget_generateJButton(j, this), jr_str(j, "Generate"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, RotationSpriteImageJPanel__uget_generateJButton(j, this), RotationSpriteImageJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, RotationSpriteImageJPanel__uget_totalAngleJComboBox(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jr_str(j, "360"), jr_str(j, "90")])))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, RotationSpriteImageJPanel__uget_totalAngleJComboBox(j, this), RotationSpriteImageJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationSpriteImageJPanel__uget_jLabel3(j, this), jr_str(j, "Total Angle:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(j, this), jr_str(j, "Write Over Original"))
    if (j.jexc != 0):
        return 0
    var l_jPanel2Layout: Int64 = GroupLayout__new_1(j, RotationSpriteImageJPanel__uget_jPanel2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotationSpriteImageJPanel__uget_jPanel2(j, this), l_jPanel2Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel2Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hUI(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_add_3__hIII(j, jm_createSequentialGroup_0(j, l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_totalFramesJComboBox(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_jLabel3(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_totalAngleJComboBox(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_generateJButton(j, this)), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel2Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hO(j, jm_add_1__hO(j, jm_add_4__hOUUU(j, jm_add_1__hO(j, jm_add_4__hOUUU(j, jm_add_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_jLabel1(j, this)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_generateJButton(j, this)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_jLabel3(j, this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationSpriteImageJPanel__uget_jLabel2(j, this), jr_str(j, "Results:"))
    if (j.jexc != 0):
        return 0
    var l_jPanel3Layout: Int64 = GroupLayout__new_1(j, RotationSpriteImageJPanel__uget_jPanel3(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotationSpriteImageJPanel__uget_jPanel3(j, this), l_jPanel3Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel3Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel3Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hII(j, jm_add_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(j, this)), 377, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel3Layout, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel3Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_jLabel2(j, this)))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_add_4__hOUUI(j, jm_add_1__hU(j, jm_add_5__hUOUUI(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), RotationSpriteImageJPanel__uget_jPanel2(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)), jm_addContainerGap_0(j, jm_add_4__hOUUI(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), RotationSpriteImageJPanel__uget_jPanel3(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)))), RotationSpriteImageJPanel__uget_jPanel1(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_4__hOUUI(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_createSequentialGroup_0(j, l_layout), RotationSpriteImageJPanel__uget_jPanel2(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_UNRELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_jPanel3(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationSpriteImageJPanel__uget_jPanel1(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def RotationSpriteImageJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return RotationSpriteImageJPanel__uget_imageProcessorInput(j, this)
def RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = RotationSpriteImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
# jclass RotationSpriteImageJPanel_1 extends Thread
# jfield RotationSpriteImageJPanel_1 jouter
# jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
def RotationSpriteImageJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def RotationSpriteImageJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationSpriteImageJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)
    _ = RotationSpriteImageJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationSpriteImageJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_generatedBufferedImageArray: Int64 = 0
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, RotationSpriteImageJPanel_1__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71768: Bool = True
            while True:
                if (not jfirst_N71768):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71768 = False
                if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                    break
                var l_totalFrames: Int64 = Integer__s_valueOf_1__hO(j, jm_getSelectedItem_0(j, RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(j, this)))
                if (j.jexc != 0):
                    break
                var l_totalAngle: Int64 = Integer__s_valueOf_1__hO(j, jm_getSelectedItem_0(j, RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(j, this)))
                if (j.jexc != 0):
                    break
                l_generatedBufferedImageArray = jm_getRotatedImages_3__hOOO(j, ImageJ2SERotationUtil__s_getInstance_0(j), jr_aget(j, l_bufferedImageArray, l_index), l_totalFrames, l_totalAngle)
                if (j.jexc != 0):
                    break
                _ = RotationSpriteImageJPanel_1__uset_result(j, this, jm_createSpriteImage_1__hA(j, ImageJ2SERotationUtil__s_getInstance_0(j), l_generatedBufferedImageArray))
                if (j.jexc != 0):
                    break
                _ = jm_repaint_0(j, jm_getParent_0(j, RotationSpriteImageJPanel_1__uget_jouter(j, this)))
                if (j.jexc != 0):
                    break
                var l_file: Int64 = jr_aget(j, jm_getFiles_0(j, l_imageProcessorInput), l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jnot(j, jm_isSelected_0(j, RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(j, this)))):
                    var l_filePath: Int64 = jm_getAbsolutePath_0(j, l_file)
                    if (j.jexc != 0):
                        break
                    var l_extensionIndex: Int64 = jm_indexOf_1__hS(j, l_filePath, jgetf_PNG_EXTENSION(j, RotationSpriteImageJPanel_1__uget_imageStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    l_filePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_substring_2__hII(j, l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), jr_str(j, "sprite")), jgetf_PNG_EXTENSION(j, RotationSpriteImageJPanel_1__uget_imageStrings(j, this))))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, l_logUtil, jr_concat(j, jr_str(j, "New File Path: "), l_filePath), this, jgetf_RUN(j, RotationSpriteImageJPanel_1__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    l_file = File__new_1(j, l_filePath)
                    if (j.jexc != 0):
                        break
                var l_isWritten: Int64 = ImageIO__s_write_3__hOSO(j, RotationSpriteImageJPanel_1__uget_result(j, this), jgetf_PNG(j, RotationSpriteImageJPanel_1__uget_imageStrings(j, this)), l_file)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, l_logUtil, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "File: "), jr_strOf(j, l_file)), jr_str(j, " Wrote: ")), jr_strOfBool(j, l_isWritten)), this, jgetf_RUN(j, RotationSpriteImageJPanel_1__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, RotationSpriteImageJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, RotationSpriteImageJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotationSpriteImageJPanel_2 extends JPanel
# jfield RotationSpriteImageJPanel_2 jouter
# jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
def RotationSpriteImageJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def RotationSpriteImageJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationSpriteImageJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)
    _ = RotationSpriteImageJPanel_2__uset_jouter(j, this, p_jouter)
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationSpriteImageJPanel_2__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if (RotationSpriteImageJPanel_2__uget_result(j, this) != 0):
        _ = jm_drawImage_6__hUIIUUN(j, l_graphics, RotationSpriteImageJPanel_2__uget_result(j, this), 0, 0, jm_getWidth_1__hN(j, RotationSpriteImageJPanel_2__uget_result(j, this), 0), jm_getHeight_1__hN(j, RotationSpriteImageJPanel_2__uget_result(j, this), 0), 0)
        if (j.jexc != 0):
            return 0
    return 0
# jclass RotationSpriteImageJPanel_3 extends ActionListener
# jfield RotationSpriteImageJPanel_3 jouter
# jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
def RotationSpriteImageJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def RotationSpriteImageJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationSpriteImageJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)
    _ = RotationSpriteImageJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationSpriteImageJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotationSpriteImageJPanel_4 extends ActionListener
# jfield RotationSpriteImageJPanel_4 jouter
# jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
def RotationSpriteImageJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def RotationSpriteImageJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationSpriteImageJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)
    _ = RotationSpriteImageJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationSpriteImageJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationSpriteImageJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

