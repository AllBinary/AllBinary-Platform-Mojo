# jpackage org.allbinary.globals
# jclass MESSAGES extends Object
var MESSAGES__sinit: Int64 = 0
var MESSAGES__sv_CONTACTADMIN: Int64 = 0
def MESSAGES__sget_CONTACTADMIN(mut j: JS) -> Int64:
    _ = MESSAGES__clinit(j)
    return j.MESSAGES__sv_CONTACTADMIN
def MESSAGES__sset_CONTACTADMIN(mut j: JS, var v: Int64) -> Int64:
    _ = MESSAGES__clinit(j)
    j.MESSAGES__sv_CONTACTADMIN = v
    return v
def MESSAGES__clinit(mut j: JS) -> Int64:
    if (j.MESSAGES__sinit != 0):
        return 0
    j.MESSAGES__sinit = 1
    _ = Object__clinit(j)
    j.MESSAGES__sv_CONTACTADMIN = jr_str(j, "Please contact the administrator.")
    return 0
def MESSAGES__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MESSAGES__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MESSAGES__initFields(j, this)
    return 0
def MESSAGES__new_0(mut j: JS) -> Int64:
    _ = MESSAGES__clinit(j)
    var this: Int64 = jnew(j, jcid_MESSAGES, jsize_MESSAGES)
    _ = MESSAGES__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

