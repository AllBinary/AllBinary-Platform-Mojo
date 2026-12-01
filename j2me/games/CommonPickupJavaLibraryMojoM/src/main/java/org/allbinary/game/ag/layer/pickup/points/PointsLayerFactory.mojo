# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield PointsLayerFactory points
var PointsLayerFactory__sinit: Int64 = 0
def PointsLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.PointsLayerFactory__sinit != 0):
        return 0
    j.PointsLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PointsLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointsLayerFactory__init_1(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PointsLayerFactory__initFields(j, this)
    _ = PointsLayerFactory__uset_points(j, this, l_points)
    return 0
def PointsLayerFactory__new_1(mut j: JS, var p_points: Int64) -> Int64:
    _ = PointsLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsLayerFactory, jsize_PointsLayerFactory)
    _ = PointsLayerFactory__init_1(j, this, p_points)
    if (j.jexc != 0):
        return 0
    return this
def PointsLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return PointsLayer__new_1(j, PointsLayerFactory__uget_points(j, this))

