# jpackage org.allbinary.game.displayable.canvas
# jclass CheatGameInputProcessor extends PlayerGameInput
# jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
var CheatGameInputProcessor__sinit: Int64 = 0
var CheatGameInputProcessor__sv_inputProcessor: Int64 = 0
def CheatGameInputProcessor__sget_inputProcessor(mut j: JS) -> Int64:
    _ = CheatGameInputProcessor__clinit(j)
    return j.CheatGameInputProcessor__sv_inputProcessor
def CheatGameInputProcessor__sset_inputProcessor(mut j: JS, var v: Int64) -> Int64:
    _ = CheatGameInputProcessor__clinit(j)
    j.CheatGameInputProcessor__sv_inputProcessor = v
    return v
def CheatGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.CheatGameInputProcessor__sinit != 0):
        return 0
    j.CheatGameInputProcessor__sinit = 1
    _ = PlayerGameInput__clinit(j)
    j.CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT(j)
    return 0
def CheatGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CheatGameInputProcessor__uset_PROCESS_GAME(j, this, jr_str(j, "processGame"))
    if (j.jexc != 0):
        return 0
    _ = CheatGameInputProcessor__uset_gameKeyFactory(j, this, GameKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CheatGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = PlayerGameInput__init_3(j, this, BasicArrayListD__new_0(j), BasicArrayListD__new_0(j), (-1))
    if (j.jexc != 0):
        return 0
    _ = CheatGameInputProcessor__initFields(j, this)
    _ = CheatGameInputProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def CheatGameInputProcessor__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = CheatGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    _ = CheatGameInputProcessor__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def CheatGameInputProcessor__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_gameLayerManager: Int64 = jm_getLayerManager_0(j, CheatGameInputProcessor__uget_gameCanvas(j, this))
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getGameKeyEventList_0(j, this)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N83214: Bool = True
            while True:
                if (not jfirst_N83214):
                    l_index = ji(j, (l_index + 1))
                jfirst_N83214 = False
                if (not (l_index < l_size)):
                    break
                var l_anyType: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
                if (j.jexc != 0):
                    break
                var l_key: Int64 = GameKeyEventUtil__s_getKey_1__hO__xAny(j, l_anyType)
                if (j.jexc != 0):
                    break
                if (l_key == jm_getId_0(j, jgetf_LEVEL_DOWN(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_strafeLeft_0(j, CheatGameInputProcessor__sget_inputProcessor(j))
                    if (j.jexc != 0):
                        break
                    break
                elif (l_key == jm_getId_0(j, jgetf_LEVEL_UP(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_strafeRight_0(j, CheatGameInputProcessor__sget_inputProcessor(j))
                    if (j.jexc != 0):
                        break
                    break
                if (l_key == jm_getId_0(j, jgetf_LEFT(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_left_0(j, CheatGameInputProcessor__sget_inputProcessor(j))
                    if (j.jexc != 0):
                        break
                    break
                elif (l_key == jm_getId_0(j, jgetf_RIGHT(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_right_0(j, CheatGameInputProcessor__sget_inputProcessor(j))
                    if (j.jexc != 0):
                        break
                    break
                elif (l_key == jm_getId_0(j, jgetf_UP(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_up_0(j, CheatGameInputProcessor__sget_inputProcessor(j))
                    if (j.jexc != 0):
                        break
                    break
                elif (l_key == jm_getId_0(j, jgetf_DOWN(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_down_0(j, CheatGameInputProcessor__sget_inputProcessor(j))
                    if (j.jexc != 0):
                        break
                    break
                elif (l_key == jm_getId_0(j, jgetf_KEY_NUM1(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_special1_2__hOU(j, CheatGameInputProcessor__sget_inputProcessor(j), l_gameLayerManager, GameKeyEvent__sget_NONE(j))
                    if (j.jexc != 0):
                        break
                    break
                elif (l_key == jm_getId_0(j, jgetf_KEY_NUM3(j, CheatGameInputProcessor__uget_gameKeyFactory(j, this)))):
                    _ = jm_special2_2__hOU(j, CheatGameInputProcessor__sget_inputProcessor(j), l_gameLayerManager, GameKeyEvent__sget_NONE(j))
                    if (j.jexc != 0):
                        break
                    break
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, l_list)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CheatGameInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, CheatGameInputProcessor__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, CheatGameInputProcessor__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

