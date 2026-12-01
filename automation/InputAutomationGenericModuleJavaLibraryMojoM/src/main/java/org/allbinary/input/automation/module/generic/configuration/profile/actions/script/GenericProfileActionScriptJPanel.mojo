# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
# jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
var GenericProfileActionScriptJPanel__sinit: Int64 = 0
def GenericProfileActionScriptJPanel__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActionScriptJPanel__sinit != 0):
        return 0
    j.GenericProfileActionScriptJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def GenericProfileActionScriptJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionScriptJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(j, this, DefaultMutableTreeNode__new_1(j, jr_str(j, "Root")))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScriptJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GenericProfileActionScriptJPanel__uget_logUtil(j, this), jgetf_START(j, GenericProfileActionScriptJPanel__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GenericProfileActionScriptJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScriptJPanel__new_0(mut j: JS) -> Int64:
    _ = GenericProfileActionScriptJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    _ = GenericProfileActionScriptJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionScriptJPanel__m_updateJTree_0(mut j: JS, var this: Int64) -> Int64:
    var l_defaultTreeModel: Int64 = DefaultTreeModel__new_1(j, jm_getGenericProfileActionScript_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, jm_getActionScriptJTree_0(j, this), l_defaultTreeModel)
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileActionScriptJPanel__uget_logUtil(j, this), jr_str(j, "Updated UI"), this, jr_str(j, "updateJTree"))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(j, this)
def GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(mut j: JS, var this: Int64, var p_genericProfileActionScript: Int64) -> Int64:
    var l_genericProfileActionScript: Int64 = p_genericProfileActionScript
    _ = GenericProfileActionScriptJPanel__uset_genericProfileActionScript(j, this, l_genericProfileActionScript)
    return 0
def GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActionScriptJPanel__uget_actionScriptJTree(j, this)
def GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(mut j: JS, var this: Int64, var p_actionScriptJTree: Int64) -> Int64:
    var l_actionScriptJTree: Int64 = p_actionScriptJTree
    _ = GenericProfileActionScriptJPanel__uset_actionScriptJTree(j, this, l_actionScriptJTree)
    return 0
def GenericProfileActionScriptJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActionScriptJPanel__uset_jScrollPane1(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel__uset_actionScriptJTree(j, this, JTree__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel__u_setLayout_1__hO(j, this, GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreferredSize_1__hO(j, GenericProfileActionScriptJPanel__uget_actionScriptJTree(j, this), Dimension__new_2(j, 500, 500))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, GenericProfileActionScriptJPanel__uget_actionScriptJTree(j, this), GenericProfileActionScriptJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, GenericProfileActionScriptJPanel__uget_jScrollPane1(j, this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(j, this))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel__u_add_1__hO(j, this, GenericProfileActionScriptJPanel__uget_jScrollPane1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_button: Int64 = jm_getButton_0(j, l_evt)
    if (j.jexc != 0):
        return 0
    if (l_button == MouseEvent__sget_BUTTON3(j)):
        var l_treePath: Int64 = jm_getSelectionPath_0(j, jm_getActionScriptJTree_0(j, this))
        if (j.jexc != 0):
            return 0
        if (l_treePath != 0):
            var l_anyType: Int64 = jm_getLastPathComponent_0(j, l_treePath)
            if (j.jexc != 0):
                return 0
            if jisa(j, jclass(j, l_anyType), jcid_CustomTreeNodeInterface):
                var l_customTreeNodeInterface: Int64 = l_anyType
                var l_jPopupMenu: Int64 = jm_getJPopupMenu_0(j, l_customTreeNodeInterface)
                if (j.jexc != 0):
                    return 0
                _ = jm_show_3__hOUU(j, l_jPopupMenu, jm_getSource_0(j, l_evt), jm_getX_0(j, l_evt), jm_getY_0(j, l_evt))
                if (j.jexc != 0):
                    return 0
    return 0
def GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
# jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
# jfield GenericProfileActionScriptJPanel_1 jouter
# jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
def GenericProfileActionScriptJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def GenericProfileActionScriptJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileActionScriptJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    _ = GenericProfileActionScriptJPanel_1__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActionScriptJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

