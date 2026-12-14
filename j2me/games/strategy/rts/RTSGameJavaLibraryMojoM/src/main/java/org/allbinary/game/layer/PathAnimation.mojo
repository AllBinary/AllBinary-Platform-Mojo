# jpackage org.allbinary.game.layer
# jclass PathAnimation extends Animation
# jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
var PathAnimation__sinit: Int64 = 0
def PathAnimation__clinit(mut j: JS) -> Int64:
    if (j.PathAnimation__sinit != 0):
        return 0
    j.PathAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def PathAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathAnimation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathAnimation__uset_allBinaryGameLayerManagerP(j, this, AllBinaryGameLayerManager__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathAnimation__uset_startColor(j, this, jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PathAnimation__uset_middleColor(j, this, jgetf_BLUE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PathAnimation__uset_endColor(j, this, jgetf_GREEN(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PathAnimation__init_2(mut j: JS, var this: Int64, var p_pathFindingLayer: Int64, var p_linePathAnimation: Int64) -> Int64:
    var l_pathFindingLayer: Int64 = p_pathFindingLayer
    var l_linePathAnimation: Int64 = p_linePathAnimation
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathAnimation__initFields(j, this)
    _ = PathAnimation__uset_pathFindingLayer(j, this, l_pathFindingLayer)
    _ = PathAnimation__uset_linePathAnimation(j, this, l_linePathAnimation)
    return 0
def PathAnimation__new_2(mut j: JS, var p_pathFindingLayer: Int64, var p_linePathAnimation: Int64) -> Int64:
    _ = PathAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_PathAnimation, jsize_PathAnimation)
    _ = PathAnimation__init_2(j, this, p_pathFindingLayer, p_linePathAnimation)
    if (j.jexc != 0):
        return 0
    return this
def PathAnimation__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = PathAnimation__uset_allBinaryGameLayerManagerP(j, this, l_allBinaryGameLayerManager)
    return 0
def PathAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        var l_waypointBehaviorBase: Int64 = jm_getWaypointBehavior_0(j, PathAnimation__uget_pathFindingLayer(j, this))
        if (j.jexc != 0):
            break
        if (l_waypointBehaviorBase != 0):
            var l_geographicMapCellHistory: Int64 = jm_getCurrentGeographicMapCellHistory_0(j, l_waypointBehaviorBase)
            if (j.jexc != 0):
                break
            var l_list: Int64 = jm_getTracked_0(j, l_geographicMapCellHistory)
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_list)
            if (j.jexc != 0):
                break
            if (l_size > 0):
                var l_geographicMapCompositeInterface: Int64 = PathAnimation__uget_allBinaryGameLayerManagerP(j, this)
                var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
                if (j.jexc != 0):
                    break
                var l_tiledLayer: Int64 = jm_getAllBinaryTiledLayer_0(j, l_geographicMapInterface)
                if (j.jexc != 0):
                    break
                var l_geographicMapCellPosition: Int64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)
                var l_nextPoint: Int64 = 0
                var l_point: Int64 = 0
                var l_start: Int64 = ji(j, (l_size - 2))
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N76938: Bool = True
                    while True:
                        if (not jfirst_N76938):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N76938 = False
                        if (not (l_index < ji(j, (l_size - 1)))):
                            break
                        if (l_index == l_start):
                            _ = jm_setBasicColorP_1__hO(j, this, PathAnimation__uget_startColor(j, this))
                            if (j.jexc != 0):
                                break
                            _ = jm_setBasicColorP3_3__hOUI(j, PathAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
                            if (j.jexc != 0):
                                break
                        elif jt(j, jm_isVisited_1__hO__xGeographicMapCellPosition(j, l_geographicMapCellHistory, l_geographicMapCellPosition)):
                            _ = jm_setBasicColorP_1__hO(j, this, PathAnimation__uget_endColor(j, this))
                            if (j.jexc != 0):
                                break
                            _ = jm_setBasicColorP3_3__hOUI(j, PathAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
                            if (j.jexc != 0):
                                break
                        else:
                            _ = jm_setBasicColorP_1__hO(j, this, PathAnimation__uget_middleColor(j, this))
                            if (j.jexc != 0):
                                break
                            _ = jm_setBasicColorP3_3__hOUI(j, PathAnimation__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this), jm_getColor_0(j, this))
                            if (j.jexc != 0):
                                break
                        l_geographicMapCellPosition = jm_get_1__hI(j, l_list, l_index)
                        if (j.jexc != 0):
                            break
                        l_point = jm_getMidPoint_0(j, l_geographicMapCellPosition)
                        if (j.jexc != 0):
                            break
                        l_geographicMapCellPosition = jm_get_1__hI(j, l_list, ji(j, (l_index + 1)))
                        if (j.jexc != 0):
                            break
                        l_nextPoint = jm_getMidPoint_0(j, l_geographicMapCellPosition)
                        if (j.jexc != 0):
                            break
                        _ = jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(j, PathAnimation__uget_linePathAnimation(j, this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, PathAnimation__uget_logUtil(j, this), jr_str(j, "Cleared Target"), this, jgetf_PAINT(j, CanvasStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

