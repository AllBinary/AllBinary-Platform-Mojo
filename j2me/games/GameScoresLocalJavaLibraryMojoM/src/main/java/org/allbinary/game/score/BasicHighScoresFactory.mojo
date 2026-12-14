# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
var BasicHighScoresFactory__sinit: Int64 = 0
def BasicHighScoresFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicHighScoresFactory__sinit != 0):
        return 0
    j.BasicHighScoresFactory__sinit = 1
    _ = HighScoresBase__clinit(j)
    return 0
def BasicHighScoresFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicHighScoresFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory__uset_highScoresArray(j, this, jr_newArray(j, 1))
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory__uset_TOP(j, this, jr_str(j, "Top"))
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory__uset_SCORES(j, this, jr_str(j, "Scores"))
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(j, this, jr_str(j, "Personal Top Scores"))
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory__uset_FETCH(j, this, jr_str(j, "fetchHighScores"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHighScoresFactory__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_softwareInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_softwareInformation: Int64 = p_softwareInformation
    _ = HighScoresBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory__initFields(j, this)
    _ = BasicHighScoresFactory__uset_abeClientInformation(j, this, l_abeClientInformation)
    return 0
def BasicHighScoresFactory__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_softwareInformation: Int64) -> Int64:
    _ = BasicHighScoresFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    _ = BasicHighScoresFactory__init_2(j, this, p_abeClientInformation, p_softwareInformation)
    if (j.jexc != 0):
        return 0
    return this
def BasicHighScoresFactory__m_fetchHighScores_2__pOO(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_highScoresResultsListener: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoresResultsListener: Int64 = p_highScoresResultsListener
    _ = jm_putF_3__hSOS(j, BasicHighScoresFactory__uget_logUtil(j, this), jr_str(j, "Getting Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(j, this, l_gameInfo, l_highScoresResultsListener, 1)
    if (j.jexc != 0):
        return 0
    return 0
def BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_highScoresResultsListener: Int64, var p_preload: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoresResultsListener: Int64 = p_highScoresResultsListener
    var l_preload: Int64 = p_preload
    while True:
        _ = jr_aset(j, BasicHighScoresFactory__uget_highScoresArray(j, this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(j, BasicHighScoresFactory__uget_abeClientInformation(j, this), l_gameInfo, BasicHighScoresFactory__uget_TOP(j, this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(j, this), BasicHighScoresFactory__uget_SCORES(j, this), ScoreComparator__new_1(j, 1)))
        if (j.jexc != 0):
            break
        _ = jm_setHighScoresArray_1__hA(j, l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BasicHighScoresFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, BasicHighScoresFactory__uget_commonStrings(j, this)), this, BasicHighScoresFactory__uget_FETCH(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicHighScoresFactory__m_createHighScoresHelper_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoresHelper2__new_0(j)
def BasicHighScoresFactory__s_loaded_1__pI(mut j: JS, var p_index2: Int64) -> Int64:
    _ = BasicHighScoresFactory__clinit(j)
    var l_index2: Int64 = p_index2
    if (l_index2 >= 0):
        return 1
    return 0

