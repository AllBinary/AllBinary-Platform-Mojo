# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJTreeJPanel extends JPanel
# jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
var WorkAreaJTreeJPanel__sinit: Int64 = 0
def WorkAreaJTreeJPanel__clinit(mut j: JS) -> Int64:
    if (j.WorkAreaJTreeJPanel__sinit != 0):
        return 0
    j.WorkAreaJTreeJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def WorkAreaJTreeJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJTreeJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__init_1(mut j: JS, var this: Int64, var p_workAreaName: Int64) -> Int64:
    var l_workAreaName: Int64 = p_workAreaName
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_rootTreeNode(j, this, DefaultMutableTreeNode__new_1(j, l_workAreaName))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAll_0(j, WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateTree_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__new_1(mut j: JS, var p_workAreaName: Int64) -> Int64:
    _ = WorkAreaJTreeJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
    _ = WorkAreaJTreeJPanel__init_1(j, this, p_workAreaName)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel__m_add_1__pO(mut j: JS, var this: Int64, var p_treeNode: Int64) -> Int64:
    var l_treeNode: Int64 = p_treeNode
    _ = jm_add_1__hO(j, WorkAreaJTreeJPanel__uget_rootTreeNode(j, this), l_treeNode)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_updateTree_0(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJTreeJPanel__uset_workAreaJTree(j, this, JTree__new_1(j, WorkAreaJTreeJPanel__uget_rootTreeNode(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this), WorkAreaJTreeJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeAll_0(j, WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(j, this), WorkAreaJTreeJPanel__uget_workAreaJTree(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_getNode_1__pA(mut j: JS, var this: Int64, var p_treePathArray: Int64) -> Int64:
    var l_treePathArray: Int64 = p_treePathArray
    var l_basicArrayList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if (l_treePathArray != 0):
        if True:
            var l_index: Int64 = 0
            var jfirst_N73773: Bool = True
            while True:
                if (not jfirst_N73773):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73773 = False
                if (not (l_index < jr_alen(j, l_treePathArray))):
                    break
                _ = jm_add_1__hO(j, l_basicArrayList, jm_getNode_1__hO(j, this, jr_aget(j, l_treePathArray, l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return l_basicArrayList
def WorkAreaJTreeJPanel__m_getNode_1__pO(mut j: JS, var this: Int64, var p_treePath: Int64) -> Int64:
    var l_treePath: Int64 = p_treePath
    if (l_treePath != 0):
        var l_obj: Int64 = jm_getPath_0(j, l_treePath)
        if (j.jexc != 0):
            return 0
        if (l_obj != 0):
            var l_node: Int64 = jr_aget(j, l_obj, ji(j, (jr_alen(j, l_obj) - 1)))
            if (j.jexc != 0):
                return 0
            return l_node
    return 0
def WorkAreaJTreeJPanel__m_deselectAll_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, WorkAreaJTreeJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "size: "), jr_strOfLong(j, l_size)), this, jr_str(j, "deselectAll"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74321: Bool = True
        while True:
            if (not jfirst_N74321):
                l_index = ji(j, (l_index + 1))
            jfirst_N74321 = False
            if (not (l_index < l_size)):
                break
            var l_node: Int64 = jm_get_1__hI(j, WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = MyGraphicItemEventService__s_fire_1__hO(j, MyGraphicItemEvent__new_1(j, MyGraphicItemEventSource__new_2(j, MyGraphicItemEventService__sget_DESELECT(j), l_node)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = jm_add_1__hO(j, WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(j, this), l_node)
    if (j.jexc != 0):
        return 0
    _ = MyGraphicItemEventService__s_fire_1__hO(j, MyGraphicItemEvent__new_1(j, MyGraphicItemEventSource__new_2(j, MyGraphicItemEventService__sget_SELECT(j), l_node)))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = MyGraphicItemEventService__s_fire_1__hO(j, MyGraphicItemEvent__new_1(j, MyGraphicItemEventSource__new_2(j, MyGraphicItemEventService__sget_DELETE(j), l_node)))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_removeCanvas_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_2(j, MyCanvasEventService__sget_DELETE(j), l_node)))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_remove_1__pO(mut j: JS, var this: Int64, var p_treePath: Int64) -> Int64:
    var l_treePath: Int64 = p_treePath
    var l_node: Int64 = jm_getNode_1__hO(j, this, l_treePath)
    if (j.jexc != 0):
        return 0
    if (l_node != 0):
        if jisa(j, jclass(j, jm_getUserObject_0(j, l_node)), jcid_CanvasTreeLabel):
            _ = jm_removeCanvas_1__hO(j, this, l_node)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_removeGraphicItem_1__hO(j, this, l_node)
            if (j.jexc != 0):
                return 0
    var l_parent: Int64 = jm_getParent_0(j, l_node)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, l_parent, l_node)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_copy_0(mut j: JS, var this: Int64) -> Int64:
    var l_treePath: Int64 = jm_getSelectionPath_0(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_copy_1__hO(j, this, l_treePath)
    if (j.jexc != 0):
        return 0
    _ = jm_updateTree_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_expand_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_copy_1__pO(mut j: JS, var this: Int64, var p_treePath: Int64) -> Int64:
    var l_treePath: Int64 = p_treePath
    var l_node: Int64 = jm_getNode_1__hO(j, this, l_treePath)
    if (j.jexc != 0):
        return 0
    if (l_node != 0):
        if jisa(j, jclass(j, jm_getUserObject_0(j, l_node)), jcid_CanvasTreeLabel):
            _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_2(j, MyCanvasEventService__sget_DUPLICATE(j), l_node)))
            if (j.jexc != 0):
                return 0
        else:
            _ = MyGraphicItemEventService__s_fire_1__hO(j, MyGraphicItemEvent__new_1(j, MyGraphicItemEventSource__new_2(j, MyGraphicItemEventService__sget_DUPLICATE(j), l_node)))
            if (j.jexc != 0):
                return 0
    return 0
def WorkAreaJTreeJPanel__m_rotate_2__pOD(mut j: JS, var this: Int64, var p_treePath: Int64, var p_angle: Int64) -> Int64:
    var l_treePath: Int64 = p_treePath
    var l_angle: Int64 = p_angle
    var l_node: Int64 = jm_getNode_1__hO(j, this, l_treePath)
    if (j.jexc != 0):
        return 0
    if (l_node != 0):
        if jisa(j, jclass(j, jm_getUserObject_0(j, l_node)), jcid_CanvasTreeLabel):
            _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_3(j, MyCanvasEventService__sget_ROTATE(j), l_angle, l_node)))
            if (j.jexc != 0):
                return 0
        else:
            _ = MyGraphicItemEventService__s_fire_1__hO(j, MyGraphicItemEvent__new_1(j, MyGraphicItemEventSource__new_3(j, MyGraphicItemEventService__sget_ROTATE(j), l_angle, l_node)))
            if (j.jexc != 0):
                return 0
    return 0
def WorkAreaJTreeJPanel__m_getRootTreeNode_0(mut j: JS, var this: Int64) -> Int64:
    return WorkAreaJTreeJPanel__uget_rootTreeNode(j, this)
def WorkAreaJTreeJPanel__m_expand_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_expandRow_1__hI(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_expandRow_1__hI(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_expand_1__pO(mut j: JS, var this: Int64, var p_treePath: Int64) -> Int64:
    var l_treePath: Int64 = p_treePath
    _ = jm_expandPath_1__hO(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this), l_treePath)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJTreeJPanel__uset_itemJPopupMenu(j, this, JPopupMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_deleteJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_copyJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_rotateJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_itemJScrollPane1(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addPopupMenuListener_1__hO(j, WorkAreaJTreeJPanel__uget_itemJPopupMenu(j, this), WorkAreaJTreeJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, WorkAreaJTreeJPanel__uget_deleteJMenuItem(j, this), jr_str(j, "Delete"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, WorkAreaJTreeJPanel__uget_deleteJMenuItem(j, this), WorkAreaJTreeJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJTreeJPanel__uget_itemJPopupMenu(j, this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, WorkAreaJTreeJPanel__uget_copyJMenuItem(j, this), jr_str(j, "Copy"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, WorkAreaJTreeJPanel__uget_copyJMenuItem(j, this), WorkAreaJTreeJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJTreeJPanel__uget_itemJPopupMenu(j, this), WorkAreaJTreeJPanel__uget_copyJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, WorkAreaJTreeJPanel__uget_rotateJMenuItem(j, this), jr_str(j, "Rotate 45*"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, WorkAreaJTreeJPanel__uget_rotateJMenuItem(j, this), WorkAreaJTreeJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJTreeJPanel__uget_itemJPopupMenu(j, this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__u_setLayout_1__hO(j, this, GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(j, this), WorkAreaJTreeJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, WorkAreaJTreeJPanel__uget_itemJScrollPane1(j, this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel__u_add_1__hO(j, this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_treePath: Int64 = jm_getSelectionPath_0(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this))
        if (j.jexc != 0):
            break
        _ = jm_rotate_2__hOI(j, this, l_treePath, 45)
        if (j.jexc != 0):
            break
        _ = jm_updateTree_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_expand_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, WorkAreaJTreeJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkAreaJTreeJPanel__uget_commonStrings(j, this)), this, jr_str(j, "rotateJMenuItemMousePressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_selectedTreePathArray: Int64 = jm_getSelectionPaths_0(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this))
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getNode_1__hA(j, this, l_selectedTreePathArray)
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_list) > 0):
            if ((jm_getModifiers_0(j, l_evt) & jgetf_BUTTON3_MASK(j, l_evt)) == jgetf_BUTTON3_MASK(j, l_evt)):
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N78221: Bool = True
                    while True:
                        if (not jfirst_N78221):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N78221 = False
                        if (not (l_index < jr_alen(j, l_selectedTreePathArray))):
                            break
                        var l_defaultMutableTreeNode: Int64 = jm_get_1__hI(j, l_list, l_index)
                        if (j.jexc != 0):
                            break
                        if jisa(j, jclass(j, jm_getUserObject_0(j, l_defaultMutableTreeNode)), jcid_CanvasTreeLabel):
                            _ = jm_show_3__hOUU(j, WorkAreaJTreeJPanel__uget_itemJPopupMenu(j, this), this, jm_getX_0(j, l_evt), jm_getY_0(j, l_evt))
                            if (j.jexc != 0):
                                break
                        else:
                            _ = jm_show_3__hOUU(j, WorkAreaJTreeJPanel__uget_itemJPopupMenu(j, this), this, jm_getX_0(j, l_evt), jm_getY_0(j, l_evt))
                            if (j.jexc != 0):
                                break
                if (j.jexc != 0):
                    break
            if ((jm_getModifiers_0(j, l_evt) & jgetf_BUTTON1_MASK(j, l_evt)) == jgetf_BUTTON1_MASK(j, l_evt)):
                _ = jm_deselectAll_0(j, this)
                if (j.jexc != 0):
                    break
                if True:
                    var l_index_d1: Int64 = 0
                    var jfirst_N78625: Bool = True
                    while True:
                        if (not jfirst_N78625):
                            l_index_d1 = ji(j, (l_index_d1 + 1))
                        jfirst_N78625 = False
                        if (not (l_index_d1 < jr_alen(j, l_selectedTreePathArray))):
                            break
                        var l_defaultMutableTreeNode_d1: Int64 = jm_get_1__hI(j, l_list, l_index_d1)
                        if (j.jexc != 0):
                            break
                        if jisa(j, jclass(j, jm_getUserObject_0(j, l_defaultMutableTreeNode_d1)), jcid_CanvasTreeLabel):
                            _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_2(j, MyCanvasEventService__sget_SELECT(j), l_defaultMutableTreeNode_d1)))
                            if (j.jexc != 0):
                                break
                        else:
                            _ = jm_selectGraphicItem_1__hO(j, this, l_defaultMutableTreeNode_d1)
                            if (j.jexc != 0):
                                break
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, WorkAreaJTreeJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkAreaJTreeJPanel__uget_commonStrings(j, this)), this, jr_str(j, "workAreaJTreeMousePressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_copy_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, WorkAreaJTreeJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkAreaJTreeJPanel__uget_commonStrings(j, this)), this, jr_str(j, "copyJMenuItemMousePressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_selectedTreePathArray: Int64 = jm_getSelectionPaths_0(j, WorkAreaJTreeJPanel__uget_workAreaJTree(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N79462: Bool = True
            while True:
                if (not jfirst_N79462):
                    l_index = ji(j, (l_index + 1))
                jfirst_N79462 = False
                if (not (l_index < jr_alen(j, l_selectedTreePathArray))):
                    break
                var l_treePath: Int64 = jr_aget(j, l_selectedTreePathArray, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_remove_1__hO(j, this, l_treePath)
                if (j.jexc != 0):
                    break
                _ = jm_updateTree_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_expand_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_repaint_0(j, this)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, WorkAreaJTreeJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, WorkAreaJTreeJPanel__uget_commonStrings(j, this)), this, jr_str(j, "deleteJMenuItemMousePressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
# jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_1 jouter
# jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJTreeJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJTreeJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
    _ = WorkAreaJTreeJPanel_1__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel_1__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
# jfield WorkAreaJTreeJPanel_2 jouter
# jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJTreeJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJTreeJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
    _ = WorkAreaJTreeJPanel_2__uset_jouter(j, this, p_jouter)
    _ = PopupMenuListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_3 jouter
# jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJTreeJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJTreeJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
    _ = WorkAreaJTreeJPanel_3__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel_3__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_4 jouter
# jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJTreeJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJTreeJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
    _ = WorkAreaJTreeJPanel_4__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel_4__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_5 jouter
# jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJTreeJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJTreeJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
    _ = WorkAreaJTreeJPanel_5__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel_5__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
# jfield WorkAreaJTreeJPanel_6 jouter
# jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJTreeJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJTreeJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
    _ = WorkAreaJTreeJPanel_6__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJTreeJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJTreeJPanel_6__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

