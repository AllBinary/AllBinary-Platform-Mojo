# jpackage org.allbinary.game.layer.drop
# jclass DropLayerFactory extends Object
# jfield DropLayerFactory list basicArrayListUtil
var DropLayerFactory__sinit: Int64 = 0
var DropLayerFactory__sv_DROP_LAYER_FACTORY: Int64 = 0
def DropLayerFactory__sget_DROP_LAYER_FACTORY(mut j: JS) -> Int64:
    _ = DropLayerFactory__clinit(j)
    return j.DropLayerFactory__sv_DROP_LAYER_FACTORY
def DropLayerFactory__sset_DROP_LAYER_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = DropLayerFactory__clinit(j)
    j.DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
def DropLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.DropLayerFactory__sinit != 0):
        return 0
    j.DropLayerFactory__sinit = 1
    _ = Object__clinit(j)
    j.DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0(j)
    return 0
def DropLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DropLayerFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DropLayerFactory__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DropLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DropLayerFactory__initFields(j, this)
    return 0
def DropLayerFactory__new_0(mut j: JS) -> Int64:
    _ = DropLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DropLayerFactory, jsize_DropLayerFactory)
    _ = DropLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DropLayerFactory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, DropLayerFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DropLayerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DropLayerFactory__clinit(j)
    return DropLayerFactory__sget_DROP_LAYER_FACTORY(j)
def DropLayerFactory__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, DropLayerFactory__uget_list(j, this))
def DropLayerFactory__m_getRandomInstance_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRandom_1__hO(j, DropLayerFactory__uget_basicArrayListUtil(j, this), DropLayerFactory__uget_list(j, this))
def DropLayerFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    _ = jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(j, DropLayerFactory__uget_list(j, this), l_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def DropLayerFactory__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return DropLayerFactory__uget_list(j, this)

