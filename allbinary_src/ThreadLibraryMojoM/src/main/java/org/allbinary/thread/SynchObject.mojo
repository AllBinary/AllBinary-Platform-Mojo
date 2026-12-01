# jpackage org.allbinary.thread
# jclass SynchObject extends Object
var SynchObject__sinit: Int64 = 0
def SynchObject__clinit(mut j: JS) -> Int64:
    if (j.SynchObject__sinit != 0):
        return 0
    j.SynchObject__sinit = 1
    _ = Object__clinit(j)
    return 0
def SynchObject__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SynchObject__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SynchObject__initFields(j, this)
def SynchObject__new_0(mut j: JS) -> Int64:
    _ = SynchObject__clinit(j)
    var this: Int64 = jnew(j, jcid_SynchObject, jsize_SynchObject)
    _ = SynchObject__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

