# jpackage org.allbinary.game
# jclass GameInfo extends Object
# jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
var GameInfo__sinit: Int64 = 0
var GameInfo__sv_NONE: Int64 = 0
def GameInfo__sget_NONE(mut j: JS) -> Int64:
    _ = GameInfo__clinit(j)
    return j.GameInfo__sv_NONE
def GameInfo__sset_NONE(mut j: JS, var v: Int64) -> Int64:
    _ = GameInfo__clinit(j)
    j.GameInfo__sv_NONE = v
    return v
var GameInfo__sv_LEVEL_NAME: Int64 = 0
def GameInfo__sget_LEVEL_NAME(mut j: JS) -> Int64:
    _ = GameInfo__clinit(j)
    return j.GameInfo__sv_LEVEL_NAME
def GameInfo__sset_LEVEL_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GameInfo__clinit(j)
    j.GameInfo__sv_LEVEL_NAME = v
    return v
def GameInfo__clinit(mut j: JS) -> Int64:
    if (j.GameInfo__sinit != 0):
        return 0
    j.GameInfo__sinit = 1
    _ = Object__clinit(j)
    j.GameInfo__sv_NONE = GameInfo__new_5(j, jgetf_NONE(j, GameTypeFactory__s_getInstance_0(j)), GameMode__sget_NONE(j), jgetf_PLAYER_TYPE_ONE(j, PlayerTypesFactory__s_getInstance_0(j)), (-1), (-1))
    j.GameInfo__sv_LEVEL_NAME = jr_str(j, "LEVEL")
    return 0
def GameInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInfo__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInfo__uset_gameInfoData(j, this, GameInfoData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInfo__uset_NEW_LEVEL(j, this, jr_str(j, "New Level: "))
    if (j.jexc != 0):
        return 0
    _ = GameInfo__uset_SET_CURRENT_LEVEL(j, this, jr_str(j, "setCurrentLevel"))
    if (j.jexc != 0):
        return 0
    _ = GameInfo__uset_NEXT_GAME_LEVEL(j, this, jr_str(j, "nextGameLevel"))
    if (j.jexc != 0):
        return 0
    return 0
def GameInfo__init_5(mut j: JS, var this: Int64, var p_gameType: Int64, var p_gameMode: Int64, var p_playerType: Int64, var p_highestLevel: Int64, var p_currentLevel: Int64) -> Int64:
    var l_gameType: Int64 = p_gameType
    var l_gameMode: Int64 = p_gameMode
    var l_playerType: Int64 = p_playerType
    var l_highestLevel: Int64 = p_highestLevel
    var l_currentLevel: Int64 = p_currentLevel
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameInfo__initFields(j, this)
    _ = GameInfo__uset_gameType(j, this, l_gameType)
    _ = GameInfo__uset_gameMode(j, this, l_gameMode)
    _ = jm_setHighestLevel_1__hI(j, this, l_highestLevel)
    if (j.jexc != 0):
        return 0
    _ = GameInfo__uset_currentLevel(j, this, l_currentLevel)
    _ = GameInfo__uset_playerType(j, this, l_playerType)
    return 0
def GameInfo__new_5(mut j: JS, var p_gameType: Int64, var p_gameMode: Int64, var p_playerType: Int64, var p_highestLevel: Int64, var p_currentLevel: Int64) -> Int64:
    _ = GameInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInfo, jsize_GameInfo)
    _ = GameInfo__init_5(j, this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel)
    if (j.jexc != 0):
        return 0
    return this
def GameInfo__m_getGameType_0(mut j: JS, var this: Int64) -> Int64:
    return GameInfo__uget_gameType(j, this)
def GameInfo__m_getGameMode_0(mut j: JS, var this: Int64) -> Int64:
    return GameInfo__uget_gameMode(j, this)
def GameInfo__m_getPlayerType_0(mut j: JS, var this: Int64) -> Int64:
    return GameInfo__uget_playerType(j, this)
def GameInfo__m_getHighestLevel_0(mut j: JS, var this: Int64) -> Int64:
    return GameInfo__uget_highestLevel(j, this)
def GameInfo__m_setHighestLevel_1__pI(mut j: JS, var this: Int64, var p_highestLevel: Int64) -> Int64:
    var l_highestLevel: Int64 = p_highestLevel
    _ = GameInfo__uset_highestLevel(j, this, l_highestLevel)
    return 0
def GameInfo__m_getCurrentLevel_0(mut j: JS, var this: Int64) -> Int64:
    return GameInfo__uget_currentLevel(j, this)
def GameInfo__m_setCurrentLevel_1__pI(mut j: JS, var this: Int64, var p_currentLevel: Int64) -> Int64:
    var l_currentLevel: Int64 = p_currentLevel
    _ = GameInfo__uset_currentLevel(j, this, l_currentLevel)
    _ = jm_putF_3__hSOS(j, GameInfo__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), GameInfo__uget_NEW_LEVEL(j, this)), jm_getCurrentLevel_0(j, this))), this, GameInfo__uget_SET_CURRENT_LEVEL(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameInfo__m_nextGameLevel_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getCurrentLevel_0(j, this) < jm_getHighestLevel_0(j, this)):
        _ = GameInfo__uset_currentLevel(j, this, ji(j, (GameInfo__uget_currentLevel(j, this) + 1)))
    _ = jm_putF_3__hSOS(j, GameInfo__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NEXT(j, CommonLabels__s_getInstance_0(j))), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), GameInfo__uget_NEW_LEVEL(j, this)), jm_getCurrentLevel_0(j, this))), this, GameInfo__uget_NEXT_GAME_LEVEL(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameInfo__m_previousGameLevel_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getCurrentLevel_0(j, this) > 1):
        _ = GameInfo__uset_currentLevel(j, this, ji(j, (GameInfo__uget_currentLevel(j, this) - 1)))
    return 0
def GameInfo__m_isLastLevel_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getCurrentLevel_0(j, this) >= jm_getHighestLevel_0(j, this)):
        return 1
    else:
        return 0
    return 0
def GameInfo__m_toHashtable_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_GAME_TYPE(j, GameInfo__uget_gameInfoData(j, this)), jm_toString_0(j, jm_getGameType_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_GAME_MODE(j, GameInfo__uget_gameInfoData(j, this)), jm_toString_0(j, GameInfo__uget_gameMode(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_PLAYER_TYPE(j, GameInfo__uget_gameInfoData(j, this)), jm_toString_0(j, GameInfo__uget_playerType(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_HIGHEST_LEVEL(j, GameInfo__uget_gameInfoData(j, this)), jr_strOfLong(j, jm_getHighestLevel_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jgetf_CURRENT_LEVEL(j, GameInfo__uget_gameInfoData(j, this)), jr_strOfLong(j, GameInfo__uget_currentLevel(j, this)))
    if (j.jexc != 0):
        return 0
    return l_hashtable
def GameInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GAME_TYPE(j, GameInfo__uget_gameInfoData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getGameType_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GAME_MODE(j, GameInfo__uget_gameInfoData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, GameInfo__uget_gameMode(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PLAYER_TYPE(j, GameInfo__uget_gameInfoData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), GameInfo__uget_playerType(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HIGHEST_LEVEL(j, GameInfo__uget_gameInfoData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getHighestLevel_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CURRENT_LEVEL(j, GameInfo__uget_gameInfoData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, GameInfo__uget_currentLevel(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

