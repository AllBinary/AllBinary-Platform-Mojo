# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionsJPanel extends JPanel
# jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
var GenericProfileActionsJPanel__sinit: Int64 = 0
def GenericProfileActionsJPanel__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionsJPanel__sinit != 0):
        return 0
    j.GenericProfileActionsJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def GenericProfileActionsJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionsJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionsJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
    _ = GenericProfileActionsJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionsJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionsJPanel__uset_newProfileActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_newProfileActionJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_okNewProfileActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_newProfileActionJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_genericProfileActionsJList(j, this, JList__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_newActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_deleteActionJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_saveJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, GenericProfileActionsJPanel__uget_newProfileActionJDialog(j, this), Dimension__new_2(j, 250, 150))
    if (j.jexc != 0):
        return 0
    _ = jm_setResizable_1__hZ(j, GenericProfileActionsJPanel__uget_newProfileActionJDialog(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionsJPanel__uget_newProfileActionJLabel(j, this), jr_str(j, "New Action Name"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionsJPanel__uget_okNewProfileActionJButton(j, this), jr_str(j, "Ok"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionsJPanel__uget_okNewProfileActionJButton(j, this), GenericProfileActionsJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_newProfileActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, GenericProfileActionsJPanel__uget_newProfileActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, GenericProfileActionsJPanel__uget_newProfileActionJDialog(j, this)), l_newProfileActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_newProfileActionJDialogLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_newProfileActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_newProfileActionJDialogLayout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_newProfileActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(j, this))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(j, this))), jm_addComponent_4__hOUIU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 178, GroupLayout__sget_PREFERRED_SIZE(j)))), 34, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_newProfileActionJDialogLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addContainerGap_0(j, jm_addComponent_1__hO(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(j, this)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 20, Short__sget_MAX_VALUE(j)), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreferredSize_1__hO(j, GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(j, this), Dimension__new_2(j, 10000, 10000))
    if (j.jexc != 0):
        return 0
    _ = jm_addListSelectionListener_1__hO(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this), GenericProfileActionsJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(j, this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionsJPanel__uget_newActionJButton(j, this), jr_str(j, "New"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionsJPanel__uget_newActionJButton(j, this), GenericProfileActionsJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionsJPanel__uget_deleteActionJButton(j, this), jr_str(j, "Delete"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionsJPanel__uget_deleteActionJButton(j, this), GenericProfileActionsJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, GenericProfileActionsJPanel__uget_saveJButton(j, this), jr_str(j, "Save"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, GenericProfileActionsJPanel__uget_saveJButton(j, this), GenericProfileActionsJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this), Dimension__new_2(j, 500, 300))
    if (j.jexc != 0):
        return 0
    var l_blankGenericProfileActionJPanelLayout: Int64 = GroupLayout__new_1(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this), l_blankGenericProfileActionJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 500, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 296, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    var l_genericProfileActionsJPanelLayout: Int64 = GroupLayout__new_1(j, GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(j, this), l_genericProfileActionsJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_genericProfileActionsJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUUI(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 95, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))), jm_addContainerGap_0(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionsJPanel__uget_deleteActionJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), GenericProfileActionsJPanel__uget_saveJButton(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_genericProfileActionsJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hUI(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_genericProfileActionsJPanelLayout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), GenericProfileActionsJPanel__uget_newActionJButton(j, this)), GenericProfileActionsJPanel__uget_deleteActionJButton(j, this)), GenericProfileActionsJPanel__uget_saveJButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUII(j, jm_addComponent_4__hOIII(j, jm_createParallelGroup_2__hUZ(j, l_genericProfileActionsJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this), 0, 296, Short__sget_MAX_VALUE(j)), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 296, Short__sget_MAX_VALUE(j))), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hUI(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 596, GroupLayout__sget_PREFERRED_SIZE(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUIU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 336, GroupLayout__sget_PREFERRED_SIZE(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__m_setModel_0(mut j: JS, var this: Int64) -> Int64:
    var l_defaultListModelHelper: Int64 = jm_getDefaultListModelHelper_0(j, jm_getGenericProfileActions_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getSize_0(j, jm_getListModel_0(j, l_defaultListModelHelper)) > 0):
        _ = jm_setModel_1__hU(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this), jm_getListModel_0(j, l_defaultListModelHelper))
        if (j.jexc != 0):
            return 0
    return 0
def GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_save_0(j, jm_getGenericProfileActions_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericProfileActionsJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericProfileActionsJPanel__uget_commonStrings(j, this)), this, jr_str(j, "saveJButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(mut j: JS, var this: Int64, var p_profileActionNameString: Int64) -> Int64:
    var l_profileActionNameString: Int64 = p_profileActionNameString
    _ = jm_removeAll_0(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this))
    if (j.jexc != 0):
        return 0
    if (l_profileActionNameString != 0):
        var l_genericProfileAction: Int64 = jm_getAction_1__hS(j, jm_getGenericProfileActions_0(j, this), l_profileActionNameString)
        if (j.jexc != 0):
            return 0
        _ = jm_setGenericProfileActionJPanel_1__hO(j, this, GenericProfileActionJPanel__new_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setGenericProfileAction_1__hO(j, jm_getGenericProfileActionJPanel_0(j, this), l_genericProfileAction)
        if (j.jexc != 0):
            return 0
        _ = jm_updateProfileActionUI_0(j, jm_getGenericProfileActionJPanel_0(j, this))
        if (j.jexc != 0):
            return 0
        var l_layout: Int64 = jm_getLayout_0(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 395, Short__sget_MAX_VALUE(j)), jm_getGenericProfileActionJPanel_0(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUU(j, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 256, Short__sget_MAX_VALUE(j)), jm_getGenericProfileActionJPanel_0(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, GenericProfileActionsJPanel__uget_logUtil(j, this), jr_str(j, "Setting Configuration Profile Actions JPanel"), this, jr_str(j, "genericProfileActionsJListValueChanged"))
        if (j.jexc != 0):
            return 0
    return 0
def GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_profileActionNameString: Int64 = jm_getSelectedValue_0(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this))
        if (j.jexc != 0):
            break
        _ = jm_updateProfileActionUI_1__hS(j, this, l_profileActionNameString)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericProfileActionsJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericProfileActionsJPanel__uget_commonStrings(j, this)), this, jr_str(j, "genericProfileActionsJListValueChanged"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_newActionName: Int64 = jm_getText_0(j, GenericProfileActionsJPanel__uget_newProfileActionJTextField(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, jm_getGenericProfileActions_0(j, this), l_newActionName)
        if (j.jexc != 0):
            break
        _ = jm_setModel_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setSelectedValue_2__hSZ(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this), l_newActionName, 1)
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, GenericProfileActionsJPanel__uget_newProfileActionJDialog(j, this), 0)
        if (j.jexc != 0):
            break
        _ = jm_updateProfileActionUI_1__hS(j, this, l_newActionName)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GenericProfileActionsJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericProfileActionsJPanel__uget_commonStrings(j, this)), this, jr_str(j, "okNewProfileActionJButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_anyType: Int64 = jm_getSelectedValues_0(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N75673: Bool = True
            while True:
                if (not jfirst_N75673):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75673 = False
                if (not (l_index < jr_alen(j, l_anyType))):
                    break
                var l_nextSelectedValueString: Int64 = jr_aget(j, l_anyType, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_remove_1__hS(j, jm_getGenericProfileActions_0(j, this), l_nextSelectedValueString)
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
        _ = jm_put_4__hSOSU(j, GenericProfileActionsJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, GenericProfileActionsJPanel__uget_commonStrings(j, this)), this, jr_str(j, "deleteActionJButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionsJPanel__m_selectFirstElement_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setModel_0(j, this)
    if (j.jexc != 0):
        return 0
    if (jm_getSize_0(j, jm_getModel_0(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this))) > 0):
        _ = jm_setSelectedValue_2__hUZ(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this), jm_getElementAt_1__hI(j, jm_getModel_0(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this)), 0), 1)
        if (j.jexc != 0):
            return 0
        _ = jm_updateProfileActionUI_1__hO(j, this, jm_getElementAt_1__hI(j, jm_getModel_0(j, GenericProfileActionsJPanel__uget_genericProfileActionsJList(j, this)), 0))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_removeAll_0(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_repaint_0(j, GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionsJPanel__uget_genericProfileActionJPanel(j, this)
def GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO(mut j: JS, var this: Int64, var p_genericProfileActionJPanel: Int64) -> Int64:
    var l_genericProfileActionJPanel: Int64 = p_genericProfileActionJPanel
    _ = GenericProfileActionsJPanel__uset_genericProfileActionJPanel(j, this, l_genericProfileActionJPanel)
    return 0
def GenericProfileActionsJPanel__m_getGenericProfileActions_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionsJPanel__uget_genericProfileActions(j, this)
def GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO(mut j: JS, var this: Int64, var p_genericProfileActions: Int64) -> Int64:
    var l_genericProfileActions: Int64 = p_genericProfileActions
    _ = GenericProfileActionsJPanel__uset_genericProfileActions(j, this, l_genericProfileActions)
    return 0
def GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, GenericProfileActionsJPanel__uget_newProfileActionJDialog(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionsJPanel_1 extends ActionListener
# jfield GenericProfileActionsJPanel_1 jouter
# jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionsJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionsJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
    _ = GenericProfileActionsJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionsJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
# jfield GenericProfileActionsJPanel_2 jouter
# jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionsJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionsJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
    _ = GenericProfileActionsJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ListSelectionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionsJPanel_2__m_valueChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionsJPanel_3 extends ActionListener
# jfield GenericProfileActionsJPanel_3 jouter
# jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionsJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionsJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
    _ = GenericProfileActionsJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionsJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionsJPanel_4 extends ActionListener
# jfield GenericProfileActionsJPanel_4 jouter
# jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionsJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionsJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
    _ = GenericProfileActionsJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionsJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass GenericProfileActionsJPanel_5 extends ActionListener
# jfield GenericProfileActionsJPanel_5 jouter
# jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionsJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionsJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
    _ = GenericProfileActionsJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionsJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionsJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

