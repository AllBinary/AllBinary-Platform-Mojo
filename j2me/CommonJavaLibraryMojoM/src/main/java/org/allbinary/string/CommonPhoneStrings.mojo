# jpackage org.allbinary.string
# jclass CommonPhoneStrings extends Object
# jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
var CommonPhoneStrings__sinit: Int64 = 0
var CommonPhoneStrings__sv_instance: Int64 = 0
def CommonPhoneStrings__sget_instance(mut j: JS) -> Int64:
    _ = CommonPhoneStrings__clinit(j)
    return j.CommonPhoneStrings__sv_instance
def CommonPhoneStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonPhoneStrings__clinit(j)
    j.CommonPhoneStrings__sv_instance = v
    return v
def CommonPhoneStrings__clinit(mut j: JS) -> Int64:
    if (j.CommonPhoneStrings__sinit != 0):
        return 0
    j.CommonPhoneStrings__sinit = 1
    _ = Object__clinit(j)
    j.CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0(j)
    return 0
def CommonPhoneStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonPhoneStrings__uset_UP(j, this, jr_str(j, "UP"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_DOWN(j, this, jr_str(j, "DOWN"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_LEFT(j, this, jr_str(j, "LEFT"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_RIGHT(j, this, jr_str(j, "RIGHT"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_ZERO(j, this, jr_str(j, "0"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_ONE(j, this, jr_str(j, "1"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_TWO(j, this, jr_str(j, "2"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_THREE(j, this, jr_str(j, "3"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_FOUR(j, this, jr_str(j, "4"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_FIVE(j, this, jr_str(j, "5"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_SIX(j, this, jr_str(j, "6"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_SEVEN(j, this, jr_str(j, "7"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_EIGHT(j, this, jr_str(j, "8"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_NINE(j, this, jr_str(j, "9"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_POUND(j, this, jr_str(j, "#"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_STAR(j, this, jr_str(j, "*"))
    if (j.jexc != 0):
        return 0
    _ = CommonPhoneStrings__uset_FIRE(j, this, jr_str(j, "FIRE"))
    if (j.jexc != 0):
        return 0
    return 0
def CommonPhoneStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommonPhoneStrings__initFields(j, this)
def CommonPhoneStrings__new_0(mut j: JS) -> Int64:
    _ = CommonPhoneStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
    _ = CommonPhoneStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommonPhoneStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonPhoneStrings__clinit(j)
    return CommonPhoneStrings__sget_instance(j)

