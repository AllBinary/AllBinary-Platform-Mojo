# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerTypeFactory extends Object
# jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
var PickedUpLayerTypeFactory__sinit: Int64 = 0
var PickedUpLayerTypeFactory__sv_instance: Int64 = 0
def PickedUpLayerTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = PickedUpLayerTypeFactory__clinit(j)
    return j.PickedUpLayerTypeFactory__sv_instance
def PickedUpLayerTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PickedUpLayerTypeFactory__clinit(j)
    j.PickedUpLayerTypeFactory__sv_instance = v
    return v
def PickedUpLayerTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.PickedUpLayerTypeFactory__sinit != 0):
        return 0
    j.PickedUpLayerTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0(j)
    return 0
def PickedUpLayerTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PickedUpLayerTypeFactory__uset_NONE(j, this, PickedUpLayerType__new_1(j, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_BEAM(j, this, PickedUpLayerType__new_1(j, jr_str(j, "BEAM")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_MINE(j, this, PickedUpLayerType__new_1(j, jr_str(j, "MINE")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_PROJECTILE(j, this, PickedUpLayerType__new_1(j, jr_str(j, "PROJECTILE")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_ENHANCEMENT(j, this, PickedUpLayerType__new_1(j, jr_str(j, "Enhancement")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_MORPH(j, this, PickedUpLayerType__new_1(j, jr_str(j, "Morph")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_PART(j, this, PickedUpLayerType__new_1(j, jr_str(j, "Part")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_HEAL(j, this, PickedUpLayerType__new_1(j, jr_str(j, "Heal")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_LIFE(j, this, PickedUpLayerType__new_1(j, jr_str(j, "Life")))
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerTypeFactory__uset_POINTS(j, this, PickedUpLayerType__new_1(j, jr_str(j, "Points")))
    if (j.jexc != 0):
        return 0
    return 0
def PickedUpLayerTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PickedUpLayerTypeFactory__initFields(j, this)
def PickedUpLayerTypeFactory__new_0(mut j: JS) -> Int64:
    _ = PickedUpLayerTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    _ = PickedUpLayerTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PickedUpLayerTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PickedUpLayerTypeFactory__clinit(j)
    return PickedUpLayerTypeFactory__sget_instance(j)

