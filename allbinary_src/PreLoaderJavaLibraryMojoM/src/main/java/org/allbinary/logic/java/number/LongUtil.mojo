# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
var LongUtil__sinit: Int64 = 0
def LongUtil__clinit(mut j: JS) -> Int64:
    if (j.LongUtil__sinit != 0):
        return 0
    j.LongUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def LongUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LongUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LongUtil__initFields(j, this)
    return 0
def LongUtil__new_0(mut j: JS) -> Int64:
    _ = LongUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LongUtil, jsize_LongUtil)
    _ = LongUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LongUtil__s_fillIn_1__pS(mut j: JS, var p_end: Int64) -> Int64:
    _ = LongUtil__clinit(j)
    var l_end: Int64 = p_end
    var l_frameStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_length_0(j, l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH(j)):
        var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = ji(j, (LongData__sget_MAX_LONG_LENGTH(j) - jm_length_0(j, l_frameStringBuffer)))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N66401: Bool = True
            while True:
                if (not jfirst_N66401):
                    l_index = ji(j, (l_index + 1))
                jfirst_N66401 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_append_1__hS(j, l_frameStringBuffer, jgetf_ZERO(j, l_commonPhoneStrings))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_frameStringBuffer, l_end)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_frameStringBuffer)

