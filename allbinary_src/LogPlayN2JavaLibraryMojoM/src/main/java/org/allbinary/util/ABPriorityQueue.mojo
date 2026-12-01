# jpackage org.allbinary.util
# jclass ABPriorityQueue extends PriorityQueue
var ABPriorityQueue__sinit: Int64 = 0
def ABPriorityQueue__clinit(mut j: JS) -> Int64:
    if (j.ABPriorityQueue__sinit != 0):
        return 0
    j.ABPriorityQueue__sinit = 1
    _ = PriorityQueue__clinit(j)
    return 0
def ABPriorityQueue__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABPriorityQueue__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PriorityQueue__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABPriorityQueue__initFields(j, this)
def ABPriorityQueue__new_0(mut j: JS) -> Int64:
    _ = ABPriorityQueue__clinit(j)
    var this: Int64 = jnew(j, jcid_ABPriorityQueue, jsize_ABPriorityQueue)
    _ = ABPriorityQueue__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

