# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass KeySpecFactory extends Object
var KeySpecFactory__sinit: Int64 = 0
var KeySpecFactory__sv_DES: Int64 = 0
def KeySpecFactory__sget_DES(mut j: JS) -> Int64:
    _ = KeySpecFactory__clinit(j)
    return j.KeySpecFactory__sv_DES
def KeySpecFactory__sset_DES(mut j: JS, var v: Int64) -> Int64:
    _ = KeySpecFactory__clinit(j)
    j.KeySpecFactory__sv_DES = v
    return v
var KeySpecFactory__sv_DESEDE: Int64 = 0
def KeySpecFactory__sget_DESEDE(mut j: JS) -> Int64:
    _ = KeySpecFactory__clinit(j)
    return j.KeySpecFactory__sv_DESEDE
def KeySpecFactory__sset_DESEDE(mut j: JS, var v: Int64) -> Int64:
    _ = KeySpecFactory__clinit(j)
    j.KeySpecFactory__sv_DESEDE = v
    return v
def KeySpecFactory__clinit(mut j: JS) -> Int64:
    if (j.KeySpecFactory__sinit != 0):
        return 0
    j.KeySpecFactory__sinit = 1
    _ = Object__clinit(j)
    j.KeySpecFactory__sv_DES = jr_str(j, "DES")
    j.KeySpecFactory__sv_DESEDE = jr_str(j, "DESede")
    return 0
def KeySpecFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def KeySpecFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = KeySpecFactory__initFields(j, this)
    return 0
def KeySpecFactory__new_0(mut j: JS) -> Int64:
    _ = KeySpecFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_KeySpecFactory, jsize_KeySpecFactory)
    _ = KeySpecFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeySpecFactory__s_getInstance_2__pSA(mut j: JS, var p_algorithm: Int64, var p_keyData: Int64) -> Int64:
    _ = KeySpecFactory__clinit(j)
    var l_algorithm: Int64 = p_algorithm
    var l_keyData: Int64 = p_keyData
    return 0

