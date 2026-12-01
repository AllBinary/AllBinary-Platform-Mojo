# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerType extends Object
# jfield PickedUpLayerType name
var PickedUpLayerType__sinit: Int64 = 0
def PickedUpLayerType__clinit(mut j: JS) -> Int64:
    if (j.PickedUpLayerType__sinit != 0):
        return 0
    j.PickedUpLayerType__sinit = 1
    _ = Object__clinit(j)
    return 0
def PickedUpLayerType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickedUpLayerType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerType__initFields(j, this)
    _ = PickedUpLayerType__uset_name(j, this, l_name)
    return 0
def PickedUpLayerType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = PickedUpLayerType__clinit(j)
    var this: Int64 = jnew(j, jcid_PickedUpLayerType, jsize_PickedUpLayerType)
    _ = PickedUpLayerType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def PickedUpLayerType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return PickedUpLayerType__uget_name(j, this)

