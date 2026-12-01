# jpackage org.allbinary.game.tracking
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
var GenericTrackingLayerCircularStaticPool__sinit: Int64 = 0
var GenericTrackingLayerCircularStaticPool__sv_SINGLETON: Int64 = 0
def GenericTrackingLayerCircularStaticPool__sget_SINGLETON(mut j: JS) -> Int64:
    _ = GenericTrackingLayerCircularStaticPool__clinit(j)
    return j.GenericTrackingLayerCircularStaticPool__sv_SINGLETON
def GenericTrackingLayerCircularStaticPool__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = GenericTrackingLayerCircularStaticPool__clinit(j)
    j.GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    return v
def GenericTrackingLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.GenericTrackingLayerCircularStaticPool__sinit != 0):
        return 0
    j.GenericTrackingLayerCircularStaticPool__sinit = 1
    _ = AllBinaryLayerCircularPool__clinit(j)
    j.GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0(j)
    return 0
def GenericTrackingLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericTrackingLayerCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericTrackingLayerCircularStaticPool__initFields(j, this)
    return 0
def GenericTrackingLayerCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = GenericTrackingLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    _ = GenericTrackingLayerCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericTrackingLayerCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = GenericTrackingLayerCircularStaticPool__clinit(j)
    return GenericTrackingLayerCircularStaticPool__sget_SINGLETON(j)

