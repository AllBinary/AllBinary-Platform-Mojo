# jpackage org.allbinary.game.layer
# jclass SWTUtil extends Object
var SWTUtil__sinit: Int64 = 0
var SWTUtil__sv_isSWT: Int64 = 0
def SWTUtil__sget_isSWT(mut j: JS) -> Int64:
    _ = SWTUtil__clinit(j)
    return j.SWTUtil__sv_isSWT
def SWTUtil__sset_isSWT(mut j: JS, var v: Int64) -> Int64:
    _ = SWTUtil__clinit(j)
    j.SWTUtil__sv_isSWT = v
    return v
var SWTUtil__sv_SWT: Int64 = 0
def SWTUtil__sget_SWT(mut j: JS) -> Int64:
    _ = SWTUtil__clinit(j)
    return j.SWTUtil__sv_SWT
def SWTUtil__sset_SWT(mut j: JS, var v: Int64) -> Int64:
    _ = SWTUtil__clinit(j)
    j.SWTUtil__sv_SWT = v
    return v
def SWTUtil__clinit(mut j: JS) -> Int64:
    if (j.SWTUtil__sinit != 0):
        return 0
    j.SWTUtil__sinit = 1
    _ = Object__clinit(j)
    j.SWTUtil__sv_isSWT = 1
    j.SWTUtil__sv_SWT = jr_str(j, "SWT")
    return 0
def SWTUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SWTUtil__initFields(j, this)
def SWTUtil__new_0(mut j: JS) -> Int64:
    _ = SWTUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_SWTUtil, jsize_SWTUtil)
    _ = SWTUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

