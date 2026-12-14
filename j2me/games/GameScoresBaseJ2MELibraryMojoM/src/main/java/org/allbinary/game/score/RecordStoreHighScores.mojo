# jpackage org.allbinary.game.score
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
var RecordStoreHighScores__sinit: Int64 = 0
var RecordStoreHighScores__sv_hashTable: Int64 = 0
def RecordStoreHighScores__sget_hashTable(mut j: JS) -> Int64:
    _ = RecordStoreHighScores__clinit(j)
    return j.RecordStoreHighScores__sv_hashTable
def RecordStoreHighScores__sset_hashTable(mut j: JS, var v: Int64) -> Int64:
    _ = RecordStoreHighScores__clinit(j)
    j.RecordStoreHighScores__sv_hashTable = v
    return v
def RecordStoreHighScores__clinit(mut j: JS) -> Int64:
    if (j.RecordStoreHighScores__sinit != 0):
        return 0
    j.RecordStoreHighScores__sinit = 1
    _ = HighScores__clinit(j)
    j.RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    return 0
def RecordStoreHighScores__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RecordStoreHighScores__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RecordStoreHighScores__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RecordStoreHighScores__uset_platformRecordIdUtil(j, this, PlatformRecordIdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RecordStoreHighScores__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RecordStoreHighScores__uset_RECORD_ID(j, this, jr_str(j, "_HS"))
    if (j.jexc != 0):
        return 0
    _ = RecordStoreHighScores__uset_MAXHIGHSCORES(j, this, 100)
    if (j.jexc != 0):
        return 0
    return 0
def RecordStoreHighScores__init_6(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_name: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_recordComparatorInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_name: Int64 = p_name
    var l_heading: Int64 = p_heading
    var l_columnTwoHeading: Int64 = p_columnTwoHeading
    var l_recordComparatorInterface: Int64 = p_recordComparatorInterface
    _ = HighScores__init_3(j, this, l_name, l_heading, l_columnTwoHeading)
    if (j.jexc != 0):
        return 0
    _ = RecordStoreHighScores__initFields(j, this)
    _ = RecordStoreHighScores__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = RecordStoreHighScores__uset_gameInfo(j, this, l_gameInfo)
    _ = RecordStoreHighScores__uset_recordComparatorInterface(j, this, l_recordComparatorInterface)
    _ = jm_load_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RecordStoreHighScores__new_6(mut j: JS, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_name: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_recordComparatorInterface: Int64) -> Int64:
    _ = RecordStoreHighScores__clinit(j)
    var this: Int64 = jnew(j, jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    _ = RecordStoreHighScores__init_6(j, this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    if (j.jexc != 0):
        return 0
    return this
def RecordStoreHighScores__s_getInstance_6__pOOSSSO(mut j: JS, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_highScoreName: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64, var p_recordComparatorInterface: Int64) -> Int64:
    _ = RecordStoreHighScores__clinit(j)
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_highScoreName: Int64 = p_highScoreName
    var l_heading: Int64 = p_heading
    var l_columnTwoHeading: Int64 = p_columnTwoHeading
    var l_recordComparatorInterface: Int64 = p_recordComparatorInterface
    var l_highScoresCanBeNull: Int64 = jm_get_1__hO__xAny(j, RecordStoreHighScores__sget_hashTable(j), l_highScoreName)
    if (j.jexc != 0):
        return 0
    if (l_highScoresCanBeNull == 0):
        var l_highScores: Int64 = RecordStoreHighScores__new_6(j, l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSO__xString_HighScores(j, RecordStoreHighScores__sget_hashTable(j), jm_getName_0(j, l_highScores), l_highScores)
        if (j.jexc != 0):
            return 0
        return l_highScores
    return l_highScoresCanBeNull
def RecordStoreHighScores__m_getRecordId_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(j, RecordStoreHighScores__uget_platformRecordIdUtil(j, this), l_abeClientInformation, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), jm_getName_0(j, this)), RecordStoreHighScores__uget_RECORD_ID(j, this))))
def RecordStoreHighScores__m_addHighScore_1__pO(mut j: JS, var this: Int64, var p_newHighScore: Int64) -> Int64:
    var l_newHighScore: Int64 = p_newHighScore
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Adding HighScore: ")), jm_getScore_0(j, l_newHighScore))), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_isTooManyHighScores_0(j, this)):
            _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jr_str(j, "Removing Lowest Score"), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_removeLowestHighScore_0(j, this)
            if (j.jexc != 0):
                break
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(j, jm_getRecordId_1__hO(j, this, RecordStoreHighScores__uget_abeClientInformation(j, this)), 1)
        if (j.jexc != 0):
            break
        var l_highScoreBytes: Int64 = jm_getAsBytes_0(j, l_newHighScore)
        if (j.jexc != 0):
            break
        var l_recordId: Int64 = jm_addRecord_3__hAII(j, l_recordStore, l_highScoreBytes, 0, jr_alen(j, l_highScoreBytes))
        if (j.jexc != 0):
            break
        _ = jm_load_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d1)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d2)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N74249: Int64 = j.jexc
        j.jexc = 0
        while True:
            if (l_recordStore != 0):
                _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Closing RecordStore"), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_closeRecordStore_0(j, l_recordStore)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
            var l_e_d3: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d3)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N74249
    if (j.jexc != 0):
        return 0
    return 0
def RecordStoreHighScores__m_removeLowestHighScore_0(mut j: JS, var this: Int64) -> Int64:
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(j, jm_getRecordId_1__hO(j, this, RecordStoreHighScores__uget_abeClientInformation(j, this)), 1)
        if (j.jexc != 0):
            break
        var l_recordEnum: Int64 = jm_enumerateRecords_3__hUUZ(j, l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(j), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(j), 1)
        if (j.jexc != 0):
            break
        var l_scoreComparator: Int64 = (RecordStoreHighScores__uget_recordComparatorInterface(j, this))
        var l_bestHighScore: Int64 = HighScore__new_4(j, (-1), jr_str(j, "none"), GameInfo__sget_NONE(j), jm_getBestScore_0(j, l_scoreComparator))
        if (j.jexc != 0):
            break
        var l_recordAsBytes: Int64 = 0
        var l_byteArrayInputStream: Int64 = 0
        var l_inputStream: Int64 = 0
        while jt(j, jm_hasNextElement_0(j, l_recordEnum)):
            var l_id: Int64 = jm_nextRecordId_0(j, l_recordEnum)
            if (j.jexc != 0):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(j, RecordStoreHighScores__uget_tsUtil(j, this), l_recordStore, l_id)
            if (j.jexc != 0):
                break
            if (l_recordAsBytes != 0):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(j, l_recordAsBytes)
                if (j.jexc != 0):
                    break
                l_inputStream = DataInputStream__new_1(j, l_byteArrayInputStream)
                if (j.jexc != 0):
                    break
                var l_name: Int64 = jm_readUTF_0(j, l_inputStream)
                if (j.jexc != 0):
                    break
                var l_nextScore: Int64 = jm_readLong_0(j, l_inputStream)
                if (j.jexc != 0):
                    break
                var l_nextCurrentHighScore: Int64 = HighScore__new_4(j, l_id, l_name, GameInfo__sget_NONE(j), l_nextScore)
                if (j.jexc != 0):
                    break
                if (jm_compare_2__hUU(j, RecordStoreHighScores__uget_recordComparatorInterface(j, this), jm_getAsBytes_0(j, l_nextCurrentHighScore), jm_getAsBytes_0(j, l_bestHighScore)) == RecordComparator__sget_FOLLOWS(j)):
                    l_bestHighScore = l_nextCurrentHighScore
        if (j.jexc != 0):
            break
        if (jm_getId_0(j, l_bestHighScore) != (-1)):
            _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jm_toString_0(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Removing Lowest HighScore: ")), jm_getScore_0(j, l_bestHighScore))), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_deleteRecord_1__hI(j, l_recordStore, jm_getId_0(j, l_bestHighScore))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jr_str(j, "removeLowestHighScore"), l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jr_str(j, "removeLowestHighScore"), l_e_d1)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N75331: Int64 = j.jexc
        j.jexc = 0
        while True:
            if (l_recordStore != 0):
                _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Closing RecordStore"), this, jr_str(j, "removeLowestHighScore"))
                if (j.jexc != 0):
                    break
                _ = jm_closeRecordStore_0(j, l_recordStore)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
            var l_e_d2: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jr_str(j, "removeLowestHighScore"), l_e_d2)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N75331
    if (j.jexc != 0):
        return 0
    return 0
def RecordStoreHighScores__m_load_0(mut j: JS, var this: Int64) -> Int64:
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(j, jm_getRecordId_1__hO(j, this, RecordStoreHighScores__uget_abeClientInformation(j, this)), 1)
        if (j.jexc != 0):
            break
        _ = jm_setList_1__hO__xBasicArrayListD(j, this, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        var l_recordEnum: Int64 = jm_enumerateRecords_3__hUUZ(j, l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(j), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(j), 1)
        if (j.jexc != 0):
            break
        var l_recordAsBytes: Int64 = 0
        var l_byteArrayInputStream: Int64 = 0
        var l_inputStream: Int64 = 0
        while jt(j, jm_hasNextElement_0(j, l_recordEnum)):
            var l_id: Int64 = jm_nextRecordId_0(j, l_recordEnum)
            if (j.jexc != 0):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(j, RecordStoreHighScores__uget_tsUtil(j, this), l_recordStore, l_id)
            if (j.jexc != 0):
                break
            if (l_recordAsBytes != 0):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(j, l_recordAsBytes)
                if (j.jexc != 0):
                    break
                l_inputStream = DataInputStream__new_1(j, l_byteArrayInputStream)
                if (j.jexc != 0):
                    break
                while True:
                    var l_name: Int64 = jm_readUTF_0(j, l_inputStream)
                    if (j.jexc != 0):
                        break
                    var l_score: Int64 = jm_readLong_0(j, l_inputStream)
                    if (j.jexc != 0):
                        break
                    var l_newHighScore: Int64 = HighScore__new_4(j, l_id, l_name, GameInfo__sget_NONE(j), l_score)
                    if (j.jexc != 0):
                        break
                    var l_list: Int64 = jm_getList_0(j, this)
                    if (j.jexc != 0):
                        break
                    var l_size: Int64 = jm_size_0(j, l_list)
                    if (j.jexc != 0):
                        break
                    var l_lastIndex: Int64 = l_size
                    if True:
                        var l_index: Int64 = 0
                        var jfirst_N77925: Bool = True
                        while True:
                            if (not jfirst_N77925):
                                l_index = ji(j, (l_index + 1))
                            jfirst_N77925 = False
                            if (not (l_index < l_size)):
                                break
                            var l_highScore: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
                            if (j.jexc != 0):
                                break
                            if (jm_compare_2__hUU(j, RecordStoreHighScores__uget_recordComparatorInterface(j, this), jm_getAsBytes_0(j, l_newHighScore), jm_getAsBytes_0(j, l_highScore)) == RecordComparator__sget_PRECEDES(j)):
                                l_lastIndex = l_index
                                break
                    if (j.jexc != 0):
                        break
                    _ = jm_addAt_2__hIO__xint_HighScore(j, l_list, l_lastIndex, l_newHighScore)
                    if (j.jexc != 0):
                        break
                    break
                if ((j.jexc != 0) and (jr_catch(j, jcid_EOFException))):
                    var l_e: Int64 = j.jexc
                    j.jexc = 0
                    _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jr_str(j, "EOF"), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e)
                    if (j.jexc != 0):
                        break
                    _ = jthrow(j, l_e)
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreNotFoundException))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jr_str(j, "No High Scores"), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d1)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_UNKNOWN(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d2)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e_d3: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_UNKNOWN(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d3)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d4: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_UNKNOWN(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d4)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N76894: Int64 = j.jexc
        j.jexc = 0
        while True:
            if (l_recordStore != 0):
                _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Closing RecordStore"), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_closeRecordStore_0(j, l_recordStore)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
            var l_e_d5: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_LOAD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e_d5)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N76894
    if (j.jexc != 0):
        return 0
    return 0
def RecordStoreHighScores__m_isTooManyHighScores_0(mut j: JS, var this: Int64) -> Int64:
    if ((jm_getList_0(j, this) != 0) and (jm_size_0(j, jm_getList_0(j, this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(j, this))):
        return 0
    else:
        _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(j, this))), this, jr_str(j, "isTooManyHighScores"))
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def RecordStoreHighScores__m_isBestScore_1__pO(mut j: JS, var this: Int64, var p_newHighScore: Int64) -> Int64:
    var l_newHighScore: Int64 = p_newHighScore
    while True:
        if jt(j, jnot(j, jm_isTooManyHighScores_0(j, this))):
            _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jr_str(j, "Slot Available for a High Score"), this, jr_str(j, "isBestScore"))
            if (j.jexc != 0):
                break
            return 1
        else:
            var l_list: Int64 = jm_getList_0(j, this)
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_list)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 0
                var jfirst_N79148: Bool = True
                while True:
                    if (not jfirst_N79148):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N79148 = False
                    if (not (l_index < l_size)):
                        break
                    var l_highScore: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
                    if (j.jexc != 0):
                        break
                    if (jm_compare_2__hUU(j, RecordStoreHighScores__uget_recordComparatorInterface(j, this), jm_getAsBytes_0(j, l_newHighScore), jm_getAsBytes_0(j, l_highScore)) == RecordComparator__sget_FOLLOWS(j)):
                        _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jr_str(j, "Obtained a High Score"), this, jr_str(j, "isBestScore"))
                        if (j.jexc != 0):
                            break
                        return 1
            if (j.jexc != 0):
                break
        _ = jm_putF_3__hSOS(j, RecordStoreHighScores__uget_logUtil(j, this), jr_str(j, "Not a High Score"), this, jr_str(j, "isBestScore"))
        if (j.jexc != 0):
            break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, RecordStoreHighScores__uget_logUtil(j, this), jgetf_EXCEPTION(j, RecordStoreHighScores__uget_commonStrings(j, this)), this, jgetf_ADD(j, RecordStoreHighScores__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RecordStoreHighScores__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HighScores__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79899: Bool = True
        while True:
            if (not jfirst_N79899):
                l_index = ji(j, (l_index + 1))
            jfirst_N79899 = False
            if (not (l_index < l_size)):
                break
            var l_highScore: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getScoreString_0(j, l_highScore))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

