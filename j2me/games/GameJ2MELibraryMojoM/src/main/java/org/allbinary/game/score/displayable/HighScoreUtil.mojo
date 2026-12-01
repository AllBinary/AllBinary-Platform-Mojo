# jpackage org.allbinary.game.score.displayable
# jclass HighScoreUtil extends Object implements HighScoresResultsListener
# jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
var HighScoreUtil__sinit: Int64 = 0
var HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND: Int64 = 0
def HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(mut j: JS) -> Int64:
    _ = HighScoreUtil__clinit(j)
    return j.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
def HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(mut j: JS, var v: Int64) -> Int64:
    _ = HighScoreUtil__clinit(j)
    j.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v
    return v
def HighScoreUtil__clinit(mut j: JS) -> Int64:
    if (j.HighScoreUtil__sinit != 0):
        return 0
    j.HighScoreUtil__sinit = 1
    _ = Object__clinit(j)
    j.HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(j, jr_str(j, "Submit"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1)
    return 0
def HighScoreUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreUtil__uset_firstTime(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreUtil__init_7(mut j: JS, var this: Int64, var p_highScoresFactoryInterface: Int64, var p_highScoresHelper: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_cmdListener: Int64, var p_name: Int64, var p_highScore: Int64) -> Int64:
    var l_highScoresFactoryInterface: Int64 = p_highScoresFactoryInterface
    var l_highScoresHelper: Int64 = p_highScoresHelper
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_cmdListener: Int64 = p_cmdListener
    var l_name: Int64 = p_name
    var l_highScore: Int64 = p_highScore
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScoreUtil__initFields(j, this)
    _ = HighScoreUtil__uset_highScoresFactoryInterface(j, this, l_highScoresFactoryInterface)
    _ = HighScoreUtil__uset_highScoresHelper(j, this, l_highScoresHelper)
    _ = HighScoreUtil__uset_highScoresArray(j, this, jm_getHighScoresArray_0(j, HighScoreUtil__uget_highScoresHelper(j, this)))
    if (j.jexc != 0):
        return 0
    _ = HighScoreUtil__uset_highScore(j, this, l_highScore)
    _ = HighScoreUtil__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = HighScoreUtil__uset_gameInfo(j, this, l_gameInfo)
    return 0
def HighScoreUtil__new_7(mut j: JS, var p_highScoresFactoryInterface: Int64, var p_highScoresHelper: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_cmdListener: Int64, var p_name: Int64, var p_highScore: Int64) -> Int64:
    _ = HighScoreUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreUtil, jsize_HighScoreUtil)
    _ = HighScoreUtil__init_7(j, this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore)
    if (j.jexc != 0):
        return 0
    return this
def HighScoreUtil__m_setHighScoresArray_1__pA(mut j: JS, var this: Int64, var p_highScoresArray: Int64) -> Int64:
    var l_highScoresArray: Int64 = p_highScoresArray
    _ = HighScoreUtil__uset_highScoresArray(j, this, l_highScoresArray)
    _ = HighScoreUtil__uset_firstTime(j, this, 0)
    _ = jm_saveHighScore_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreUtil__m_update_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_save_3__hOOS(j, HighScoreNamePersistanceSingleton__s_getInstance_0(j), HighScoreUtil__uget_abeClientInformation(j, this), HighScoreUtil__uget_gameInfo(j, this), l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, HighScoreUtil__uget_highScore(j, this), l_name)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreUtil__m_saveHighScore_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, HighScoreUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, HighScoreUtil__uget_commonStrings(j, this))), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), HighScoreUtil__uget_highScore(j, this)))), this, jr_str(j, "saveHighScore"))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, HighScoreUtil__uget_highScoresArray(j, this))
    if (jt(j, HighScoreUtil__uget_firstTime(j, this)) and (l_size == 0)):
        _ = jm_putF_3__hSOS(j, HighScoreUtil__uget_logUtil(j, this), jr_str(j, "Games canvas did not give us any HighScores"), this, jr_str(j, "saveHighScore"))
        if (j.jexc != 0):
            return 0
        _ = jm_fetchHighScores_2__hOO(j, HighScoreUtil__uget_highScoresFactoryInterface(j, this), HighScoreUtil__uget_gameInfo(j, this), this)
        if (j.jexc != 0):
            return 0
        return 0
    var l_highScores: Int64 = 0
    var l_highScoresAsString: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80081: Bool = True
        while True:
            if (not jfirst_N80081):
                l_index = ji(j, (l_index + 1))
            jfirst_N80081 = False
            if (not (l_index < l_size)):
                break
            l_highScores = jr_aget(j, HighScoreUtil__uget_highScoresArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_addHighScore_1__hO(j, l_highScores, HighScoreUtil__uget_highScore(j, this))
            if (j.jexc != 0):
                break
            l_highScoresAsString = jm_toString_0(j, l_highScores)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, HighScoreUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Added/Adding Score: ")), l_highScoresAsString)), this, jr_str(j, "saveHighScore"))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setHighScoresArray_1__hA(j, HighScoreUtil__uget_highScoresHelper(j, this), HighScoreUtil__uget_highScoresArray(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreUtil__m_submit_1__pO(mut j: JS, var this: Int64, var p_myCanvas: Int64) -> Int64:
    var l_myCanvas: Int64 = p_myCanvas
    var l_commandListener: Int64 = jm_getCustomCommandListener_0(j, l_myCanvas)
    if (j.jexc != 0):
        return 0
    _ = jm_commandAction_2__hOO(j, l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(j), l_myCanvas)
    if (j.jexc != 0):
        return 0
    return 0

