# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
var AndroidResources__sinit: Int64 = 0
var AndroidResources__sv_instance: Int64 = 0
def AndroidResources__sget_instance(mut j: JS) -> Int64:
    _ = AndroidResources__clinit(j)
    return j.AndroidResources__sv_instance
def AndroidResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidResources__clinit(j)
    j.AndroidResources__sv_instance = v
    return v
def AndroidResources__clinit(mut j: JS) -> Int64:
    if (j.AndroidResources__sinit != 0):
        return 0
    j.AndroidResources__sinit = 1
    _ = Object__clinit(j)
    j.AndroidResources__sv_instance = AndroidResources__new_0(j)
    return 0
def AndroidResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidResources__uset_drawable(j, this, drawable__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidResources__uset_id(j, this, id__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidResources__uset_layout(j, this, layout__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidResources__uset_raw(j, this, raw__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AndroidResources__uset_string(j, this, string__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AndroidResources__initFields(j, this)
def AndroidResources__new_0(mut j: JS) -> Int64:
    _ = AndroidResources__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidResources, jsize_AndroidResources)
    _ = AndroidResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidResources__clinit(j)
    return AndroidResources__sget_instance(j)

