# jpackage admin.taghelpers
# jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
# jfield TagHelperFactory commonStrings
var TagHelperFactory__sinit: Int64 = 0
def TagHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.TagHelperFactory__sinit != 0):
        return 0
    j.TagHelperFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TagHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelperFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TagHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TagHelperFactory__initFields(j, this)
def TagHelperFactory__new_0(mut j: JS) -> Int64:
    _ = TagHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TagHelperFactory, jsize_TagHelperFactory)
    _ = TagHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TagHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

