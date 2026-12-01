# jpackage org.allbinary.image.gui
# jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
var RotationImageJPanel__sinit: Int64 = 0
def RotationImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.RotationImageJPanel__sinit != 0):
        return 0
    j.RotationImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def RotationImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RotationImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_imageStrings(j, this, ImageStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RotationImageJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def RotationImageJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = RotationImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_RotationImageJPanel, jsize_RotationImageJPanel)
    _ = RotationImageJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def RotationImageJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, RotationImageJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RotationImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = RotationImageJPanel__uset_jPanel1(j, this, RotationImageJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_jPanel2(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_generateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_totalAngleJComboBox(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_writeOverOriginalJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_jPanel3(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, RotationImageJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotationImageJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_add_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), 0, 436, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_add_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), 0, 227, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationImageJPanel__uget_generateJButton(j, this), jr_str(j, "Generate"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, RotationImageJPanel__uget_generateJButton(j, this), RotationImageJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, RotationImageJPanel__uget_totalAngleJComboBox(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jgetf_UP(j, RotationImageJPanel__uget_commonStrings(j, this)), jgetf_DOWN(j, RotationImageJPanel__uget_commonStrings(j, this)), jr_str(j, "-90"), jr_str(j, "90")])))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, RotationImageJPanel__uget_totalAngleJComboBox(j, this), RotationImageJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationImageJPanel__uget_jLabel3(j, this), jr_str(j, "Total Angle:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationImageJPanel__uget_writeOverOriginalJCheckBox(j, this), jr_str(j, "Write Over Original"))
    if (j.jexc != 0):
        return 0
    var l_jPanel2Layout: Int64 = GroupLayout__new_1(j, RotationImageJPanel__uget_jPanel2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotationImageJPanel__uget_jPanel2(j, this), l_jPanel2Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel2Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hUI(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_add_3__hIII(j, jm_createSequentialGroup_0(j, l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_jLabel3(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_totalAngleJComboBox(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_generateJButton(j, this)), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel2Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hO(j, jm_add_1__hO(j, jm_add_4__hOUUU(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_jLabel1(j, this)), RotationImageJPanel__uget_generateJButton(j, this)), RotationImageJPanel__uget_totalAngleJComboBox(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_jLabel3(j, this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotationImageJPanel__uget_jLabel2(j, this), jr_str(j, "Results:"))
    if (j.jexc != 0):
        return 0
    var l_jPanel3Layout: Int64 = GroupLayout__new_1(j, RotationImageJPanel__uget_jPanel3(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotationImageJPanel__uget_jPanel3(j, this), l_jPanel3Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel3Layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel3Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hII(j, jm_add_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(j, this)), 377, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel3Layout, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel3Layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_jLabel2(j, this)))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_add_4__hOUUI(j, jm_add_1__hU(j, jm_add_5__hUOUUI(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), RotationImageJPanel__uget_jPanel2(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)), jm_addContainerGap_0(j, jm_add_4__hOUUI(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), RotationImageJPanel__uget_jPanel3(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)))), RotationImageJPanel__uget_jPanel1(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_4__hOUUI(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_add_4__hOUUU(j, jm_createSequentialGroup_0(j, l_layout), RotationImageJPanel__uget_jPanel2(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_UNRELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_jPanel3(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), RotationImageJPanel__uget_jPanel1(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def RotationImageJPanel__m_generateJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def RotationImageJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return RotationImageJPanel__uget_imageProcessorInput(j, this)
def RotationImageJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = RotationImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def RotationImageJPanel__m_visit_3__pOSI(mut j: JS, var this: Int64, var p_generatedBufferedImage: Int64, var p_name: Int64, var p_index: Int64) -> Int64:
    var l_generatedBufferedImage: Int64 = p_generatedBufferedImage
    var l_name: Int64 = p_name
    var l_index: Int64 = p_index
    _ = RotationImageJPanel__uset_result(j, this, l_generatedBufferedImage)
    _ = jm_repaint_0(j, jm_getParent_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = jr_aget(j, jm_getFiles_0(j, RotationImageJPanel__uget_imageProcessorInput(j, this)), l_index)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isSelected_0(j, RotationImageJPanel__uget_writeOverOriginalJCheckBox(j, this)))):
        var l_filePath: Int64 = jm_getAbsolutePath_0(j, l_file)
        if (j.jexc != 0):
            return 0
        var l_extensionIndex: Int64 = jm_indexOf_1__hS(j, l_filePath, jgetf_PNG_EXTENSION(j, RotationImageJPanel__uget_imageStrings(j, this)))
        if (j.jexc != 0):
            return 0
        l_filePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_substring_2__hII(j, l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), l_name), jgetf_PNG_EXTENSION(j, RotationImageJPanel__uget_imageStrings(j, this))))
        if (j.jexc != 0):
            return 0
        l_file = File__new_1(j, l_filePath)
        if (j.jexc != 0):
            return 0
    var l_isWritten: Int64 = ImageIO__s_write_3__hOSO(j, RotationImageJPanel__uget_result(j, this), jgetf_PNG(j, RotationImageJPanel__uget_imageStrings(j, this)), l_file)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, RotationImageJPanel__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "File: "), jr_strOf(j, l_file)), jr_str(j, " Wrote: ")), jr_strOfBool(j, l_isWritten)), this, jgetf_RUN(j, RotationImageJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotationImageJPanel_1 extends Thread
# jfield RotationImageJPanel_1 jouter
# jouter RotationImageJPanel_1 RotationImageJPanel
def RotationImageJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def RotationImageJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationImageJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
    _ = RotationImageJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationImageJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_angleAsString: Int64 = jm_getSelectedItem_0(j, RotationImageJPanel_1__uget_totalAngleJComboBox(j, this))
        if (j.jexc != 0):
            break
        _ = jm_process_3__hUSO(j, ImageArrayRotationUtil__s_getInstance_0(j), jm_getImageProcessorInput_0(j, RotationImageJPanel_1__uget_jouter(j, this)), l_angleAsString, RotationImageJPanel_1__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, RotationImageJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, RotationImageJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotationImageJPanel_2 extends JPanel
# jfield RotationImageJPanel_2 jouter
# jouter RotationImageJPanel_2 RotationImageJPanel
def RotationImageJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def RotationImageJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationImageJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
    _ = RotationImageJPanel_2__uset_jouter(j, this, p_jouter)
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationImageJPanel_2__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if (RotationImageJPanel_2__uget_result(j, this) != 0):
        _ = jm_drawImage_6__hUIIUUN(j, l_graphics, RotationImageJPanel_2__uget_result(j, this), 0, 0, jm_getWidth_1__hN(j, RotationImageJPanel_2__uget_result(j, this), 0), jm_getHeight_1__hN(j, RotationImageJPanel_2__uget_result(j, this), 0), 0)
        if (j.jexc != 0):
            return 0
    return 0
# jclass RotationImageJPanel_3 extends ActionListener
# jfield RotationImageJPanel_3 jouter
# jouter RotationImageJPanel_3 RotationImageJPanel
def RotationImageJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def RotationImageJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationImageJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
    _ = RotationImageJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationImageJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotationImageJPanel_4 extends ActionListener
# jfield RotationImageJPanel_4 jouter
# jouter RotationImageJPanel_4 RotationImageJPanel
def RotationImageJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def RotationImageJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationImageJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
    _ = RotationImageJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationImageJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotationImageJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

