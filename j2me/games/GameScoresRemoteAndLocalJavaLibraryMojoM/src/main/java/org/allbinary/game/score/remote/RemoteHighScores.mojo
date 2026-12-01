# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
var RemoteHighScores__sinit: Int64 = 0
var RemoteHighScores__sv_hashTable: Int64 = 0
def RemoteHighScores__sget_hashTable(mut j: JS) -> Int64:
    _ = RemoteHighScores__clinit(j)
    return j.RemoteHighScores__sv_hashTable
def RemoteHighScores__sset_hashTable(mut j: JS, var v: Int64) -> Int64:
    _ = RemoteHighScores__clinit(j)
    j.RemoteHighScores__sv_hashTable = v
    return v
def RemoteHighScores__clinit(mut j: JS) -> Int64:
    if (j.RemoteHighScores__sinit != 0):
        return 0
    j.RemoteHighScores__sinit = 1
    _ = HighScores__clinit(j)
    j.RemoteHighScores__sv_hashTable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    return 0
def RemoteHighScores__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RemoteHighScores__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScores__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScores__uset_ASCENDING(j, this, jr_str(j, "ASCENDING"))
    if (j.jexc != 0):
        return 0
    return 0
def RemoteHighScores__init_7(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_softwareInformation: Int64, var p_gameInfo: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_ascending: Int64, var p_preload: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_softwareInformation: Int64 = p_softwareInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_heading: Int64 = p_heading
    var l_columnTwoHeading: Int64 = p_columnTwoHeading
    var l_ascending: Int64 = p_ascending
    var l_preload: Int64 = p_preload
    _ = HighScores__init_3(j, this, jm_toString_0(j, l_gameInfo), l_heading, l_columnTwoHeading)
    if (j.jexc != 0):
        return 0
    _ = RemoteHighScores__initFields(j, this)
    _ = RemoteHighScores__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = RemoteHighScores__uset_softwareInformation(j, this, l_softwareInformation)
    _ = jm_setAscending_1__hO(j, this, l_ascending)
    if (j.jexc != 0):
        return 0
    if jt(j, l_preload):
        _ = jm_process_3__hOOO(j, RemoteHighScoresProcessorFactory__s_getInstance_0(j), this, RemoteHighScores__uget_abeClientInformation(j, this), l_gameInfo)
        if (j.jexc != 0):
            return 0
    return 0
def RemoteHighScores__new_7(mut j: JS, var p_abeClientInformation: Int64, var p_softwareInformation: Int64, var p_gameInfo: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_ascending: Int64, var p_preload: Int64) -> Int64:
    _ = RemoteHighScores__clinit(j)
    var this: Int64 = jnew(j, jcid_RemoteHighScores, jsize_RemoteHighScores)
    _ = RemoteHighScores__init_7(j, this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    if (j.jexc != 0):
        return 0
    return this
def RemoteHighScores__s_getInstance_6__pOOOSSO(mut j: JS, var p_abeClientInformation: Int64, var p_softwareInformation: Int64, var p_gameInfo: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_isAscending: Int64) -> Int64:
    _ = RemoteHighScores__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_softwareInformation: Int64 = p_softwareInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_heading: Int64 = p_heading
    var l_columnTwoHeading: Int64 = p_columnTwoHeading
    var l_isAscending: Int64 = p_isAscending
    return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(j, l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1)
def RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(mut j: JS, var p_abeClientInformation: Int64, var p_softwareInformation: Int64, var p_gameInfo: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_isAscending: Int64, var p_preload: Int64) -> Int64:
    _ = RemoteHighScores__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_softwareInformation: Int64 = p_softwareInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_heading: Int64 = p_heading
    var l_columnTwoHeading: Int64 = p_columnTwoHeading
    var l_isAscending: Int64 = p_isAscending
    var l_preload: Int64 = p_preload
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_highScores: Int64 = jm_get_1__hO(j, RemoteHighScores__sget_hashTable(j), l_gameInfo)
        if (j.jexc != 0):
            break
        if (l_highScores == 0):
            l_highScores = RemoteHighScores__new_7(j, l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hOO(j, RemoteHighScores__sget_hashTable(j), l_gameInfo, l_highScores)
            if (j.jexc != 0):
                break
        return l_highScores
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSUSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(j), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return RemoteErrorHighScoresSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return 0
def RemoteHighScores__m_addHighScore_1__pO(mut j: JS, var this: Int64, var p_newHighScore: Int64) -> Int64:
    var l_newHighScore: Int64 = p_newHighScore
    _ = jm_process_3__hOOO(j, RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(j), this, RemoteHighScores__uget_abeClientInformation(j, this), l_newHighScore)
    if (j.jexc != 0):
        return 0
    return 0
def RemoteHighScores__m_update_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    _ = jm_clear_0(j, jm_getList_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_get_1__hO(j, l_hashtable, jgetf_HIGH_SCORES(j, RemoteHighScoresData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_vector != 0):
        var l_size: Int64 = jm_size_0(j, l_vector)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N72817: Bool = True
            while True:
                if (not jfirst_N72817):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72817 = False
                if (not (l_index < l_size)):
                    break
                var l_highScoreVector: Int64 = jm_get_1__hI(j, l_vector, l_index)
                if (j.jexc != 0):
                    break
                var l_displayName: Int64 = jm_get_1__hI(j, l_highScoreVector, 0)
                if (j.jexc != 0):
                    break
                var l_score: Int64 = jm_get_1__hI(j, l_highScoreVector, 1)
                if (j.jexc != 0):
                    break
                var l_longScore: Int64 = Long__s_parseLong_1__hS(j, l_score)
                if (j.jexc != 0):
                    break
                var l_highScore: Int64 = HighScore__new_4(j, (-1), l_displayName, 0, l_longScore)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, jm_getList_0(j, this), l_highScore)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    else:
        var l_NEXT_ELEMENT: Int64 = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NEXT(j, CommonLabels__s_getInstance_0(j))), jr_str(j, "Element: ")))
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_enumeration: Int64 = jm_elements_0(j, l_hashtable)
        if (j.jexc != 0):
            return 0
        var l_nextElement: Int64 = 0
        while jt(j, jm_hasMoreElements_1__hO(j, RemoteHighScores__uget_enumerationUtil(j, this), l_enumeration)):
            l_nextElement = jm_nextElement_1__hO(j, RemoteHighScores__uget_enumerationUtil(j, this), l_enumeration)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, RemoteHighScores__uget_logUtil(j, this), jr_concat(j, l_NEXT_ELEMENT, jr_strOf(j, l_nextElement)), this, jgetf_PROCESS(j, l_commonStrings))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            return 0
    return 0
def RemoteHighScores__m_setAscending_1__pO(mut j: JS, var this: Int64, var p_ascending: Int64) -> Int64:
    var l_ascending: Int64 = p_ascending
    _ = RemoteHighScores__uset_ascending(j, this, l_ascending)
    return 0
def RemoteHighScores__m_getAscending_0(mut j: JS, var this: Int64) -> Int64:
    return RemoteHighScores__uget_ascending(j, this)
def RemoteHighScores__m_getSoftwareInformation_0(mut j: JS, var this: Int64) -> Int64:
    return RemoteHighScores__uget_softwareInformation(j, this)

