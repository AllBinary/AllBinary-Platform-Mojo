# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
var AcceptableResponse__sinit: Int64 = 0
def AcceptableResponse__clinit(mut j: JS) -> Int64:
    if (j.AcceptableResponse__sinit != 0):
        return 0
    j.AcceptableResponse__sinit = 1
    _ = Object__clinit(j)
    return 0
def AcceptableResponse__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AcceptableResponse__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AcceptableResponse__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AcceptableResponse__init_3(mut j: JS, var this: Int64, var p_candidate: Int64, var p_tagName: Int64, var p_index: Int64) -> Int64:
    var l_candidate: Int64 = p_candidate
    var l_tagName: Int64 = p_tagName
    var l_index: Int64 = p_index
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AcceptableResponse__initFields(j, this)
    _ = jm_putF_3__hSOS(j, AcceptableResponse__uget_logUtil(j, this), l_tagName, this, jgetf_CONSTRUCTOR(j, AcceptableResponse__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_acceptableResponseUtil: Int64 = AcceptableResponseUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addAt_2__hIS(j, jgetf_candidateVector(j, l_acceptableResponseUtil), l_index, l_candidate)
    if (j.jexc != 0):
        return 0
    _ = jm_addAt_2__hIS(j, jgetf_tagNameVector(j, l_acceptableResponseUtil), l_index, l_tagName)
    if (j.jexc != 0):
        return 0
    return 0
def AcceptableResponse__new_3(mut j: JS, var p_candidate: Int64, var p_tagName: Int64, var p_index: Int64) -> Int64:
    _ = AcceptableResponse__clinit(j)
    var this: Int64 = jnew(j, jcid_AcceptableResponse, jsize_AcceptableResponse)
    _ = AcceptableResponse__init_3(j, this, p_candidate, p_tagName, p_index)
    if (j.jexc != 0):
        return 0
    return this

