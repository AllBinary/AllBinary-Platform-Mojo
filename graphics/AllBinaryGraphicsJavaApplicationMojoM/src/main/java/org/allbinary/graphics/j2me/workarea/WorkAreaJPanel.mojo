# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
# jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
var WorkAreaJPanel__sinit: Int64 = 0
var WorkAreaJPanel__sv_document: Int64 = 0
def WorkAreaJPanel__sget_document(mut j: JS) -> Int64:
    _ = WorkAreaJPanel__clinit(j)
    return j.WorkAreaJPanel__sv_document
def WorkAreaJPanel__sset_document(mut j: JS, var v: Int64) -> Int64:
    _ = WorkAreaJPanel__clinit(j)
    j.WorkAreaJPanel__sv_document = v
    return v
def WorkAreaJPanel__clinit(mut j: JS) -> Int64:
    if (j.WorkAreaJPanel__sinit != 0):
        return 0
    j.WorkAreaJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def WorkAreaJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__uset_isPlaying(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_dimension: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_dimension: Int64 = p_dimension
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__initFields(j, this)
    while True:
        _ = jm_initComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = WorkAreaJPanel__uset_name(j, this, l_name)
        _ = jm_initMyComponents_1__hO(j, this, l_dimension)
        if (j.jexc != 0):
            break
        _ = WorkAreaJPanel__uset_workAreaJTreeJPanel(j, this, WorkAreaJTreeJPanel__new_1(j, WorkAreaJPanel__uget_name(j, this)))
        if (j.jexc != 0):
            break
        var l_canvasJPanel: Int64 = CanvasJPanel__new_4(j, WorkAreaJPanel__uget_workAreaJTreeJPanel(j, this), jm_getSize_0(j, this), l_x, l_y)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_canvasJPanel)
        if (j.jexc != 0):
            break
        _ = WorkAreaJPanel__uset_selectedFrame(j, this, 0)
        _ = jm_set_1__hO(j, WorkAreaJPanel__uget_propertiesJPanel(j, this), WorkAreaJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), l_canvasJPanel)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__new_4(mut j: JS, var p_name: Int64, var p_dimension: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = WorkAreaJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    _ = WorkAreaJPanel__init_4(j, this, p_name, p_dimension, p_x, p_y)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJPanel__init_2(mut j: JS, var this: Int64, var p_workAreaDom: Int64, var p_dimension: Int64) -> Int64:
    var l_workAreaDom: Int64 = p_workAreaDom
    var l_dimension: Int64 = p_dimension
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__initFields(j, this)
    while True:
        _ = jm_initComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = WorkAreaJPanel__uset_name(j, this, jm_getName_0(j, l_workAreaDom))
        if (j.jexc != 0):
            break
        _ = jm_initMyComponents_1__hO(j, this, l_dimension)
        if (j.jexc != 0):
            break
        var l_canvasNodeList: Int64 = jm_getCanvasNodes_0(j, l_workAreaDom)
        if (j.jexc != 0):
            break
        var l_numberOfFrames: Int64 = jm_size_0(j, l_canvasNodeList)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N75398: Bool = True
            while True:
                if (not jfirst_N75398):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75398 = False
                if (not (l_index < l_numberOfFrames)):
                    break
                var l_node: Int64 = jm_get_1__hI(j, l_canvasNodeList, l_index)
                if (j.jexc != 0):
                    break
                var l_canvasJPanel: Int64 = CanvasJPanel__new_3(j, WorkAreaJPanel__uget_workAreaJTreeJPanel(j, this), jm_getSize_0(j, this), CanvasDom__new_1(j, l_node))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_canvasJPanel)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = WorkAreaJPanel__uset_selectedFrame(j, this, 0)
        _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), jm_getCurrentFrame_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_set_1__hO(j, WorkAreaJPanel__uget_propertiesJPanel(j, this), WorkAreaJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_LOADINGERROR(j))):
            _ = jm_put_4__hSOSU(j, WorkAreaJPanel__uget_logUtil(j, this), jr_str(j, "Constructor Error"), this, jr_str(j, "WorkAreaJPanel"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__new_2(mut j: JS, var p_workAreaDom: Int64, var p_dimension: Int64) -> Int64:
    _ = WorkAreaJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    _ = WorkAreaJPanel__init_2(j, this, p_workAreaDom, p_dimension)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJPanel__m_initMyComponents_1__pO(mut j: JS, var this: Int64, var p_dimension: Int64) -> Int64:
    var l_dimension: Int64 = p_dimension
    _ = WorkAreaJPanel__uset_workAreaJTreeJPanel(j, this, WorkAreaJTreeJPanel__new_1(j, WorkAreaJPanel__uget_name(j, this)))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__uset_canvasHolderJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hO(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), l_dimension)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hO(j, this, l_dimension)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__uset_canvasJPanelList(j, this, LinkedList__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_gridBagLayout: Int64 = GridBagLayout__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_gridBagConstraints: Int64 = GridBagConstraints__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, WorkAreaJPanel__uget_innerJPanel(j, this), l_gridBagLayout)
    if (j.jexc != 0):
        return 0
    _ = jsetf_gridx(j, l_gridBagConstraints, 0)
    _ = jsetf_gridy(j, l_gridBagConstraints, 0)
    _ = jsetf_gridwidth(j, l_gridBagConstraints, 1)
    _ = jsetf_fill(j, l_gridBagConstraints, GridBagConstraints__sget_BOTH(j))
    _ = jsetf_weightx(j, l_gridBagConstraints, jd(j, 0.05))
    _ = jsetf_weighty(j, l_gridBagConstraints, jd(j, 0.05))
    var l_toolJPanel: Int64 = ToolJPanel__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setConstraints_2__hOO(j, l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJPanel__uget_innerJPanel(j, this), l_toolJPanel)
    if (j.jexc != 0):
        return 0
    l_gridBagConstraints = GridBagConstraints__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jsetf_gridx(j, l_gridBagConstraints, 1)
    _ = jsetf_gridy(j, l_gridBagConstraints, 0)
    _ = jsetf_gridwidth(j, l_gridBagConstraints, 6)
    _ = jsetf_fill(j, l_gridBagConstraints, GridBagConstraints__sget_BOTH(j))
    _ = jsetf_weightx(j, l_gridBagConstraints, 1)
    _ = jsetf_weighty(j, l_gridBagConstraints, 1)
    _ = jm_setConstraints_2__hOO(j, l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), l_gridBagConstraints)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJPanel__uget_innerJPanel(j, this), WorkAreaJPanel__uget_canvasHolderJPanel(j, this))
    if (j.jexc != 0):
        return 0
    l_gridBagConstraints = GridBagConstraints__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jsetf_gridx(j, l_gridBagConstraints, 8)
    _ = jsetf_gridy(j, l_gridBagConstraints, 0)
    _ = jsetf_gridwidth(j, l_gridBagConstraints, GridBagConstraints__sget_REMAINDER(j))
    _ = jsetf_fill(j, l_gridBagConstraints, GridBagConstraints__sget_BOTH(j))
    _ = jsetf_weightx(j, l_gridBagConstraints, jd(j, 0.1))
    _ = jsetf_weighty(j, l_gridBagConstraints, jd(j, 0.1))
    _ = WorkAreaJPanel__uset_propertiesJPanel(j, this, PropertiesJPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setConstraints_2__hOO(j, l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(j, this), l_gridBagConstraints)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, WorkAreaJPanel__uget_innerJPanel(j, this), WorkAreaJPanel__uget_propertiesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = MyCanvasEventService__s_addListener_1__hO(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_getCanvasHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_canvasJPanelHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, WorkAreaJPanel__uget_canvasJPanelList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77447: Bool = True
        while True:
            if (not jfirst_N77447):
                l_index = ji(j, (l_index + 1))
            jfirst_N77447 = False
            if (not (l_index < l_size)):
                break
            var l_canvasJPanel: Int64 = jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hUO(j, l_canvasJPanelHashMap, jm_getTreeNode_0(j, l_canvasJPanel), Integer__new_1(j, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_canvasJPanelHashMap
def WorkAreaJPanel__m_play_0(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJPanel__uset_isPlaying(j, this, 1)
    return 0
def WorkAreaJPanel__m_stop_0(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJPanel__uset_isPlaying(j, this, 0)
    return 0
def WorkAreaJPanel__m_isPlaying_0(mut j: JS, var this: Int64) -> Int64:
    return WorkAreaJPanel__uget_isPlaying(j, this)
def WorkAreaJPanel__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return WorkAreaJPanel__uget_name(j, this)
def WorkAreaJPanel__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = WorkAreaJPanel__uset_name(j, this, l_value)
    return 0
def WorkAreaJPanel__m_disableCanvas_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_removeAll_0(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_enableCanvas_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), jm_getCurrentFrame_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_deselect_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__m_setVisible_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_select_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__m_setVisible_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    if (jm_getComponentCount_0(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this)) == 1):
        var l_component: Int64 = jm_getComponent_1__hI(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), 0)
        if (j.jexc != 0):
            return 0
        if (l_component != 0):
            _ = jm_repaint_0(j, l_component)
            if (j.jexc != 0):
                return 0
    return 0
def WorkAreaJPanel__m_changeZoom_1__pI(mut j: JS, var this: Int64, var p_factor: Int64) -> Int64:
    var l_factor: Int64 = p_factor
    var l_size: Int64 = jm_size_0(j, WorkAreaJPanel__uget_canvasJPanelList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78385: Bool = True
        while True:
            if (not jfirst_N78385):
                l_index = ji(j, (l_index + 1))
            jfirst_N78385 = False
            if (not (l_index < l_size)):
                break
            var l_canvasJPanel: Int64 = jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_setZoom_1__hI(j, jm_getGrid_0(j, l_canvasJPanel), ji(j, (jm_getZoom_0(j, jm_getGrid_0(j, l_canvasJPanel)) + l_factor)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_getCurrentFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), WorkAreaJPanel__uget_selectedFrame(j, this))
def WorkAreaJPanel__m_initDuplicate_1__pO(mut j: JS, var this: Int64, var p_newCanvasJPanel: Int64) -> Int64:
    var l_newCanvasJPanel: Int64 = p_newCanvasJPanel
    if (l_newCanvasJPanel != 0):
        _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_newCanvasJPanel)
        if (j.jexc != 0):
            return 0
        _ = jm_select_1__hI(j, this, ji(j, (jm_size_0(j, WorkAreaJPanel__uget_canvasJPanelList(j, this)) - 1)))
        if (j.jexc != 0):
            return 0
    return 0
def WorkAreaJPanel__m_duplicate_1__pO(mut j: JS, var this: Int64, var p_treeNode: Int64) -> Int64:
    var l_treeNode: Int64 = p_treeNode
    var l_canvasJPanelHashMap: Int64 = jm_getCanvasHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_containsKey_1__hO(j, l_canvasJPanelHashMap, l_treeNode)):
        var l_frameInteger: Int64 = jm_get_1__hO(j, l_canvasJPanelHashMap, l_treeNode)
        if (j.jexc != 0):
            return 0
        var l_canvasJPanel: Int64 = jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), jm_intValue_0(j, l_frameInteger))
        if (j.jexc != 0):
            return 0
        _ = jm_initDuplicate_1__hU(j, this, jm_duplicate_0(j, l_canvasJPanel))
        if (j.jexc != 0):
            return 0
    return 0
def WorkAreaJPanel__m_autoRotate_2__pII(mut j: JS, var this: Int64, var p_increments: Int64, var p_totalAngle: Int64) -> Int64:
    var l_increments: Int64 = p_increments
    var l_totalAngle: Int64 = p_totalAngle
    var l_incrementAngle: Int64 = (jidiv(j, l_totalAngle, l_increments))
    if True:
        var l_index: Int64 = 1
        var jfirst_N79237: Bool = True
        while True:
            if (not jfirst_N79237):
                l_index = ji(j, (l_index + 1))
            jfirst_N79237 = False
            if (not (l_index < l_increments)):
                break
            var l_canvasJPanel: Int64 = jm_getCurrentFrame_0(j, this)
            if (j.jexc != 0):
                break
            var l_newCanvasJPanel: Int64 = jm_duplicate_0(j, l_canvasJPanel)
            if (j.jexc != 0):
                break
            _ = jm_setAngle_1__hI(j, l_newCanvasJPanel, ji(j, (l_incrementAngle * l_index)))
            if (j.jexc != 0):
                break
            _ = jm_initDuplicate_1__hO(j, this, l_newCanvasJPanel)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_explodeAll_0(mut j: JS, var this: Int64) -> Int64:
    var l_canvasJPanel: Int64 = jm_getCurrentFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_explodeAll_0(j, l_canvasJPanel)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_autoExplode_2__pII(mut j: JS, var this: Int64, var p_numberOfFrames: Int64, var p_explodeType: Int64) -> Int64:
    var l_numberOfFrames: Int64 = p_numberOfFrames
    var l_explodeType: Int64 = p_explodeType
    if True:
        var l_index: Int64 = 1
        var jfirst_N79638: Bool = True
        while True:
            if (not jfirst_N79638):
                l_index = ji(j, (l_index + 1))
            jfirst_N79638 = False
            if (not (l_index < l_numberOfFrames)):
                break
            var l_canvasJPanel: Int64 = jm_getCurrentFrame_0(j, this)
            if (j.jexc != 0):
                break
            var l_newCanvasJPanel: Int64 = jm_duplicate_0(j, l_canvasJPanel)
            if (j.jexc != 0):
                break
            _ = jm_explode_2__hII(j, l_newCanvasJPanel, ji(j, (l_index + 1)), l_explodeType)
            if (j.jexc != 0):
                break
            _ = jm_initDuplicate_1__hO(j, this, l_newCanvasJPanel)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_autoMirror_0(mut j: JS, var this: Int64) -> Int64:
    var l_canvasJPanel: Int64 = jm_getCurrentFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_newCanvasJPanel: Int64 = jm_duplicate_0(j, l_canvasJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_mirror_0(j, l_newCanvasJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_initDuplicate_1__hO(j, this, l_newCanvasJPanel)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_select_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    if (l_index < jm_size_0(j, WorkAreaJPanel__uget_canvasJPanelList(j, this))):
        var l_canvasJPanel: Int64 = jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        if (l_canvasJPanel != 0):
            _ = jm_removeAll_0(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hO(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this), l_canvasJPanel)
            if (j.jexc != 0):
                return 0
            _ = WorkAreaJPanel__uset_selectedFrame(j, this, l_index)
            _ = jm_changed_0(j, l_canvasJPanel)
            if (j.jexc != 0):
                return 0
            _ = jm_repaint_0(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_repaint_0(j, l_canvasJPanel)
            if (j.jexc != 0):
                return 0
    return 0
def WorkAreaJPanel__m_select_1__pO(mut j: JS, var this: Int64, var p_treeNode: Int64) -> Int64:
    var l_treeNode: Int64 = p_treeNode
    var l_canvasJPanelHashMap: Int64 = jm_getCanvasHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_frameInteger: Int64 = jm_get_1__hO(j, l_canvasJPanelHashMap, l_treeNode)
    if (j.jexc != 0):
        return 0
    if (l_frameInteger != 0):
        _ = jm_select_1__hI(j, this, jm_intValue_0(j, l_frameInteger))
        if (j.jexc != 0):
            return 0
    return 0
def WorkAreaJPanel__s_getDocument_0(mut j: JS) -> Int64:
    _ = WorkAreaJPanel__clinit(j)
    return WorkAreaJPanel__sget_document(j)
def WorkAreaJPanel__m_toDocument_0(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJPanel__sset_document(j, jm_createDocument_0(j, DomHelper__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_workAreaNode: Int64 = jm_createElement_1__hS(j, WorkAreaJPanel__sget_document(j), WorkAreaDom__sget_WORKAREA(j))
    if (j.jexc != 0):
        return 0
    var l_nameNode: Int64 = jm_createElement_1__hS(j, WorkAreaJPanel__sget_document(j), WorkAreaDom__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_nameTextNode: Int64 = jm_createTextNode_1__hS(j, WorkAreaJPanel__sget_document(j), WorkAreaJPanel__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_nameNode, l_nameTextNode)
    if (j.jexc != 0):
        return 0
    var l_framesNode: Int64 = jm_createElement_1__hS(j, WorkAreaJPanel__sget_document(j), WorkAreaDom__sget_FRAMES(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, WorkAreaJPanel__uget_canvasJPanelList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N81123: Bool = True
        while True:
            if (not jfirst_N81123):
                l_index = ji(j, (l_index + 1))
            jfirst_N81123 = False
            if (not (l_index < l_size)):
                break
            var l_canvasJPanel: Int64 = jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_framesNode, jm_toDom_0(j, l_canvasJPanel))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_workAreaNode, l_nameNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_workAreaNode, l_framesNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, WorkAreaJPanel__sget_document(j), l_workAreaNode)
    if (j.jexc != 0):
        return 0
    return WorkAreaJPanel__uget_document(j, this)
def WorkAreaJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = WorkAreaJPanel__uset_innerJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__u_setLayout_1__hO(j, this, GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_addKeyListener_1__hO(j, WorkAreaJPanel__uget_innerJPanel(j, this), WorkAreaJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel__u_add_1__hO(j, this, WorkAreaJPanel__uget_innerJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Key Pressed1"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Key Pressed2"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Key Pressed3"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    _ = jm_keyPressed_1__hO(j, jm_getCurrentFrame_0(j, this), l_keyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_keyReleased_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def WorkAreaJPanel__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def WorkAreaJPanel__m_delete_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_canvasJPanelHashMap: Int64 = jm_getCanvasHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_containsKey_1__hU(j, l_canvasJPanelHashMap, jm_getTreeNode_0(j, l_evt))):
        _ = jm_removeAll_0(j, WorkAreaJPanel__uget_canvasHolderJPanel(j, this))
        if (j.jexc != 0):
            return 0
        var l_frameInt: Int64 = jm_get_1__hU(j, l_canvasJPanelHashMap, jm_getTreeNode_0(j, l_evt))
        if (j.jexc != 0):
            return 0
        _ = jm_removeAt_1(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), jm_intValue_0(j, l_frameInt))
        if (j.jexc != 0):
            return 0
        _ = jm_select_1__hI(j, this, jm_intValue_0(j, l_frameInt))
        if (j.jexc != 0):
            return 0
    return 0
def WorkAreaJPanel__m_duplicate_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_duplicate_1__hU(j, this, jm_getTreeNode_0(j, l_evt))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_select_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_select_1__hU(j, this, jm_getTreeNode_0(j, l_evt))
    if (j.jexc != 0):
        return 0
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Frame Selected"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_rotate_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_canvasJPanelHashMap: Int64 = jm_getCanvasHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_treeNode: Int64 = jm_getTreeNode_0(j, l_evt)
    if (j.jexc != 0):
        return 0
    var l_frameInt: Int64 = jm_get_1__hU(j, l_canvasJPanelHashMap, jm_getTreeNode_0(j, l_evt))
    if (j.jexc != 0):
        return 0
    var l_canvasJPanel: Int64 = jm_get_1__hI(j, WorkAreaJPanel__uget_canvasJPanelList(j, this), jm_intValue_0(j, l_frameInt))
    if (j.jexc != 0):
        return 0
    if (l_canvasJPanel != 0):
        _ = jm_addAngle_1__hD(j, l_canvasJPanel, jm_getAngle_0(j, l_evt))
        if (j.jexc != 0):
            return 0
        _ = jm_select_1__hI(j, this, jm_intValue_0(j, l_frameInt))
        if (j.jexc != 0):
            return 0
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Canvas Rotated"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_explode_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_explodeAll_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_autoExplode_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_autoExplode_2__hII(j, this, 10, 0)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_center_0(mut j: JS, var this: Int64) -> Int64:
    var l_canvasJPanel: Int64 = jm_getCurrentFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_center_0(j, l_canvasJPanel)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_center_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_center_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        while jt(j, 1):
            if jt(j, jm_isPlaying_0(j, this)):
                var l_size: Int64 = jm_size_0(j, WorkAreaJPanel__uget_canvasJPanelList(j, this))
                if (j.jexc != 0):
                    break
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N83661: Bool = True
                    while True:
                        if (not jfirst_N83661):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N83661 = False
                        if (not (l_index < l_size)):
                            break
                        if jt(j, jnot(j, jm_isPlaying_0(j, this))):
                            break
                        _ = jm_select_1__hI(j, this, l_index)
                        if (j.jexc != 0):
                            break
                        _ = Thread__s_sleep_1__hI(j, 100)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
            else:
                _ = Thread__s_sleep_1__hI(j, 500)
                if (j.jexc != 0):
                    break
            _ = Thread__s_sleep_1__hI(j, 250)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass WorkAreaJPanel_1 extends KeyAdapter
# jfield WorkAreaJPanel_1 jouter
# jouter WorkAreaJPanel_1 WorkAreaJPanel
def WorkAreaJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def WorkAreaJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    _ = WorkAreaJPanel_1__uset_jouter(j, this, p_jouter)
    _ = KeyAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaJPanel_1__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel_1__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def WorkAreaJPanel_1__m_keyReleased_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

