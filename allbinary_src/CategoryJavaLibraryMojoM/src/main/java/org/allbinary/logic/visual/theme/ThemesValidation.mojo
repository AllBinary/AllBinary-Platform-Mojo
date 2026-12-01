# jpackage org.allbinary.logic.visual.theme
# jclass ThemesValidation extends Validation implements DomNodeInterface
# jfield ThemesValidation themeVector
var ThemesValidation__sinit: Int64 = 0
def ThemesValidation__clinit(mut j: JS) -> Int64:
    if (j.ThemesValidation__sinit != 0):
        return 0
    j.ThemesValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def ThemesValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThemesValidation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemesValidation__initFields(j, this)
    _ = ThemesValidation__uset_themeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ThemesValidation__new_0(mut j: JS) -> Int64:
    _ = ThemesValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemesValidation, jsize_ThemesValidation)
    _ = ThemesValidation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThemesValidation__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemesValidation__initFields(j, this)
    return 0
def ThemesValidation__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = ThemesValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemesValidation, jsize_ThemesValidation)
    _ = ThemesValidation__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ThemesValidation__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemesValidation__initFields(j, this)
    return 0
def ThemesValidation__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = ThemesValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemesValidation, jsize_ThemesValidation)
    _ = ThemesValidation__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def ThemesValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def ThemesValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThemesValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThemesValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def ThemesValidation__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, ThemesData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, ThemesValidation__uget_themeVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N68921: Bool = True
        while True:
            if (not jfirst_N68921):
                l_i = ji(j, (l_i + 1))
            jfirst_N68921 = False
            if (not (l_i < l_size)):
                break
            var l_themeDomNodeInterface: Int64 = jm_get_1__hI(j, ThemesValidation__uget_themeVector(j, this), l_i)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_themeDomNodeInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

