# jpackage org.allbinary.image.gui
# jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
var CanvasImageJPanel__sinit: Int64 = 0
def CanvasImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.CanvasImageJPanel__sinit != 0):
        return 0
    j.CanvasImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def CanvasImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_imageStrings(j, this, ImageStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasImageJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__initFields(j, this)
    _ = CanvasImageJPanel__u_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def CanvasImageJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = CanvasImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
    _ = CanvasImageJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, CanvasImageJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasImageJPanel__uset_writeOverOriginalJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jPanel1(j, this, CanvasImageJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_generateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jLabel4(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jPanel2(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jLabel5(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_widthReductionTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jLabel6(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_heightReductionTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_widthReductionTextField1(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jLabel7(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_jLabel8(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_heightReductionTextField1(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, CanvasImageJPanel__uget_writeOverOriginalJCheckBox(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_writeOverOriginalJCheckBox(j, this), jr_str(j, "Write Over Original"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, CanvasImageJPanel__uget_writeOverOriginalJCheckBox(j, this), CanvasImageJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, CanvasImageJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, CanvasImageJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 0, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 196, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_generateJButton(j, this), jr_str(j, "Generate"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, CanvasImageJPanel__uget_generateJButton(j, this), CanvasImageJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_jLabel4(j, this), jr_str(j, "Results:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_jLabel5(j, this), jr_str(j, "Right:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_widthReductionTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, CanvasImageJPanel__uget_widthReductionTextField(j, this), CanvasImageJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_jLabel6(j, this), jr_str(j, "Bottom"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_heightReductionTextField(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_widthReductionTextField1(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, CanvasImageJPanel__uget_widthReductionTextField1(j, this), CanvasImageJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_jLabel7(j, this), jr_str(j, "Top"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_jLabel8(j, this), jr_str(j, "Left:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CanvasImageJPanel__uget_heightReductionTextField1(j, this), jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_jPanel2Layout: Int64 = GroupLayout__new_1(j, CanvasImageJPanel__uget_jPanel2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, CanvasImageJPanel__uget_jPanel2(j, this), l_jPanel2Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel2Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_widthReductionTextField1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 41, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_jLabel5(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_widthReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 41, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_jLabel7(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_heightReductionTextField1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 46, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_jLabel6(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_heightReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 46, GroupLayout__sget_PREFERRED_SIZE(j)), 140, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel2Layout, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE(j)), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel2Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), CanvasImageJPanel__uget_jLabel6(j, this)), CanvasImageJPanel__uget_heightReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUIU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), CanvasImageJPanel__uget_jLabel8(j, this)), CanvasImageJPanel__uget_widthReductionTextField1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 22, GroupLayout__sget_PREFERRED_SIZE(j)), CanvasImageJPanel__uget_jLabel7(j, this)), CanvasImageJPanel__uget_heightReductionTextField1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jm_addComponent_4__hOUIU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hI(j, l_jPanel2Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), CanvasImageJPanel__uget_jLabel5(j, this)), CanvasImageJPanel__uget_widthReductionTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 22, GroupLayout__sget_PREFERRED_SIZE(j))))))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addComponent_4__hOUUI(j, jm_createSequentialGroup_0(j, l_layout), CanvasImageJPanel__uget_jPanel2(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), 78, 78, 78)), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUI(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), CanvasImageJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))), jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addGroup_1__hU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), CanvasImageJPanel__uget_jLabel4(j, this)), jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_generateJButton(j, this)))), 0, 0, Short__sget_MAX_VALUE(j)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUI(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_createSequentialGroup_0(j, l_layout), CanvasImageJPanel__uget_jPanel2(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), CanvasImageJPanel__uget_generateJButton(j, this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_jLabel4(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), CanvasImageJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def CanvasImageJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasImageJPanel__uget_imageProcessorInput(j, this)
def CanvasImageJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = CanvasImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def CanvasImageJPanel__m_visit_3__pOSI(mut j: JS, var this: Int64, var p_generatedBufferedImage: Int64, var p_name: Int64, var p_index: Int64) -> Int64:
    var l_generatedBufferedImage: Int64 = p_generatedBufferedImage
    var l_name: Int64 = p_name
    var l_index: Int64 = p_index
    _ = jm_putF_3__hSOS(j, CanvasImageJPanel__uget_logUtil(j, this), jgetf_VISIT(j, CanvasImageJPanel__uget_commonStrings(j, this)), this, jgetf_VISIT(j, CanvasImageJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel__uset_result(j, this, l_generatedBufferedImage)
    _ = jm_repaint_0(j, jm_getParent_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = jr_aget(j, jm_getFiles_0(j, CanvasImageJPanel__uget_imageProcessorInput(j, this)), l_index)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isSelected_0(j, CanvasImageJPanel__uget_writeOverOriginalJCheckBox(j, this)))):
        var l_filePath: Int64 = jm_getAbsolutePath_0(j, l_file)
        if (j.jexc != 0):
            return 0
        var l_extensionIndex: Int64 = jm_indexOf_1__hS(j, l_filePath, jgetf_PNG_EXTENSION(j, CanvasImageJPanel__uget_imageStrings(j, this)))
        if (j.jexc != 0):
            return 0
        l_filePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_substring_2__hII(j, l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(j, CanvasImageJPanel__uget_commonSeps(j, this))), l_name), jgetf_PNG_EXTENSION(j, CanvasImageJPanel__uget_imageStrings(j, this))))
        if (j.jexc != 0):
            return 0
        l_file = File__new_1(j, l_filePath)
        if (j.jexc != 0):
            return 0
    var l_isWritten: Int64 = ImageIO__s_write_3__hOSO(j, CanvasImageJPanel__uget_result(j, this), jgetf_PNG(j, CanvasImageJPanel__uget_imageStrings(j, this)), l_file)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CanvasImageJPanel__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "File: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_file)), jr_str(j, " Wrote: ")), l_isWritten)), this, jgetf_RUN(j, CanvasImageJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
# jclass CanvasImageJPanel_1 extends Thread
# jfield CanvasImageJPanel_1 jouter
# jouter CanvasImageJPanel_1 CanvasImageJPanel
def CanvasImageJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def CanvasImageJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasImageJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
    _ = CanvasImageJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_canvasTrimUtil: Int64 = CanvasTrimUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_canvasExpandUtil: Int64 = CanvasExpandUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_leftReduction: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, CanvasImageJPanel_1__uget_widthReductionTextField1(j, this)))
        if (j.jexc != 0):
            break
        var l_topReduction: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, CanvasImageJPanel_1__uget_heightReductionTextField1(j, this)))
        if (j.jexc != 0):
            break
        var l_widthReduction: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, CanvasImageJPanel_1__uget_widthReductionTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_heightReduction: Int64 = Integer__s_valueOf_1__hU(j, jm_getText_0(j, CanvasImageJPanel_1__uget_heightReductionTextField(j, this)))
        if (j.jexc != 0):
            break
        if ((((l_leftReduction <= 0) or (l_topReduction <= 0)) or (l_widthReduction <= 0)) or (l_heightReduction <= 0)):
            _ = jm_process_6__hUIIIIO(j, l_canvasTrimUtil, jm_getImageProcessorInput_0(j, CanvasImageJPanel_1__uget_jouter(j, this)), ji(j, (0 - l_leftReduction)), ji(j, (0 - l_topReduction)), ji(j, (0 - l_widthReduction)), ji(j, (0 - l_heightReduction)), CanvasImageJPanel_1__uget_jouter(j, this))
            if (j.jexc != 0):
                break
        else:
            _ = jm_process_4__hUIIO(j, l_canvasExpandUtil, jm_getImageProcessorInput_0(j, CanvasImageJPanel_1__uget_jouter(j, this)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, CanvasImageJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, CanvasImageJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass CanvasImageJPanel_2 extends JPanel
# jfield CanvasImageJPanel_2 jouter
# jouter CanvasImageJPanel_2 CanvasImageJPanel
def CanvasImageJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def CanvasImageJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasImageJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
    _ = CanvasImageJPanel_2__uset_jouter(j, this, p_jouter)
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel_2__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if (CanvasImageJPanel_2__uget_result(j, this) != 0):
        _ = jm_drawImage_6__hUIIUUN(j, l_graphics, CanvasImageJPanel_2__uget_result(j, this), 0, 0, jm_getWidth_1__hN(j, CanvasImageJPanel_2__uget_result(j, this), 0), jm_getHeight_1__hN(j, CanvasImageJPanel_2__uget_result(j, this), 0), 0)
        if (j.jexc != 0):
            return 0
    return 0
# jclass CanvasImageJPanel_3 extends ActionListener
# jfield CanvasImageJPanel_3 jouter
# jouter CanvasImageJPanel_3 CanvasImageJPanel
def CanvasImageJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def CanvasImageJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasImageJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
    _ = CanvasImageJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass CanvasImageJPanel_4 extends ActionListener
# jfield CanvasImageJPanel_4 jouter
# jouter CanvasImageJPanel_4 CanvasImageJPanel
def CanvasImageJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def CanvasImageJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasImageJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
    _ = CanvasImageJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass CanvasImageJPanel_5 extends ActionListener
# jfield CanvasImageJPanel_5 jouter
# jouter CanvasImageJPanel_5 CanvasImageJPanel
def CanvasImageJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def CanvasImageJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasImageJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
    _ = CanvasImageJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass CanvasImageJPanel_6 extends ActionListener
# jfield CanvasImageJPanel_6 jouter
# jouter CanvasImageJPanel_6 CanvasImageJPanel
def CanvasImageJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def CanvasImageJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasImageJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
    _ = CanvasImageJPanel_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasImageJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasImageJPanel_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

