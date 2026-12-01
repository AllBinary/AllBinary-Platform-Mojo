# jpackage org.allbinary.logic.control.validate
# jclass Validation extends Object implements ValidationInterface
# jfield Validation commonStrings
var Validation__sinit: Int64 = 0
def Validation__clinit(mut j: JS) -> Int64:
    if (j.Validation__sinit != 0):
        return 0
    j.Validation__sinit = 1
    _ = Object__clinit(j)
    return 0
def Validation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Validation__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Validation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Validation__initFields(j, this)
def Validation__new_0(mut j: JS) -> Int64:
    _ = Validation__clinit(j)
    var this: Int64 = jnew(j, jcid_Validation, jsize_Validation)
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Validation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Validation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Validation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Validation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

