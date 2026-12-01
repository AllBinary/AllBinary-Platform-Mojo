# jpackage admin.tags
# jclass AbTagData extends Object
var AbTagData__sinit: Int64 = 0
var AbTagData__sv_PARENT: Int64 = 0
def AbTagData__sget_PARENT(mut j: JS) -> Int64:
    _ = AbTagData__clinit(j)
    return j.AbTagData__sv_PARENT
def AbTagData__sset_PARENT(mut j: JS, var v: Int64) -> Int64:
    _ = AbTagData__clinit(j)
    j.AbTagData__sv_PARENT = v
    return v
def AbTagData__clinit(mut j: JS) -> Int64:
    if (j.AbTagData__sinit != 0):
        return 0
    j.AbTagData__sinit = 1
    _ = Object__clinit(j)
    j.AbTagData__sv_PARENT = jr_str(j, "TAG_PARENT")
    return 0
def AbTagData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbTagData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbTagData__initFields(j, this)
    return 0
def AbTagData__new_0(mut j: JS) -> Int64:
    _ = AbTagData__clinit(j)
    var this: Int64 = jnew(j, jcid_AbTagData, jsize_AbTagData)
    _ = AbTagData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

