# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield LifePickedUpLayerInterfaceFactory pool
var LifePickedUpLayerInterfaceFactory__sinit: Int64 = 0
var LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Int64 = 0
def LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(mut j: JS) -> Int64:
    _ = LifePickedUpLayerInterfaceFactory__clinit(j)
    return j.LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
def LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(mut j: JS, var v: Int64) -> Int64:
    _ = LifePickedUpLayerInterfaceFactory__clinit(j)
    j.LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
def LifePickedUpLayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.LifePickedUpLayerInterfaceFactory__sinit != 0):
        return 0
    j.LifePickedUpLayerInterfaceFactory__sinit = 1
    _ = PickedUpLayerInterfaceFactory__clinit(j)
    j.LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j)
    return 0
def LifePickedUpLayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LifePickedUpLayerInterfaceFactory__uset_pool(j, this, LifeLayerCircularStaticPool__new_2(j, LifeLayerFactory__new_0(j), 1))
    if (j.jexc != 0):
        return 0
    return 0
def LifePickedUpLayerInterfaceFactory__s_init_0(mut j: JS) -> Int64:
    _ = LifePickedUpLayerInterfaceFactory__clinit(j)
    _ = LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(j, LifePickedUpLayerInterfaceFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LifePickedUpLayerInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PickedUpLayerInterfaceFactory__init_3(j, this, jgetf_LIFE(j, PickedUpLayerTypeFactory__s_getInstance_0(j)), IconLayerFactory__s_getInstance_3__hUII(j, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, LifeResources__s_getInstance_0(j))), 0), 10, 10), jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, LifeResources__s_getInstance_0(j))), 0))
    if (j.jexc != 0):
        return 0
    _ = LifePickedUpLayerInterfaceFactory__initFields(j, this)
    return 0
def LifePickedUpLayerInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = LifePickedUpLayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    _ = LifePickedUpLayerInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LifePickedUpLayerInterfaceFactory__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def LifePickedUpLayerInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LifePickedUpLayerInterfaceFactory__clinit(j)
    return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(j)
def LifePickedUpLayerInterfaceFactory__m_process_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = jm_visit_1__hO__xAllBinaryLayer(j, LifePickedUpLayerInterfaceFactory__uget_pool(j, this), l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0

