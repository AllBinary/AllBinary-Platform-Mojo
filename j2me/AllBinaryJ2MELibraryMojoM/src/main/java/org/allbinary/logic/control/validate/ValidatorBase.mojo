# jpackage org.allbinary.logic.control.validate
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
var ValidatorBase__sinit: Int64 = 0
var ValidatorBase__sv_instance: Int64 = 0
def ValidatorBase__sget_instance(mut j: JS) -> Int64:
    _ = ValidatorBase__clinit(j)
    return j.ValidatorBase__sv_instance
def ValidatorBase__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ValidatorBase__clinit(j)
    j.ValidatorBase__sv_instance = v
    return v
def ValidatorBase__clinit(mut j: JS) -> Int64:
    if (j.ValidatorBase__sinit != 0):
        return 0
    j.ValidatorBase__sinit = 1
    _ = Object__clinit(j)
    j.ValidatorBase__sv_instance = ValidatorBase__new_0(j)
    return 0
def ValidatorBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidatorBase__s_getInstance_0(mut j: JS) -> Int64:
    _ = ValidatorBase__clinit(j)
    return ValidatorBase__sget_instance(j)
def ValidatorBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ValidatorBase__initFields(j, this)
    return 0
def ValidatorBase__new_0(mut j: JS) -> Int64:
    _ = ValidatorBase__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidatorBase, jsize_ValidatorBase)
    _ = ValidatorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ValidatorBase__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
def ValidatorBase__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def ValidatorBase__m_toHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def ValidatorBase__m_toList_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))

