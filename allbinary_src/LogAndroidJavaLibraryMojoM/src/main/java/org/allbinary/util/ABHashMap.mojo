# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
var ABHashMap__sinit: Int64 = 0
def ABHashMap__clinit(mut j: JS) -> Int64:
    if (j.ABHashMap__sinit != 0):
        return 0
    j.ABHashMap__sinit = 1
    _ = HashMap__clinit(j)
    return 0
def ABHashMap__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABHashMap__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = HashMap__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABHashMap__initFields(j, this)
def ABHashMap__new_0(mut j: JS) -> Int64:
    _ = ABHashMap__clinit(j)
    var this: Int64 = jnew(j, jcid_ABHashMap, jsize_ABHashMap)
    _ = ABHashMap__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

