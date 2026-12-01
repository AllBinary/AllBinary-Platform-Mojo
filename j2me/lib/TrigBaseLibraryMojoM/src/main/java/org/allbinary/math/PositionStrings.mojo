# jpackage org.allbinary.math
# jclass PositionStrings extends Object
# jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
var PositionStrings__sinit: Int64 = 0
var PositionStrings__sv_instance: Int64 = 0
def PositionStrings__sget_instance(mut j: JS) -> Int64:
    _ = PositionStrings__clinit(j)
    return j.PositionStrings__sv_instance
def PositionStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PositionStrings__clinit(j)
    j.PositionStrings__sv_instance = v
    return v
def PositionStrings__clinit(mut j: JS) -> Int64:
    if (j.PositionStrings__sinit != 0):
        return 0
    j.PositionStrings__sinit = 1
    _ = Object__clinit(j)
    j.PositionStrings__sv_instance = PositionStrings__new_0(j)
    return 0
def PositionStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PositionStrings__uset_X(j, this, jr_str(j, "x"))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_Y(j, this, jr_str(j, "y"))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_X_LABEL(j, this, jr_str(j, "x: "))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_Y_LABEL(j, this, jr_str(j, "y: "))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_Z_LABEL(j, this, jr_str(j, "z: "))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_DX_LABEL(j, this, jr_str(j, "dx: "))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_DY_LABEL(j, this, jr_str(j, "dy: "))
    if (j.jexc != 0):
        return 0
    _ = PositionStrings__uset_DZ_LABEL(j, this, jr_str(j, "dz: "))
    if (j.jexc != 0):
        return 0
    return 0
def PositionStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PositionStrings__initFields(j, this)
def PositionStrings__new_0(mut j: JS) -> Int64:
    _ = PositionStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_PositionStrings, jsize_PositionStrings)
    _ = PositionStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PositionStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = PositionStrings__clinit(j)
    return PositionStrings__sget_instance(j)

