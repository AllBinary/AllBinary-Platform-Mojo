# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass LinesGraphicItem extends Object implements GraphicItemInterface
# jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
var LinesGraphicItem__sinit: Int64 = 0
var LinesGraphicItem__sv_RECT: Int64 = 0
def LinesGraphicItem__sget_RECT(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_RECT
def LinesGraphicItem__sset_RECT(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_RECT = v
    return v
var LinesGraphicItem__sv_ARC: Int64 = 0
def LinesGraphicItem__sget_ARC(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_ARC
def LinesGraphicItem__sset_ARC(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_ARC = v
    return v
var LinesGraphicItem__sv_STRING: Int64 = 0
def LinesGraphicItem__sget_STRING(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_STRING
def LinesGraphicItem__sset_STRING(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_STRING = v
    return v
var LinesGraphicItem__sv_CHAR: Int64 = 0
def LinesGraphicItem__sget_CHAR(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_CHAR
def LinesGraphicItem__sset_CHAR(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_CHAR = v
    return v
var LinesGraphicItem__sv_IMAGE: Int64 = 0
def LinesGraphicItem__sget_IMAGE(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_IMAGE
def LinesGraphicItem__sset_IMAGE(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_IMAGE = v
    return v
var LinesGraphicItem__sv_item: Int64 = 0
def LinesGraphicItem__sget_item(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_item
def LinesGraphicItem__sset_item(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_item = v
    return v
var LinesGraphicItem__sv_NAME: Int64 = 0
def LinesGraphicItem__sget_NAME(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return j.LinesGraphicItem__sv_NAME
def LinesGraphicItem__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    j.LinesGraphicItem__sv_NAME = v
    return v
def LinesGraphicItem__clinit(mut j: JS) -> Int64:
    if (j.LinesGraphicItem__sinit != 0):
        return 0
    j.LinesGraphicItem__sinit = 1
    _ = Object__clinit(j)
    j.LinesGraphicItem__sv_RECT = jr_str(j, "rect")
    j.LinesGraphicItem__sv_ARC = jr_str(j, "arc")
    j.LinesGraphicItem__sv_STRING = jr_str(j, "string")
    j.LinesGraphicItem__sv_CHAR = jr_str(j, "char")
    j.LinesGraphicItem__sv_IMAGE = jr_str(j, "image")
    j.LinesGraphicItem__sv_item = 0
    j.LinesGraphicItem__sv_NAME = jr_str(j, "Line Tool")
    return 0
def LinesGraphicItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LinesGraphicItem__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_active(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_theta(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_color(j, this, Color__new_1(j, jm_intValue_0(j, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__initFields(j, this)
    _ = LinesGraphicItem__uset_points(j, this, Points__new_0(j))
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_init_0(j, this)
        if (j.jexc != 0):
            break
        _ = LinesGraphicItem__uset_active(j, this, 1)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LinesGraphicItem__uget_logUtil(j, this), jgetf_EXCEPTION(j, LinesGraphicItem__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, LinesGraphicItem__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__new_0(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    var this: Int64 = jnew(j, jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    _ = LinesGraphicItem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinesGraphicItem__init_1(mut j: JS, var this: Int64, var p_linesNode: Int64) -> Int64:
    var l_linesNode: Int64 = p_linesNode
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__initFields(j, this)
    _ = LinesGraphicItem__uset_points(j, this, Points__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_active(j, this, 0)
    var l_lineNodes: Int64 = jm_getWithoutTextNodes_1__hU(j, DomHelper__s_getInstance_0(j), jm_getChildNodes_0(j, l_linesNode))
    if (j.jexc != 0):
        return 0
    var l_numberOfLines: Int64 = jm_size_0(j, l_lineNodes)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77546: Bool = True
        while True:
            if (not jfirst_N77546):
                l_index = ji(j, (l_index + 1))
            jfirst_N77546 = False
            if (not (l_index < l_numberOfLines)):
                break
            var l_lineNode: Int64 = jm_get_1__hI(j, l_lineNodes, l_index)
            if (j.jexc != 0):
                break
            var l_pointNodes: Int64 = jm_getWithoutTextNodes_1__hU(j, DomHelper__s_getInstance_0(j), jm_getChildNodes_0(j, l_lineNode))
            if (j.jexc != 0):
                break
            var l_pointOneNode: Int64 = jm_searchNodeList_2__hSO(j, DomHelper__s_getInstance_0(j), jgetf_POINTONE(j, PointsDomUtil__s_getInstance_0(j)), l_pointNodes)
            if (j.jexc != 0):
                break
            _ = jm_addPoint_1__hU(j, this, jm_getChildNodes_0(j, l_pointOneNode))
            if (j.jexc != 0):
                break
            if (l_index == ji(j, (l_numberOfLines - 1))):
                var l_pointTwoNode: Int64 = jm_searchNodeList_2__hSO(j, DomHelper__s_getInstance_0(j), jgetf_POINTTWO(j, PointsDomUtil__s_getInstance_0(j)), l_pointNodes)
                if (j.jexc != 0):
                    break
                _ = jm_addPoint_1__hU(j, this, jm_getChildNodes_0(j, l_pointTwoNode))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    if (l_numberOfLines == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Lines node does not contain a line")))
        if (j.jexc != 0):
            return 0
    return 0
def LinesGraphicItem__new_1(mut j: JS, var p_linesNode: Int64) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    var this: Int64 = jnew(j, jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    _ = LinesGraphicItem__init_1(j, this, p_linesNode)
    if (j.jexc != 0):
        return 0
    return this
def LinesGraphicItem__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LinesGraphicItem__uset_treeNode(j, this, DefaultMutableTreeNode__new_1(j, jr_concat(j, jgetf_LINES(j, PointsDomUtil__s_getInstance_0(j)), jr_strOfLong(j, LinesGraphicItem__sget_item(j)))))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__sset_item(j, ji(j, (LinesGraphicItem__sget_item(j) + 1)))
    _ = jm_init_0(j, LinesGraphicItem__uget_points(j, this))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_pointTreeNodeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_fulcrumPoint(j, this, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_translate_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jr_str(j, "Translating: "), jr_strOf(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)))))
    if (j.jexc != 0):
        return 0
    var l_basicGraphicsPipeline: Int64 = BasicGraphicsPipeline__new_1(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_basicGraphicsPipeline, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = LinesGraphicItem__uset_points(j, this, Points__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addPoints_1__hU(j, LinesGraphicItem__uget_points(j, this), jm_getMatrix_0(j, l_basicGraphicsPipeline))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_setRotate_1__pD(mut j: JS, var this: Int64, var p_theta: Int64) -> Int64:
    var l_theta: Int64 = p_theta
    while (jf(j, l_theta) > jf(j, jd(j, (jf(j, jd(j, 2.0)) * jf(j, Math__sget_PI(j)))))):
        l_theta = jd(j, (jf(j, l_theta) - jf(j, jd(j, (jf(j, jd(j, 2.0)) * jf(j, Math__sget_PI(j)))))))
    while (jf(j, l_theta) < jf(j, jd(j, 0.0))):
        l_theta = jd(j, (jf(j, l_theta) + jf(j, jd(j, (jf(j, jd(j, 2.0)) * jf(j, Math__sget_PI(j)))))))
    _ = LinesGraphicItem__uset_theta(j, this, l_theta)
    return 0
def LinesGraphicItem__m_addRotate_1__pD(mut j: JS, var this: Int64, var p_theta: Int64) -> Int64:
    var l_theta: Int64 = p_theta
    _ = jm_setRotate_1__hD(j, this, jd(j, (jf(j, LinesGraphicItem__uget_theta(j, this)) + jf(j, l_theta))))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_setAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_setRotate_1__hD(j, this, Math__s_toRadians_1(j, l_angle))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_addAngle_1__pD(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    _ = jm_setRotate_1__hD(j, this, jd(j, (jf(j, LinesGraphicItem__uget_theta(j, this)) + jf(j, Math__s_toRadians_1(j, l_angle)))))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_getTreeNode_0(mut j: JS, var this: Int64) -> Int64:
    return LinesGraphicItem__uget_treeNode(j, this)
def LinesGraphicItem__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return LinesGraphicItem__sget_NAME(j)
def LinesGraphicItem__s_getStaticName_0(mut j: JS) -> Int64:
    _ = LinesGraphicItem__clinit(j)
    return LinesGraphicItem__sget_NAME(j)
def LinesGraphicItem__m_addPoint_1__pO(mut j: JS, var this: Int64, var p_pointNodes: Int64) -> Int64:
    var l_pointNodes: Int64 = p_pointNodes
    var l_list: Int64 = jm_getWithoutTextNodes_1__hO(j, DomHelper__s_getInstance_0(j), l_pointNodes)
    if (j.jexc != 0):
        return 0
    var l_xNode: Int64 = jm_searchNodeList_2__hSO(j, DomHelper__s_getInstance_0(j), jgetf_X(j, PositionStrings__s_getInstance_0(j)), l_list)
    if (j.jexc != 0):
        return 0
    var l_xTextNode: Int64 = jm_getFirstChild_0(j, l_xNode)
    if (j.jexc != 0):
        return 0
    var l_xInteger: Int64 = Integer__new_1(j, jm_getNodeValue_0(j, l_xTextNode))
    if (j.jexc != 0):
        return 0
    var l_yNode: Int64 = jm_searchNodeList_2__hSO(j, DomHelper__s_getInstance_0(j), jgetf_Y(j, PositionStrings__s_getInstance_0(j)), l_list)
    if (j.jexc != 0):
        return 0
    var l_yTextNode: Int64 = jm_getFirstChild_0(j, l_yNode)
    if (j.jexc != 0):
        return 0
    var l_yInteger: Int64 = Integer__new_1(j, jm_getNodeValue_0(j, l_yTextNode))
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_intValue_0(j, l_xInteger), jm_intValue_0(j, l_yInteger))
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_1__hO(j, this, l_point)
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_addPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = jm_add_1__hO(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)), l_point)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, LinesGraphicItem__uget_logUtil(j, this), jm_toString_0(j, l_point), this, jr_str(j, "addPoint"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this), DefaultMutableTreeNode__new_1(j, jm_toString_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, LinesGraphicItem__uget_treeNode(j, this), jm_get_1__hI(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this), ji(j, (jm_size_0(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this)) - 1))))
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_removePoint_0(mut j: JS, var this: Int64) -> Int64:
    var l_point: Int64 = 0
    if (jm_getSize_0(j, LinesGraphicItem__uget_points(j, this)) > 0):
        var l_lastPoint: Int64 = ji(j, (jm_getSize_0(j, LinesGraphicItem__uget_points(j, this)) - 1))
        if (j.jexc != 0):
            return 0
        l_point = jm_removeAt_1__hI(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)), l_lastPoint)
        if (j.jexc != 0):
            return 0
        var l_index: Int64 = ji(j, (jm_size_0(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this)) - 1))
        if (j.jexc != 0):
            return 0
        if (l_index > 0):
            _ = jm_remove_1__hO(j, LinesGraphicItem__uget_treeNode(j, this), jm_get_1__hI(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this), l_index))
            if (j.jexc != 0):
                return 0
            _ = jm_removeAt_1(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this), l_index)
            if (j.jexc != 0):
                return 0
    return l_point
def LinesGraphicItem__m_isActive_0(mut j: JS, var this: Int64) -> Int64:
    return LinesGraphicItem__uget_active(j, this)
def LinesGraphicItem__m_deactivate_0(mut j: JS, var this: Int64) -> Int64:
    _ = LinesGraphicItem__uset_active(j, this, 0)
    return 0
def LinesGraphicItem__m_activate_0(mut j: JS, var this: Int64) -> Int64:
    _ = LinesGraphicItem__uset_active(j, this, 1)
    return 0
def LinesGraphicItem__m_duplicatePoints_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80879: Bool = True
        while True:
            if (not jfirst_N80879):
                l_index = ji(j, (l_index + 1))
            jfirst_N80879 = False
            if (not (l_index < l_size)):
                break
            var l_point: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if (l_point != 0):
                _ = jm_add_1__hU(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)), jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getX_0(j, l_point), jm_getY_0(j, l_point)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this), DefaultMutableTreeNode__new_1(j, jm_toString_0(j, l_point)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, LinesGraphicItem__uget_treeNode(j, this), jm_get_1__hI(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this), ji(j, (jm_size_0(j, LinesGraphicItem__uget_pointTreeNodeVector(j, this)) - 1))))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_duplicate_0(mut j: JS, var this: Int64) -> Int64:
    var l_linesGraphicItem: Int64 = LinesGraphicItem__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_duplicatePoints_1__hU(j, l_linesGraphicItem, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_deactivate_0(j, l_linesGraphicItem)
    if (j.jexc != 0):
        return 0
    return l_linesGraphicItem
def LinesGraphicItem__m_getAngle_0(mut j: JS, var this: Int64) -> Int64:
    return Math__s_toDegrees_1(j, LinesGraphicItem__uget_theta(j, this))
def LinesGraphicItem__m_setFulcrumPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = LinesGraphicItem__uset_fulcrumPoint(j, this, l_point)
    return 0
def LinesGraphicItem__m_paint_5__pOOOII(mut j: JS, var this: Int64, var p_g: Int64, var p_canvasAngle: Int64, var p_dimension: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_g: Int64 = p_g
    var l_canvasAngle: Int64 = p_canvasAngle
    var l_dimension: Int64 = p_dimension
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        var l_graphics: Int64 = l_g
        _ = jm_setColor_1__hO(j, l_graphics, LinesGraphicItem__u_getColor_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setStroke_1__hO(j, l_graphics, BasicStroke__new_1(j, l_x))
        if (j.jexc != 0):
            break
        if (jt(j, jm_isActive_0(j, this)) and (LinesGraphicItem__uget_currentMousePoint(j, this) != 0)):
            _ = jm_add_1__hO(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)), LinesGraphicItem__uget_currentMousePoint(j, this))
            if (j.jexc != 0):
                break
        var l_tempPointVector: Int64 = jm_doTransforms_3__hUOU(j, PointsUtil__s_getInstance_0(j), jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)), l_canvasAngle, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getWidth_0(j, l_dimension), jm_getHeight_0(j, l_dimension)))
        if (j.jexc != 0):
            break
        if (jt(j, jm_isActive_0(j, this)) and (LinesGraphicItem__uget_currentMousePoint(j, this) != 0)):
            _ = LinesGraphicItem__uset_currentMousePoint(j, this, jm_removeAt_1__hI(j, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)), ji(j, (jm_getSize_0(j, LinesGraphicItem__uget_points(j, this)) - 1))))
            if (j.jexc != 0):
                break
        var l_size: Int64 = jm_size_0(j, l_tempPointVector)
        if (j.jexc != 0):
            break
        var l_firstPoint: Int64 = 0
        if (l_size > 0):
            l_firstPoint = jm_get_1__hI(j, l_tempPointVector, 0)
            if (j.jexc != 0):
                break
        if True:
            var l_index: Int64 = 1
            var jfirst_N82275: Bool = True
            while True:
                if (not jfirst_N82275):
                    l_index = ji(j, (l_index + 1))
                jfirst_N82275 = False
                if (not (l_index < l_size)):
                    break
                var l_secondPoint: Int64 = jm_get_1__hI(j, l_tempPointVector, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_drawLine_4__hIIII(j, l_graphics, ji(j, ((ji(j, (jm_getX_0(j, l_firstPoint) * l_x))) - (jidiv(j, l_x, 4)))), ji(j, ((ji(j, (jm_getY_0(j, l_firstPoint) * l_y))) - (jidiv(j, l_y, 4)))), ji(j, ((ji(j, (jm_getX_0(j, l_secondPoint) * l_x))) - (jidiv(j, l_x, 4)))), ji(j, ((ji(j, (jm_getY_0(j, l_secondPoint) * l_y))) - (jidiv(j, l_y, 4)))))
                if (j.jexc != 0):
                    break
                l_firstPoint = l_secondPoint
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LinesGraphicItem__uget_logUtil(j, this), jgetf_EXCEPTION(j, LinesGraphicItem__uget_commonStrings(j, this)), this, jr_str(j, "mouseMoved"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_toDom_1__pO(mut j: JS, var this: Int64, var p_canvasDom: Int64) -> Int64:
    var l_canvasDom: Int64 = p_canvasDom
    return jm_toDom_2__hOU(j, PointsDomUtil__s_getInstance_0(j), l_canvasDom, jm_getPoints_0(j, LinesGraphicItem__uget_points(j, this)))
def LinesGraphicItem__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isValid_0(j, LinesGraphicItem__uget_points(j, this))
def LinesGraphicItem__m_getPointsInterface_0(mut j: JS, var this: Int64) -> Int64:
    return LinesGraphicItem__uget_points(j, this)
def LinesGraphicItem__m_setPointsInterface_1__pO(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = LinesGraphicItem__uset_points(j, this, l_points)
    return 0
def LinesGraphicItem__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return LinesGraphicItem__uget_color(j, this)
def LinesGraphicItem__m_setColor_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    _ = LinesGraphicItem__uset_color(j, this, l_color)
    return 0
def LinesGraphicItem__m_mouseClicked_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        var l_mousePoint: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jgetf_x(j, jm_getPoint_0(j, l_mouseEvent)), jgetf_y(j, jm_getPoint_0(j, l_mouseEvent)))
        if (j.jexc != 0):
            break
        if ((jm_getModifiers_0(j, l_mouseEvent) & jgetf_BUTTON1_MASK(j, l_mouseEvent)) == jgetf_BUTTON1_MASK(j, l_mouseEvent)):
            var l_point: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jidiv(j, jm_getX_0(j, l_mousePoint), l_x), jidiv(j, jm_getY_0(j, l_mousePoint), l_y))
            if (j.jexc != 0):
                break
            _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jr_str(j, "Line Point Added: "), jm_toString_0(j, l_point)))
            if (j.jexc != 0):
                break
            _ = jm_addPoint_1__hO(j, this, l_point)
            if (j.jexc != 0):
                break
        elif ((jm_getModifiers_0(j, l_mouseEvent) & jgetf_BUTTON3_MASK(j, l_mouseEvent)) == jgetf_BUTTON3_MASK(j, l_mouseEvent)):
            _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Line Point Removed"))
            if (j.jexc != 0):
                break
            _ = jm_removePoint_0(j, this)
            if (j.jexc != 0):
                break
        _ = LinesGraphicItem__uset_currentMousePoint(j, this, l_mousePoint)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LinesGraphicItem__uget_logUtil(j, this), jgetf_EXCEPTION(j, LinesGraphicItem__uget_commonStrings(j, this)), this, jr_str(j, "mouseMoved"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_mouseEntered_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    return 0
def LinesGraphicItem__m_mouseExited_1__pO(mut j: JS, var this: Int64, var p_mouseEvent: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    return 0
def LinesGraphicItem__m_mousePressed_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    return 0
def LinesGraphicItem__m_mouseReleased_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    return 0
def LinesGraphicItem__m_mouseDragged_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_xPixelsPerCell: Int64, var p_yPixelsPerCell: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_xPixelsPerCell: Int64 = p_xPixelsPerCell
    var l_yPixelsPerCell: Int64 = p_yPixelsPerCell
    return 0
def LinesGraphicItem__m_mouseMoved_3__pOII(mut j: JS, var this: Int64, var p_mouseEvent: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_mouseEvent: Int64 = p_mouseEvent
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        var l_mousePoint: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jgetf_x(j, jm_getPoint_0(j, l_mouseEvent)), jgetf_y(j, jm_getPoint_0(j, l_mouseEvent)))
        if (j.jexc != 0):
            break
        var l_point: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jidiv(j, jm_getX_0(j, l_mousePoint), l_x), jidiv(j, jm_getY_0(j, l_mousePoint), l_y))
        if (j.jexc != 0):
            break
        _ = LinesGraphicItem__uset_currentMousePoint(j, this, l_point)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LinesGraphicItem__uget_logUtil(j, this), jgetf_EXCEPTION(j, LinesGraphicItem__uget_commonStrings(j, this)), this, jr_str(j, "mouseMoved"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    while True:
        var l_keyCode: Int64 = jm_getKeyCode_0(j, l_keyEvent)
        if (j.jexc != 0):
            break
        if (l_keyCode == jgetf_VK_ESCAPE(j, l_keyEvent)):
            _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_str(j, "Deactivated"))
            if (j.jexc != 0):
                break
            _ = jm_deactivate_0(j, this)
            if (j.jexc != 0):
                break
        elif (l_keyCode == jgetf_VK_UP(j, l_keyEvent)):
            _ = jm_translate_2__hII(j, this, 0, (-1))
            if (j.jexc != 0):
                break
        elif (l_keyCode == jgetf_VK_DOWN(j, l_keyEvent)):
            _ = jm_translate_2__hII(j, this, 0, 1)
            if (j.jexc != 0):
                break
        elif (l_keyCode == jgetf_VK_LEFT(j, l_keyEvent)):
            _ = jm_translate_2__hII(j, this, (-1), 0)
            if (j.jexc != 0):
                break
        elif (l_keyCode == jgetf_VK_RIGHT(j, l_keyEvent)):
            _ = jm_translate_2__hII(j, this, 1, 0)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, LinesGraphicItem__uget_logUtil(j, this), jgetf_EXCEPTION(j, LinesGraphicItem__uget_commonStrings(j, this)), this, jgetf_KEY_PRESSED(j, LinesGraphicItem__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LinesGraphicItem__m_keyReleased_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def LinesGraphicItem__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0

