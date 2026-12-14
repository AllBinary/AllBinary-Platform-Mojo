# jpackage org.allbinary.game.layer.drop
# jclass PlacedLayerFactory extends Object
# jfield PlacedLayerFactory list basicArrayListUtil
var PlacedLayerFactory__sinit: Int64 = 0
var PlacedLayerFactory__sv_instance: Int64 = 0
def PlacedLayerFactory__sget_instance(mut j: JS) -> Int64:
    _ = PlacedLayerFactory__clinit(j)
    return j.PlacedLayerFactory__sv_instance
def PlacedLayerFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlacedLayerFactory__clinit(j)
    j.PlacedLayerFactory__sv_instance = v
    return v
def PlacedLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.PlacedLayerFactory__sinit != 0):
        return 0
    j.PlacedLayerFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0(j)
    return 0
def PlacedLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlacedLayerFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlacedLayerFactory__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlacedLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PlacedLayerFactory__initFields(j, this)
    return 0
def PlacedLayerFactory__new_0(mut j: JS) -> Int64:
    _ = PlacedLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    _ = PlacedLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlacedLayerFactory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, PlacedLayerFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PlacedLayerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlacedLayerFactory__clinit(j)
    return PlacedLayerFactory__sget_instance(j)
def PlacedLayerFactory__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, PlacedLayerFactory__uget_list(j, this))
def PlacedLayerFactory__m_getRandomInstance_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRandom_1__hO(j, PlacedLayerFactory__uget_basicArrayListUtil(j, this), PlacedLayerFactory__uget_list(j, this))
def PlacedLayerFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    _ = jm_add_1__hO__xAllBinaryLayerFactoryInterface(j, PlacedLayerFactory__uget_list(j, this), l_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0

