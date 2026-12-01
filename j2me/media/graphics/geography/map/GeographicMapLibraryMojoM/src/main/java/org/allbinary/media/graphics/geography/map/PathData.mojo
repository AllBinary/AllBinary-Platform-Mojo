# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
var PathData__sinit: Int64 = 0
var PathData__sv_instance: Int64 = 0
def PathData__sget_instance(mut j: JS) -> Int64:
    _ = PathData__clinit(j)
    return j.PathData__sv_instance
def PathData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PathData__clinit(j)
    j.PathData__sv_instance = v
    return v
def PathData__clinit(mut j: JS) -> Int64:
    if (j.PathData__sinit != 0):
        return 0
    j.PathData__sinit = 1
    _ = Object__clinit(j)
    j.PathData__sv_instance = PathData__new_0(j)
    return 0
def PathData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathData__uset_OFFSET(j, this, 400)
    if (j.jexc != 0):
        return 0
    return 0
def PathData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PathData__initFields(j, this)
def PathData__new_0(mut j: JS) -> Int64:
    _ = PathData__clinit(j)
    var this: Int64 = jnew(j, jcid_PathData, jsize_PathData)
    _ = PathData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathData__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathData__clinit(j)
    return PathData__sget_instance(j)

