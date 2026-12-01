# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayer extends AllBinaryLayer
# jfield PointsLayer points
var PointsLayer__sinit: Int64 = 0
def PointsLayer__clinit(mut j: JS) -> Int64:
    if (j.PointsLayer__sinit != 0):
        return 0
    j.PointsLayer__sinit = 1
    _ = AllBinaryLayer__clinit(j)
    return 0
def PointsLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointsLayer__init_1(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = AllBinaryLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0), ViewPosition__s_getInstanceD_0(j))
    if (j.jexc != 0):
        return 0
    _ = PointsLayer__initFields(j, this)
    _ = PointsLayer__uset_points(j, this, l_points)
    return 0
def PointsLayer__new_1(mut j: JS, var p_points: Int64) -> Int64:
    _ = PointsLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsLayer, jsize_PointsLayer)
    _ = PointsLayer__init_1(j, this, p_points)
    if (j.jexc != 0):
        return 0
    return this
def PointsLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def PointsLayer__m_visit_1__pO(mut j: JS, var this: Int64, var p_scoreableInterface: Int64) -> Int64:
    var l_scoreableInterface: Int64 = p_scoreableInterface
    _ = jm_addPoints_1__hI(j, l_scoreableInterface, PointsLayer__uget_points(j, this))
    if (j.jexc != 0):
        return 0
    return 0

