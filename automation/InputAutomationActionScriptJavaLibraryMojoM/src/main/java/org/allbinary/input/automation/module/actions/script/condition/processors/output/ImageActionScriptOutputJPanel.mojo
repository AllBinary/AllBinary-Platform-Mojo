# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputJPanel extends JPanel
# jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
var ImageActionScriptOutputJPanel__sinit: Int64 = 0
def ImageActionScriptOutputJPanel__clinit(mut j: JS) -> Int64:
    if (j.ImageActionScriptOutputJPanel__sinit != 0):
        return 0
    j.ImageActionScriptOutputJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ImageActionScriptOutputJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageActionScriptOutputJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__init_1(mut j: JS, var this: Int64, var p_capturedImageActionScriptOutputInterface: Int64) -> Int64:
    var l_capturedImageActionScriptOutputInterface: Int64 = p_capturedImageActionScriptOutputInterface
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, ImageActionScriptOutputJPanel__uget_logUtil(j, this), jgetf_START(j, ImageActionScriptOutputJPanel__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ImageActionScriptOutputJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(j, this, l_capturedImageActionScriptOutputInterface)
    _ = jm_set_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__new_1(mut j: JS, var p_capturedImageActionScriptOutputInterface: Int64) -> Int64:
    _ = ImageActionScriptOutputJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
    _ = ImageActionScriptOutputJPanel__init_1(j, this, p_capturedImageActionScriptOutputInterface)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutputJPanel__m_set_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setImageTypeJlistModel_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_imageTypes: Int64 = jm_getImageTypes_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getVector_0(j, l_imageTypes)
    if (j.jexc != 0):
        return 0
    var l_selectedArray: Int64 = jr_newArray(j, jm_size_0(j, l_vector))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69214: Bool = True
        while True:
            if (not jfirst_N69214):
                l_index = ji(j, (l_index + 1))
            jfirst_N69214 = False
            if (not (l_index < l_size)):
                break
            var l_imageType: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_selectedArray, jr_postinc(l_index), jm_getIndex_0(j, l_imageType))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndices_1__hA(j, ImageActionScriptOutputJPanel__uget_itemTypesJList(j, this), l_selectedArray)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isSaved_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this))):
        _ = jm_setSelected_1__hZ(j, ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this), 1)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isSaved_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this))):
        _ = jm_setSelected_1__hZ(j, ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this), 1)
        if (j.jexc != 0):
            return 0
    _ = jm_log_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_anyType: Int64 = jm_getSelectedValues_0(j, ImageActionScriptOutputJPanel__uget_itemTypesJList(j, this))
    if (j.jexc != 0):
        return 0
    var l_imageTypes: Int64 = ImageTypes__s_valueOf_1__hA(j, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = jm_setImageTypes_1__hO(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this), l_imageTypes)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isSelected_0(j, ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this))):
        _ = jm_setSaved_1__hZ(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this), 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSaved_1__hZ(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this), 0)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isSelected_0(j, ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this))):
        _ = jm_setDisplay_1__hZ(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this), 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setDisplay_1__hZ(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this), 0)
        if (j.jexc != 0):
            return 0
    _ = jm_log_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(mut j: JS, var this: Int64) -> Int64:
    var l_defaultListModel: Int64 = DefaultListModel__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = InputImageType__s_getAllAsVector_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70115: Bool = True
        while True:
            if (not jfirst_N70115):
                l_index = ji(j, (l_index + 1))
            jfirst_N70115 = False
            if (not (l_index < l_size)):
                break
            var l_imageType: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_addElement_1__hS(j, l_defaultListModel, jm_getName_0(j, l_imageType))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, ImageActionScriptOutputJPanel__uget_itemTypesJList(j, this), l_defaultListModel)
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(mut j: JS, var this: Int64) -> Int64:
    return ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(j, this)
def ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO(mut j: JS, var this: Int64, var p_capturedImageActionJDialog: Int64) -> Int64:
    var l_capturedImageActionJDialog: Int64 = p_capturedImageActionJDialog
    _ = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(j, this, l_capturedImageActionJDialog)
    return 0
def ImageActionScriptOutputJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_saveJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_displayJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_jScrollPane1(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_itemTypesJList(j, this, JList__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(j, this), Dimension__new_2(j, 250, 250))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageActionScriptOutputJPanel__uget_titleJLabel(j, this), jr_str(j, "Image Output Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageActionScriptOutputJPanel__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageActionScriptOutputJPanel__uget_okJButton(j, this), ImageActionScriptOutputJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this), jr_str(j, "Save To File"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this), jr_str(j, "Display"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this), ImageActionScriptOutputJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, ImageActionScriptOutputJPanel__uget_itemTypesJList(j, this), ImageActionScriptOutputJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, ImageActionScriptOutputJPanel__uget_jScrollPane1(j, this), ImageActionScriptOutputJPanel__uget_itemTypesJList(j, this))
    if (j.jexc != 0):
        return 0
    var l_capturedImageActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(j, this)), l_capturedImageActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_capturedImageActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_capturedImageActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(j, this))), jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_capturedImageActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_2__hOU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_capturedImageActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(j, this))))), jm_addComponent_4__hOUII(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 216, Short__sget_MAX_VALUE(j)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_capturedImageActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUII(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(j, this)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 105, Short__sget_MAX_VALUE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageActionScriptOutputJPanel__uget_saveJCheckBox(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageActionScriptOutputJPanel__uget_displayJCheckBox(j, this)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 100, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(j, this), jr_str(j, "Edit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(j, this), ImageActionScriptOutputJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageActionScriptOutputJPanel__uget_jLabel1(j, this), jr_str(j, "Capture Image:"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUUI(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageActionScriptOutputJPanel__uget_jLabel1(j, this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setVisible_1__hZ(j, jm_getCapturedImageActionJDialog_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, jm_getCapturedImageActionJDialog_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageActionScriptOutputJPanel_1 extends ActionListener
# jfield ImageActionScriptOutputJPanel_1 jouter
# jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
    _ = ImageActionScriptOutputJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageActionScriptOutputJPanel_2 extends ActionListener
# jfield ImageActionScriptOutputJPanel_2 jouter
# jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
    _ = ImageActionScriptOutputJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
# jfield ImageActionScriptOutputJPanel_3 jouter strings
# jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageActionScriptOutputJPanel_3__uset_strings(j, this, jr_arrayOfT(j, [jr_str(j, "Item 1"), jr_str(j, "Item 2"), jr_str(j, "Item 3"), jr_str(j, "Item 4"), jr_str(j, "Item 5")]))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
    _ = ImageActionScriptOutputJPanel_3__uset_jouter(j, this, p_jouter)
    _ = AbstractListModel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutputJPanel_3__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jr_alen(j, j.l_strings)
def ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(mut j: JS, var this: Int64, var p_i: Int64) -> Int64:
    var l_i: Int64 = p_i
    return jr_aget(j, j.l_strings, l_i)
# jclass ImageActionScriptOutputJPanel_4 extends ActionListener
# jfield ImageActionScriptOutputJPanel_4 jouter
# jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageActionScriptOutputJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
    _ = ImageActionScriptOutputJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

