# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeDataFactory extends Object
# jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
var HtmlMetaAttributeDataFactory__sinit: Int64 = 0
var HtmlMetaAttributeDataFactory__sv_instance: Int64 = 0
def HtmlMetaAttributeDataFactory__sget_instance(mut j: JS) -> Int64:
    _ = HtmlMetaAttributeDataFactory__clinit(j)
    return j.HtmlMetaAttributeDataFactory__sv_instance
def HtmlMetaAttributeDataFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlMetaAttributeDataFactory__clinit(j)
    j.HtmlMetaAttributeDataFactory__sv_instance = v
    return v
def HtmlMetaAttributeDataFactory__clinit(mut j: JS) -> Int64:
    if (j.HtmlMetaAttributeDataFactory__sinit != 0):
        return 0
    j.HtmlMetaAttributeDataFactory__sinit = 1
    _ = Object__clinit(j)
    j.HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0(j)
    return 0
def HtmlMetaAttributeDataFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlMetaAttributeDataFactory__uset_NAME(j, this, HtmlMetaAttributeData__new_2(j, 0, jr_str(j, "HTMLMETA_ATTRIBUTE_NAME")))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(j, this, HtmlMetaAttributeData__new_2(j, 1, jr_str(j, "HTMLMETA_ATTRIBUTE_HTTPEQUIV")))
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeDataFactory__uset_CONTENT(j, this, HtmlMetaAttributeData__new_2(j, 2, jr_str(j, "HTMLMETA_ATTRIBUTE_CONTENT")))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlMetaAttributeDataFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlMetaAttributeDataFactory__clinit(j)
    return HtmlMetaAttributeDataFactory__sget_instance(j)
def HtmlMetaAttributeDataFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeDataFactory__initFields(j, this)
    return 0
def HtmlMetaAttributeDataFactory__new_0(mut j: JS) -> Int64:
    _ = HtmlMetaAttributeDataFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    _ = HtmlMetaAttributeDataFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

