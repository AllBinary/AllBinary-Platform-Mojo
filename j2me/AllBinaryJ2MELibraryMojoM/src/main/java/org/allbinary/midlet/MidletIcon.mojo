# jpackage org.allbinary.midlet
# jclass MidletIcon extends Object
var MidletIcon__sinit: Int64 = 0
var MidletIcon__sv_RESOURCE: Int64 = 0
def MidletIcon__sget_RESOURCE(mut j: JS) -> Int64:
    _ = MidletIcon__clinit(j)
    return j.MidletIcon__sv_RESOURCE
def MidletIcon__sset_RESOURCE(mut j: JS, var v: Int64) -> Int64:
    _ = MidletIcon__clinit(j)
    j.MidletIcon__sv_RESOURCE = v
    return v
def MidletIcon__clinit(mut j: JS) -> Int64:
    if (j.MidletIcon__sinit != 0):
        return 0
    j.MidletIcon__sinit = 1
    _ = Object__clinit(j)
    j.MidletIcon__sv_RESOURCE = jr_str(j, "icon")
    return 0
def MidletIcon__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MidletIcon__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MidletIcon__initFields(j, this)
def MidletIcon__new_0(mut j: JS) -> Int64:
    _ = MidletIcon__clinit(j)
    var this: Int64 = jnew(j, jcid_MidletIcon, jsize_MidletIcon)
    _ = MidletIcon__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

