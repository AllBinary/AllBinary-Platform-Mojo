# jpackage org.allbinary.layer.relationship
# jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
var MiddleRelativeLayerRelationship__sinit: Int64 = 0
def MiddleRelativeLayerRelationship__clinit(mut j: JS) -> Int64:
    if (j.MiddleRelativeLayerRelationship__sinit != 0):
        return 0
    j.MiddleRelativeLayerRelationship__sinit = 1
    _ = RelativeLayerRelationship__clinit(j)
    return 0
def MiddleRelativeLayerRelationship__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MiddleRelativeLayerRelationship__init_1(mut j: JS, var this: Int64, var p_layer: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    _ = RelativeLayerRelationship__init_3(j, this, l_layer, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), jm_getHalfWidth_0(j, l_layer), jm_getHalfHeight_0(j, l_layer)), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = MiddleRelativeLayerRelationship__initFields(j, this)
    return 0
def MiddleRelativeLayerRelationship__new_1(mut j: JS, var p_layer: Int64) -> Int64:
    _ = MiddleRelativeLayerRelationship__clinit(j)
    var this: Int64 = jnew(j, jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
    _ = MiddleRelativeLayerRelationship__init_1(j, this, p_layer)
    if (j.jexc != 0):
        return 0
    return this

