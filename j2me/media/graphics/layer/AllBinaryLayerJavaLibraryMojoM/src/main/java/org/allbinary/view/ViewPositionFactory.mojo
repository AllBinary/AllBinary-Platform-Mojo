# jpackage org.allbinary.view
# jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
var ViewPositionFactory__sinit: Int64 = 0
def ViewPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.ViewPositionFactory__sinit != 0):
        return 0
    j.ViewPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ViewPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ViewPositionFactory__initFields(j, this)
def ViewPositionFactory__new_0(mut j: JS) -> Int64:
    _ = ViewPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewPositionFactory, jsize_ViewPositionFactory)
    _ = ViewPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ViewPositionFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ViewPosition__s_getInstanceD_0(j)

