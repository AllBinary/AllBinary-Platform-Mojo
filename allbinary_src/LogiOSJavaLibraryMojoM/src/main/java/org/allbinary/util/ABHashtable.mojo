# jpackage org.allbinary.util
# jclass ABHashtable extends Hashtable
var ABHashtable__sinit: Int64 = 0
def ABHashtable__clinit(mut j: JS) -> Int64:
    if (j.ABHashtable__sinit != 0):
        return 0
    j.ABHashtable__sinit = 1
    _ = Hashtable__clinit(j)
    return 0
def ABHashtable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABHashtable__init_1(mut j: JS, var this: Int64, var p_initialCapacity: Int64) -> Int64:
    var l_initialCapacity: Int64 = p_initialCapacity
    _ = Hashtable__init_1(j, this, l_initialCapacity)
    if (j.jexc != 0):
        return 0
    _ = ABHashtable__initFields(j, this)
    return 0
def ABHashtable__new_1(mut j: JS, var p_initialCapacity: Int64) -> Int64:
    _ = ABHashtable__clinit(j)
    var this: Int64 = jnew(j, jcid_ABHashtable, jsize_ABHashtable)
    _ = ABHashtable__init_1(j, this, p_initialCapacity)
    if (j.jexc != 0):
        return 0
    return this
def ABHashtable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Hashtable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ABHashtable__initFields(j, this)
    return 0
def ABHashtable__new_0(mut j: JS) -> Int64:
    _ = ABHashtable__clinit(j)
    var this: Int64 = jnew(j, jcid_ABHashtable, jsize_ABHashtable)
    _ = ABHashtable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

