# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsDomUtil extends Object
# jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
var PointsDomUtil__sinit: Int64 = 0
var PointsDomUtil__sv_instance: Int64 = 0
def PointsDomUtil__sget_instance(mut j: JS) -> Int64:
    _ = PointsDomUtil__clinit(j)
    return j.PointsDomUtil__sv_instance
def PointsDomUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PointsDomUtil__clinit(j)
    j.PointsDomUtil__sv_instance = v
    return v
def PointsDomUtil__clinit(mut j: JS) -> Int64:
    if (j.PointsDomUtil__sinit != 0):
        return 0
    j.PointsDomUtil__sinit = 1
    _ = Object__clinit(j)
    j.PointsDomUtil__sv_instance = PointsDomUtil__new_0(j)
    return 0
def PointsDomUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PointsDomUtil__uset_LINES(j, this, jr_str(j, "lines"))
    if (j.jexc != 0):
        return 0
    _ = PointsDomUtil__uset_POINTONE(j, this, jr_str(j, "pointOne"))
    if (j.jexc != 0):
        return 0
    _ = PointsDomUtil__uset_POINTTWO(j, this, jr_str(j, "pointTwo"))
    if (j.jexc != 0):
        return 0
    _ = PointsDomUtil__uset_ROTATEDPOINTONE(j, this, jr_str(j, "rotatedPointOne"))
    if (j.jexc != 0):
        return 0
    _ = PointsDomUtil__uset_ROTATEDPOINTTWO(j, this, jr_str(j, "rotatedPointTwo"))
    if (j.jexc != 0):
        return 0
    _ = PointsDomUtil__uset_LINE(j, this, jr_str(j, "line"))
    if (j.jexc != 0):
        return 0
    return 0
def PointsDomUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PointsDomUtil__initFields(j, this)
def PointsDomUtil__new_0(mut j: JS) -> Int64:
    _ = PointsDomUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsDomUtil, jsize_PointsDomUtil)
    _ = PointsDomUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PointsDomUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PointsDomUtil__clinit(j)
    return PointsDomUtil__sget_instance(j)
def PointsDomUtil__m_toDom_2__pOO(mut j: JS, var this: Int64, var p_canvasDom: Int64, var p_pointVector: Int64) -> Int64:
    var l_canvasDom: Int64 = p_canvasDom
    var l_pointVector: Int64 = p_pointVector
    var l_tempPointVector: Int64 = jm_doTransforms_3__hOOU(j, PointsUtil__s_getInstance_0(j), l_pointVector, Double__new_1(j, jm_getAngle_0(j, l_canvasDom)), jm_createXY_2__hUU(j, PointFactory__s_getInstance_0(j), jm_getWidth_0(j, jm_getDimension_0(j, l_canvasDom)), jm_getHeight_0(j, jm_getDimension_0(j, l_canvasDom))))
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = WorkAreaJPanel__s_getDocument_0(j)
    if (j.jexc != 0):
        return 0
    var l_linesNode: Int64 = jm_createElement_1__hS(j, l_document, PointsDomUtil__uget_LINES(j, this))
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jm_size_0(j, l_tempPointVector)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_pointVector)
    if (j.jexc != 0):
        return 0
    var l_firstPoint: Int64 = 0
    var l_rotatedFirstPoint: Int64 = 0
    var l_index: Int64 = 0
    if ((l_index < l_size) and (l_index < l_size2)):
        l_rotatedFirstPoint = jm_get_1__hI(j, l_tempPointVector, l_index)
        if (j.jexc != 0):
            return 0
        l_firstPoint = jm_get_1__hI(j, l_pointVector, l_index)
        if (j.jexc != 0):
            return 0
        l_index = ji(j, (l_index + 1))
    while ((l_index < l_size) and (l_index < l_size2)):
        var l_lineNode: Int64 = jm_createElement_1__hS(j, l_document, PointsDomUtil__uget_LINE(j, this))
        if (j.jexc != 0):
            break
        var l_rotatedSecondPoint: Int64 = jm_get_1__hI(j, l_tempPointVector, l_index)
        if (j.jexc != 0):
            break
        var l_secondPoint: Int64 = jm_get_1__hI(j, l_pointVector, l_index)
        if (j.jexc != 0):
            break
        var l_pointOneNode: Int64 = jm_getPointNode_2__hOS(j, this, l_firstPoint, PointsDomUtil__uget_POINTONE(j, this))
        if (j.jexc != 0):
            break
        var l_pointTwoNode: Int64 = jm_getPointNode_2__hOS(j, this, l_secondPoint, PointsDomUtil__uget_POINTTWO(j, this))
        if (j.jexc != 0):
            break
        var l_rotatedPointOneNode: Int64 = jm_getPointNode_2__hOS(j, this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(j, this))
        if (j.jexc != 0):
            break
        var l_rotatedPointTwoNode: Int64 = jm_getPointNode_2__hOS(j, this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(j, this))
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_lineNode, l_pointOneNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_lineNode, l_pointTwoNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_lineNode, l_rotatedPointOneNode)
        if (j.jexc != 0):
            break
        _ = jm_appendChild_1__hO(j, l_lineNode, l_rotatedPointTwoNode)
        if (j.jexc != 0):
            break
        l_firstPoint = l_secondPoint
        l_rotatedFirstPoint = l_rotatedSecondPoint
        _ = jm_appendChild_1__hO(j, l_linesNode, l_lineNode)
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_linesNode
def PointsDomUtil__m_getPointNode_2__pOS(mut j: JS, var this: Int64, var p_point: Int64, var p_pointName: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_pointName: Int64 = p_pointName
    var l_document: Int64 = WorkAreaJPanel__s_getDocument_0(j)
    if (j.jexc != 0):
        return 0
    var l_pointNode: Int64 = jm_createElement_1__hS(j, l_document, l_pointName)
    if (j.jexc != 0):
        return 0
    var l_xNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_X(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_xTextNode: Int64 = jm_createTextNode_1__hS(j, l_document, jr_strOfLong(j, jm_getX_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_xNode, l_xTextNode)
    if (j.jexc != 0):
        return 0
    var l_yNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_Y(j, PositionStrings__s_getInstance_0(j)))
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

