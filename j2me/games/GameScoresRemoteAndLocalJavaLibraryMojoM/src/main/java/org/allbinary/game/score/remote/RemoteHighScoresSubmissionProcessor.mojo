# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
var RemoteHighScoresSubmissionProcessor__sinit: Int64 = 0
def RemoteHighScoresSubmissionProcessor__clinit(mut j: JS) -> Int64:
    if (j.RemoteHighScoresSubmissionProcessor__sinit != 0):
        return 0
    j.RemoteHighScoresSubmissionProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def RemoteHighScoresSubmissionProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RemoteHighScoresSubmissionProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresSubmissionProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresSubmissionProcessor__uset_noCrypt(j, this, NoCrypt__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RemoteHighScoresSubmissionProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresSubmissionProcessor__initFields(j, this)
    return 0
def RemoteHighScoresSubmissionProcessor__new_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresSubmissionProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
    _ = RemoteHighScoresSubmissionProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(mut j: JS, var this: Int64, var p_remoteHighScores: Int64, var p_abeClientInformation: Int64, var p_highScore: Int64) -> Int64:
    var l_remoteHighScores: Int64 = p_remoteHighScores
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_highScore: Int64 = p_highScore
    while True:
        _ = jm_putF_3__hSOS(j, RemoteHighScoresSubmissionProcessor__uget_logUtil(j, this), jr_str(j, "Begin Remote HighScores Submission"), this, jgetf_PROCESS(j, RemoteHighScoresSubmissionProcessor__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_gameInfoData: Int64 = GameInfoData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_hashtable: Int64 = jm_toHashtable_0(j, l_abeClientInformation)
        if (j.jexc != 0):
            break
        _ = jm_putAll_2__hUO(j, HashtableUtil__s_getInstance_0(j), jm_toHashtable_0(j, jm_getGameInfo_0(j, l_highScore)), l_hashtable)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_CUSTOMER_USER_NAME(j, RemoteHighScoresData__s_getInstance_0(j)), jr_str(j, "None"))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_DISPLAY_NAME(j, RemoteHighScoresData__s_getInstance_0(j)), jm_getName_0(j, l_highScore))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_SOFTWARE_INFORMATION(j, l_gameInfoData), jm_toString_0(j, jm_getSoftwareInformation_0(j, l_remoteHighScores)))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_ASCENDING(j, l_remoteHighScores), jm_toString_0(j, jm_getAscending_0(j, l_remoteHighScores)))
        if (j.jexc != 0):
            break
        var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hUS(j, l_hashtable, jgetf_ORIENTATION(j, l_displayInfoSingleton), jm_toStringb_1__hZ(j, BooleanFactory__s_getInstance_0(j), jm_isPortrait_0(j, l_displayInfoSingleton)))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_GAME_CONFIGURATION(j, RemoteHighScoresData__s_getInstance_0(j)), jm_toString_0(j, GameConfigurationCentral__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_hashtable, jgetf_SCORE(j, RemoteHighScoresData__s_getInstance_0(j)), jr_strOfLong(j, jm_getScore_0(j, l_highScore)))
        if (j.jexc != 0):
            break
        if jt(j, XmlRpcAbeClient__sget_isOnline(j)):
            var l_resultHashtable: Int64 = jm_get_2__hOO(j, XmlRpcRemoteHighScoresClient__new_3(j, l_abeClientInformation, jr_str(j, "highscoresubmissionservicessl.php"), jr_str(j, "HighScoreSubmissionService.process")), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(j, this))
            if (j.jexc != 0):
                break
            _ = jm_update_1__hO(j, l_remoteHighScores, l_resultHashtable)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RemoteHighScoresSubmissionProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, RemoteHighScoresSubmissionProcessor__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, RemoteHighScoresSubmissionProcessor__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

