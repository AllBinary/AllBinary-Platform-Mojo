# jpackage org.allbinary.image.gui
# jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
var MirrorImageJPanel__sinit: Int64 = 0
def MirrorImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.MirrorImageJPanel__sinit != 0):
        return 0
    j.MirrorImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def MirrorImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MirrorImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_imageStrings(j, this, ImageStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MirrorImageJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, MirrorImageJPanel__uget_logUtil(j, this), jr_str(j, "Starting"), this, jgetf_CONSTRUCTOR(j, MirrorImageJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def MirrorImageJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = MirrorImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_MirrorImageJPanel, jsize_MirrorImageJPanel)
    _ = MirrorImageJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def MirrorImageJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, MirrorImageJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MirrorImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = MirrorImageJPanel__uset_jLayeredPane1(j, this, JLayeredPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_buttonGroup(j, this, ButtonGroup__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_jPanel1(j, this, MirrorImageJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_jPanel2(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_horizontalJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_verticleJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_generateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_renameJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_writeOverOriginalJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_jPanel3(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, MirrorImageJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, MirrorImageJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_add_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), 0, 522, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_add_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), 0, 230, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, MirrorImageJPanel__uget_horizontalJCheckBox(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MirrorImageJPanel__uget_horizontalJCheckBox(j, this), jr_str(j, "Horizontal"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEnabled_1__hZ(j, MirrorImageJPanel__uget_horizontalJCheckBox(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MirrorImageJPanel__uget_verticleJCheckBox(j, this), jr_str(j, "Verticle"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEnabled_1__hZ(j, MirrorImageJPanel__uget_verticleJCheckBox(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MirrorImageJPanel__uget_generateJButton(j, this), jr_str(j, "Generate"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MirrorImageJPanel__uget_generateJButton(j, this), MirrorImageJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MirrorImageJPanel__uget_renameJRadioButton(j, this), jr_str(j, "Save As filename_mirror"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MirrorImageJPanel__uget_renameJRadioButton(j, this), MirrorImageJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MirrorImageJPanel__uget_writeOverOriginalJRadioButton(j, this), jr_str(j, "Write Over Original"))
    if (j.jexc != 0):
        return 0
    var l_jPanel2Layout: Int64 = GroupLayout__new_1(j, MirrorImageJPanel__uget_jPanel2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, MirrorImageJPanel__uget_jPanel2(j, this), l_jPanel2Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel2Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_3__hIII(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addContainerGap_2__hUI(j, jm_createSequentialGroup_0(j, l_jPanel2Layout), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)), MirrorImageJPanel__uget_verticleJCheckBox(j, this)), jgetf_UNRELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_horizontalJCheckBox(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(j, this)), jgetf_UNRELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_renameJRadioButton(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_generateJButton(j, this)), 37, 37, 37)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel2Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_0(j, jm_add_1__hU(j, jm_createSequentialGroup_0(j, l_jPanel2Layout), jm_add_1__hO(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_horizontalJCheckBox(j, this)), MirrorImageJPanel__uget_verticleJCheckBox(j, this)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(j, this)), MirrorImageJPanel__uget_renameJRadioButton(j, this)), MirrorImageJPanel__uget_generateJButton(j, this))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MirrorImageJPanel__uget_jLabel2(j, this), jr_str(j, "Results:"))
    if (j.jexc != 0):
        return 0
    var l_jPanel3Layout: Int64 = GroupLayout__new_1(j, MirrorImageJPanel__uget_jPanel3(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, MirrorImageJPanel__uget_jPanel3(j, this), l_jPanel3Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel3Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel3Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hII(j, jm_add_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(j, this)), 433, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel3Layout, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel3Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_jLabel2(j, this)))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_add_1__hU(j, jm_add_4__hOUUI(j, jm_add_2__hUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jm_addContainerGap_0(j, jm_add_4__hOUUI(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), MirrorImageJPanel__uget_jPanel3(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)))), MirrorImageJPanel__uget_jPanel1(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)), jm_addContainerGap_2__hUI(j, jm_add_4__hOUUI(j, jm_createSequentialGroup_0(j, l_layout), MirrorImageJPanel__uget_jPanel2(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_4__hOUUI(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUIU(j, jm_createSequentialGroup_0(j, l_layout), MirrorImageJPanel__uget_jPanel2(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 25, jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_jPanel3(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), MirrorImageJPanel__uget_jPanel1(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def MirrorImageJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return MirrorImageJPanel__uget_imageProcessorInput(j, this)
def MirrorImageJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = MirrorImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
# jclass MirrorImageJPanel_1 extends Thread
# jfield MirrorImageJPanel_1 jouter
# jouter MirrorImageJPanel_1 MirrorImageJPanel
def MirrorImageJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def MirrorImageJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MirrorImageJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1)
    _ = MirrorImageJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MirrorImageJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, MirrorImageJPanel_1__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N71588: Bool = True
            while True:
                if (not jfirst_N71588):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71588 = False
                if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                    break
                _ = MirrorImageJPanel_1__uset_result(j, this, jm_getImage_3__hOUU(j, MirrorImageUtil__s_getInstance_0(j), jr_aget(j, l_bufferedImageArray, l_index), jm_isSelected_0(j, MirrorImageJPanel_1__uget_verticleJCheckBox(j, this)), jm_isSelected_0(j, MirrorImageJPanel_1__uget_horizontalJCheckBox(j, this))))
                if (j.jexc != 0):
                    break
                var l_file: Int64 = jr_aget(j, jm_getFiles_0(j, l_imageProcessorInput), l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isSelected_0(j, MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(j, this))):
                    pass
                elif jt(j, jm_isSelected_0(j, MirrorImageJPanel_1__uget_renameJRadioButton(j, this))):
                    var l_filePath: Int64 = jm_getAbsolutePath_0(j, l_file)
                    if (j.jexc != 0):
                        break
                    var l_extensionIndex: Int64 = jm_indexOf_1__hS(j, l_filePath, jgetf_PNG_EXTENSION(j, MirrorImageJPanel_1__uget_imageStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    l_filePath = jr_concat(j, jr_concat(j, jm_substring_2__hII(j, l_filePath, 0, l_extensionIndex), jr_str(j, "_mirror")), jgetf_PNG_EXTENSION(j, MirrorImageJPanel_1__uget_imageStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, l_logUtil, jr_concat(j, jr_str(j, "Renamed File: "), l_filePath), this, jgetf_RUN(j, MirrorImageJPanel_1__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    l_file = File__new_1(j, l_filePath)
                    if (j.jexc != 0):
                        break
                var l_isWritten: Int64 = ImageIO__s_write_3__hOSO(j, MirrorImageJPanel_1__uget_result(j, this), jgetf_PNG(j, MirrorImageJPanel_1__uget_imageStrings(j, this)), l_file)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, l_logUtil, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "File: "), jr_strOf(j, l_file)), jr_str(j, " Wrote: ")), jr_strOfBool(j, l_isWritten)), this, jgetf_RUN(j, MirrorImageJPanel_1__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_repaint_0(j, jm_getParent_0(j, MirrorImageJPanel_1__uget_jouter(j, this)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, MirrorImageJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, MirrorImageJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass MirrorImageJPanel_2 extends JPanel
# jfield MirrorImageJPanel_2 jouter
# jouter MirrorImageJPanel_2 MirrorImageJPanel
def MirrorImageJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def MirrorImageJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MirrorImageJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2)
    _ = MirrorImageJPanel_2__uset_jouter(j, this, p_jouter)
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MirrorImageJPanel_2__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if (MirrorImageJPanel_2__uget_result(j, this) != 0):
        _ = jm_drawImage_6__hUIIUUN(j, l_graphics, MirrorImageJPanel_2__uget_result(j, this), 0, 0, jm_getWidth_1__hN(j, MirrorImageJPanel_2__uget_result(j, this), 0), jm_getHeight_1__hN(j, MirrorImageJPanel_2__uget_result(j, this), 0), 0)
        if (j.jexc != 0):
            return 0
    return 0
# jclass MirrorImageJPanel_3 extends ActionListener
# jfield MirrorImageJPanel_3 jouter
# jouter MirrorImageJPanel_3 MirrorImageJPanel
def MirrorImageJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def MirrorImageJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MirrorImageJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3)
    _ = MirrorImageJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MirrorImageJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MirrorImageJPanel_4 extends ActionListener
# jfield MirrorImageJPanel_4 jouter
# jouter MirrorImageJPanel_4 MirrorImageJPanel
def MirrorImageJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def MirrorImageJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MirrorImageJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4)
    _ = MirrorImageJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MirrorImageJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MirrorImageJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

