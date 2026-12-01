# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributesData extends Object
# jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
var HtmlMetaAttributesData__sinit: Int64 = 0
var HtmlMetaAttributesData__sv_instance: Int64 = 0
def HtmlMetaAttributesData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlMetaAttributesData__clinit(j)
    return j.HtmlMetaAttributesData__sv_instance
def HtmlMetaAttributesData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlMetaAttributesData__clinit(j)
    j.HtmlMetaAttributesData__sv_instance = v
    return v
def HtmlMetaAttributesData__clinit(mut j: JS) -> Int64:
    if (j.HtmlMetaAttributesData__sinit != 0):
        return 0
    j.HtmlMetaAttributesData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0(j)
    return 0
def HtmlMetaAttributesData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlMetaAttributesData__uset_NAME_VALUE(j, this, jr_str(j, "name"))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(j, this, jr_str(j, "http-equiv"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlMetaAttributesData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlMetaAttributesData__clinit(j)
    return HtmlMetaAttributesData__sget_instance(j)
def HtmlMetaAttributesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributesData__initFields(j, this)
    return 0
def HtmlMetaAttributesData__new_0(mut j: JS) -> Int64:
    _ = HtmlMetaAttributesData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    _ = HtmlMetaAttributesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

