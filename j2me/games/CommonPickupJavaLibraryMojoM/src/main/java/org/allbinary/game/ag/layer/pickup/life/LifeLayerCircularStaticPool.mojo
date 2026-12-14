# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
var LifeLayerCircularStaticPool__sinit: Int64 = 0
def LifeLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.LifeLayerCircularStaticPool__sinit != 0):
        return 0
    j.LifeLayerCircularStaticPool__sinit = 1
    _ = AllBinaryLayerCircularPool__clinit(j)
    return 0
def LifeLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LifeLayerCircularStaticPool__init_2(mut j: JS, var this: Int64, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    var l_allbinaryLayerFactoryInterface: Int64 = p_allbinaryLayerFactoryInterface
    var l_total: Int64 = p_total
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LifeLayerCircularStaticPool__initFields(j, this)
    _ = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(j, this, l_allbinaryLayerFactoryInterface, l_total)
    if (j.jexc != 0):
        return 0
    return 0
def LifeLayerCircularStaticPool__new_2(mut j: JS, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    _ = LifeLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
    _ = LifeLayerCircularStaticPool__init_2(j, this, p_allbinaryLayerFactoryInterface, p_total)
    if (j.jexc != 0):
        return 0
    return this
def LifeLayerCircularStaticPool__m_visit_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_lifeLayer: Int64 = jm_getNextInstance_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_lifeInterfaceCompositeInterface: Int64 = l_sourceLayerInterface
    var l_lifeInterface: Int64 = jm_getLifeInterface_0(j, l_lifeInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO__xLife(j, l_lifeLayer, l_lifeInterface)
    if (j.jexc != 0):
        return 0
    return 0

