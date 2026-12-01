# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaData extends Object
# jfield HtmlMetaData NAME LABEL VALUE
var HtmlMetaData__sinit: Int64 = 0
var HtmlMetaData__sv_instance: Int64 = 0
def HtmlMetaData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlMetaData__clinit(j)
    return j.HtmlMetaData__sv_instance
def HtmlMetaData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlMetaData__clinit(j)
    j.HtmlMetaData__sv_instance = v
    return v
def HtmlMetaData__clinit(mut j: JS) -> Int64:
    if (j.HtmlMetaData__sinit != 0):
        return 0
    j.HtmlMetaData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlMetaData__sv_instance = HtmlMetaData__new_0(j)
    return 0
def HtmlMetaData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlMetaData__uset_NAME(j, this, jr_str(j, "HTMLMETA_NAME"))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaData__uset_LABEL(j, this, jr_str(j, "HTMLMETA_LABEL"))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaData__uset_VALUE(j, this, jr_str(j, "meta"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlMetaData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaData__initFields(j, this)
    return 0
def HtmlMetaData__new_0(mut j: JS) -> Int64:
    _ = HtmlMetaData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlMetaData, jsize_HtmlMetaData)
    _ = HtmlMetaData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HtmlMetaData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlMetaData__clinit(j)
    return HtmlMetaData__sget_instance(j)

