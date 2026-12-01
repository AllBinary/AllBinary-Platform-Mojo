# jpackage org.allbinary.graphics
# jclass Anchor extends Object
var Anchor__sinit: Int64 = 0
var Anchor__sv_TOP_LEFT: Int64 = 0
def Anchor__sget_TOP_LEFT(mut j: JS) -> Int64:
    _ = Anchor__clinit(j)
    return j.Anchor__sv_TOP_LEFT
def Anchor__sset_TOP_LEFT(mut j: JS, var v: Int64) -> Int64:
    _ = Anchor__clinit(j)
    j.Anchor__sv_TOP_LEFT = v
    return v
def Anchor__clinit(mut j: JS) -> Int64:
    if (j.Anchor__sinit != 0):
        return 0
    j.Anchor__sinit = 1
    _ = Object__clinit(j)
    j.Anchor__sv_TOP_LEFT = (Graphics__sget_TOP(j) & Graphics__sget_LEFT(j))
    return 0
def Anchor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Anchor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Anchor__initFields(j, this)
def Anchor__new_0(mut j: JS) -> Int64:
    _ = Anchor__clinit(j)
    var this: Int64 = jnew(j, jcid_Anchor, jsize_Anchor)
    _ = Anchor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

