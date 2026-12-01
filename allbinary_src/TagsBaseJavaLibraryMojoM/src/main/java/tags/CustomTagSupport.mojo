# jpackage tags
# jclass CustomTagSupport extends TagSupport
# jfield CustomTagSupport commonStrings tagStrings
var CustomTagSupport__sinit: Int64 = 0
def CustomTagSupport__clinit(mut j: JS) -> Int64:
    if (j.CustomTagSupport__sinit != 0):
        return 0
    j.CustomTagSupport__sinit = 1
    _ = TagSupport__clinit(j)
    return 0
def CustomTagSupport__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CustomTagSupport__uset_tagStrings(j, this, TagStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomTagSupport__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomTagSupport__initFields(j, this)
def CustomTagSupport__new_0(mut j: JS) -> Int64:
    _ = CustomTagSupport__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTagSupport, jsize_CustomTagSupport)
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

