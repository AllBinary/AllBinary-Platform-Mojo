# jpackage admin.taghelpers
# jclass TagHelper extends Object implements TagHelperInterface
# jfield TagHelper commonStrings
var TagHelper__sinit: Int64 = 0
def TagHelper__clinit(mut j: JS) -> Int64:
    if (j.TagHelper__sinit != 0):
        return 0
    j.TagHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def TagHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelper__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TagHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TagHelper__initFields(j, this)
def TagHelper__new_0(mut j: JS) -> Int64:
    _ = TagHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_TagHelper, jsize_TagHelper)
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

