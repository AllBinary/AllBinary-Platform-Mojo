# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
var EditCssStyleValidation__sinit: Int64 = 0
def EditCssStyleValidation__clinit(mut j: JS) -> Int64:
    if (j.EditCssStyleValidation__sinit != 0):
        return 0
    j.EditCssStyleValidation__sinit = 1
    _ = CssStyleValidation__clinit(j)
    return 0
def EditCssStyleValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditCssStyleValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CssStyleValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EditCssStyleValidation__initFields(j, this)
    return 0
def EditCssStyleValidation__new_0(mut j: JS) -> Int64:
    _ = EditCssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    _ = EditCssStyleValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EditCssStyleValidation__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = CssStyleValidation__init_1(j, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = EditCssStyleValidation__initFields(j, this)
    return 0
def EditCssStyleValidation__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = EditCssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    _ = EditCssStyleValidation__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def EditCssStyleValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = CssStyleValidation__init_1(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    _ = EditCssStyleValidation__initFields(j, this)
    return 0
def EditCssStyleValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = EditCssStyleValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    _ = EditCssStyleValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def EditCssStyleValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return CssStyleValidation__m_isValid_0(j, this)
def EditCssStyleValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return CssStyleValidation__m_validationInfo_0(j, this)
def EditCssStyleValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def EditCssStyleValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def EditCssStyleValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, StylesData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_styleNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, StyleData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_styleNode)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_styleNode, jm_toXmlNode_1__hO(j, ColorsView__new_0(j), l_document))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, EditCssStyleValidation__uget_cssStyleElementVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N68596: Bool = True
        while True:
            if (not jfirst_N68596):
                l_i = ji(j, (l_i + 1))
            jfirst_N68596 = False
            if (not (l_i < l_size)):
                break
            var l_styleDomNodeInterface: Int64 = jm_get_1__hI(j, EditCssStyleValidation__uget_cssStyleElementVector(j, this), l_i)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_styleNode, jm_toXmlNode_1__hO(j, l_styleDomNodeInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

