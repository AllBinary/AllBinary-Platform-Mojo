# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasDom extends Object
# jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
var CanvasDom__sinit: Int64 = 0
var CanvasDom__sv_FRAME: Int64 = 0
def CanvasDom__sget_FRAME(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_FRAME
def CanvasDom__sset_FRAME(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_FRAME = v
    return v
var CanvasDom__sv_ROTATE: Int64 = 0
def CanvasDom__sget_ROTATE(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_ROTATE
def CanvasDom__sset_ROTATE(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_ROTATE = v
    return v
var CanvasDom__sv_SIZE: Int64 = 0
def CanvasDom__sget_SIZE(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_SIZE
def CanvasDom__sset_SIZE(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_SIZE = v
    return v
var CanvasDom__sv_X: Int64 = 0
def CanvasDom__sget_X(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_X
def CanvasDom__sset_X(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_X = v
    return v
var CanvasDom__sv_Y: Int64 = 0
def CanvasDom__sget_Y(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_Y
def CanvasDom__sset_Y(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_Y = v
    return v
var CanvasDom__sv_ZOOM: Int64 = 0
def CanvasDom__sget_ZOOM(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_ZOOM
def CanvasDom__sset_ZOOM(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_ZOOM = v
    return v
var CanvasDom__sv_GRID: Int64 = 0
def CanvasDom__sget_GRID(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_GRID
def CanvasDom__sset_GRID(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_GRID = v
    return v
var CanvasDom__sv_ENABLED: Int64 = 0
def CanvasDom__sget_ENABLED(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_ENABLED
def CanvasDom__sset_ENABLED(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_ENABLED = v
    return v
var CanvasDom__sv_POSSIBLE: Int64 = 0
def CanvasDom__sget_POSSIBLE(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_POSSIBLE
def CanvasDom__sset_POSSIBLE(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_POSSIBLE = v
    return v
var CanvasDom__sv_GRAPHICITEMS: Int64 = 0
def CanvasDom__sget_GRAPHICITEMS(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_GRAPHICITEMS
def CanvasDom__sset_GRAPHICITEMS(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_GRAPHICITEMS = v
    return v
var CanvasDom__sv_REAL_SIZE: Int64 = 0
def CanvasDom__sget_REAL_SIZE(mut j: JS) -> Int64:
    _ = CanvasDom__clinit(j)
    return j.CanvasDom__sv_REAL_SIZE
def CanvasDom__sset_REAL_SIZE(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    j.CanvasDom__sv_REAL_SIZE = v
    return v
def CanvasDom__clinit(mut j: JS) -> Int64:
    if (j.CanvasDom__sinit != 0):
        return 0
    j.CanvasDom__sinit = 1
    _ = Object__clinit(j)
    j.CanvasDom__sv_FRAME = jr_str(j, "frame")
    j.CanvasDom__sv_ROTATE = jr_str(j, "rotate")
    j.CanvasDom__sv_SIZE = jr_str(j, "size")
    j.CanvasDom__sv_X = jr_str(j, "X")
    j.CanvasDom__sv_Y = jr_str(j, "Y")
    j.CanvasDom__sv_ZOOM = jr_str(j, "zoom")
    j.CanvasDom__sv_GRID = jr_str(j, "grid")
    j.CanvasDom__sv_ENABLED = jr_str(j, "enabled")
    j.CanvasDom__sv_POSSIBLE = jr_str(j, "possible")
    j.CanvasDom__sv_GRAPHICITEMS = jr_str(j, "graphicItems")
    j.CanvasDom__sv_REAL_SIZE = jr_str(j, "realSize")
    return 0
def CanvasDom__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasDom__uset_graphicsStrings(j, this, GraphicsStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasDom__init_1(mut j: JS, var this: Int64, var p_canvasNode: Int64) -> Int64:
    var l_canvasNode: Int64 = p_canvasNode
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__initFields(j, this)
    _ = CanvasDom__uset_grid(j, this, Grid__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jsetf_grid(j, CanvasDom__uget_grid(j, this), jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), 0, 0))
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__uset_dimension(j, this, IntegerDimension__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = jm_getNodeName_0(j, l_canvasNode)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_1__hS(j, l_name, CanvasDom__sget_FRAME(j)) == 0):
        _ = CanvasDom__uset_graphicItemHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        var l_angleNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_ROTATE(j, this), jm_getChildNodes_0(j, l_canvasNode))
        if (j.jexc != 0):
            return 0
        var l_angleTextNode: Int64 = jm_getFirstChild_0(j, l_angleNode)
        if (j.jexc != 0):
            return 0
        var l_angle: Int64 = jm_doubleValue_0(j, Double__new_1(j, jm_getNodeValue_0(j, l_angleTextNode)))
        if (j.jexc != 0):
            return 0
        _ = jm_setAngle_1__hD(j, this, l_angle)
        if (j.jexc != 0):
            return 0
        var l_sizeNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_SIZE(j, this), jm_getChildNodes_0(j, l_canvasNode))
        if (j.jexc != 0):
            return 0
        var l_xNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_X(j, this), jm_getChildNodes_0(j, l_sizeNode))
        if (j.jexc != 0):
            return 0
        var l_xTextNode: Int64 = jm_getFirstChild_0(j, l_xNode)
        if (j.jexc != 0):
            return 0
        var l_x: Int64 = jm_intValue_0(j, Integer__new_1(j, jm_getNodeValue_0(j, l_xTextNode)))
        if (j.jexc != 0):
            return 0
        var l_yNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_Y(j, this), jm_getChildNodes_0(j, l_sizeNode))
        if (j.jexc != 0):
            return 0
        var l_yTextNode: Int64 = jm_getFirstChild_0(j, l_yNode)
        if (j.jexc != 0):
            return 0
        var l_y: Int64 = jm_intValue_0(j, Integer__new_1(j, jm_getNodeValue_0(j, l_yTextNode)))
        if (j.jexc != 0):
            return 0
        _ = jm_setWorkArea_2__hII(j, this, l_x, l_y)
        if (j.jexc != 0):
            return 0
        var l_zoomNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_ZOOM(j, this), jm_getChildNodes_0(j, l_canvasNode))
        if (j.jexc != 0):
            return 0
        var l_zoomTextNode: Int64 = jm_getFirstChild_0(j, l_zoomNode)
        if (j.jexc != 0):
            return 0
        _ = jm_setZoom_1__hI(j, CanvasDom__uget_grid(j, this), jm_intValue_0(j, Integer__new_1(j, jm_getNodeValue_0(j, l_zoomTextNode))))
        if (j.jexc != 0):
            return 0
        var l_gridNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_GRID(j, this), jm_getChildNodes_0(j, l_canvasNode))
        if (j.jexc != 0):
            return 0
        var l_gridSizeNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_SIZE(j, this), jm_getChildNodes_0(j, l_gridNode))
        if (j.jexc != 0):
            return 0
        var l_gridXNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_X(j, this), jm_getChildNodes_0(j, l_gridSizeNode))
        if (j.jexc != 0):
            return 0
        var l_gridXTextNode: Int64 = jm_getFirstChild_0(j, l_gridXNode)
        if (j.jexc != 0):
            return 0
        var l_gridX: Int64 = jm_intValue_0(j, Integer__new_1(j, jm_getNodeValue_0(j, l_gridXTextNode)))
        if (j.jexc != 0):
            return 0
        var l_gridYNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_Y(j, this), jm_getChildNodes_0(j, l_gridSizeNode))
        if (j.jexc != 0):
            return 0
        var l_gridYTextNode: Int64 = jm_getFirstChild_0(j, l_gridYNode)
        if (j.jexc != 0):
            return 0
        var l_gridY: Int64 = jm_intValue_0(j, Integer__new_1(j, jm_getNodeValue_0(j, l_gridYTextNode)))
        if (j.jexc != 0):
            return 0
        _ = jm_setGrid_2__hII(j, this, l_gridX, l_gridY)
        if (j.jexc != 0):
            return 0
        var l_enableNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_ENABLED(j, this), jm_getChildNodes_0(j, l_gridNode))
        if (j.jexc != 0):
            return 0
        var l_enableTextNode: Int64 = jm_getFirstChild_0(j, l_enableNode)
        if (j.jexc != 0):
            return 0
        _ = jm_showGrid_1__hZ(j, CanvasDom__uget_grid(j, this), jm_booleanValue_0(j, Boolean__new_1(j, jm_getNodeValue_0(j, l_enableTextNode))))
        if (j.jexc != 0):
            return 0
        var l_possibleNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_POSSIBLE(j, this), jm_getChildNodes_0(j, l_gridNode))
        if (j.jexc != 0):
            return 0
        var l_possibleTextNode: Int64 = jm_getFirstChild_0(j, l_possibleNode)
        if (j.jexc != 0):
            return 0
        _ = jsetf_isGridPossible(j, CanvasDom__uget_grid(j, this), jm_booleanValue_0(j, Boolean__new_1(j, jm_getNodeValue_0(j, l_possibleTextNode))))
        if (j.jexc != 0):
            return 0
        var l_graphicItemNodeList: Int64 = jm_getChildrenWithoutTextNodes_2__hSU(j, DomHelper__s_getInstance_0(j), CanvasDom__uget_GRAPHICITEMS(j, this), jm_getChildNodes_0(j, l_canvasNode))
        if (j.jexc != 0):
            return 0
        if (l_graphicItemNodeList != 0):
            _ = CanvasDom__uset_graphicItemHashMap(j, this, jm_getInstance_1__hO(j, GraphicItemFactory__s_getInstance_0(j), l_graphicItemNodeList))
            if (j.jexc != 0):
                return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Frame Element Not Found but Found: "), l_name)))
        if (j.jexc != 0):
            return 0
    return 0
def CanvasDom__new_1(mut j: JS, var p_canvasNode: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasDom, jsize_CanvasDom)
    _ = CanvasDom__init_1(j, this, p_canvasNode)
    if (j.jexc != 0):
        return 0
    return this
def CanvasDom__init_b_1(mut j: JS, var this: Int64, var p_canvasJPanel: Int64) -> Int64:
    var l_canvasJPanel: Int64 = p_canvasJPanel
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__initFields(j, this)
    _ = CanvasDom__uset_angle(j, this, jm_getAngle_0(j, l_canvasJPanel))
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__uset_graphicItemHashMap(j, this, jm_getGraphicItemHashMap_0(j, l_canvasJPanel))
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__uset_dimension(j, this, jm_getCanvasDimension_0(j, l_canvasJPanel))
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__uset_grid(j, this, Grid__new_1(j, jm_getGrid_0(j, l_canvasJPanel)))
    if (j.jexc != 0):
        return 0
    _ = CanvasDom__uset_angle(j, this, jm_getAngle_0(j, l_canvasJPanel))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasDom__new_b_1(mut j: JS, var p_canvasJPanel: Int64) -> Int64:
    _ = CanvasDom__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasDom, jsize_CanvasDom)
    _ = CanvasDom__init_b_1(j, this, p_canvasJPanel)
    if (j.jexc != 0):
        return 0
    return this
def CanvasDom__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasDom__uget_angle(j, this)
def CanvasDom__m_getGraphicItemHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasDom__uget_graphicItemHashMap(j, this)
def CanvasDom__m_setAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = CanvasDom__uset_angle(j, this, l_angle)
    return 0
def CanvasDom__m_setWorkArea_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setDimension_1__hO(j, this, IntegerDimension__new_2(j, l_x, l_y))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasDom__m_setGrid_2__pII(mut j: JS, var this: Int64, var p_gridX: Int64, var p_gridY: Int64) -> Int64:
    var l_gridX: Int64 = p_gridX
    var l_gridY: Int64 = p_gridY
    _ = jsetf_grid(j, CanvasDom__uget_grid(j, this), jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_gridX, l_gridY))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasDom__m_getPointNode_2__pOS(mut j: JS, var this: Int64, var p_point: Int64, var p_pointName: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_pointName: Int64 = p_pointName
    var l_document: Int64 = WorkAreaJPanel__s_getDocument_0(j)
    if (j.jexc != 0):
        return 0
    var l_pointNode: Int64 = jm_createElement_1__hS(j, l_document, l_pointName)
    if (j.jexc != 0):
        return 0
    var l_xNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_X(j, this))
    if (j.jexc != 0):
        return 0
    var l_xTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jr_strOfLong(j, jm_getX_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_xNode, l_xTextNode)
    if (j.jexc != 0):
        return 0
    var l_yNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_Y(j, this))
    if (j.jexc != 0):
        return 0
    var l_yTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jr_strOfLong(j, jm_getY_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_yNode, l_yTextNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_pointNode, l_xNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_pointNode, l_yNode)
    if (j.jexc != 0):
        return 0
    return l_pointNode
def CanvasDom__m_toDom_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = WorkAreaJPanel__s_getDocument_0(j)
    if (j.jexc != 0):
        return 0
    var l_frameNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_FRAME(j, this))
    if (j.jexc != 0):
        return 0
    var l_angleNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_ROTATE(j, this))
    if (j.jexc != 0):
        return 0
    var l_angleTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, Double__new_1(j, jm_getAngle_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_angleNode, l_angleTextNode)
    if (j.jexc != 0):
        return 0
    var l_sizeNode: Int64 = jm_getPointNode_2__hUS(j, this, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getWidth_0(j, jm_getDimension_0(j, this)), jm_getHeight_0(j, jm_getDimension_0(j, this))), CanvasDom__uget_SIZE(j, this))
    if (j.jexc != 0):
        return 0
    var l_zoomNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_ZOOM(j, this))
    if (j.jexc != 0):
        return 0
    var l_zoomTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, Integer__new_1(j, jm_getZoom_0(j, jm_getGrid_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_zoomNode, l_zoomTextNode)
    if (j.jexc != 0):
        return 0
    var l_gridNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_GRID(j, this))
    if (j.jexc != 0):
        return 0
    var l_gridSizeNode: Int64 = jm_getPointNode_2__hUS(j, this, jgetf_grid(j, jm_getGrid_0(j, this)), CanvasDom__uget_SIZE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_gridNode, l_gridSizeNode)
    if (j.jexc != 0):
        return 0
    var l_enableNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_ENABLED(j, this))
    if (j.jexc != 0):
        return 0
    var l_enableTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, Boolean__new_1(j, jm_isGridOn_0(j, jm_getGrid_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_enableNode, l_enableTextNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_gridNode, l_enableNode)
    if (j.jexc != 0):
        return 0
    var l_possibleNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_POSSIBLE(j, this))
    if (j.jexc != 0):
        return 0
    var l_possibleTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jm_toString_0(j, Boolean__new_1(j, jm_isGridPossible_0(j, jm_getGrid_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_possibleNode, l_possibleTextNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_gridNode, l_possibleNode)
    if (j.jexc != 0):
        return 0
    var l_realSizeNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_REAL_SIZE(j, this))
    if (j.jexc != 0):
        return 0
    var l_vectorCenterGenerator: Int64 = VectorCenterGenerator__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_calculate_1__hO(j, l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_widthNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_WIDTH(j, CanvasDom__uget_graphicsStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_widthTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jr_strOfLong(j, jm_getWidth_0(j, l_vectorCenterGenerator)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_widthNode, l_widthTextNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_realSizeNode, l_widthNode)
    if (j.jexc != 0):
        return 0
    var l_heightNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_HEIGHT(j, CanvasDom__uget_graphicsStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_heightTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jr_strOfLong(j, jm_getHeight_0(j, l_vectorCenterGenerator)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_heightNode, l_heightTextNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_realSizeNode, l_heightNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_frameNode, l_angleNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_frameNode, l_sizeNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_frameNode, l_zoomNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_frameNode, l_gridNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_frameNode, l_realSizeNode)
    if (j.jexc != 0):
        return 0
    var l_graphicItemNode: Int64 = jm_createElement_1__hS(j, l_document, CanvasDom__uget_GRAPHICITEMS(j, this))
    if (j.jexc != 0):
        return 0
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, jm_getGraphicItemHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N78430: Bool = True
        while True:
            if (not jfirst_N78430):
                l_index = ji(j, (l_index + 1))
            jfirst_N78430 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, CanvasDom__uget_graphicItemHashMap(j, this), jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            if (jm_getName_0(j, l_item) == LinesGraphicItem__s_getStaticName_0(j)):
                if jt(j, jm_isValid_0(j, l_item)):
                    _ = jm_appendChild_1__hU(j, l_graphicItemNode, jm_toDom_1__hO(j, l_item, this))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_frameNode, l_graphicItemNode)
    if (j.jexc != 0):
        return 0
    return l_frameNode
def CanvasDom__m_getDimension_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasDom__uget_dimension(j, this)
def CanvasDom__m_setDimension_1__pO(mut j: JS, var this: Int64, var p_dimension: Int64) -> Int64:
    var l_dimension: Int64 = p_dimension
    _ = CanvasDom__uset_dimension(j, this, l_dimension)
    return 0
def CanvasDom__m_getGrid_0(mut j: JS, var this: Int64) -> Int64:
    return CanvasDom__uget_grid(j, this)

