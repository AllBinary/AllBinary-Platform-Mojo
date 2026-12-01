# jpackage org.allbinary.game.layer
# jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
# jfield PlayerGameInputGameLayer playerGameInput
var PlayerGameInputGameLayer__sinit: Int64 = 0
def PlayerGameInputGameLayer__clinit(mut j: JS) -> Int64:
    if (j.PlayerGameInputGameLayer__sinit != 0):
        return 0
    j.PlayerGameInputGameLayer__sinit = 1
    _ = AllBinaryGameLayer__clinit(j)
    return 0
def PlayerGameInputGameLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlayerGameInputGameLayer__init_1(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    _ = AllBinaryGameLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0), StaticViewPosition__new_3(j, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameInputGameLayer__initFields(j, this)
    _ = PlayerGameInputGameLayer__uset_playerGameInput(j, this, PlayerGameInput__new_3(j, jm_getGameKeyEventList_0(j, this), BasicArrayListD__new_0(j), l_playerInputId))
    if (j.jexc != 0):
        return 0
    var l_canvasStrings: Int64 = CanvasStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, PlayerGameInputGameLayer__uget_logUtil(j, this), jr_str(j, "Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf_PAINT(j, l_canvasStrings))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameInputGameLayer__new_1(mut j: JS, var p_playerInputId: Int64) -> Int64:
    _ = PlayerGameInputGameLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
    _ = PlayerGameInputGameLayer__init_1(j, this, p_playerInputId)
    if (j.jexc != 0):
        return 0
    return this
def PlayerGameInputGameLayer__m_getPlayerGameInput_0(mut j: JS, var this: Int64) -> Int64:
    return PlayerGameInputGameLayer__uget_playerGameInput(j, this)
def PlayerGameInputGameLayer__m_initInputProcessors_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlayerGameInputGameLayer__m_processInput_1__pO(mut j: JS, var this: Int64, var p_myManager: Int64) -> Int64:
    var l_myManager: Int64 = p_myManager
    return 0
def PlayerGameInputGameLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

