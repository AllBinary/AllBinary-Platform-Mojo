# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass MultipassState extends Object
# jfield MultipassState step iteration iteration2
var MultipassState__sinit: Int64 = 0
def MultipassState__clinit(mut j: JS) -> Int64:
    if (j.MultipassState__sinit != 0):
        return 0
    j.MultipassState__sinit = 1
    _ = Object__clinit(j)
    return 0
def MultipassState__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultipassState__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MultipassState__initFields(j, this)
def MultipassState__new_0(mut j: JS) -> Int64:
    _ = MultipassState__clinit(j)
    var this: Int64 = jnew(j, jcid_MultipassState, jsize_MultipassState)
    _ = MultipassState__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

