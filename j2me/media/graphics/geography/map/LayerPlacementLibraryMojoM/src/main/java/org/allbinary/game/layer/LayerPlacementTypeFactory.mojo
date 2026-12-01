# jpackage org.allbinary.game.layer
# jclass LayerPlacementTypeFactory extends Object
# jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
var LayerPlacementTypeFactory__sinit: Int64 = 0
var LayerPlacementTypeFactory__sv_instance: Int64 = 0
def LayerPlacementTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = LayerPlacementTypeFactory__clinit(j)
    return j.LayerPlacementTypeFactory__sv_instance
def LayerPlacementTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerPlacementTypeFactory__clinit(j)
    j.LayerPlacementTypeFactory__sv_instance = v
    return v
def LayerPlacementTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.LayerPlacementTypeFactory__sinit != 0):
        return 0
    j.LayerPlacementTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0(j)
    return 0
def LayerPlacementTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerPlacementTypeFactory__uset_MAP(j, this, LayerPlacementType__new_1(j, Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = LayerPlacementTypeFactory__uset_LEFT(j, this, LayerPlacementType__new_1(j, jm_getValue_0(j, jgetf_LEFT(j, DirectionFactory__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = LayerPlacementTypeFactory__uset_DOWN(j, this, LayerPlacementType__new_1(j, jm_getValue_0(j, jgetf_DOWN(j, DirectionFactory__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = LayerPlacementTypeFactory__uset_UP(j, this, LayerPlacementType__new_1(j, jm_getValue_0(j, jgetf_UP(j, DirectionFactory__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = LayerPlacementTypeFactory__uset_RIGHT(j, this, LayerPlacementType__new_1(j, jm_getValue_0(j, jgetf_RIGHT(j, DirectionFactory__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def LayerPlacementTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerPlacementTypeFactory__initFields(j, this)
def LayerPlacementTypeFactory__new_0(mut j: JS) -> Int64:
    _ = LayerPlacementTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    _ = LayerPlacementTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerPlacementTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerPlacementTypeFactory__clinit(j)
    return LayerPlacementTypeFactory__sget_instance(j)

