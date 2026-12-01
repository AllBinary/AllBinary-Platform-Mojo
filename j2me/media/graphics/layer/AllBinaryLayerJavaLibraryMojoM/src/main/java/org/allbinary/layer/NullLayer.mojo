# jpackage org.allbinary.layer
# jclass NullLayer extends Layer
var NullLayer__sinit: Int64 = 0
var NullLayer__sv_instance: Int64 = 0
def NullLayer__sget_instance(mut j: JS) -> Int64:
    _ = NullLayer__clinit(j)
    return j.NullLayer__sv_instance
def NullLayer__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullLayer__clinit(j)
    j.NullLayer__sv_instance = v
    return v
def NullLayer__clinit(mut j: JS) -> Int64:
    if (j.NullLayer__sinit != 0):
        return 0
    j.NullLayer__sinit = 1
    _ = Layer__clinit(j)
    j.NullLayer__sv_instance = NullLayer__new_0(j)
    return 0
def NullLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullLayer__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullLayer__clinit(j)
    return NullLayer__sget_instance(j)
def NullLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Layer__init_2(j, this, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = NullLayer__initFields(j, this)
    return 0
def NullLayer__new_0(mut j: JS) -> Int64:
    _ = NullLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_NullLayer, jsize_NullLayer)
    _ = NullLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

