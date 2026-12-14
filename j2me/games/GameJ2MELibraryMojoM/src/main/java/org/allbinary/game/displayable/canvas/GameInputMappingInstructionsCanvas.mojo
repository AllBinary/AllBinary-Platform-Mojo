# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
# jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
var GameInputMappingInstructionsCanvas__sinit: Int64 = 0
var GameInputMappingInstructionsCanvas__sv_DISPLAY: Int64 = 0
def GameInputMappingInstructionsCanvas__sget_DISPLAY(mut j: JS) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    return j.GameInputMappingInstructionsCanvas__sv_DISPLAY
def GameInputMappingInstructionsCanvas__sset_DISPLAY(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    j.GameInputMappingInstructionsCanvas__sv_DISPLAY = v
    return v
var GameInputMappingInstructionsCanvas__sv_CLOSE: Int64 = 0
def GameInputMappingInstructionsCanvas__sget_CLOSE(mut j: JS) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    return j.GameInputMappingInstructionsCanvas__sv_CLOSE
def GameInputMappingInstructionsCanvas__sset_CLOSE(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    j.GameInputMappingInstructionsCanvas__sv_CLOSE = v
    return v
var GameInputMappingInstructionsCanvas__sv_NAME: Int64 = 0
def GameInputMappingInstructionsCanvas__sget_NAME(mut j: JS) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    return j.GameInputMappingInstructionsCanvas__sv_NAME
def GameInputMappingInstructionsCanvas__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    j.GameInputMappingInstructionsCanvas__sv_NAME = v
    return v
def GameInputMappingInstructionsCanvas__clinit(mut j: JS) -> Int64:
    if (j.GameInputMappingInstructionsCanvas__sinit != 0):
        return 0
    j.GameInputMappingInstructionsCanvas__sinit = 1
    _ = GameCommandCanvas__clinit(j)
    j.GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(j, jr_str(j, "Help"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1)
    j.GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(j, jr_str(j, "Close"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1)
    j.GameInputMappingInstructionsCanvas__sv_NAME = jr_str(j, "GameInputMappingInstructionsCanvas")
    return 0
def GameInputMappingInstructionsCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMappingInstructionsCanvas__uset_drawStringUtil(j, this, DrawStringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingInstructionsCanvas__uset_TITLE(j, this, jr_str(j, "Input Instructions"))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingInstructionsCanvas__uset_instructions(j, this, jr_arrayOfT(j, [jr_str(j, "Add Input Mapping:"), jr_str(j, "1. Select the desired action by generating a currently defined input for a given action."), jr_str(j, "(Example: Press the '1' key to select the Fire action)"), jr_str(j, "2. Make the newly desired input for the selected action."), jr_str(j, "(Example: Press 'f' to add it to the selected action)"), jr_str(j, "Note: If the input is already mapped to another action then it will not be added. You"), jr_str(j, "will need to deleted from the other action before adding it to another."), jr_str(j, "Warning: Not all keys map for a given platform and show as Unknown."), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_str(j, "Remove Input Mapping:"), jr_str(j, "1. Select the desired action by generating a currently defined input for a given action."), jr_str(j, "(Example: Press the key '1' to select the Fire action)"), jr_str(j, "2. Select a mapped input for the selected action."), jr_str(j, "(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_str(j, "3. Press the Delete Key.")]))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingInstructionsCanvas__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingInstructionsCanvas__init_2(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = GameCommandCanvas__init_4(j, this, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(j, l_allBinaryGameLayerManager))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingInstructionsCanvas__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GameInputMappingInstructionsCanvas__uget_logUtil(j, this), jgetf_START(j, GameInputMappingInstructionsCanvas__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GameInputMappingInstructionsCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingInstructionsCanvas__uset_colorFillPaintable(j, this, jm_getInstance_2__hUZ(j, ColorFillPaintableFactory__s_getInstance_0(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), 0))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingInstructionsCanvas__new_2(mut j: JS, var p_commandListener: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    _ = GameInputMappingInstructionsCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
    _ = GameInputMappingInstructionsCanvas__init_2(j, this, p_commandListener, p_allBinaryGameLayerManager)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMappingInstructionsCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hO(j, this, GameInputMappingInstructionsCanvas__sget_CLOSE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingInstructionsCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, GameInputMappingInstructionsCanvas__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, GameInputMappingInstructionsCanvas__uget_colorFillPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getLastHalfWidth_0(j, GameInputMappingInstructionsCanvas__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    var l_beginWidth: Int64 = (jishr(j, jm_stringWidth_1__hS(j, jm_getFont_0(j, l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(j, this)), 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hU(j, l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIUI(j, l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(j, this), ji(j, (l_halfWidth - l_beginWidth)), GameInputMappingInstructionsCanvas__uget_fontHeight(j, this), GameInputMappingInstructionsCanvas__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawCenterStrings_6__hOAIUIU(j, GameInputMappingInstructionsCanvas__uget_drawStringUtil(j, this), l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(j, this), jm_getLastWidth_0(j, GameInputMappingInstructionsCanvas__uget_displayInfo(j, this)), GameInputMappingInstructionsCanvas__uget_fontHeight(j, this), l_halfWidth, ji(j, (3 * GameInputMappingInstructionsCanvas__uget_fontHeight(j, this))))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

