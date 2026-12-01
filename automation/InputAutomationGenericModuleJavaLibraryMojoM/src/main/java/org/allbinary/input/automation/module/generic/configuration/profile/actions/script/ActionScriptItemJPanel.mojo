# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass ActionScriptItemJPanel extends JPanel
# jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
var ActionScriptItemJPanel__sinit: Int64 = 0
def ActionScriptItemJPanel__clinit(mut j: JS) -> Int64:
    if (j.ActionScriptItemJPanel__sinit != 0):
        return 0
    j.ActionScriptItemJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ActionScriptItemJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ActionScriptItemJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ActionScriptItemJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ActionScriptItemJPanel__new_0(mut j: JS) -> Int64:
    _ = ActionScriptItemJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel)
    _ = ActionScriptItemJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return ActionScriptItemJPanel__uget_newActionScriptInputJPanel(j, this)
def ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO(mut j: JS, var this: Int64, var p_newActionScriptInputJPanel: Int64) -> Int64:
    var l_newActionScriptInputJPanel: Int64 = p_newActionScriptInputJPanel
    _ = ActionScriptItemJPanel__uset_newActionScriptInputJPanel(j, this, l_newActionScriptInputJPanel)
    return 0
def ActionScriptItemJPanel__m_getRemoveJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return ActionScriptItemJPanel__uget_removeJPanel(j, this)
def ActionScriptItemJPanel__m_setRemoveJPanel_1__pO(mut j: JS, var this: Int64, var p_removeJPanel: Int64) -> Int64:
    var l_removeJPanel: Int64 = p_removeJPanel
    _ = ActionScriptItemJPanel__uset_removeJPanel(j, this, l_removeJPanel)
    return 0
def ActionScriptItemJPanel__m_getScriptItemJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return ActionScriptItemJPanel__uget_scriptItemJPanel(j, this)
def ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO(mut j: JS, var this: Int64, var p_scriptItemJPanel: Int64) -> Int64:
    var l_scriptItemJPanel: Int64 = p_scriptItemJPanel
    _ = ActionScriptItemJPanel__uset_scriptItemJPanel(j, this, l_scriptItemJPanel)
    return 0
def ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(j, this)
def ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO(mut j: JS, var this: Int64, var p_newActionScriptConditionJPanel: Int64) -> Int64:
    var l_newActionScriptConditionJPanel: Int64 = p_newActionScriptConditionJPanel
    _ = ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(j, this, l_newActionScriptConditionJPanel)
    return 0
def ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(j, this)
def ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO(mut j: JS, var this: Int64, var p_childActionScriptConditionJPanel: Int64) -> Int64:
    var l_childActionScriptConditionJPanel: Int64 = p_childActionScriptConditionJPanel
    _ = ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(j, this, l_childActionScriptConditionJPanel)
    return 0
def ActionScriptItemJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ActionScriptItemJPanel__uset_newActionScriptInputJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ActionScriptItemJPanel__uset_scriptItemJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ActionScriptItemJPanel__uset_removeJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ActionScriptItemJPanel__uget_newActionScriptInputJPanel(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    var l_childActionScriptConditionJPanelLayout: Int64 = GroupLayout__new_1(j, ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(j, this), l_childActionScriptConditionJPanelLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_childActionScriptConditionJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 229, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_childActionScriptConditionJPanelLayout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 8, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ActionScriptItemJPanel__uget_scriptItemJPanel(j, this), GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ActionScriptItemJPanel__uget_removeJPanel(j, this), GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, ActionScriptItemJPanel__uget_removeJPanel(j, this), Dimension__new_2(j, 30, 20))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_4__hOUUI(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUII(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 167, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ActionScriptItemJPanel__uget_removeJPanel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 56, Short__sget_MAX_VALUE(j))), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 229, Short__sget_MAX_VALUE(j)), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 229, Short__sget_MAX_VALUE(j)), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addComponent_5__hOUUII(j, jm_addComponent_4__hOUII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ActionScriptItemJPanel__uget_scriptItemJPanel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 31, Short__sget_MAX_VALUE(j)), ActionScriptItemJPanel__uget_removeJPanel(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 31, Short__sget_MAX_VALUE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 28, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 30, GroupLayout__sget_PREFERRED_SIZE(j))))
    if (j.jexc != 0):
        return 0
    return 0

