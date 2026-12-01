# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
var SelectionTool__sinit: Int64 = 0
var SelectionTool__sv_NAME: Int64 = 0
def SelectionTool__sget_NAME(mut j: JS) -> Int64:
    _ = SelectionTool__clinit(j)
    return j.SelectionTool__sv_NAME
def SelectionTool__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = SelectionTool__clinit(j)
    j.SelectionTool__sv_NAME = v
    return v
def SelectionTool__clinit(mut j: JS) -> Int64:
    if (j.SelectionTool__sinit != 0):
        return 0
    j.SelectionTool__sinit = 1
    _ = Object__clinit(j)
    j.SelectionTool__sv_NAME = jr_str(j, "Selection Tool")
    return 0
def SelectionTool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionTool__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_active(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_rectColor(j, this, Color__new_1(j, jm_intValue_0(j, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_startPoint(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_endPoint(j, this, SelectionTool__uget_startPoint(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SelectionTool__init_1(mut j: JS, var this: Int64, var p_canvasJPanel: Int64) -> Int64:
    var l_canvasJPanel: Int64 = p_canvasJPanel
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__initFields(j, this)
    _ = SelectionTool__uset_canvasJPanel(j, this, l_canvasJPanel)
    return 0
def SelectionTool__new_1(mut j: JS, var p_canvasJPanel: Int64) -> Int64:
    _ = SelectionTool__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectionTool, jsize_SelectionTool)
    _ = SelectionTool__init_1(j, this, p_canvasJPanel)
    if (j.jexc != 0):
        return 0
    return this
def SelectionTool__m_setColor_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    return 0
def SelectionTool__m_getTreeNode_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionTool__m_getPointsInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionTool__m_setPointsInterface_1__pO(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    return 0
def SelectionTool__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def SelectionTool__m_isActive_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionTool__uget_active(j, this)
def SelectionTool__m_deactivate_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionTool__m_activate_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionTool__m_setFulcrumPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    return 0
def SelectionTool__m_translate_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def SelectionTool__m_setRotate_1__pD(mut j: JS, var this: Int64, var p_theta: Int64) -> Int64:
    var l_theta: Int64 = p_theta
    return 0
def SelectionTool__m_addRotate_1__pD(mut j: JS, var this: Int64, var p_theta: Int64) -> Int64:
    var l_theta: Int64 = p_theta
    return 0
def SelectionTool__m_setAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    return 0
def SelectionTool__m_addAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    return 0
def SelectionTool__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return jd(j, 0.0)
def SelectionTool__m_makeSelection_0(mut j: JS, var this: Int64) -> Int64:
    var l_xRect: Int64 = jm_getXRect_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_xRect2: Int64 = ji(j, (jr_iabs(j, ji(j, (jm_getX_0(j, SelectionTool__uget_endPoint(j, this)) - jm_getX_0(j, SelectionTool__uget_startPoint(j, this))))) + l_xRect))
    if (j.jexc != 0):
        return 0
    var l_yRect: Int64 = jm_getYRect_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_yRect2: Int64 = ji(j, (jr_iabs(j, ji(j, (jm_getY_0(j, SelectionTool__uget_endPoint(j, this)) - jm_getY_0(j, SelectionTool__uget_startPoint(j, this))))) + l_yRect))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_getGraphicItemHashMap_0(j, SelectionTool__uget_canvasJPanel(j, this))
    if (j.jexc != 0):
        return 0
    var l_graphicItemArray: Int64 = jm_toArray_0(j, jm_keySet_0(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_graphicItemArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N77172: Bool = True
        while True:
            if (not jfirst_N77172):
                l_index = ji(j, (l_index + 1))
            jfirst_N77172 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hO(j, l_hashMap, jr_aget(j, l_graphicItemArray, l_index))
            if (j.jexc != 0):
                break
            if (jm_getName_0(j, l_item) == LinesGraphicItem__s_getStaticName_0(j)):
                if jt(j, RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(j, l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(j, jm_getPointsInterface_0(j, l_item)), jm_getXPixelsPerWorkAreaPixel_0(j, SelectionTool__uget_canvasJPanel(j, this)), jm_getYPixelsPerWorkAreaPixel_0(j, SelectionTool__uget_canvasJPanel(j, this)))):
                    _ = jm_setColor_1__hU(j, l_item, Color__sget_YELLOW(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_activate_0(j, l_item)
                    if (j.jexc != 0):
                        break
                elif jt(j, jnot(j, SelectionTool__uget_controlIdDown(j, this))):
                    _ = jm_setColor_1__hU(j, l_item, Color__sget_WHITE(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_deactivate_0(j, l_item)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0
def SelectionTool__m_getXRect_0(mut j: JS, var this: Int64) -> Int64:
    var l_xDiff: Int64 = ji(j, (jm_getX_0(j, SelectionTool__uget_endPoint(j, this)) - jm_getX_0(j, SelectionTool__uget_startPoint(j, this))))
    if (j.jexc != 0):
        return 0
    var l_xRect: Int64 = jm_getX_0(j, SelectionTool__uget_startPoint(j, this))
    if (j.jexc != 0):
        return 0
    if (l_xDiff < 0):
        l_xRect = jm_getX_0(j, SelectionTool__uget_endPoint(j, this))
        if (j.jexc != 0):
            return 0
    return l_xRect
def SelectionTool__m_getYRect_0(mut j: JS, var this: Int64) -> Int64:
    var l_yDiff: Int64 = ji(j, (jm_getY_0(j, SelectionTool__uget_endPoint(j, this)) - jm_getY_0(j, SelectionTool__uget_startPoint(j, this))))
    if (j.jexc != 0):
        return 0
    var l_yRect: Int64 = jm_getY_0(j, SelectionTool__uget_startPoint(j, this))
    if (j.jexc != 0):
        return 0
    if (l_yDiff < 0):
        l_yRect = jm_getY_0(j, SelectionTool__uget_endPoint(j, this))
        if (j.jexc != 0):
            return 0
    return l_yRect
def SelectionTool__m_paint_5__pOOOII(mut j: JS, var this: Int64, var p_g: Int64, var p_canvasAngle: Int64, var p_dimension: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_canvasAngle: Int64 = p_canvasAngle
    var l_dimension: Int64 = p_dimension
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setColor_1__hO(j, l_g, SelectionTool__uget_rectColor(j, this))
    if (j.jexc != 0):
        return 0
    var l_xRect: Int64 = jm_getXRect_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jr_iabs(j, ji(j, (jm_getX_0(j, SelectionTool__uget_endPoint(j, this)) - jm_getX_0(j, SelectionTool__uget_startPoint(j, this)))))
    if (j.jexc != 0):
        return 0
    var l_yRect: Int64 = jm_getYRect_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jr_iabs(j, ji(j, (jm_getY_0(j, SelectionTool__uget_endPoint(j, this)) - jm_getY_0(j, SelectionTool__uget_startPoint(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIIII(j, l_g, l_xRect, l_yRect, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def SelectionTool__m_toDom_1__pO(mut j: JS, var this: Int64, var p_canvasDom: Int64) -> Int64:
    var l_canvasDom: Int64 = p_canvasDom
    return 0
def SelectionTool__m_removePoint_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionTool__m_addPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    return 0
def SelectionTool__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return SelectionTool__sget_NAME(j)
def SelectionTool__s_getStaticName_0(mut j: JS) -> Int64:
    _ = SelectionTool__clinit(j)
    return SelectionTool__sget_NAME(j)
def SelectionTool__m_mouseClicked_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    return 0
def SelectionTool__m_mouseMoved_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    return 0
def SelectionTool__m_mouseEntered_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    return 0
def SelectionTool__m_mouseExited_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    return 0
def SelectionTool__m_mousePressed_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    _ = jm_putF_3__hSOS(j, SelectionTool__uget_logUtil(j, this), jgetf_START(j, SelectionTool__uget_commonStrings(j, this)), this, jgetf_MOUSE_PRESSED(j, MouseStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_startPoint(j, this, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getX_0(j, l_mouseEvent), jm_getY_0(j, l_mouseEvent)))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_endPoint(j, this, SelectionTool__uget_startPoint(j, this))
    return 0
def SelectionTool__m_mouseReleased_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    _ = jm_putF_3__hSOS(j, SelectionTool__uget_logUtil(j, this), jgetf_START(j, SelectionTool__uget_commonStrings(j, this)), this, jgetf_MOUSE_RELEASED(j, MouseStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_endPoint(j, this, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getX_0(j, l_mouseEvent), jm_getY_0(j, l_mouseEvent)))
    if (j.jexc != 0):
        return 0
    _ = SelectionTool__uset_active(j, this, 0)
    _ = jm_makeSelection_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def SelectionTool__m_mouseDragged_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    _ = SelectionTool__uset_endPoint(j, this, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getX_0(j, l_mouseEvent), jm_getY_0(j, l_mouseEvent)))
    if (j.jexc != 0):
        return 0
    return 0
def SelectionTool__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    if (jm_getKeyCode_0(j, l_keyEvent) == jgetf_VK_CONTROL(j, l_keyEvent)):
        _ = SelectionTool__uset_controlIdDown(j, this, 1)
    return 0
def SelectionTool__m_keyReleased_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    if (jm_getKeyCode_0(j, l_keyEvent) == jgetf_VK_CONTROL(j, l_keyEvent)):
        _ = SelectionTool__uset_controlIdDown(j, this, 0)
    return 0
def SelectionTool__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def SelectionTool__m_duplicate_0(mut j: JS, var this: Int64) -> Int64:
    return 0

