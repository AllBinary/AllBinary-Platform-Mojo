# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeValuesData extends Object
# jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
var HtmlMetaAttributeValuesData__sinit: Int64 = 0
var HtmlMetaAttributeValuesData__sv_instance: Int64 = 0
def HtmlMetaAttributeValuesData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlMetaAttributeValuesData__clinit(j)
    return j.HtmlMetaAttributeValuesData__sv_instance
def HtmlMetaAttributeValuesData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlMetaAttributeValuesData__clinit(j)
    j.HtmlMetaAttributeValuesData__sv_instance = v
    return v
def HtmlMetaAttributeValuesData__clinit(mut j: JS) -> Int64:
    if (j.HtmlMetaAttributeValuesData__sinit != 0):
        return 0
    j.HtmlMetaAttributeValuesData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0(j)
    return 0
def HtmlMetaAttributeValuesData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlMetaAttributeValuesData__uset_ABSTRACT(j, this, jr_str(j, "abstract"))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeValuesData__uset_DESCRIPTION(j, this, jr_str(j, "description"))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeValuesData__uset_KEYWORDS(j, this, jr_str(j, "keywords"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlMetaAttributeValuesData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlMetaAttributeValuesData__clinit(j)
    return HtmlMetaAttributeValuesData__sget_instance(j)
def HtmlMetaAttributeValuesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeValuesData__initFields(j, this)
    return 0
def HtmlMetaAttributeValuesData__new_0(mut j: JS) -> Int64:
    _ = HtmlMetaAttributeValuesData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    _ = HtmlMetaAttributeValuesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

