# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeData extends Object
# jfield HtmlMetaAttributeData id name
var HtmlMetaAttributeData__sinit: Int64 = 0
def HtmlMetaAttributeData__clinit(mut j: JS) -> Int64:
    if (j.HtmlMetaAttributeData__sinit != 0):
        return 0
    j.HtmlMetaAttributeData__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlMetaAttributeData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlMetaAttributeData__init_2(mut j: JS, var this: Int64, var p_id: Int64, var p_value: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_value: Int64 = p_value
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlMetaAttributeData__initFields(j, this)
    _ = HtmlMetaAttributeData__uset_name(j, this, l_value)
    _ = HtmlMetaAttributeData__uset_id(j, this, l_id)
    return 0
def HtmlMetaAttributeData__new_2(mut j: JS, var p_id: Int64, var p_value: Int64) -> Int64:
    _ = HtmlMetaAttributeData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    _ = HtmlMetaAttributeData__init_2(j, this, p_id, p_value)
    if (j.jexc != 0):
        return 0
    return this
def HtmlMetaAttributeData__m_equals_1__pO(mut j: JS, var this: Int64, var p_htmlMetaAttributeData: Int64) -> Int64:
    var l_htmlMetaAttributeData: Int64 = p_htmlMetaAttributeData
    if (jgetf_id(j, l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(j, this)):
        return 1
    else:
        return 0
    return 0
def HtmlMetaAttributeData__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return HtmlMetaAttributeData__uget_name(j, this)

