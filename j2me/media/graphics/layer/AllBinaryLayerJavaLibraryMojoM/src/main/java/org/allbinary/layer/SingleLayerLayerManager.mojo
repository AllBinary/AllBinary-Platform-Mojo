# jpackage org.allbinary.layer
# jclass SingleLayerLayerManager extends LayerManager
var SingleLayerLayerManager__sinit: Int64 = 0
def SingleLayerLayerManager__clinit(mut j: JS) -> Int64:
    if (j.SingleLayerLayerManager__sinit != 0):
        return 0
    j.SingleLayerLayerManager__sinit = 1
    _ = LayerManager__clinit(j)
    return 0
def SingleLayerLayerManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SingleLayerLayerManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManager__init_1(j, this, LayerManagerNoDebug__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SingleLayerLayerManager__initFields(j, this)
    return 0
def SingleLayerLayerManager__new_0(mut j: JS) -> Int64:
    _ = SingleLayerLayerManager__clinit(j)
    var this: Int64 = jnew(j, jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager)
    _ = SingleLayerLayerManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

