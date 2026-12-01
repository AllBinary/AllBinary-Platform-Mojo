# jpackage org.allbinary.view
# jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
var CenterViewPositionFactory__sinit: Int64 = 0
def CenterViewPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.CenterViewPositionFactory__sinit != 0):
        return 0
    j.CenterViewPositionFactory__sinit = 1
    _ = CenterStaticViewPositionFactory__clinit(j)
    return 0
def CenterViewPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CenterViewPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CenterStaticViewPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CenterViewPositionFactory__initFields(j, this)
def CenterViewPositionFactory__new_0(mut j: JS) -> Int64:
    _ = CenterViewPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory)
    _ = CenterViewPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

