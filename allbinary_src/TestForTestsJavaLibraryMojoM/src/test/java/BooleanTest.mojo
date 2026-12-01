# jclass BooleanTest extends Object
var BooleanTest__sinit: Int64 = 0
def BooleanTest__clinit(mut j: JS) -> Int64:
    if (j.BooleanTest__sinit != 0):
        return 0
    j.BooleanTest__sinit = 1
    _ = Object__clinit(j)
    return 0
def BooleanTest__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BooleanTest__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BooleanTest__initFields(j, this)
def BooleanTest__new_0(mut j: JS) -> Int64:
    _ = BooleanTest__clinit(j)
    var this: Int64 = jnew(j, jcid_BooleanTest, jsize_BooleanTest)
    _ = BooleanTest__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

