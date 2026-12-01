# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTags extends Object
# jfield HtmlTags htmlTagVector
var HtmlTags__sinit: Int64 = 0
def HtmlTags__clinit(mut j: JS) -> Int64:
    if (j.HtmlTags__sinit != 0):
        return 0
    j.HtmlTags__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlTags__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlTags__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlTags__initFields(j, this)
    _ = HtmlTags__uset_htmlTagVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTags__new_0(mut j: JS) -> Int64:
    _ = HtmlTags__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlTags, jsize_HtmlTags)
    _ = HtmlTags__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HtmlTags__m_get_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, HtmlTags__uget_htmlTagVector(j, this), l_index)
def HtmlTags__m_add_1__pO(mut j: JS, var this: Int64, var p_htmlTag: Int64) -> Int64:
    var l_htmlTag: Int64 = p_htmlTag
    _ = jm_add_1__hO(j, HtmlTags__uget_htmlTagVector(j, this), l_htmlTag)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTags__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, HtmlTags__uget_htmlTagVector(j, this))

