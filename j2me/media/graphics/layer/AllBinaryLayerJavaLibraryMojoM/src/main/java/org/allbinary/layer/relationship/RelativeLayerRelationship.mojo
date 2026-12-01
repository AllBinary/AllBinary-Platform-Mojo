# jpackage org.allbinary.layer.relationship
# jclass RelativeLayerRelationship extends RelativeRelationship
# jfield RelativeLayerRelationship layer
var RelativeLayerRelationship__sinit: Int64 = 0
def RelativeLayerRelationship__clinit(mut j: JS) -> Int64:
    if (j.RelativeLayerRelationship__sinit != 0):
        return 0
    j.RelativeLayerRelationship__sinit = 1
    _ = RelativeRelationship__clinit(j)
    return 0
def RelativeLayerRelationship__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RelativeLayerRelationship__uset_layer(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def RelativeLayerRelationship__init_3(mut j: JS, var this: Int64, var p_layer: Int64, var p_point: Int64, var p_typesAllowedList: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_point: Int64 = p_point
    var l_typesAllowedList: Int64 = p_typesAllowedList
    _ = RelativeRelationship__init_2(j, this, l_point, l_typesAllowedList)
    if (j.jexc != 0):
        return 0
    _ = RelativeLayerRelationship__initFields(j, this)
    _ = RelativeLayerRelationship__uset_layer(j, this, l_layer)
    return 0
def RelativeLayerRelationship__new_3(mut j: JS, var p_layer: Int64, var p_point: Int64, var p_typesAllowedList: Int64) -> Int64:
    _ = RelativeLayerRelationship__clinit(j)
    var this: Int64 = jnew(j, jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
    _ = RelativeLayerRelationship__init_3(j, this, p_layer, p_point, p_typesAllowedList)
    if (j.jexc != 0):
        return 0
    return this
def RelativeLayerRelationship__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getXP_0(j, RelativeLayerRelationship__uget_layer(j, this)) + RelativeRelationship__m_getX_0(j, this)))
def RelativeLayerRelationship__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getYP_0(j, RelativeLayerRelationship__uget_layer(j, this)) + RelativeRelationship__m_getY_0(j, this)))
def RelativeLayerRelationship__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getZP_0(j, RelativeLayerRelationship__uget_layer(j, this)) + RelativeRelationship__m_getZ_0(j, this)))

