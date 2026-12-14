# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield HealPickedUpLayerInterfaceFactory pool
var HealPickedUpLayerInterfaceFactory__sinit: Int64 = 0
var HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Int64 = 0
def HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(mut j: JS) -> Int64:
    _ = HealPickedUpLayerInterfaceFactory__clinit(j)
    return j.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
def HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(mut j: JS, var v: Int64) -> Int64:
    _ = HealPickedUpLayerInterfaceFactory__clinit(j)
    j.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
def HealPickedUpLayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.HealPickedUpLayerInterfaceFactory__sinit != 0):
        return 0
    j.HealPickedUpLayerInterfaceFactory__sinit = 1
    _ = PickedUpLayerInterfaceFactory__clinit(j)
    j.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j)
    return 0
def HealPickedUpLayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HealPickedUpLayerInterfaceFactory__uset_pool(j, this, HealLayerCircularStaticPool__new_2(j, HealLayerFactory__new_0(j), 1))
    if (j.jexc != 0):
        return 0
    return 0
def HealPickedUpLayerInterfaceFactory__s_init_0(mut j: JS) -> Int64:
    _ = HealPickedUpLayerInterfaceFactory__clinit(j)
    _ = HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(j, HealPickedUpLayerInterfaceFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HealPickedUpLayerInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PickedUpLayerInterfaceFactory__init_3(j, this, jgetf_HEAL(j, PickedUpLayerTypeFactory__s_getInstance_0(j)), IconLayerFactory__s_getInstance_3__hUII(j, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, HealthResources__s_getInstance_0(j))), 0), 10, 10), jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, HealthResources__s_getInstance_0(j))), 0))
    if (j.jexc != 0):
        return 0
    _ = HealPickedUpLayerInterfaceFactory__initFields(j, this)
    return 0
def HealPickedUpLayerInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = HealPickedUpLayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
    _ = HealPickedUpLayerInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HealPickedUpLayerInterfaceFactory__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def HealPickedUpLayerInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = HealPickedUpLayerInterfaceFactory__clinit(j)
    return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(j)
def HealPickedUpLayerInterfaceFactory__m_process_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = jm_visit_1__hO__xAllBinaryLayer(j, HealPickedUpLayerInterfaceFactory__uget_pool(j, this), l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0

