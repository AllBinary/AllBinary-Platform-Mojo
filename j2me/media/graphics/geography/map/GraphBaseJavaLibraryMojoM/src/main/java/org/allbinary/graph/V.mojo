# jpackage org.allbinary.graph
# jclass V extends Object
var V__sinit: Int64 = 0
def V__clinit(mut j: JS) -> Int64:
    if (j.V__sinit != 0):
        return 0
    j.V__sinit = 1
    _ = Object__clinit(j)
    return 0
def V__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def V__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return V__initFields(j, this)
def V__new_0(mut j: JS) -> Int64:
    _ = V__clinit(j)
    var this: Int64 = jnew(j, jcid_V, jsize_V)
    _ = V__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def V__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return 0

