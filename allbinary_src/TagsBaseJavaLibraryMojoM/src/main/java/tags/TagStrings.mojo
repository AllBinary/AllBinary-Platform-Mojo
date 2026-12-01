# jpackage tags
# jclass TagStrings extends Object
# jfield TagStrings DO_START_TAG
var TagStrings__sinit: Int64 = 0
var TagStrings__sv_instance: Int64 = 0
def TagStrings__sget_instance(mut j: JS) -> Int64:
    _ = TagStrings__clinit(j)
    return j.TagStrings__sv_instance
def TagStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TagStrings__clinit(j)
    j.TagStrings__sv_instance = v
    return v
def TagStrings__clinit(mut j: JS) -> Int64:
    if (j.TagStrings__sinit != 0):
        return 0
    j.TagStrings__sinit = 1
    _ = Object__clinit(j)
    j.TagStrings__sv_instance = TagStrings__new_0(j)
    return 0
def TagStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TagStrings__uset_DO_START_TAG(j, this, jr_str(j, "doStartTag"))
    if (j.jexc != 0):
        return 0
    return 0
def TagStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TagStrings__initFields(j, this)
def TagStrings__new_0(mut j: JS) -> Int64:
    _ = TagStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_TagStrings, jsize_TagStrings)
    _ = TagStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TagStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = TagStrings__clinit(j)
    return TagStrings__sget_instance(j)

