# jpackage org.allbinary.util
# jclass ABHashSet extends HashSet
var ABHashSet__sinit: Int64 = 0
def ABHashSet__clinit(mut j: JS) -> Int64:
    if (j.ABHashSet__sinit != 0):
        return 0
    j.ABHashSet__sinit = 1
    _ = HashSet__clinit(j)
    return 0
def ABHashSet__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABHashSet__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HashSet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABHashSet__initFields(j, this)
def ABHashSet__new_0(mut j: JS) -> Int64:
    _ = ABHashSet__clinit(j)
    var this: Int64 = jnew(j, jcid_ABHashSet, jsize_ABHashSet)
    _ = ABHashSet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

