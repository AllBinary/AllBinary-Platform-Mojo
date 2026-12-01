# jpackage org.allbinary.game.score
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
var ScoreComparator__sinit: Int64 = 0
def ScoreComparator__clinit(mut j: JS) -> Int64:
    if (j.ScoreComparator__sinit != 0):
        return 0
    j.ScoreComparator__sinit = 1
    _ = Object__clinit(j)
    return 0
def ScoreComparator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScoreComparator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScoreComparator__init_1(mut j: JS, var this: Int64, var p_isHighestBest: Int64) -> Int64:
    var l_isHighestBest: Int64 = p_isHighestBest
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScoreComparator__initFields(j, this)
    _ = ScoreComparator__uset_isHighestBest(j, this, l_isHighestBest)
    return 0
def ScoreComparator__new_1(mut j: JS, var p_isHighestBest: Int64) -> Int64:
    _ = ScoreComparator__clinit(j)
    var this: Int64 = jnew(j, jcid_ScoreComparator, jsize_ScoreComparator)
    _ = ScoreComparator__init_1(j, this, p_isHighestBest)
    if (j.jexc != 0):
        return 0
    return this
def ScoreComparator__m_getBestScore_0(mut j: JS, var this: Int64) -> Int64:
    return (Long__sget_MAX_VALUE(j) if jt(j, ScoreComparator__uget_isHighestBest(j, this)) else 0)
def ScoreComparator__m_compare_2__pAA(mut j: JS, var this: Int64, var p_recordOne: Int64, var p_recordTwo: Int64) -> Int64:
    var l_recordOne: Int64 = p_recordOne
    var l_recordTwo: Int64 = p_recordTwo
    var l_byteArrayInputStreamOne: Int64 = ByteArrayInputStream__new_1(j, l_recordOne)
    if (j.jexc != 0):
        return 0
    var l_inputStreamOne: Int64 = DataInputStream__new_1(j, l_byteArrayInputStreamOne)
    if (j.jexc != 0):
        return 0
    var l_byteArrayInputStreamTwo: Int64 = ByteArrayInputStream__new_1(j, l_recordTwo)
    if (j.jexc != 0):
        return 0
    var l_inputStreamTwo: Int64 = DataInputStream__new_1(j, l_byteArrayInputStreamTwo)
    if (j.jexc != 0):
        return 0
    var l_scoreOne: Int64 = 0
    var l_scoreTwo: Int64 = 0
    while True:
        _ = jm_readUTF_0(j, l_inputStreamOne)
        if (j.jexc != 0):
            break
        _ = jm_readUTF_0(j, l_inputStreamTwo)
        if (j.jexc != 0):
            break
        l_scoreOne = jm_readLong_0(j, l_inputStreamOne)
        if (j.jexc != 0):
            break
        l_scoreTwo = jm_readLong_0(j, l_inputStreamTwo)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_EOFException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ScoreComparator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "compare"), l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ScoreComparator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d1), this, jr_str(j, "compare"), l_e_d1)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings_d2: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ScoreComparator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings_d2), this, jr_str(j, "compare"), l_e_d2)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    if jt(j, ScoreComparator__uget_isHighestBest(j, this)):
        return jm_getHighTooLow_2__hLL(j, this, l_scoreOne, l_scoreTwo)
    else:
        return jm_getLowTooHigh_2__hLL(j, this, l_scoreOne, l_scoreTwo)
    return 0
def ScoreComparator__m_getHighTooLow_2__pLL(mut j: JS, var this: Int64, var p_scoreOne: Int64, var p_scoreTwo: Int64) -> Int64:
    var l_scoreOne: Int64 = p_scoreOne
    var l_scoreTwo: Int64 = p_scoreTwo
    if (l_scoreOne > l_scoreTwo):
        return RecordComparator__sget_PRECEDES(j)
    elif (l_scoreOne < l_scoreTwo):
        return RecordComparator__sget_FOLLOWS(j)
    else:
        return RecordComparator__sget_EQUIVALENT(j)
    return 0
def ScoreComparator__m_getLowTooHigh_2__pLL(mut j: JS, var this: Int64, var p_scoreOne: Int64, var p_scoreTwo: Int64) -> Int64:
    var l_scoreOne: Int64 = p_scoreOne
    var l_scoreTwo: Int64 = p_scoreTwo
    if (l_scoreOne < l_scoreTwo):
        return RecordComparator__sget_PRECEDES(j)
    elif (l_scoreOne > l_scoreTwo):
        return RecordComparator__sget_FOLLOWS(j)
    else:
        return RecordComparator__sget_EQUIVALENT(j)
    return 0

