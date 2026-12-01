# jpackage org.allbinary.graph
# jclass E extends Object
var E__sinit: Int64 = 0
var E__sv_e: Int64 = 0
def E__sget_e(mut j: JS) -> Int64:
    _ = E__clinit(j)
    return j.E__sv_e
def E__sset_e(mut j: JS, var v: Int64) -> Int64:
    _ = E__clinit(j)
    j.E__sv_e = v
    return v
def E__clinit(mut j: JS) -> Int64:
    if (j.E__sinit != 0):
        return 0
    j.E__sinit = 1
    _ = Object__clinit(j)
    j.E__sv_e = E__new_0(j)
    return 0
def E__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def E__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return E__initFields(j, this)
def E__new_0(mut j: JS) -> Int64:
    _ = E__clinit(j)
    var this: Int64 = jnew(j, jcid_E, jsize_E)
    _ = E__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def E__m_newInstance_0(mut j: JS, var this: Int64) -> Int64:
    return E__sget_e(j)

