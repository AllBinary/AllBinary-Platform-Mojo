# jpackage org.allbinary.graphics
# jclass RelativeRelationship extends Object
# jfield RelativeRelationship typesAllowedList x y z
var RelativeRelationship__sinit: Int64 = 0
var RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP: Int64 = 0
def RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP(mut j: JS) -> Int64:
    _ = RelativeRelationship__clinit(j)
    return j.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
def RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(mut j: JS, var v: Int64) -> Int64:
    _ = RelativeRelationship__clinit(j)
    j.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v
    return v
def RelativeRelationship__clinit(mut j: JS) -> Int64:
    if (j.RelativeRelationship__sinit != 0):
        return 0
    j.RelativeRelationship__sinit = 1
    _ = Object__clinit(j)
    j.RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    return 0
def RelativeRelationship__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RelativeRelationship__init_2(mut j: JS, var this: Int64, var p_point: Int64, var p_typesAllowedList: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_typesAllowedList: Int64 = p_typesAllowedList
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RelativeRelationship__initFields(j, this)
    _ = RelativeRelationship__uset_x(j, this, jm_getX_0(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = RelativeRelationship__uset_y(j, this, jm_getY_0(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = RelativeRelationship__uset_z(j, this, jm_getZ_0(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = RelativeRelationship__uset_typesAllowedList(j, this, l_typesAllowedList)
    return 0
def RelativeRelationship__new_2(mut j: JS, var p_point: Int64, var p_typesAllowedList: Int64) -> Int64:
    _ = RelativeRelationship__clinit(j)
    var this: Int64 = jnew(j, jcid_RelativeRelationship, jsize_RelativeRelationship)
    _ = RelativeRelationship__init_2(j, this, p_point, p_typesAllowedList)
    if (j.jexc != 0):
        return 0
    return this
def RelativeRelationship__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return RelativeRelationship__uget_x(j, this)
def RelativeRelationship__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return RelativeRelationship__uget_y(j, this)
def RelativeRelationship__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return RelativeRelationship__uget_z(j, this)
def RelativeRelationship__m_getTypesAllowedList_0(mut j: JS, var this: Int64) -> Int64:
    return RelativeRelationship__uget_typesAllowedList(j, this)
def RelativeRelationship__m_setTypesAllowedList_1__pO(mut j: JS, var this: Int64, var p_typesAllowedList: Int64) -> Int64:
    var l_typesAllowedList: Int64 = p_typesAllowedList
    _ = RelativeRelationship__uset_typesAllowedList(j, this, l_typesAllowedList)
    return 0

