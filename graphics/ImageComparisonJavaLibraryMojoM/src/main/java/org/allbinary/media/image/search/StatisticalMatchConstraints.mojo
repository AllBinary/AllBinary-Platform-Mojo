# jpackage org.allbinary.media.image.search
# jclass StatisticalMatchConstraints extends Object
var StatisticalMatchConstraints__sinit: Int64 = 0
def StatisticalMatchConstraints__clinit(mut j: JS) -> Int64:
    if (j.StatisticalMatchConstraints__sinit != 0):
        return 0
    j.StatisticalMatchConstraints__sinit = 1
    _ = Object__clinit(j)
    return 0
def StatisticalMatchConstraints__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StatisticalMatchConstraints__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StatisticalMatchConstraints__initFields(j, this)
    return 0
def StatisticalMatchConstraints__new_0(mut j: JS) -> Int64:
    _ = StatisticalMatchConstraints__clinit(j)
    var this: Int64 = jnew(j, jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints)
    _ = StatisticalMatchConstraints__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

