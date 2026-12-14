# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield Points20kPickedUpLayerInterfaceFactory pool
var Points20kPickedUpLayerInterfaceFactory__sinit: Int64 = 0
var Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: Int64 = 0
def Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(mut j: JS) -> Int64:
    _ = Points20kPickedUpLayerInterfaceFactory__clinit(j)
    return j.Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
def Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(mut j: JS, var v: Int64) -> Int64:
    _ = Points20kPickedUpLayerInterfaceFactory__clinit(j)
    j.Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
def Points20kPickedUpLayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.Points20kPickedUpLayerInterfaceFactory__sinit != 0):
        return 0
    j.Points20kPickedUpLayerInterfaceFactory__sinit = 1
    _ = PickedUpLayerInterfaceFactory__clinit(j)
    j.Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j)
    return 0
def Points20kPickedUpLayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Points20kPickedUpLayerInterfaceFactory__uset_pool(j, this, PointsLayerCircularStaticPool__new_2(j, PointsLayerFactory__new_1(j, ji(j, (jm_getCompetitionValue_0(j, GameConfigurationUtil__s_getInstance_0(j)) * 20000))), 1))
    if (j.jexc != 0):
        return 0
    return 0
def Points20kPickedUpLayerInterfaceFactory__s_init_0(mut j: JS) -> Int64:
    _ = Points20kPickedUpLayerInterfaceFactory__clinit(j)
    _ = Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(j, Points20kPickedUpLayerInterfaceFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Points20kPickedUpLayerInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PickedUpLayerInterfaceFactory__init_3(j, this, jgetf_POINTS(j, PickedUpLayerTypeFactory__s_getInstance_0(j)), IconLayerFactory__s_getInstance_3__hUII(j, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE_2(j, PointsResources__s_getInstance_0(j))), 0), 10, 10), jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE_2(j, PointsResources__s_getInstance_0(j))), 0))
    if (j.jexc != 0):
        return 0
    _ = Points20kPickedUpLayerInterfaceFactory__initFields(j, this)
    return 0
def Points20kPickedUpLayerInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = Points20kPickedUpLayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory)
    _ = Points20kPickedUpLayerInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Points20kPickedUpLayerInterfaceFactory__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def Points20kPickedUpLayerInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = Points20kPickedUpLayerInterfaceFactory__clinit(j)
    return Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(j)
def Points20kPickedUpLayerInterfaceFactory__m_process_1__pO(mut j: JS, var this: Int64, var p_sourceLayerInterface: Int64) -> Int64:
    var l_sourceLayerInterface: Int64 = p_sourceLayerInterface
    _ = jm_visit_1__hO__xAllBinaryLayer(j, Points20kPickedUpLayerInterfaceFactory__uget_pool(j, this), l_sourceLayerInterface)
    if (j.jexc != 0):
        return 0
    return 0

