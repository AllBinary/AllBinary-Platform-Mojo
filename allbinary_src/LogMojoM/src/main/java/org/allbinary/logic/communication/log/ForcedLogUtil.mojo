# jpackage org.allbinary.logic.communication.log
# jclass ForcedLogUtil extends Object
var ForcedLogUtil__sinit: Int64 = 0
def ForcedLogUtil__clinit(mut j: JS) -> Int64:
    if (j.ForcedLogUtil__sinit != 0):
        return 0
    j.ForcedLogUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ForcedLogUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ForcedLogUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ForcedLogUtil__initFields(j, this)
def ForcedLogUtil__new_0(mut j: JS) -> Int64:
    _ = ForcedLogUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    _ = ForcedLogUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ForcedLogUtil__s_log_2__pSO(mut j: JS, var p_message: Int64, var p_anyType: Int64) -> Int64:
    _ = ForcedLogUtil__clinit(j)
    var l_message: Int64 = p_message
    var l_anyType: Int64 = p_anyType
    while True:
        _ = jthrow(j, Exception__new_1(j, l_message))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, CommonStrings__s_getInstance_0(j)), l_anyType, jr_str(j, "log"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

