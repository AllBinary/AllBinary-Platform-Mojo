# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyView extends Object implements DomNodeInterface
# jfield CssPropertyView commonStrings cssProperty
var CssPropertyView__sinit: Int64 = 0
def CssPropertyView__clinit(mut j: JS) -> Int64:
    if (j.CssPropertyView__sinit != 0):
        return 0
    j.CssPropertyView__sinit = 1
    _ = Object__clinit(j)
    return 0
def CssPropertyView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssPropertyView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyView__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyView__initFields(j, this)
    _ = CssPropertyView__uset_cssProperty(j, this, CssProperty__new_1(j, l_name))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyView__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = CssPropertyView__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyView, jsize_CssPropertyView)
    _ = CssPropertyView__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertyView__init_b_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyView__initFields(j, this)
    _ = CssPropertyView__uset_cssProperty(j, this, CssProperty__new_1(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyView__new_b_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CssPropertyView__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyView, jsize_CssPropertyView)
    _ = CssPropertyView__init_b_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertyView__init_c_1(mut j: JS, var this: Int64, var p_cssProperty: Int64) -> Int64:
    var l_cssProperty: Int64 = p_cssProperty
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyView__initFields(j, this)
    _ = CssPropertyView__uset_cssProperty(j, this, l_cssProperty)
    return 0
def CssPropertyView__new_c_1(mut j: JS, var p_cssProperty: Int64) -> Int64:
    _ = CssPropertyView__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyView, jsize_CssPropertyView)
    _ = CssPropertyView__init_c_1(j, this, p_cssProperty)
    if (j.jexc != 0):
        return 0
    return this
def CssPropertyView__m_getProperty_0(mut j: JS, var this: Int64) -> Int64:
    return CssPropertyView__uget_cssProperty(j, this)
def CssPropertyView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return jm_toXmlNode_1__hO(j, CssPropertyView__uget_cssProperty(j, this), l_document)

