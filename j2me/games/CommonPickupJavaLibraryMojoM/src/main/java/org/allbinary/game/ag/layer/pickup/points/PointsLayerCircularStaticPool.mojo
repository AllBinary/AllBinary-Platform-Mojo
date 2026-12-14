# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PointsLayerCircularStaticPool__sinit: Int64 = 0
def PointsLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.PointsLayerCircularStaticPool__sinit != 0):
        return 0
    j.PointsLayerCircularStaticPool__sinit = 1
    _ = AllBinaryLayerCircularPool__clinit(j)
    return 0
def PointsLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointsLayerCircularStaticPool__init_2(mut j: JS, var this: Int64, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    var l_allbinaryLayerFactoryInterface: Int64 = p_allbinaryLayerFactoryInterface
    var l_total: Int64 = p_total
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PointsLayerCircularStaticPool__initFields(j, this)
    _ = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(j, this, l_allbinaryLayerFactoryInterface, l_total)
    if (j.jexc != 0):
        return 0
    return 0
def PointsLayerCircularStaticPool__new_2(mut j: JS, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    _ = PointsLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    _ = PointsLayerCircularStaticPool__init_2(j, this, p_allbinaryLayerFactoryInterface, p_total)
    if (j.jexc != 0):
        return 0
    return this
def PointsLayerCircularStaticPool__m_visit_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_pointsLayer: Int64 = jm_getNextInstance_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_scoreableInterface: Int64 = l_sourceLayerInterface
    _ = jm_visit_1__hO__xScoreableInterface(j, l_pointsLayer, l_scoreableInterface)
    if (j.jexc != 0):
        return 0
    return 0

