# jpackage org.allbinary.game.layer
# jclass LayerPlacementType extends Object
# jfield LayerPlacementType type
var LayerPlacementType__sinit: Int64 = 0
def LayerPlacementType__clinit(mut j: JS) -> Int64:
    if (j.LayerPlacementType__sinit != 0):
        return 0
    j.LayerPlacementType__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerPlacementType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerPlacementType__init_1(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerPlacementType__initFields(j, this)
    _ = LayerPlacementType__uset_type(j, this, l_type)
    return 0
def LayerPlacementType__new_1(mut j: JS, var p_type: Int64) -> Int64:
    _ = LayerPlacementType__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerPlacementType, jsize_LayerPlacementType)
    _ = LayerPlacementType__init_1(j, this, p_type)
    if (j.jexc != 0):
        return 0
    return this
def LayerPlacementType__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return LayerPlacementType__uget_type(j, this)
def LayerPlacementType__m_setType_1__pI(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    _ = LayerPlacementType__uset_type(j, this, l_type)
    return 0

