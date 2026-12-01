# jpackage org.allbinary.logic.communication.http
# jclass AbFileItemFactory extends DefaultFileItemFactory
var AbFileItemFactory__sinit: Int64 = 0
def AbFileItemFactory__clinit(mut j: JS) -> Int64:
    if (j.AbFileItemFactory__sinit != 0):
        return 0
    j.AbFileItemFactory__sinit = 1
    _ = DefaultFileItemFactory__clinit(j)
    return 0
def AbFileItemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbFileItemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DefaultFileItemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbFileItemFactory__initFields(j, this)
    return 0
def AbFileItemFactory__new_0(mut j: JS) -> Int64:
    _ = AbFileItemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AbFileItemFactory, jsize_AbFileItemFactory)
    _ = AbFileItemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

