# jpackage org.allbinary.game.score
# jclass HighScore extends Object
# jfield HighScore id name gameInfo score scoreString
var HighScore__sinit: Int64 = 0
def HighScore__clinit(mut j: JS) -> Int64:
    if (j.HighScore__sinit != 0):
        return 0
    j.HighScore__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScore__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HighScore__init_4(mut j: JS, var this: Int64, var p_id: Int64, var p_name: Int64, var p_gameInfo: Int64, var p_score: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_name: Int64 = p_name
    var l_gameInfo: Int64 = p_gameInfo
    var l_score: Int64 = p_score
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScore__initFields(j, this)
    _ = HighScore__uset_id(j, this, l_id)
    _ = HighScore__uset_name(j, this, l_name)
    _ = HighScore__uset_gameInfo(j, this, l_gameInfo)
    _ = HighScore__uset_score(j, this, l_score)
    _ = HighScore__uset_scoreString(j, this, jr_strOfLong(j, HighScore__uget_score(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def HighScore__new_4(mut j: JS, var p_id: Int64, var p_name: Int64, var p_gameInfo: Int64, var p_score: Int64) -> Int64:
    _ = HighScore__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScore, jsize_HighScore)
    _ = HighScore__init_4(j, this, p_id, p_name, p_gameInfo, p_score)
    if (j.jexc != 0):
        return 0
    return this
def HighScore__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return HighScore__uget_id(j, this)
def HighScore__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return HighScore__uget_name(j, this)
def HighScore__m_getScore_0(mut j: JS, var this: Int64) -> Int64:
    return HighScore__uget_score(j, this)
def HighScore__m_getAsBytes_0(mut j: JS, var this: Int64) -> Int64:
    var l_byteArrayOutputStream: Int64 = ByteArrayOutputStream__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_outputStream: Int64 = DataOutputStream__new_1(j, l_byteArrayOutputStream)
    if (j.jexc != 0):
        return 0
    _ = jm_writeUTF_1__hS(j, l_outputStream, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_writeLong_1__hL(j, l_outputStream, jm_getScore_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toByteArray_0(j, l_byteArrayOutputStream)
def HighScore__m_getGameInfo_0(mut j: JS, var this: Int64) -> Int64:
    return HighScore__uget_gameInfo(j, this)
def HighScore__m_getScoreString_0(mut j: JS, var this: Int64) -> Int64:
    return HighScore__uget_scoreString(j, this)
def HighScore__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = HighScore__uset_name(j, this, l_name)
    return 0
def HighScore__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendlong_1__hL(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), HighScore__uget_name(j, this)), jgetf_COLON(j, l_commonSeps)), HighScore__uget_score(j, this)), jgetf_FORWARD_SLASH(j, l_commonSeps)), HighScore__uget_scoreString(j, this)))

