# jpackage org.allbinary.input.automation.module.generic.configuration
# jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
# jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
var GenericModuleConfigurationJPanel__sinit: Int64 = 0
def GenericModuleConfigurationJPanel__clinit(mut j: JS) -> Int64:
    if (j.GenericModuleConfigurationJPanel__sinit != 0):
        return 0
    j.GenericModuleConfigurationJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def GenericModuleConfigurationJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericModuleConfigurationJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setGenericProfiles_1__hO(j, this, GenericProfiles__new_1(j, GenericProfiles__sget_DEFAULT_FILE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_selectFirstElement_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__new_0(mut j: JS) -> Int64:
    _ = GenericModuleConfigurationJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
    _ = GenericModuleConfigurationJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericModuleConfigurationJPanel__uset_newProfileJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_okNewProfileJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_buttonGroup2(j, this, ButtonGroup__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_genericJTabbedPane(j, this, JTabbedPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_genericProfilesJList(j, this, JList__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_newProfileJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_deleteProfileJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_jPanel1(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(j, this, JRadioButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(j, this, JCheckBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, GenericModuleConfigurationJPanel__uget_newProfileJDialog(j, this), Dimension__new_2(j, 250, 150))
    if (j.jexc != 0):
        return 0
    _ = jm_setResizable_1__hZ(j, GenericModuleConfigurationJPanel__uget_newProfileJDialog(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_okNewProfileJButton(j, this), jr_str(j, "Ok"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_okNewProfileJButton(j, this), GenericModuleConfigurationJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(j, this), jr_str(j, "New Profile Name"))
    if (j.jexc != 0):
        return 0
    var l_newProfileJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, GenericModuleConfigurationJPanel__uget_newProfileJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, GenericModuleConfigurationJPanel__uget_newProfileJDialog(j, this)), l_newProfileJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_newProfileJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_newProfileJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_newProfileJDialogLayout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_newProfileJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(j, this))), jm_addComponent_4__hOUIU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 180, GroupLayout__sget_PREFERRED_SIZE(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(j, this)))), 35, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_newProfileJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_newProfileJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(j, this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(j, this))))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__u_setLayout_1__hO(j, this, GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 400, 300))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(j, this, Dimension__new_2(j, 700, 700))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(j, this), jgetf_EMPTY_STRING(j, GenericModuleConfigurationJPanel__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(j, this), Dimension__new_2(j, 800, 600))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(j, this), Dimension__new_2(j, 400, 300))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreferredSize_1__hO(j, GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(j, this), Dimension__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addListSelectionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this), GenericModuleConfigurationJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(j, this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_newProfileJButton(j, this), jr_str(j, "New"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_newProfileJButton(j, this), jr_str(j, "Creates a new profile"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_newProfileJButton(j, this), GenericModuleConfigurationJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_deleteProfileJButton(j, this), jr_str(j, "Delete"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_deleteProfileJButton(j, this), jr_str(j, "Deletes the selected profile"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_deleteProfileJButton(j, this), GenericModuleConfigurationJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreferredSize_1__hO(j, GenericModuleConfigurationJPanel__uget_jPanel1(j, this), Dimension__new_2(j, 1000, 100))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), jr_str(j, "Screen Captures"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), jr_str(j, "Records the screen into memory for logical processing"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), GenericModuleConfigurationJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_jLabel1(j, this), jr_str(j, "Profile Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_jLabel2(j, this), jr_str(j, "Process From:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), jr_str(j, "Saved Images"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), jr_str(j, "Loads images from files for logical processing.  Usually for debugging your profile actions"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), GenericModuleConfigurationJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), jr_str(j, "Motion Analysis"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), jr_str(j, "Uses image comparison and contraints to locate moving objects"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), GenericModuleConfigurationJPanel_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), jr_str(j, "Comparison"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), jr_str(j, "Compares the last two input images for multi image logic"))
    if (j.jexc != 0):
        return 0
    _ = jm_setBorder_1__hU(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), BorderFactory__s_createEmptyBorder_4__hIIII(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMargin_1__hO(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), Insets__new_4(j, 0, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), GenericModuleConfigurationJPanel_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericModuleConfigurationJPanel__uget_jLabel3(j, this), jr_str(j, "Image Processing:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, GenericModuleConfigurationJPanel__uget_jLabel3(j, this), jr_str(j, "Turns on/off various extended image processing"))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, GenericModuleConfigurationJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, GenericModuleConfigurationJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this)), GenericModuleConfigurationJPanel__uget_jLabel1(j, this)), GenericModuleConfigurationJPanel__uget_jLabel2(j, this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this)), GenericModuleConfigurationJPanel__uget_jLabel3(j, this))), 22, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericModuleConfigurationJPanel__uget_jLabel2(j, this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericModuleConfigurationJPanel__uget_jLabel3(j, this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this)), 106, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    var l_genericProfilesJPanelLayout: Int64 = GroupLayout__new_1(j, GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(j, this), l_genericProfilesJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_genericProfilesJPanelLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_genericProfilesJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_genericProfilesJPanelLayout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_genericProfilesJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(j, this))), jm_addComponent_4__hOUII(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_createSequentialGroup_0(j, l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericModuleConfigurationJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 119, Short__sget_MAX_VALUE(j)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_genericProfilesJPanelLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_genericProfilesJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_genericProfilesJPanelLayout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_genericProfilesJPanelLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), GenericModuleConfigurationJPanel__uget_newProfileJButton(j, this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_createParallelGroup_1__hU(j, l_genericProfilesJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), GenericModuleConfigurationJPanel__uget_jPanel1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 246, Short__sget_MAX_VALUE(j)), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 246, Short__sget_MAX_VALUE(j)))))
    if (j.jexc != 0):
        return 0
    _ = jm_addTab_2__hSO(j, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(j, this), jr_str(j, "Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    var l_blankGenericProfileActionsJPanelLayout: Int64 = GroupLayout__new_1(j, GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(j, this), l_blankGenericProfileActionsJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 395, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 275, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addTab_2__hSO(j, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(j, this), jr_str(j, "Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel__u_add_1__hO(j, this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        if jt(j, jm_isSelected_0(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this))):
            _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Selected"), this, jr_str(j, "savedCaptureJRadioButtonActionPerformed"))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE(j))
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(j))
            if (j.jexc != 0):
                break
            _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), 0)
            if (j.jexc != 0):
                break
            _ = jm_save_0(j, jm_getGenericProfiles_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "savedCaptureJRadioButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        if jt(j, jm_isSelected_0(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this))):
            _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Selected"), this, jr_str(j, "screenCaptureJRadioButtonActionPerformed"))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(j))
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE(j))
            if (j.jexc != 0):
                break
            _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), 0)
            if (j.jexc != 0):
                break
            _ = jm_save_0(j, jm_getGenericProfiles_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "screenCaptureJRadioButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        if jt(j, jm_isSelected_0(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this))):
            _ = jm_add_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_MOTION(j))
            if (j.jexc != 0):
                break
        else:
            _ = jm_remove_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_MOTION(j))
            if (j.jexc != 0):
                break
        _ = jm_save_0(j, jm_getGenericProfiles_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "captureComparisonJCheckBoxActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        if jt(j, jm_isSelected_0(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this))):
            _ = jm_add_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_COMPARISON(j))
            if (j.jexc != 0):
                break
        else:
            _ = jm_remove_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_COMPARISON(j))
            if (j.jexc != 0):
                break
        _ = jm_save_0(j, jm_getGenericProfiles_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "captureComparisonJCheckBoxActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(mut j: JS, var this: Int64, var p_profileNameString: Int64) -> Int64:
    var l_profileNameString: Int64 = p_profileNameString
    _ = jm_removeAll_0(j, jm_getBlankGenericProfileActionsJPanel_0(j, this))
    if (j.jexc != 0):
        return 0
    if (l_profileNameString != 0):
        var l_genericProfileActionsJPanel: Int64 = GenericProfileActionsJPanel__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedGenericProfile_1__hU(j, this, jm_get_1__hS(j, jm_getGenericProfiles_0(j, this), l_profileNameString))
        if (j.jexc != 0):
            return 0
        _ = jm_setGenericProfileActions_1__hO(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileActions__new_2(j, l_genericProfileActionsJPanel, l_profileNameString))
        if (j.jexc != 0):
            return 0
        _ = jm_setGenericProfileActions_1__hU(j, l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(j, jm_getSelectedGenericProfile_0(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_selectFirstElement_0(j, l_genericProfileActionsJPanel)
        if (j.jexc != 0):
            return 0
        var l_layout: Int64 = jm_getLayout_0(j, jm_getBlankGenericProfileActionsJPanel_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 395, Short__sget_MAX_VALUE(j)), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 256, Short__sget_MAX_VALUE(j)), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_updateProfileOptions_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Setting Configuration Profile JPanel"), this, jr_str(j, "updateProfileUI"))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Null Configuration Profile"), this, jr_str(j, "updateProfileUI"))
        if (j.jexc != 0):
            return 0
    return 0
def GenericModuleConfigurationJPanel__m_selectFirstElement_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setModel_1__hU(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this), jm_getListModel_0(j, jm_getDefaultListModelHelper_0(j, jm_getGenericProfiles_0(j, this))))
    if (j.jexc != 0):
        return 0
    if (jm_getSize_0(j, jm_getModel_0(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this))) > 0):
        _ = jm_setSelectedValue_2__hUZ(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this), jm_getElementAt_1__hI(j, jm_getModel_0(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this)), 0), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_updateProfileUI_1__hO(j, this, jm_getElementAt_1__hI(j, jm_getModel_0(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this)), 0))
        if (j.jexc != 0):
            return 0
    return 0
def GenericModuleConfigurationJPanel__m_updateProfileOptions_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_START(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "updateProfileOptions"))
    if (j.jexc != 0):
        return 0
    var l_genericProfile: Int64 = jm_getSelectedGenericProfile_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getGenericProfileDataWorkerTypeVector_0(j, l_genericProfile)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80495: Bool = True
        while True:
            if (not jfirst_N80495):
                l_index = ji(j, (l_index + 1))
            jfirst_N80495 = False
            if (not (l_index < l_size)):
                break
            var l_genericProfileDataWorkerType: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jm_getName_0(j, l_genericProfile), jr_str(j, " has GenericProfileDataWorkerType: ")), jm_toString_0(j, l_genericProfileDataWorkerType)), this, jr_str(j, "updateProfileOptions"))
            if (j.jexc != 0):
                break
            if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(j)):
                _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Screen Capture Selected"), this, jr_str(j, "updateProfileOptions"))
                if (j.jexc != 0):
                    break
                _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), 1)
                if (j.jexc != 0):
                    break
            elif (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE(j)):
                _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Saved Capture Selected"), this, jr_str(j, "updateProfileOptions"))
                if (j.jexc != 0):
                    break
                _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this), 1)
                if (j.jexc != 0):
                    break
            elif (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON(j)):
                _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Checking Comparison Box"), this, jr_str(j, "updateProfileOptions"))
                if (j.jexc != 0):
                    break
                _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(j, this), 1)
                if (j.jexc != 0):
                    break
            elif (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION(j)):
                _ = jm_putF_3__hSOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jr_str(j, "Checking Motion Box"), this, jr_str(j, "updateProfileOptions"))
                if (j.jexc != 0):
                    break
                _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(j, this), 1)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isSelected_0(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this)))) and jt(j, jnot(j, jm_isSelected_0(j, GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(j, this))))):
        _ = jm_setSelected_1__hZ(j, GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(j, this), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, jm_getSelectedGenericProfile_0(j, this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(j))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hUOS(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_END(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "updateProfileOptions"))
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(j, this)
def GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO(mut j: JS, var this: Int64, var p_blankGenericProfileActionsJPanel: Int64) -> Int64:
    var l_blankGenericProfileActionsJPanel: Int64 = p_blankGenericProfileActionsJPanel
    _ = GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(j, this, l_blankGenericProfileActionsJPanel)
    return 0
def GenericModuleConfigurationJPanel__m_getGenericProfiles_0(mut j: JS, var this: Int64) -> Int64:
    return GenericModuleConfigurationJPanel__uget_genericProfiles(j, this)
def GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO(mut j: JS, var this: Int64, var p_genericProfiles: Int64) -> Int64:
    var l_genericProfiles: Int64 = p_genericProfiles
    _ = GenericModuleConfigurationJPanel__uset_genericProfiles(j, this, l_genericProfiles)
    return 0
def GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(mut j: JS, var this: Int64) -> Int64:
    return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(j, this)
def GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO(mut j: JS, var this: Int64, var p_selectedGenericProfile: Int64) -> Int64:
    var l_selectedGenericProfile: Int64 = p_selectedGenericProfile
    _ = GenericModuleConfigurationJPanel__uset_selectedGenericProfile(j, this, l_selectedGenericProfile)
    return 0
def GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_profileNameString: Int64 = jm_getSelectedValue_0(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this))
        if (j.jexc != 0):
            break
        _ = jm_updateProfileUI_1__hS(j, this, l_profileNameString)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "genericProfilesJListValueChanged"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_anyType: Int64 = jm_getSelectedValues_0(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N82028: Bool = True
            while True:
                if (not jfirst_N82028):
                    l_index = ji(j, (l_index + 1))
                jfirst_N82028 = False
                if (not (l_index < jr_alen(j, l_anyType))):
                    break
                var l_nextSelectedValueString: Int64 = jr_aget(j, l_anyType, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_remove_1__hS(j, jm_getGenericProfiles_0(j, this), l_nextSelectedValueString)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_selectFirstElement_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "deleteProfileJButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_newProfileName: Int64 = jm_getText_0(j, GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, jm_getGenericProfiles_0(j, this), l_newProfileName)
        if (j.jexc != 0):
            break
        _ = jm_setModel_1__hU(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this), jm_getListModel_0(j, jm_getDefaultListModelHelper_0(j, jm_getGenericProfiles_0(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_setSelectedValue_2__hSZ(j, GenericModuleConfigurationJPanel__uget_genericProfilesJList(j, this), l_newProfileName, 1)
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, GenericModuleConfigurationJPanel__uget_newProfileJDialog(j, this), 0)
        if (j.jexc != 0):
            break
        _ = jm_updateProfileUI_1__hS(j, this, l_newProfileName)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericModuleConfigurationJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericModuleConfigurationJPanel__uget_commonStrings(j, this)), this, jr_str(j, "okNewProfileJButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, GenericModuleConfigurationJPanel__uget_newProfileJDialog(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_1 extends ActionListener
# jfield GenericModuleConfigurationJPanel_1 jouter
# jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
    _ = GenericModuleConfigurationJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
# jfield GenericModuleConfigurationJPanel_2 jouter
# jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
    _ = GenericModuleConfigurationJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ListSelectionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_3 extends ActionListener
# jfield GenericModuleConfigurationJPanel_3 jouter
# jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
    _ = GenericModuleConfigurationJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_4 extends ActionListener
# jfield GenericModuleConfigurationJPanel_4 jouter
# jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
    _ = GenericModuleConfigurationJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_5 extends ActionListener
# jfield GenericModuleConfigurationJPanel_5 jouter
# jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
    _ = GenericModuleConfigurationJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_6 extends ActionListener
# jfield GenericModuleConfigurationJPanel_6 jouter
# jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
    _ = GenericModuleConfigurationJPanel_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_7 extends ActionListener
# jfield GenericModuleConfigurationJPanel_7 jouter
# jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_7__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
    _ = GenericModuleConfigurationJPanel_7__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericModuleConfigurationJPanel_8 extends ActionListener
# jfield GenericModuleConfigurationJPanel_8 jouter
# jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
def GenericModuleConfigurationJPanel_8__clinit(mut j: JS) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericModuleConfigurationJPanel_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
    _ = GenericModuleConfigurationJPanel_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericModuleConfigurationJPanel_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

