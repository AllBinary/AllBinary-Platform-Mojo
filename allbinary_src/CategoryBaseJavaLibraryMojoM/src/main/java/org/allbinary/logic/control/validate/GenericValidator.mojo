# jpackage org.allbinary.logic.control.validate
# jclass GenericValidator extends ValidatorBase
var GenericValidator__sinit: Int64 = 0
def GenericValidator__clinit(mut j: JS) -> Int64:
    if (j.GenericValidator__sinit != 0):
        return 0
    j.GenericValidator__sinit = 1
    _ = ValidatorBase__clinit(j)
    return 0
def GenericValidator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericValidator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ValidatorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericValidator__initFields(j, this)
    return 0
def GenericValidator__new_0(mut j: JS) -> Int64:
    _ = GenericValidator__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericValidator, jsize_GenericValidator)
    _ = GenericValidator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericValidator__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericValidator__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

