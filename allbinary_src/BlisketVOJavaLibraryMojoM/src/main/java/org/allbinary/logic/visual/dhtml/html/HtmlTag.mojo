# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTag extends Object
# jfield HtmlTag otherAttributes
var HtmlTag__sinit: Int64 = 0
def HtmlTag__clinit(mut j: JS) -> Int64:
    if (j.HtmlTag__sinit != 0):
        return 0
    j.HtmlTag__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlTag__initFields(j, this)
    _ = HtmlTag__uset_otherAttributes(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTag__new_0(mut j: JS) -> Int64:
    _ = HtmlTag__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlTag, jsize_HtmlTag)
    _ = HtmlTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HtmlTag__m_addAttribute_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    _ = jm_put_2__hSS(j, HtmlTag__uget_otherAttributes(j, this), l_key, l_value)
    if (j.jexc != 0):
        return 0
    return 0

