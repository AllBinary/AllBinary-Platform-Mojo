# jpackage org.allbinary.midlet
# jclass MidletStrings extends Object
# jfield MidletStrings COMMAND_ACTION
var MidletStrings__sinit: Int64 = 0
var MidletStrings__sv_instance: Int64 = 0
def MidletStrings__sget_instance(mut j: JS) -> Int64:
    _ = MidletStrings__clinit(j)
    return j.MidletStrings__sv_instance
def MidletStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MidletStrings__clinit(j)
    j.MidletStrings__sv_instance = v
    return v
def MidletStrings__clinit(mut j: JS) -> Int64:
    if (j.MidletStrings__sinit != 0):
        return 0
    j.MidletStrings__sinit = 1
    _ = Object__clinit(j)
    j.MidletStrings__sv_instance = MidletStrings__new_0(j)
    return 0
def MidletStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MidletStrings__uset_COMMAND_ACTION(j, this, jr_str(j, "commandAction"))
    if (j.jexc != 0):
        return 0
    return 0
def MidletStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MidletStrings__initFields(j, this)
def MidletStrings__new_0(mut j: JS) -> Int64:
    _ = MidletStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_MidletStrings, jsize_MidletStrings)
    _ = MidletStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MidletStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = MidletStrings__clinit(j)
    return MidletStrings__sget_instance(j)

