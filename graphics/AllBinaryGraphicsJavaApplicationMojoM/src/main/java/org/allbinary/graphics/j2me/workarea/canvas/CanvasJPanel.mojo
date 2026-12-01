# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
var CanvasJPanel__sinit: Int64 = 0
var CanvasJPanel__sv_frame: Int64 = 0
def CanvasJPanel__sget_frame(mut j: JS) -> Int64:
    _ = CanvasJPanel__clinit(j)
    return j.CanvasJPanel__sv_frame
def CanvasJPanel__sset_frame(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasJPanel__clinit(j)
    j.CanvasJPanel__sv_frame = v
    return v
var CanvasJPanel__sv_gridColor: Int64 = 0
def CanvasJPanel__sget_gridColor(mut j: JS) -> Int64:
    _ = CanvasJPanel__clinit(j)
    return j.CanvasJPanel__sv_gridColor
def CanvasJPanel__sset_gridColor(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasJPanel__clinit(j)
    j.CanvasJPanel__sv_gridColor = v
    return v
var CanvasJPanel__sv_backgroundColor: Int64 = 0
def CanvasJPanel__sget_backgroundColor(mut j: JS) -> Int64:
    _ = CanvasJPanel__clinit(j)
    return j.CanvasJPanel__sv_backgroundColor
def CanvasJPanel__sset_backgroundColor(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasJPanel__clinit(j)
    j.CanvasJPanel__sv_backgroundColor = v
    return v
def CanvasJPanel__clinit(mut j: JS) -> Int64:
    if (j.CanvasJPanel__sinit != 0):
        return 0
    j.CanvasJPanel__sinit = 1
    _ = JPanel__clinit(j)
    j.CanvasJPanel__sv_frame = 0
    j.CanvasJPanel__sv_gridColor = Color__new_1(j, jm_intValue_0(j, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
    j.CanvasJPanel__sv_backgroundColor = Color__new_1(j, jm_intValue_0(j, jgetf_CLEAR_COLOR(j, BasicColorFactory__s_getInstance_0(j))))
    return 0
def CanvasJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_guiLog(j, this, GuiLog__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_selectedTool(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_angle(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__init_4(mut j: JS, var this: Int64, var p_workAreaJTreeJPanel: Int64, var p_dimension: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_workAreaJTreeJPanel: Int64 = p_workAreaJTreeJPanel
    var l_dimension: Int64 = p_dimension
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__initFields(j, this)
    _ = CanvasJPanel__uset_grid(j, this, Grid__new_0(j))
    if (j.jexc != 0):
        return 0
    while True:
        _ = CanvasJPanel__uset_workAreaJTreeJPanel(j, this, l_workAreaJTreeJPanel)
        _ = jm_initComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_initMyComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setSize_1__hO(j, this, l_dimension)
        if (j.jexc != 0):
            break
        _ = jm_setCanvasSize_2__hII(j, this, l_x, l_y)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_GRAPHICSCREATION(j))):
            _ = jm_put_4__hSOSU(j, CanvasJPanel__uget_guiLog(j, this), jr_str(j, "Constructor Error"), this, jr_str(j, "contructor"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__new_4(mut j: JS, var p_workAreaJTreeJPanel: Int64, var p_dimension: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = CanvasJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasJPanel, jsize_CanvasJPanel)
    _ = CanvasJPanel__init_4(j, this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
    if (j.jexc != 0):
        return 0
    return this
def CanvasJPanel__init_3(mut j: JS, var this: Int64, var p_workAreaJTreeJPanel: Int64, var p_dimension: Int64, var p_canvasDom: Int64) -> Int64:
    var l_workAreaJTreeJPanel: Int64 = p_workAreaJTreeJPanel
    var l_dimension: Int64 = p_dimension
    var l_canvasDom: Int64 = p_canvasDom
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__initFields(j, this)
    _ = CanvasJPanel__uset_grid(j, this, Grid__new_1(j, jm_getGrid_0(j, l_canvasDom)))
    if (j.jexc != 0):
        return 0
    while True:
        _ = CanvasJPanel__uset_workAreaJTreeJPanel(j, this, l_workAreaJTreeJPanel)
        _ = jm_initComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_initMyComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setSize_1__hO(j, this, l_dimension)
        if (j.jexc != 0):
            break
        _ = jm_setCanvasSize_2__hII(j, this, jm_getWidth_0(j, jm_getDimension_0(j, l_canvasDom)), jm_getHeight_0(j, jm_getDimension_0(j, l_canvasDom)))
        if (j.jexc != 0):
            break
        _ = CanvasJPanel__uset_graphicItemHashMap(j, this, jm_getGraphicItemHashMap_0(j, l_canvasDom))
        if (j.jexc != 0):
            break
        var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, CanvasJPanel__uget_graphicItemHashMap(j, this)))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_graphicItemArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N80077: Bool = True
            while True:
                if (not jfirst_N80077):
                    l_index = ji(j, (l_index + 1))
                jfirst_N80077 = False
                if (not (l_index < l_size)):
                    break
                var l_graphicItemTreeNode: Int64 = jr_aget(j, l_graphicItemArray, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, CanvasJPanel__uget_canvasTreeNode(j, this), l_graphicItemTreeNode)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_setAngle_1__hU(j, this, jm_getAngle_0(j, l_canvasDom))
        if (j.jexc != 0):
            break
        _ = jm_updateTree_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            break
        _ = jm_expand_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_GRAPHICSCREATION(j))):
            _ = jm_put_4__hSOSU(j, CanvasJPanel__uget_guiLog(j, this), jr_str(j, "Constructor Error"), this, jr_str(j, "contructor"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__new_3(mut j: JS, var p_workAreaJTreeJPanel: Int64, var p_dimension: Int64, var p_canvasDom: Int64) -> Int64:
    _ = CanvasJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasJPanel, jsize_CanvasJPanel)
    _ = CanvasJPanel__init_3(j, this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
    if (j.jexc != 0):
        return 0
    return this
def CanvasJPanel__m_initMyComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasJPanel__uset_frameLabel(j, this, CanvasTreeLabel__new_1(j, jr_concat(j, jr_str(j, "FrameLabel"), jm_toString_0(j, Integer__new_1(j, CanvasJPanel__sget_frame(j))))))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_canvasTreeNode(j, this, DefaultMutableTreeNode__new_1(j, CanvasJPanel__uget_frameLabel(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__sset_frame(j, ji(j, (CanvasJPanel__sget_frame(j) + 1)))
    _ = jm_add_1__hO(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this), jm_getTreeNode_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_graphicItemHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jsetf_grid(j, CanvasJPanel__uget_grid(j, this), jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setCanvasDimension_1__hO(j, this, IntegerDimension__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = CanvasJPanel__uset_selectedTool(j, this, 0)
    _ = jm_addKeyListener_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseMotionListener_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    _ = MyGraphicItemEventService__s_addListener_1__hO(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_getTreeNode_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasJPanel__uget_canvasTreeNode(j, this)
def CanvasJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasJPanel__u_setLayout_1__hO(j, this, GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_setCanvasSize_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jsetf_isGridPossible(j, CanvasJPanel__uget_grid(j, this), 1)
    if (l_x <= 0):
        _ = jsetf_isGridPossible(j, CanvasJPanel__uget_grid(j, this), 0)
        _ = jthrow(j, GraphicsException__new_3(j, jr_concat(j, jr_str(j, "X Size Error: "), jr_strOfLong(j, l_x)), this, jr_str(j, "setWorkAreaSize")))
        if (j.jexc != 0):
            return 0
    if (l_y <= 0):
        _ = jsetf_isGridPossible(j, CanvasJPanel__uget_grid(j, this), 0)
        _ = jthrow(j, GraphicsException__new_3(j, jr_concat(j, jr_str(j, "Y Size Error: "), jr_strOfLong(j, l_y)), this, jr_str(j, "setWorkAreaSize")))
        if (j.jexc != 0):
            return 0
    if (l_x > jm_getWidth_0(j, this)):
        _ = jsetf_isGridPossible(j, CanvasJPanel__uget_grid(j, this), 0)
    if (l_y > jm_getHeight_0(j, this)):
        _ = jsetf_isGridPossible(j, CanvasJPanel__uget_grid(j, this), 0)
    _ = jm_setCanvasDimension_1__hO(j, this, IntegerDimension__new_2(j, l_x, l_y))
    if (j.jexc != 0):
        return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    return 0
def CanvasJPanel__m_setGrid_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = jm_setGrid_2__hII(j, this, jm_getX_0(j, l_point), jm_getY_0(j, l_point))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_setGrid_2__pII(mut j: JS, var this: Int64, var p_xSize: Int64, var p_ySize: Int64) -> Int64:
    var l_xSize: Int64 = p_xSize
    var l_ySize: Int64 = p_ySize
    while True:
        if ((l_xSize >= jidiv(j, jm_getWidth_0(j, CanvasJPanel__u_getCanvasDimension_0(j, this)), 2)) or (l_xSize < 1)):
            _ = jthrow(j, GraphicsException__new_3(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "X Size Error: "), jr_strOfLong(j, l_xSize)), jr_str(j, " WorkArea X: ")), jr_strOfLong(j, jm_getWidth_0(j, CanvasJPanel__u_getCanvasDimension_0(j, this)))), this, jr_str(j, "setGrid")))
            if (j.jexc != 0):
                break
        if ((l_ySize >= jidiv(j, jm_getHeight_0(j, CanvasJPanel__u_getCanvasDimension_0(j, this)), 2)) or (l_ySize < 1)):
            _ = jthrow(j, GraphicsException__new_3(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Y Size Error"), jr_strOfLong(j, l_ySize)), jr_str(j, " WorkArea Y: ")), jr_strOfLong(j, jm_getHeight_0(j, CanvasJPanel__u_getCanvasDimension_0(j, this)))), this, jr_str(j, "setGrid")))
            if (j.jexc != 0):
                break
        _ = jsetf_grid(j, CanvasJPanel__uget_grid(j, this), jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_xSize, l_ySize))
        if (j.jexc != 0):
            break
        _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_setDefaultGrid_0(mut j: JS, var this: Int64) -> Int64:
    var l_xPixelsPerWorkAreaPixel: Int64 = jidiv(j, jm_getWidth_0(j, this), jm_getWidth_0(j, jm_getCanvasDimension_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_yPixelsPerWorkAreaPixel: Int64 = jidiv(j, jm_getHeight_0(j, this), jm_getHeight_0(j, jm_getCanvasDimension_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setGrid_2__hII(j, this, 1, 1)
    if (j.jexc != 0):
        return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    return 0
def CanvasJPanel__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasJPanel__uget_angle(j, this)
def CanvasJPanel__m_setAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = CanvasJPanel__uset_angle(j, this, l_angle)
    return 0
def CanvasJPanel__m_addAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_setAngle_1__hD(j, this, jd(j, (jf(j, CanvasJPanel__uget_angle(j, this)) + jf(j, l_angle))))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_explodeAll_0(mut j: JS, var this: Int64) -> Int64:
    var l_newPoints: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, jm_getGraphicItemHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N82834: Bool = True
        while True:
            if (not jfirst_N82834):
                l_index = ji(j, (l_index + 1))
            jfirst_N82834 = False
            if (not (l_index < l_size)):
                break
            var l_graphicItemNode: Int64 = jr_aget(j, l_graphicItemArray, l_index)
            if (j.jexc != 0):
                break
            var l_graphicItem: Int64 = jm_get_1__hO(j, jm_getGraphicItemHashMap_0(j, this), l_graphicItemNode)
            if (j.jexc != 0):
                break
            if (jm_getName_0(j, l_graphicItem) == LinesGraphicItem__s_getStaticName_0(j)):
                while (jm_getSize_0(j, jm_getPointsInterface_0(j, l_graphicItem)) > 2):
                    var l_newGraphicItem: Int64 = jm_getInstance_1__hO(j, jm_getInstance_1__hS(j, GraphicItemFactory__s_getInstance_0(j), jm_getName_0(j, l_graphicItem)), this)
                    if (j.jexc != 0):
                        break
                    var l_pointOne: Int64 = GPoint__s_getInstance_1__hU(j, jm_removePoint_0(j, l_graphicItem))
                    if (j.jexc != 0):
                        break
                    var l_pointTwo: Int64 = GPoint__s_getInstance_1__hU(j, jm_removePoint_0(j, l_graphicItem))
                    if (j.jexc != 0):
                        break
                    if ((l_pointOne != 0) and (l_pointTwo != 0)):
                        _ = jm_addPoint_1__hO(j, l_newGraphicItem, l_pointOne)
                        if (j.jexc != 0):
                            break
                        _ = jm_addPoint_1__hO(j, l_newGraphicItem, l_pointTwo)
                        if (j.jexc != 0):
                            break
                    _ = jm_add_1__hO(j, l_newPoints, l_newGraphicItem)
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jm_size_0(j, l_newPoints)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N83527: Bool = True
        while True:
            if (not jfirst_N83527):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N83527 = False
            if (not (l_index_d1 < l_size2)):
                break
            var l_newGraphicItem_d1: Int64 = jm_get_1__hI(j, l_newPoints, l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, CanvasJPanel__uget_canvasTreeNode(j, this), jm_getTreeNode_0(j, l_newGraphicItem_d1))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hUO(j, jm_getGraphicItemHashMap_0(j, this), jm_getTreeNode_0(j, l_newGraphicItem_d1), l_newGraphicItem_d1)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_updateTree_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_expand_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_explode_2__pII(mut j: JS, var this: Int64, var p_howMuch: Int64, var p_explosionType: Int64) -> Int64:
    var l_howMuch: Int64 = p_howMuch
    var l_explosionType: Int64 = p_explosionType
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, jm_getGraphicItemHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N83973: Bool = True
        while True:
            if (not jfirst_N83973):
                l_index = ji(j, (l_index + 1))
            jfirst_N83973 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, jm_getGraphicItemHashMap_0(j, this), jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            var l_basicArrayList: Int64 = jm_createList_3__hUIU(j, VectorExplosionGenerator__s_getInstance_0(j), jm_getPoints_0(j, jm_getPointsInterface_0(j, l_item)), l_howMuch, jgetf_RANDOM(j, VectorExplosionGenerator__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            var l_newPoints: Int64 = Points__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_addPoints_1__hO(j, l_newPoints, l_basicArrayList)
            if (j.jexc != 0):
                break
            _ = jm_setPointsInterface_1__hO(j, l_item, l_newPoints)
            if (j.jexc != 0):
                break
            var l_angleDelta: Int64 = jm_getNextRandomAngle_1__hI(j, RandomRotationFactory__s_getInstance_0(j), l_howMuch)
            if (j.jexc != 0):
                break
            _ = jm_setAngle_1__hI(j, l_item, l_angleDelta)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mirror_0(mut j: JS, var this: Int64) -> Int64:
    var l_width: Int64 = jm_getWidth_0(j, jm_getCanvasDimension_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, jm_getGraphicItemHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N84670: Bool = True
        while True:
            if (not jfirst_N84670):
                l_index = ji(j, (l_index + 1))
            jfirst_N84670 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, jm_getGraphicItemHashMap_0(j, this), jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            var l_basicArrayList: Int64 = jm_getInstance_2__hUI(j, VectorMirrorGenerator__s_getInstance_0(j), jm_getPoints_0(j, jm_getPointsInterface_0(j, l_item)), l_width)
            if (j.jexc != 0):
                break
            var l_newPoints: Int64 = Points__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_addPoints_1__hO(j, l_newPoints, l_basicArrayList)
            if (j.jexc != 0):
                break
            _ = jm_setPointsInterface_1__hO(j, l_item, l_newPoints)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_center_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_transform_1__hO(j, VectorCenterGenerator__new_0(j), jm_getGraphicItemHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_setNewTool_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Tool Selected"))
        if (j.jexc != 0):
            break
        _ = CanvasJPanel__uset_selectedTool(j, this, jm_getInstance_1__hO(j, jm_getSelectedToolFactory_0(j, ToolFactory__s_getInstance_0(j)), this))
        if (j.jexc != 0):
            break
        var l_newNode: Int64 = jm_getTreeNode_0(j, CanvasJPanel__uget_selectedTool(j, this))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hOO(j, jm_getGraphicItemHashMap_0(j, this), l_newNode, CanvasJPanel__uget_selectedTool(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, CanvasJPanel__uget_canvasTreeNode(j, this), l_newNode)
        if (j.jexc != 0):
            break
        if (jm_getSelectedTool_0(j, this) == 0):
            _ = jthrow(j, GraphicsException__new_3(j, jr_str(j, "No Tool Selected"), this, jr_str(j, "setSelectedTool")))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_duplicateGraphicItem_1__pO(mut j: JS, var this: Int64, var p_graphicItem: Int64) -> Int64:
    var l_graphicItem: Int64 = p_graphicItem
    var l_graphicItemClone: Int64 = jm_duplicate_0(j, l_graphicItem)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUO(j, jm_getGraphicItemHashMap_0(j, this), jm_getTreeNode_0(j, l_graphicItemClone), l_graphicItemClone)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, CanvasJPanel__uget_canvasTreeNode(j, this), jm_getTreeNode_0(j, l_graphicItemClone))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_mutableTreeNodeArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_mutableTreeNodeArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N85809: Bool = True
        while True:
            if (not jfirst_N85809):
                l_index = ji(j, (l_index + 1))
            jfirst_N85809 = False
            if (not (l_index < l_size)):
                break
            var l_treeNode: Int64 = jr_aget(j, l_mutableTreeNodeArray, l_index)
            if (j.jexc != 0):
                break
            var l_graphicItem: Int64 = jm_get_1__hO(j, l_hashMap, l_treeNode)
            if (j.jexc != 0):
                break
            _ = jm_duplicateGraphicItem_1__hO(j, this, l_graphicItem)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_getGraphicItemHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasJPanel__uget_graphicItemHashMap(j, this)
def CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(mut j: JS, var this: Int64) -> Int64:
    var l_x: Int64 = jidiv(j, ji(j, (jm_getX_0(j, jgetf_grid(j, jm_getGrid_0(j, this))) * (ji(j, (jm_getWidth_0(j, this) - 10))))), jm_getWidth_0(j, jm_getCanvasDimension_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_getZoom_0(j, jm_getGrid_0(j, this)) == 1):
        return 1
    else:
        return l_x
    return 0
def CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(mut j: JS, var this: Int64) -> Int64:
    var l_y: Int64 = jidiv(j, ji(j, (jm_getY_0(j, jgetf_grid(j, jm_getGrid_0(j, this))) * (ji(j, (jm_getHeight_0(j, this) - 10))))), jm_getHeight_0(j, jm_getCanvasDimension_0(j, this)))
    if (j.jexc != 0):
        return 0
    if (jm_getZoom_0(j, jm_getGrid_0(j, this)) == 1):
        return 1
    else:
        return l_y
    return 0
def CanvasJPanel__m_getSelectedTool_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasJPanel__uget_selectedTool(j, this)
def CanvasJPanel__m_drawItems_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_angleDouble: Int64 = Double__new_1(j, CanvasJPanel__uget_angle(j, this))
    if (j.jexc != 0):
        return 0
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, jm_getGraphicItemHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N86743: Bool = True
        while True:
            if (not jfirst_N86743):
                l_index = ji(j, (l_index + 1))
            jfirst_N86743 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, jm_getGraphicItemHashMap_0(j, this), jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            _ = jm_paint_5__hOOOII(j, l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(j, this), jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_drawGrid_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_xAdjust: Int64 = jidiv(j, (jirem(j, jm_getWidth_0(j, this), jm_getXPixelsPerWorkAreaPixel_0(j, this))), 2)
    if (j.jexc != 0):
        return 0
    var l_yAdjust: Int64 = jidiv(j, (jirem(j, jm_getHeight_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))), 2)
    if (j.jexc != 0):
        return 0
    var l_xLeft: Int64 = l_xAdjust
    var l_yUpper: Int64 = l_yAdjust
    var l_xRight: Int64 = ji(j, (jm_getWidth_0(j, this) - l_xAdjust))
    if (j.jexc != 0):
        return 0
    var l_yLower: Int64 = ji(j, (jm_getHeight_0(j, this) - l_yAdjust))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hO(j, l_graphics, CanvasJPanel__sget_gridColor(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_value: Int64 = l_yAdjust
        var jfirst_N87336: Bool = True
        while True:
            if (not jfirst_N87336):
                l_value = ji(j, (l_value + jm_getYPixelsPerWorkAreaPixel_0(j, this)))
            jfirst_N87336 = False
            if (not (l_value <= ji(j, (jm_getHeight_0(j, this) - l_yAdjust)))):
                break
            _ = jm_drawLine_4__hIIII(j, l_graphics, l_xLeft, l_value, l_xRight, l_value)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_value_d1: Int64 = l_xAdjust
        var jfirst_N87496: Bool = True
        while True:
            if (not jfirst_N87496):
                l_value_d1 = ji(j, (l_value_d1 + jm_getYPixelsPerWorkAreaPixel_0(j, this)))
            jfirst_N87496 = False
            if (not (l_value_d1 <= ji(j, (jm_getWidth_0(j, this) - l_xAdjust)))):
                break
            _ = jm_drawLine_4__hIIII(j, l_graphics, l_value_d1, l_yUpper, l_value_d1, l_yLower)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        if jt(j, jgetf_isChanged(j, jm_getGrid_0(j, this))):
            _ = jm_setColor_1__hO(j, l_graphics, CanvasJPanel__sget_backgroundColor(j))
            if (j.jexc != 0):
                break
            _ = jm_fillRect_4__hIIUU(j, l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(j, this), CanvasJPanel__u_getHeight_0(j, this))
            if (j.jexc != 0):
                break
            if (((jm_getZoom_0(j, jm_getGrid_0(j, this)) > 2) and jt(j, jgetf_isGridOn(j, jm_getGrid_0(j, this)))) and jt(j, jgetf_isGridPossible(j, jm_getGrid_0(j, this)))):
                _ = jm_setDefaultGrid_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_drawGrid_1__hO(j, this, l_graphics)
                if (j.jexc != 0):
                    break
            _ = jm_drawItems_1__hO(j, this, l_graphics)
            if (j.jexc != 0):
                break
            _ = jm_drawString_3__hSUU(j, l_graphics, jm_toString_0(j, Double__new_1(j, jm_getAngle_0(j, this))), ji(j, (jm_getWidth_0(j, this) - 75)), ji(j, (jm_getHeight_0(j, this) - 15)))
            if (j.jexc != 0):
                break
            _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 0)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_repaint_0(mut j: JS, var this: Int64) -> Int64:
    if (CanvasJPanel__uget_grid(j, this) != 0):
        _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = JPanel__m_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_toDom_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toDom_0(j, CanvasDom__new_1(j, this))
def CanvasJPanel__m_changed_0(mut j: JS, var this: Int64) -> Int64:
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    return 0
def CanvasJPanel__m_mouseClicked_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jgetf_MOUSE_CLICKED_LABEL(j, MouseStrings__s_getInstance_0(j)), jr_strOf(j, jm_logMouseEvent_1__hO(j, this, l_mouseEvent))))
    if (j.jexc != 0):
        return 0
    if ((jm_getSelectedTool_0(j, this) != 0) and jt(j, jm_isActive_0(j, jm_getSelectedTool_0(j, this)))):
        var l_graphicItem: Int64 = jm_getSelectedTool_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_mouseClicked_3__hOII(j, l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setNewTool_0(j, this)
        if (j.jexc != 0):
            return 0
        var l_graphicItem_d1: Int64 = jm_getSelectedTool_0(j, this)
        if (j.jexc != 0):
            return 0
        if (l_graphicItem_d1 != 0):
            _ = jm_mouseClicked_3__hOII(j, l_graphicItem_d1, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
            if (j.jexc != 0):
                return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_updateTree_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_expand_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mouseEntered_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hO(j, StatusFactory__s_getInstance_0(j), jm_logMouseEvent_1__hO(j, this, l_mouseEvent))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mouseExited_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hO(j, StatusFactory__s_getInstance_0(j), jm_logMouseEvent_1__hO(j, this, l_mouseEvent))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jgetf_MOUSE_PRESSED_LABEL(j, MouseStrings__s_getInstance_0(j)), jr_strOf(j, jm_logMouseEvent_1__hO(j, this, l_mouseEvent))))
    if (j.jexc != 0):
        return 0
    if (jm_getSelectedTool_0(j, this) != 0):
        var l_graphicItem: Int64 = jm_getSelectedTool_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_mousePressed_3__hOII(j, l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_requestFocus_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mouseReleased_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jgetf_MOUSE_RELEASED_LABEL(j, MouseStrings__s_getInstance_0(j)), jr_strOf(j, jm_logMouseEvent_1__hO(j, this, l_mouseEvent))))
    if (j.jexc != 0):
        return 0
    var l_graphicItem: Int64 = jm_getSelectedTool_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_graphicItem != 0):
        _ = jm_mouseReleased_3__hOII(j, l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_requestFocus_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mouseDragged_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jgetf_MOUSE_DRAGGED_LABEL(j, MouseStrings__s_getInstance_0(j)), jr_strOf(j, jm_logMouseEvent_1__hO(j, this, l_mouseEvent))))
    if (j.jexc != 0):
        return 0
    var l_graphicItem: Int64 = jm_getSelectedTool_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_graphicItem != 0):
        _ = jm_mouseDragged_3__hOII(j, l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_requestFocus_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_mouseMoved_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    _ = jm_setStatusNoLog_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jgetf_MOUSE_MOVED_LABEL(j, MouseStrings__s_getInstance_0(j)), jr_strOf(j, jm_logMouseEvent_1__hO(j, this, l_mouseEvent))))
    if (j.jexc != 0):
        return 0
    if ((jm_getSelectedTool_0(j, this) != 0) and jt(j, jm_isActive_0(j, jm_getSelectedTool_0(j, this)))):
        var l_graphicItem: Int64 = jm_getSelectedTool_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_mouseMoved_3__hOII(j, l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(j, this), jm_getYPixelsPerWorkAreaPixel_0(j, this))
        if (j.jexc != 0):
            return 0
    _ = jm_requestFocus_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_logMouseEvent_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_X_LABEL(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jidiv(j, jm_getX_0(j, l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Y_LABEL(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jidiv(j, jm_getY_0(j, l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def CanvasJPanel__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Key Pressed"))
    if (j.jexc != 0):
        return 0
    while True:
        var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, CanvasJPanel__uget_graphicItemHashMap(j, this)))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_graphicItemArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N90952: Bool = True
            while True:
                if (not jfirst_N90952):
                    l_index = ji(j, (l_index + 1))
                jfirst_N90952 = False
                if (not (l_index < l_size)):
                    break
                var l_graphicItemInterface: Int64 = jm_get_1__hO(j, CanvasJPanel__uget_graphicItemHashMap(j, this), jr_aget(j, l_graphicItemArray, l_index))
                if (j.jexc != 0):
                    break
                var l_keyCode: Int64 = jm_getKeyCode_0(j, l_keyEvent)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isActive_0(j, l_graphicItemInterface)):
                    if (l_keyCode == jgetf_VK_UP(j, l_keyEvent)):
                        _ = jm_translate_2__hII(j, l_graphicItemInterface, 0, (-1))
                        if (j.jexc != 0):
                            break
                    elif (l_keyCode == jgetf_VK_DOWN(j, l_keyEvent)):
                        _ = jm_translate_2__hII(j, l_graphicItemInterface, 0, 1)
                        if (j.jexc != 0):
                            break
                    elif (l_keyCode == jgetf_VK_LEFT(j, l_keyEvent)):
                        _ = jm_translate_2__hII(j, l_graphicItemInterface, (-1), 0)
                        if (j.jexc != 0):
                            break
                    elif (l_keyCode == jgetf_VK_RIGHT(j, l_keyEvent)):
                        _ = jm_translate_2__hII(j, l_graphicItemInterface, 1, 0)
                        if (j.jexc != 0):
                            break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOUU(j, CanvasJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_KEY_PRESSED(j, CanvasJPanel__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    if ((jm_getSelectedTool_0(j, this) != 0) and jt(j, jm_isActive_0(j, jm_getSelectedTool_0(j, this)))):
        _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Key Pressed for Tool"))
        if (j.jexc != 0):
            return 0
        var l_graphicItem: Int64 = jm_getSelectedTool_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_keyPressed_1__hO(j, l_graphicItem, l_keyEvent)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setNewTool_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = jsetf_isChanged(j, CanvasJPanel__uget_grid(j, this), 1)
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_keyReleased_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def CanvasJPanel__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def CanvasJPanel__m_delete_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_remove_1__hU(j, jm_getGraphicItemHashMap_0(j, this), jm_getTreeNode_0(j, l_evt))
    if (j.jexc != 0):
        return 0
    _ = jm_updateTree_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_expand_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasJPanel__m_deselect_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_graphicItemInterface: Int64 = jm_get_1__hU(j, jm_getGraphicItemHashMap_0(j, this), jm_getTreeNode_0(j, l_evt))
    if (j.jexc != 0):
        return 0
    if (l_graphicItemInterface != 0):
        _ = jm_setColor_1__hU(j, l_graphicItemInterface, Color__sget_WHITE(j))
        if (j.jexc != 0):
            return 0
        _ = jm_deactivate_0(j, l_graphicItemInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def CanvasJPanel__m_highlight_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_graphicItemInterface: Int64 = jm_get_1__hU(j, jm_getGraphicItemHashMap_0(j, this), jm_getTreeNode_0(j, l_evt))
    if (j.jexc != 0):
        return 0
    if (l_graphicItemInterface != 0):
        _ = jm_setColor_1__hU(j, l_graphicItemInterface, Color__sget_YELLOW(j))
        if (j.jexc != 0):
            return 0
        _ = jm_activate_0(j, l_graphicItemInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def CanvasJPanel__m_duplicate_0(mut j: JS, var this: Int64) -> Int64:
    var l_newCanvasJPanel: Int64 = CanvasJPanel__new_4(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this), jm_getSize_0(j, this), jm_getWidth_0(j, jm_getCanvasDimension_0(j, this)), jm_getHeight_0(j, jm_getCanvasDimension_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setGrid_1__hU(j, l_newCanvasJPanel, jm_getGrid_0(j, jm_getGrid_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setAngle_1__hD(j, l_newCanvasJPanel, jm_getAngle_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_duplicateGraphicItemHashMap_1__hO(j, l_newCanvasJPanel, jm_getGraphicItemHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_updateTree_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_expand_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return l_newCanvasJPanel
def CanvasJPanel__m_duplicate_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    var l_treeNode: Int64 = jm_getTreeNode_0(j, l_event)
    if (j.jexc != 0):
        return 0
    var l_graphicItem: Int64 = jm_get_1__hO(j, jm_getGraphicItemHashMap_0(j, this), l_treeNode)
    if (j.jexc != 0):
        return 0
    if (l_graphicItem != 0):
        _ = jm_duplicateGraphicItem_1__hO(j, this, l_graphicItem)
        if (j.jexc != 0):
            return 0
        _ = jm_updateTree_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_expand_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_repaint_0(j, CanvasJPanel__uget_workAreaJTreeJPanel(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def CanvasJPanel__m_rotate_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    var l_treeNode: Int64 = jm_getTreeNode_0(j, l_event)
    if (j.jexc != 0):
        return 0
    var l_graphicItem: Int64 = jm_get_1__hO(j, jm_getGraphicItemHashMap_0(j, this), l_treeNode)
    if (j.jexc != 0):
        return 0
    if (l_graphicItem != 0):
        _ = jm_addAngle_1__hU(j, l_graphicItem, jm_getAngle_0(j, l_event))
        if (j.jexc != 0):
            return 0
    return 0
def CanvasJPanel__m_getCanvasDimension_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasJPanel__uget_canvasDimension(j, this)
def CanvasJPanel__m_setCanvasDimension_1__pO(mut j: JS, var this: Int64, var p_canvasDimension: Int64) -> Int64:
    var l_canvasDimension: Int64 = p_canvasDimension
    _ = CanvasJPanel__uset_canvasDimension(j, this, l_canvasDimension)
    return 0
def CanvasJPanel__m_getGrid_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasJPanel__uget_grid(j, this)

