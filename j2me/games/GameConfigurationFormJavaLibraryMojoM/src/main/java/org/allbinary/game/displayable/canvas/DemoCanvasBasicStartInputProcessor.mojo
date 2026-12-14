# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
var DemoCanvasBasicStartInputProcessor__sinit: Int64 = 0
def DemoCanvasBasicStartInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.DemoCanvasBasicStartInputProcessor__sinit != 0):
        return 0
    j.DemoCanvasBasicStartInputProcessor__sinit = 1
    _ = BasicMenuInputProcessor__clinit(j)
    return 0
def DemoCanvasBasicStartInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoCanvasBasicStartInputProcessor__init_2(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = BasicMenuInputProcessor__init_3(j, this, l_gameKeyEventList, (-1), l_gameCanvas)
    if (j.jexc != 0):
        return 0
    _ = DemoCanvasBasicStartInputProcessor__initFields(j, this)
    return 0
def DemoCanvasBasicStartInputProcessor__new_2(mut j: JS, var p_gameKeyEventList: Int64, var p_gameCanvas: Int64) -> Int64:
    _ = DemoCanvasBasicStartInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    _ = DemoCanvasBasicStartInputProcessor__init_2(j, this, p_gameKeyEventList, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def DemoCanvasBasicStartInputProcessor__m_processInputList_0(mut j: JS, var this: Int64) -> Int64:
    var l_list: Int64 = jm_getGameKeyEventList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_gameKeyEvent: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N76820: Bool = True
        while True:
            if (not jfirst_N76820):
                l_index = ji(j, (l_index + 1))
            jfirst_N76820 = False
            if (not (l_index < l_size)):
                break
            l_gameKeyEvent = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DemoCanvasBasicStartInputProcessor__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(j, StringUtil__s_getInstance_0(j), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(j, GameInputStrings__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_commandAction_2__hUU(j, jm_getCustomCommandListener_0(j, jm_getCanvas_0(j, this)), jgetf_START_COMMAND(j, GameCommandsFactory__s_getInstance_0(j)), NullCanvas__sget_NULL_CANVAS(j))
    if (j.jexc != 0):
        return 0
    return l_size

