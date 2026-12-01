# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
# jfield CountedPickedUpLayerInterfaceFactoryPool list
var CountedPickedUpLayerInterfaceFactoryPool__sinit: Int64 = 0
var CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: Int64 = 0
def CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON(mut j: JS) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactoryPool__clinit(j)
    return j.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
def CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactoryPool__clinit(j)
    j.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
def CountedPickedUpLayerInterfaceFactoryPool__clinit(mut j: JS) -> Int64:
    if (j.CountedPickedUpLayerInterfaceFactoryPool__sinit != 0):
        return 0
    j.CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    _ = Object__clinit(j)
    j.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0(j)
    return 0
def CountedPickedUpLayerInterfaceFactoryPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CountedPickedUpLayerInterfaceFactoryPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CountedPickedUpLayerInterfaceFactoryPool__initFields(j, this)
    _ = CountedPickedUpLayerInterfaceFactoryPool__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CountedPickedUpLayerInterfaceFactoryPool__new_0(mut j: JS) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactoryPool__clinit(j)
    var this: Int64 = jnew(j, jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    _ = CountedPickedUpLayerInterfaceFactoryPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return CountedPickedUpLayerInterfaceFactoryPool__uget_list(j, this)
def CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactoryPool__clinit(j)
    return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON(j)
def CountedPickedUpLayerInterfaceFactoryPool__s_init_0(mut j: JS) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactoryPool__clinit(j)
    _ = CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(j, CountedPickedUpLayerInterfaceFactoryPool__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

