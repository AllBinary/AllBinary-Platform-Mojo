# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
    _ = BasicHighScoresFactory__uset_highScoresArray(j, this, jr_newArray(j, 2))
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
    _ = BasicHighScoresFactory__uset_WORLD_TOP_SCORES(j, this, jr_str(j, "World Top Scores"))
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
    _ = BasicHighScoresFactory__uset_softwareInformation(j, this, l_softwareInformation)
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
    _ = jm_putF_3__hSOS(j, BasicHighScoresFactory__uget_logUtil(j, this), jr_str(j, "Getting Remote/Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_fetchHighScoresPreload_3__hOOZ(j, this, l_gameInfo, l_highScoresResultsListener, 1)
    if (j.jexc != 0):
        return 0
    return 0
def BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(mut j: JS, var this: Int64, var p_gameInfo: Int64, var p_highScoresResultsListener: Int64, var p_preload: Int64) -> Int64:
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoresResultsListener: Int64 = p_highScoresResultsListener
    var l_preload: Int64 = p_preload
    _ = jm_runTask_1__hO(j, SecondaryThreadPool__s_getInstance_0(j), BasicHighScoresFactory_1__new_4(j, this, l_gameInfo, l_preload, l_highScoresResultsListener))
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
# jclass BasicHighScoresFactory_1 extends ARunnable
# jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
# jouter BasicHighScoresFactory_1 BasicHighScoresFactory
def BasicHighScoresFactory_1__clinit(mut j: JS) -> Int64:
    return 0
def BasicHighScoresFactory_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicHighScoresFactory_1__new_4(mut j: JS, var p_jouter: Int64, var p_c_gameInfo: Int64, var p_c_preload: Int64, var p_c_highScoresResultsListener: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    _ = BasicHighScoresFactory_1__uset_jouter(j, this, p_jouter)
    _ = BasicHighScoresFactory_1__uset_c_gameInfo(j, this, p_c_gameInfo)
    _ = BasicHighScoresFactory_1__uset_c_preload(j, this, p_c_preload)
    _ = BasicHighScoresFactory_1__uset_c_highScoresResultsListener(j, this, p_c_highScoresResultsListener)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicHighScoresFactory_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicHighScoresFactory_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_START(j, BasicHighScoresFactory_1__uget_commonStrings(j, this)), this, BasicHighScoresFactory_1__uget_FETCH(j, this))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, BasicHighScoresFactory_1__uget_highScoresArray(j, this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(j, BasicHighScoresFactory_1__uget_abeClientInformation(j, this), BasicHighScoresFactory_1__uget_c_gameInfo(j, this), BasicHighScoresFactory_1__uget_TOP(j, this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(j, this), BasicHighScoresFactory_1__uget_SCORES(j, this), ScoreComparator__new_1(j, 1)))
        if (j.jexc != 0):
            break
        var l_gameType: Int64 = jm_getGameType_0(j, BasicHighScoresFactory_1__uget_c_gameInfo(j, this))
        if (j.jexc != 0):
            break
        var l_gameTypeFactory: Int64 = GameTypeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_gameInfo2: Int64 = BasicHighScoresFactory_1__uget_c_gameInfo(j, this)
        if ((l_gameType == jgetf_SINGLE_PLAYER(j, l_gameTypeFactory)) or (l_gameType == jgetf_BOT(j, l_gameTypeFactory))):
            l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(j, BasicHighScoresGameInfoFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        elif (l_gameType == jgetf_MULTI_PLAYER(j, l_gameTypeFactory)):
            l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(j, BasicHighScoresGameInfoFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
        _ = jr_aset(j, BasicHighScoresFactory_1__uget_highScoresArray(j, this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(j, BasicHighScoresFactory_1__uget_abeClientInformation(j, this), BasicHighScoresFactory_1__uget_softwareInformation(j, this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(j, this), BasicHighScoresFactory_1__uget_SCORES(j, this), jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j)), BasicHighScoresFactory_1__uget_c_preload(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_END(j, BasicHighScoresFactory_1__uget_commonStrings(j, this)), this, BasicHighScoresFactory_1__uget_FETCH(j, this))
        if (j.jexc != 0):
            break
        _ = jsetf_highScoresArray(j, LastFetchHighScoresFactory__s_getInstance_0(j), BasicHighScoresFactory_1__uget_highScoresArray(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setHighScoresArray_1__hA(j, BasicHighScoresFactory_1__uget_c_highScoresResultsListener(j, this), BasicHighScoresFactory_1__uget_highScoresArray(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, BasicHighScoresFactory_1__uget_commonStrings(j, this)), this, BasicHighScoresFactory_1__uget_FETCH(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

