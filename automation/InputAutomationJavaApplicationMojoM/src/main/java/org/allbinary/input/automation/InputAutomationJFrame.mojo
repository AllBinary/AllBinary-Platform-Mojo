# jpackage org.allbinary.input.automation
# jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
# jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
var InputAutomationJFrame__sinit: Int64 = 0
var InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME: Int64 = 0
def InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(mut j: JS) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    return j.InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
def InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    j.InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = v
    return v
def InputAutomationJFrame__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationJFrame__sinit != 0):
        return 0
    j.InputAutomationJFrame__sinit = 1
    _ = JFrame__clinit(j)
    return 0
def InputAutomationJFrame__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationJFrame__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_inputAutomationModuleConfigurations(j, this, InputAutomationModuleConfigurations__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_uri(j, this, URI__new_1(j, jr_str(j, "http://geocities.com/allbinary/")))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JFrame__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_url: Int64 = jm_getResource_1__hS(j, jr_classNameOf(j, this), jr_str(j, "/help/Help.hs"))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_concat(j, jr_str(j, "URL: "), jr_strOf(j, l_url)), this, jgetf_CONSTRUCTOR(j, InputAutomationJFrame__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_helpSet(j, this, jm_getHelpSet_1__hO(j, JavaHelpUtil__s_getInstance_0(j), l_url))
    if (j.jexc != 0):
        return 0
    l_url = jm_getResource_1__hS(j, jr_classNameOf(j, this), jr_str(j, "/resources/allbinaryicon8bit.jpg"))
    if (j.jexc != 0):
        return 0
    var l_imageIcon: Int64 = ImageIcon__new_1(j, l_url)
    if (j.jexc != 0):
        return 0
    _ = jm_setIconImage_1__hU(j, this, jm_getImage_0(j, l_imageIcon))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__new_0(mut j: JS) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
    _ = InputAutomationJFrame__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame__m_helpSetAdded_1__pO(mut j: JS, var this: Int64, var p_helpSetEvent: Int64) -> Int64:
    var l_helpSetEvent: Int64 = p_helpSetEvent
    _ = jm_add_1__hU(j, InputAutomationJFrame__uget_helpSet(j, this), jm_getHelpSet_0(j, l_helpSetEvent))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_helpSetRemoved_1__pO(mut j: JS, var this: Int64, var p_helpSetEvent: Int64) -> Int64:
    var l_helpSetEvent: Int64 = p_helpSetEvent
    _ = jm_remove_1__hU(j, InputAutomationJFrame__uget_helpSet(j, this), jm_getHelpSet_0(j, l_helpSetEvent))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_inputAutomationConfigurationFactory: Int64 = InputAutomationConfigurationFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hU(j, l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_inputAutomationModuleConfigurationList: Int64 = jm_getInputAutomationModuleConfigurationList_0(j, jgetf_inputAutomationConfiguration(j, l_inputAutomationConfigurationFactory))
    if (j.jexc != 0):
        return 0
    if (l_inputAutomationModuleConfigurationList == 0):
        pass
    else:
        _ = InputAutomationJFrame__uset_inputAutomationModuleConfigurations(j, this, InputAutomationModuleConfigurations__new_1(j, l_inputAutomationModuleConfigurationList))
        if (j.jexc != 0):
            return 0
    _ = InputAutomationJFrame__uset_inputAutomationModuleFactory(j, this, InputAutomationModuleFactoryFactory__new_2(j, InputAutomationJFrame__uget_inputAutomationModuleConfigurations(j, this), this))
    if (j.jexc != 0):
        return 0
    _ = jm_execute_0(j, (JListSwingWorker__new_2(j, InputAutomationJFrame__uget_inputAutomationModuleJList(j, this), jm_getListModel_0(j, InputAutomationJFrame__uget_inputAutomationModuleFactory(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setEnabledAt_2__hIZ(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), 1, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndex_1__hI(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationJFrame__uset_noModuleSelectedJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_noModuleSelectedJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_gameRobotJTabbedPane(j, this, JTabbedPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_inputAutomationModuleJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_jScrollPane1(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_inputAutomationModuleJList(j, this, JList__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_automationModuleConfigurationJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_mainJMenuBar(j, this, JMenuBar__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_processingJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_startJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_stopJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_optionsJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(j, this, JCheckBoxMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_toolsJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_helpJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_updatesJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_subscriptionJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_modulesJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__uset_aboutJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), Dimension__new_2(j, 200, 100))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_noModuleSelectedJLabel(j, this), jr_str(j, "Please Select A Module"))
    if (j.jexc != 0):
        return 0
    var l_noModuleSelectedJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this)), l_noModuleSelectedJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_noModuleSelectedJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hUI(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(j, this)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(j, jm_createParallelGroup_1__hU(j, l_noModuleSelectedJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), InputAutomationJFrame__uget_noModuleSelectedJLabel(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 48, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(j, this, WindowConstants__sget_EXIT_ON_CLOSE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 325, 215))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__u_setResizable_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__u_addWindowFocusListener_1__hO(j, this, InputAutomationJFrame_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__u_addFocusListener_1__hO(j, this, InputAutomationJFrame_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), Dimension__new_2(j, 320, 200))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, InputAutomationJFrame__uget_inputAutomationModuleJList(j, this), Dimension__new_2(j, 200, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_addListSelectionListener_1__hO(j, InputAutomationJFrame__uget_inputAutomationModuleJList(j, this), InputAutomationJFrame_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, InputAutomationJFrame__uget_jScrollPane1(j, this), InputAutomationJFrame__uget_inputAutomationModuleJList(j, this))
    if (j.jexc != 0):
        return 0
    var l_inputAutomationModuleJPanelLayout: Int64 = GroupLayout__new_1(j, InputAutomationJFrame__uget_inputAutomationModuleJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, InputAutomationJFrame__uget_inputAutomationModuleJPanel(j, this), l_inputAutomationModuleJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_inputAutomationModuleJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 199, GroupLayout__sget_PREFERRED_SIZE(j)), 367, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_inputAutomationModuleJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hUI(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 330, GroupLayout__sget_PREFERRED_SIZE(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_addTab_2__hSO(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), jr_str(j, "Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel(j, this))
    if (j.jexc != 0):
        return 0
    var l_automationModuleConfigurationJPanelLayout: Int64 = GroupLayout__new_1(j, InputAutomationJFrame__uget_automationModuleConfigurationJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, InputAutomationJFrame__uget_automationModuleConfigurationJPanel(j, this), l_automationModuleConfigurationJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 566, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 334, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addTab_2__hSO(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), jr_str(j, "Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_processingJMenu(j, this), jr_str(j, "Processing"))
    if (j.jexc != 0):
        return 0
    _ = jm_setToolTipText_1__hS(j, InputAutomationJFrame__uget_processingJMenu(j, this), jr_str(j, "Set module processing state"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_startJMenuItem(j, this), jgetf_START(j, InputAutomationJFrame__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_startJMenuItem(j, this), InputAutomationJFrame_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_processingJMenu(j, this), InputAutomationJFrame__uget_startJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_stopJMenuItem(j, this), jr_str(j, "Stop"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_stopJMenuItem(j, this), InputAutomationJFrame_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_processingJMenu(j, this), InputAutomationJFrame__uget_stopJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_mainJMenuBar(j, this), InputAutomationJFrame__uget_processingJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_optionsJMenu(j, this), jr_str(j, "Options"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_optionsJMenu(j, this), InputAutomationJFrame_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setSelected_1__hZ(j, InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setEnabled_1__hZ(j, InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setLabel_1__hS(j, InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(j, this), jr_str(j, "Stop Module On Focus"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(j, this), InputAutomationJFrame_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_optionsJMenu(j, this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_mainJMenuBar(j, this), InputAutomationJFrame__uget_optionsJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_toolsJMenu(j, this), jr_str(j, "Help"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_helpJMenuItem(j, this), jr_str(j, "Help"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_helpJMenuItem(j, this), InputAutomationJFrame_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_toolsJMenu(j, this), InputAutomationJFrame__uget_helpJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_updatesJMenuItem(j, this), jr_str(j, "Updates"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_updatesJMenuItem(j, this), InputAutomationJFrame_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_toolsJMenu(j, this), InputAutomationJFrame__uget_updatesJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_subscriptionJMenuItem(j, this), jr_str(j, "Subscription"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_subscriptionJMenuItem(j, this), InputAutomationJFrame_10__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_toolsJMenu(j, this), InputAutomationJFrame__uget_subscriptionJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_modulesJMenuItem(j, this), jr_str(j, "Module Manager"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_modulesJMenuItem(j, this), InputAutomationJFrame_11__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_toolsJMenu(j, this), InputAutomationJFrame__uget_modulesJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, InputAutomationJFrame__uget_aboutJMenuItem(j, this), jr_str(j, "About"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, InputAutomationJFrame__uget_aboutJMenuItem(j, this), InputAutomationJFrame_12__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_toolsJMenu(j, this), InputAutomationJFrame__uget_aboutJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, InputAutomationJFrame__uget_mainJMenuBar(j, this), InputAutomationJFrame__uget_toolsJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__u_setJMenuBar_1__hO(j, this, InputAutomationJFrame__uget_mainJMenuBar(j, this))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, InputAutomationJFrame__u_getContentPane_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, InputAutomationJFrame__u_getContentPane_0(j, this), l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_5__hOUUII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 571, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addComponent_5__hOUUII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 359, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_browse_1__hO(j, Desktop__s_getDesktop_0(j), InputAutomationJFrame__uget_uri(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "subscriptionJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_browse_1__hO(j, Desktop__s_getDesktop_0(j), InputAutomationJFrame__uget_uri(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "updatesJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_textJDialog: Int64 = BasicTextJDialog__new_1(j, jr_str(j, "Copyright (c) 2002-2007 AllBinary"))
    if (j.jexc != 0):
        return 0
    _ = jm_setVisible_1__hZ(j, l_textJDialog, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setLocationRelativeTo_1__hO(j, l_textJDialog, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_start_0(j, DesktopBundle__new_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "modulesJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_show_1__hO(j, JavaHelpUtil__s_getInstance_0(j), InputAutomationJFrame__uget_helpSet(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def InputAutomationJFrame__m_formWindowLostFocus_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_str(j, "Nothing"), this, jr_str(j, "focusLost"))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_formWindowGainedFocus_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if jt(j, jm_isSelected_0(j, InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(j, this))):
        _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_str(j, "Stopping"), this, jr_str(j, "focusGained"))
        if (j.jexc != 0):
            return 0
        if (InputAutomationJFrame__uget_runnableInterface(j, this) != 0):
            _ = jm_setRunning_1__hZ(j, InputAutomationJFrame__uget_runnableInterface(j, this), 0)
            if (j.jexc != 0):
                return 0
    return 0
def InputAutomationJFrame__m_formFocusLost_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def InputAutomationJFrame__m_formFocusGained_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_gameAutomationRobotModuleNameString: Int64 = jm_getSelectedValue_0(j, InputAutomationJFrame__uget_inputAutomationModuleJList(j, this))
        if (j.jexc != 0):
            break
        if (l_gameAutomationRobotModuleNameString != 0):
            _ = InputAutomationJFrame__uset_inputAutomationModuleInterface(j, this, jm_getInstance_1__hS(j, InputAutomationJFrame__uget_inputAutomationModuleFactory(j, this), l_gameAutomationRobotModuleNameString))
            if (j.jexc != 0):
                break
            _ = jm_removeAll_0(j, jm_getAutomationModuleConfigurationJPanel_0(j, this))
            if (j.jexc != 0):
                break
            var l_layout: Int64 = jm_getLayout_0(j, jm_getAutomationModuleConfigurationJPanel_0(j, this))
            if (j.jexc != 0):
                break
            _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_4__hUUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 395, Short__sget_MAX_VALUE(j)), jm_getConfigurationJPanel_0(j, InputAutomationJFrame__uget_inputAutomationModuleInterface(j, this)), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
            if (j.jexc != 0):
                break
            _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addComponent_4__hUUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 256, Short__sget_MAX_VALUE(j)), jm_getConfigurationJPanel_0(j, InputAutomationJFrame__uget_inputAutomationModuleInterface(j, this)), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
            if (j.jexc != 0):
                break
            _ = jm_setEnabledAt_2__hIZ(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), 1, 1)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Setting Module: "), l_gameAutomationRobotModuleNameString), jr_str(j, " and Configuration JPanel")), this, jr_str(j, "gameAutomationRobotModuleJListValueChanged"))
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_str(j, "Module name was null"), this, jr_str(j, "gameAutomationRobotModuleJListValueChanged"))
            if (j.jexc != 0):
                break
            _ = jm_setEnabledAt_2__hIZ(j, InputAutomationJFrame__uget_gameRobotJTabbedPane(j, this), 1, 0)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "gameAutomationRobotModuleJListValueChanged"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    if (InputAutomationJFrame__uget_runnableInterface(j, this) != 0):
        _ = jm_setRunning_1__hZ(j, InputAutomationJFrame__uget_runnableInterface(j, this), 0)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setVisible_1__hZ(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_setLocationRelativeTo_1__hO(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0
def InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "startJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        if (InputAutomationJFrame__uget_inputAutomationModuleInterface(j, this) != 0):
            _ = InputAutomationJFrame__uset_runnableInterface(j, this, jm_getInstance_0(j, InputAutomationJFrame__uget_inputAutomationModuleInterface(j, this)))
            if (j.jexc != 0):
                break
            if (InputAutomationJFrame__uget_runnableInterface(j, this) != 0):
                _ = InputAutomationJFrame__uset_thread(j, this, Thread__new_1(j, InputAutomationJFrame__uget_runnableInterface(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_setPriority_1__hI(j, InputAutomationJFrame__uget_thread(j, this), ji(j, (Thread__sget_MIN_PRIORITY(j) + 1)))
                if (j.jexc != 0):
                    break
                _ = jm_start_0(j, InputAutomationJFrame__uget_thread(j, this))
                if (j.jexc != 0):
                    break
            else:
                _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_str(j, "Runnnable was null"), this, jr_str(j, "startJMenuItemActionPerformed"))
                if (j.jexc != 0):
                    break
                _ = jm_setVisible_1__hZ(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), 1)
                if (j.jexc != 0):
                    break
                _ = jm_setLocationRelativeTo_1__hO(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), this)
                if (j.jexc != 0):
                    break
        else:
            _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jr_str(j, "InputAutomationModuleInterface was null"), this, jr_str(j, "startJMenuItemActionPerformed"))
            if (j.jexc != 0):
                break
            _ = jm_setVisible_1__hZ(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), 1)
            if (j.jexc != 0):
                break
            _ = jm_setLocationRelativeTo_1__hO(j, InputAutomationJFrame__uget_noModuleSelectedJDialog(j, this), this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "startJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(j)
def InputAutomationJFrame__s_destroy_0(mut j: JS) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    _ = jm_setVisible_1__hZ(j, InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(j), 0)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__s_create_1__pO(mut j: JS, var p_inputAutomationBundleActivatorListenerInterface: Int64) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    var l_inputAutomationBundleActivatorListenerInterface: Int64 = p_inputAutomationBundleActivatorListenerInterface
    _ = LogConfigTypeFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_appUrlGlobals: Int64 = AppUrlGlobals__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setWebappPath_1__hS(j, l_appUrlGlobals, jr_str(j, "G:/mnt/bc/mydev/work_automation/automation/run/"))
    if (j.jexc != 0):
        return 0
    _ = URLGLOBALS__s_init_1__hO(j, l_appUrlGlobals)
    if (j.jexc != 0):
        return 0
    _ = WebappClassLoaderInfo__s_setLoader_1__hU(j, jm_getClassLoader_0(j, jr_classNameOf(j, l_appUrlGlobals)))
    if (j.jexc != 0):
        return 0
    _ = EventQueue__s_invokeLater_1__hO(j, InputAutomationJFrame_13__new_2(j, 0, l_inputAutomationBundleActivatorListenerInterface))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = InputAutomationJFrame__clinit(j)
    var l_args: Int64 = p_args
    _ = InputAutomationJFrame__s_create_1__hN(j, 0)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(j, this)
def InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO(mut j: JS, var this: Int64, var p_automationModuleConfigurationJPanel: Int64) -> Int64:
    var l_automationModuleConfigurationJPanel: Int64 = p_automationModuleConfigurationJPanel
    _ = InputAutomationJFrame__uset_automationModuleConfigurationJPanel(j, this, l_automationModuleConfigurationJPanel)
    return 0
def InputAutomationJFrame__m_onAdd_1__pO(mut j: JS, var this: Int64, var p_inputAutomationRobotChangeEvent: Int64) -> Int64:
    var l_inputAutomationRobotChangeEvent: Int64 = p_inputAutomationRobotChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_START(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onAdd"))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, InputRobotFactory__s_getInstance_0(j), jm_getInputRobotInterface_0(j, jm_getInputAutomationRobotInterfaceWrapper_0(j, l_inputAutomationRobotChangeEvent)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onAdd"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_onRemove_1__pO(mut j: JS, var this: Int64, var p_inputAutomationRobotChangeEvent: Int64) -> Int64:
    var l_inputAutomationRobotChangeEvent: Int64 = p_inputAutomationRobotChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_START(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onRemove"))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, InputRobotFactory__s_getInstance_0(j), jm_getInputRobotInterface_0(j, jm_getInputAutomationRobotInterfaceWrapper_0(j, l_inputAutomationRobotChangeEvent)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onRemove"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_onAdd_1__pO(mut j: JS, var this: Int64, var p_inputAutomationConfigurationChangeEvent: Int64) -> Int64:
    var l_inputAutomationConfigurationChangeEvent: Int64 = p_inputAutomationConfigurationChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_START(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onAdd"))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, InputAutomationJFrame__uget_inputAutomationModuleConfigurations(j, this), jm_getInputAutomationModuleConfiguration_0(j, l_inputAutomationConfigurationChangeEvent))
        if (j.jexc != 0):
            break
        _ = jm_init_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onAdd"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame__m_onRemove_1__pO(mut j: JS, var this: Int64, var p_inputAutomationConfigurationChangeEvent: Int64) -> Int64:
    var l_inputAutomationConfigurationChangeEvent: Int64 = p_inputAutomationConfigurationChangeEvent
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_START(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onRemove"))
        if (j.jexc != 0):
            break
        var l_inputAutomationConfiguration: Int64 = jgetf_inputAutomationConfiguration(j, InputAutomationConfigurationFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_inputAutomationModuleConfigurationList: Int64 = jm_getInputAutomationModuleConfigurationList_0(j, l_inputAutomationConfiguration)
        if (j.jexc != 0):
            break
        if (l_inputAutomationModuleConfigurationList == 0):
            var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, l_logUtil, jr_concat(j, jr_str(j, "inputAutomationModuleConfigurationList: "), jr_strOf(j, l_inputAutomationModuleConfigurationList)), this, jgetf_INIT(j, l_commonStrings))
            if (j.jexc != 0):
                break
            _ = jthrow(j, Exception__new_0(j))
            if (j.jexc != 0):
                break
        var l_inputAutomationModuleConfigurations: Int64 = InputAutomationModuleConfigurations__new_1(j, jm_getInputAutomationModuleConfigurationList_0(j, l_inputAutomationConfiguration))
        if (j.jexc != 0):
            break
        _ = jm_remove_1__hU(j, l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(j, l_inputAutomationConfigurationChangeEvent))
        if (j.jexc != 0):
            break
        _ = jm_init_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onRemove"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_1 extends WindowFocusListener
# jfield InputAutomationJFrame_1 jouter
# jouter InputAutomationJFrame_1 InputAutomationJFrame
def InputAutomationJFrame_1__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
    _ = InputAutomationJFrame_1__uset_jouter(j, this, p_jouter)
    _ = WindowFocusListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_1__m_windowGainedFocus_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame_1__m_windowLostFocus_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_1__u_formWindowLostFocus_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_2 extends FocusAdapter
# jfield InputAutomationJFrame_2 jouter
# jouter InputAutomationJFrame_2 InputAutomationJFrame
def InputAutomationJFrame_2__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
    _ = InputAutomationJFrame_2__uset_jouter(j, this, p_jouter)
    _ = FocusAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_2__m_focusGained_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_2__u_formFocusGained_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationJFrame_2__m_focusLost_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_2__u_formFocusLost_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_3 extends ListSelectionListener
# jfield InputAutomationJFrame_3 jouter
# jouter InputAutomationJFrame_3 InputAutomationJFrame
def InputAutomationJFrame_3__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
    _ = InputAutomationJFrame_3__uset_jouter(j, this, p_jouter)
    _ = ListSelectionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_3__m_valueChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_4 extends ActionListener
# jfield InputAutomationJFrame_4 jouter
# jouter InputAutomationJFrame_4 InputAutomationJFrame
def InputAutomationJFrame_4__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
    _ = InputAutomationJFrame_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_5 extends ActionListener
# jfield InputAutomationJFrame_5 jouter
# jouter InputAutomationJFrame_5 InputAutomationJFrame
def InputAutomationJFrame_5__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
    _ = InputAutomationJFrame_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_6 extends ActionListener
# jfield InputAutomationJFrame_6 jouter
# jouter InputAutomationJFrame_6 InputAutomationJFrame
def InputAutomationJFrame_6__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
    _ = InputAutomationJFrame_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_7 extends ActionListener
# jfield InputAutomationJFrame_7 jouter
# jouter InputAutomationJFrame_7 InputAutomationJFrame
def InputAutomationJFrame_7__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
    _ = InputAutomationJFrame_7__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_7__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_8 extends ActionListener
# jfield InputAutomationJFrame_8 jouter
# jouter InputAutomationJFrame_8 InputAutomationJFrame
def InputAutomationJFrame_8__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
    _ = InputAutomationJFrame_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_9 extends ActionListener
# jfield InputAutomationJFrame_9 jouter
# jouter InputAutomationJFrame_9 InputAutomationJFrame
def InputAutomationJFrame_9__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
    _ = InputAutomationJFrame_9__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_9__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_10 extends ActionListener
# jfield InputAutomationJFrame_10 jouter
# jouter InputAutomationJFrame_10 InputAutomationJFrame
def InputAutomationJFrame_10__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_10__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
    _ = InputAutomationJFrame_10__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_10__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_10__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_11 extends ActionListener
# jfield InputAutomationJFrame_11 jouter
# jouter InputAutomationJFrame_11 InputAutomationJFrame
def InputAutomationJFrame_11__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_11__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_11__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
    _ = InputAutomationJFrame_11__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_11__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_11__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_12 extends ActionListener
# jfield InputAutomationJFrame_12 jouter
# jouter InputAutomationJFrame_12 InputAutomationJFrame
def InputAutomationJFrame_12__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_12__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_12__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
    _ = InputAutomationJFrame_12__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_12__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_12__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass InputAutomationJFrame_13 extends ARunnable
# jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
# jouter InputAutomationJFrame_13 InputAutomationJFrame
def InputAutomationJFrame_13__clinit(mut j: JS) -> Int64:
    return 0
def InputAutomationJFrame_13__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputAutomationJFrame_13__new_2(mut j: JS, var p_jouter: Int64, var p_c_inputAutomationBundleActivatorListenerInterface: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
    _ = InputAutomationJFrame_13__uset_jouter(j, this, p_jouter)
    _ = InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(j, this, p_c_inputAutomationBundleActivatorListenerInterface)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationJFrame_13__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationJFrame_13__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_putF_3__hSOS(j, l_logUtil, jr_str(j, "Running"), this, jgetf_RUN(j, l_commonStrings))
        if (j.jexc != 0):
            break
        _ = InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(j, this, InputAutomationJFrame__new_0(j))
        if (j.jexc != 0):
            break
        _ = jm_addListener_1__hU(j, InputRobotFactory__s_getInstance_0(j), InputAutomationJFrame__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(j, this) != 0):
            _ = jm_registerAsService_0(j, InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(j, this))
            if (j.jexc != 0):
                break
            _ = jm_useServices_0(j, InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(j, this))
            if (j.jexc != 0):
                break
        _ = jm_setVisible_1__hZ(j, InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(j, this), 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

