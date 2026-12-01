# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetasData extends Object
# jfield HtmlMetasData NAME
var HtmlMetasData__sinit: Int64 = 0
var HtmlMetasData__sv_instance: Int64 = 0
def HtmlMetasData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlMetasData__clinit(j)
    return j.HtmlMetasData__sv_instance
def HtmlMetasData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlMetasData__clinit(j)
    j.HtmlMetasData__sv_instance = v
    return v
def HtmlMetasData__clinit(mut j: JS) -> Int64:
    if (j.HtmlMetasData__sinit != 0):
        return 0
    j.HtmlMetasData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlMetasData__sv_instance = HtmlMetasData__new_0(j)
    return 0
def HtmlMetasData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlMetasData__uset_NAME(j, this, jr_str(j, "HTMLMETAS_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlMetasData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlMetasData__initFields(j, this)
    return 0
def HtmlMetasData__new_0(mut j: JS) -> Int64:
    _ = HtmlMetasData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlMetasData, jsize_HtmlMetasData)
    _ = HtmlMetasData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HtmlMetasData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlMetasData__clinit(j)
    return HtmlMetasData__sget_instance(j)

