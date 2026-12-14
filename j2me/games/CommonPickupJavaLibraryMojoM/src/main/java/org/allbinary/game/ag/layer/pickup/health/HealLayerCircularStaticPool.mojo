# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
var HealLayerCircularStaticPool__sinit: Int64 = 0
def HealLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.HealLayerCircularStaticPool__sinit != 0):
        return 0
    j.HealLayerCircularStaticPool__sinit = 1
    _ = AllBinaryLayerCircularPool__clinit(j)
    return 0
def HealLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealLayerCircularStaticPool__init_2(mut j: JS, var this: Int64, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    var l_allbinaryLayerFactoryInterface: Int64 = p_allbinaryLayerFactoryInterface
    var l_total: Int64 = p_total
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HealLayerCircularStaticPool__initFields(j, this)
    _ = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(j, this, l_allbinaryLayerFactoryInterface, l_total)
    if (j.jexc != 0):
        return 0
    return 0
def HealLayerCircularStaticPool__new_2(mut j: JS, var p_allbinaryLayerFactoryInterface: Int64, var p_total: Int64) -> Int64:
    _ = HealLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
    _ = HealLayerCircularStaticPool__init_2(j, this, p_allbinaryLayerFactoryInterface, p_total)
    if (j.jexc != 0):
        return 0
    return this
def HealLayerCircularStaticPool__m_visit_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    var l_healLayer: Int64 = jm_getNextInstance_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_healthInterfaceCompositeInterface: Int64 = l_sourceLayerInterface
    var l_healthInterface: Int64 = jm_getHealthInterface_0(j, l_healthInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_visit_1__hO__xHealthInterface(j, l_healLayer, l_healthInterface)
    if (j.jexc != 0):
        return 0
    return 0

