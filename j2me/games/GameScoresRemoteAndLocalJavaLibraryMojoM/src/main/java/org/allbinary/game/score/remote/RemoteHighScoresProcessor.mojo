# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
var RemoteHighScoresProcessor__sinit: Int64 = 0
def RemoteHighScoresProcessor__clinit(mut j: JS) -> Int64:
    if (j.RemoteHighScoresProcessor__sinit != 0):
        return 0
    j.RemoteHighScoresProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def RemoteHighScoresProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RemoteHighScoresProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresProcessor__uset_noCrypt(j, this, NoCrypt__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RemoteHighScoresProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScoresProcessor__initFields(j, this)
    return 0
def RemoteHighScoresProcessor__new_0(mut j: JS) -> Int64:
    _ = RemoteHighScoresProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
    _ = RemoteHighScoresProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RemoteHighScoresProcessor__m_process_3__pOOO(mut j: JS, var this: Int64, var p_remoteHighScores: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64) -> Int64:
    var l_remoteHighScores: Int64 = p_remoteHighScores
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    _ = jm_putF_3__hSOS(j, RemoteHighScoresProcessor__uget_logUtil(j, this), jr_str(j, "Begin Remote HighScores Retrieval"), this, jgetf_PROCESS(j, RemoteHighScoresProcessor__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_gameInfoData: Int64 = GameInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_toHashtable_0(j, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    _ = jm_putAll_2__hUO(j, HashtableUtil__s_getInstance_0(j), jm_toHashtable_0(j, l_gameInfo), l_hashtable)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_SOFTWARE_INFORMATION(j, l_gameInfoData), jm_toString_0(j, jm_getSoftwareInformation_0(j, l_remoteHighScores)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_ASCENDING(j, l_remoteHighScores), jm_toString_0(j, jm_getAscending_0(j, l_remoteHighScores)))
    if (j.jexc != 0):
        return 0
    var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUS(j, l_hashtable, jgetf_ORIENTATION(j, l_displayInfoSingleton), jm_toStringb_1__hZ(j, BooleanFactory__s_getInstance_0(j), jm_isPortrait_0(j, l_displayInfoSingleton)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_GAME_CONFIGURATION(j, RemoteHighScoresData__s_getInstance_0(j)), jm_toString_0(j, GameConfigurationCentral__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, XmlRpcAbeClient__sget_isOnline(j)):
        var l_resultHashtable: Int64 = jm_get_2__hOO(j, XmlRpcRemoteHighScoresClient__new_3(j, l_abeClientInformation, jr_str(j, "highscoresservicessl.php"), jr_str(j, "HighScoresService.process")), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_update_1__hO(j, l_remoteHighScores, l_resultHashtable)
        if (j.jexc != 0):
            return 0
    return 0

