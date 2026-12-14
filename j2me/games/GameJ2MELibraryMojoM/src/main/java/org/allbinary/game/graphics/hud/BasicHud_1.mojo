# jpackage org.allbinary.game.graphics.hud
# jclass BasicHud_1 extends Object implements UpdateMyFontInterface
# jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
var BasicHud_1__sinit: Int64 = 0
def BasicHud_1__clinit(mut j: JS) -> Int64:
    if (j.BasicHud_1__sinit != 0):
        return 0
    j.BasicHud_1__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicHud_1__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicHud_1__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_canvasStrings(j, this, CanvasStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_myFontProcessor(j, this, BasicHud_1__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_hudGraphicsPosition(j, this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION(j))
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_basicColor(j, this, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__init_4(mut j: JS, var this: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_bufferZone: Int64 = p_bufferZone
    var l_basicColor: Int64 = p_basicColor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__initFields(j, this)
    _ = jm_setLocation_1__hI(j, this, l_location)
    if (j.jexc != 0):
        return 0
    _ = jm_setDirection_1__hI(j, this, l_direction)
    if (j.jexc != 0):
        return 0
    _ = jm_setBufferZone_1__hI(j, this, l_bufferZone)
    if (j.jexc != 0):
        return 0
    _ = jm_onDisplayChangeEvent_1__hU(j, this, jgetf_displayChangeEvent(j, DisplayInfoSingleton__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_color(j, this, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__new_4(mut j: JS, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    _ = BasicHud_1__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicHud_1, jsize_BasicHud_1)
    _ = BasicHud_1__init_4(j, this, p_location, p_direction, p_bufferZone, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def BasicHud_1__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        _ = BasicHud_1__uset_hudGraphicsPosition(j, this, jm_getHudGraphicsPositionWH_4__hIIII(j, this, jm_getLastWidth_0(j, BasicHud_1__uget_displayInfo(j, this)), jm_getLastHeight_0(j, BasicHud_1__uget_displayInfo(j, this)), BasicHud_1__uget_updateMaxWidth(j, this), BasicHud_1__uget_updateMaxHeight(j, this)))
        if (j.jexc != 0):
            break
        _ = BasicHud_1__uset_x(j, this, jm_getX_0(j, jm_getPoint_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_setY_1__hU(j, this, jm_getY_0(j, jm_getPoint_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this))))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, BasicHud_1__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, BasicHud_1__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = BasicHud_1__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_getLocation_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_location(j, this)
def BasicHud_1__m_getDirection_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_direction(j, this)
def BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_maxWidth: Int64, var p_maxHeight: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_maxWidth: Int64 = p_maxWidth
    var l_maxHeight: Int64 = p_maxHeight
    var l_x: Int64 = 0
    var l_y: Int64 = 0
    var l_anchor: Int64 = 0
    var l_basicHudFactory: Int64 = BasicHudFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jgetf_BOTTOMLEFT(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = ji(j, (BasicHud_1__uget_bufferZone(j, this) + 2))
        l_y = ji(j, (ji(j, (l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(j, this)))
        l_anchor = (Graphics__sget_BOTTOM(j) & Graphics__sget_LEFT(j))
    elif (jgetf_BOTTOMRIGHT(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = ji(j, (l_width - l_maxWidth))
        l_y = ji(j, (ji(j, (l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(j, this)))
        l_anchor = (Graphics__sget_BOTTOM(j) & Graphics__sget_RIGHT(j))
    elif (jgetf_TOPLEFT(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = ji(j, (BasicHud_1__uget_bufferZone(j, this) + 2))
        l_y = ji(j, (BasicHud_1__uget_bufferZone(j, this) + 5))
        l_anchor = Anchor__sget_TOP_LEFT(j)
    elif (jgetf_TOPRIGHT(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = ji(j, (l_width - l_maxWidth))
        l_y = ji(j, (BasicHud_1__uget_bufferZone(j, this) + 5))
        l_anchor = (Graphics__sget_TOP(j) & Graphics__sget_RIGHT(j))
    elif (jgetf_TOPCENTER(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = (jidiv(j, (ji(j, (l_width - l_maxWidth))), 2))
        l_y = ji(j, (BasicHud_1__uget_bufferZone(j, this) + 5))
        l_anchor = (Graphics__sget_TOP(j) & Graphics__sget_HCENTER(j))
    elif (jgetf_BOTTOMCENTER(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = (jidiv(j, (ji(j, (l_width - l_maxWidth))), 2))
        l_y = ji(j, (ji(j, (l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(j, this)))
        l_anchor = (Graphics__sget_BOTTOM(j) & Graphics__sget_HCENTER(j))
    elif (jgetf_ABSOLUTE(j, l_basicHudFactory) == jm_getLocation_0(j, this)):
        l_x = l_maxHeight
        l_y = l_maxWidth
        l_anchor = 0
    return HudGraphicsPosition__new_2(j, jm_getPoint_2__hII(j, this, l_x, l_y), l_anchor)
def BasicHud_1__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    _ = BasicHud_1__uset_myFontProcessor(j, this, BasicHud_1__uget_updateMyFontProcessor(j, this))
    return 0
def BasicHud_1__m_getPoint_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_x, l_y)
def BasicHud_1__m_getBufferZone_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_bufferZone(j, this)
def BasicHud_1__m_setBufferZone_1__pI(mut j: JS, var this: Int64, var p_bufferZone: Int64) -> Int64:
    var l_bufferZone: Int64 = p_bufferZone
    _ = BasicHud_1__uset_bufferZone(j, this, l_bufferZone)
    return 0
def BasicHud_1__m_setLocation_1__pI(mut j: JS, var this: Int64, var p_location: Int64) -> Int64:
    var l_location: Int64 = p_location
    _ = BasicHud_1__uset_location(j, this, l_location)
    return 0
def BasicHud_1__m_setDirection_1__pI(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    _ = BasicHud_1__uset_direction(j, this, l_direction)
    return 0
def BasicHud_1__m_getHudGraphicsPosition_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_hudGraphicsPosition(j, this)
def BasicHud_1__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_color(j, this)
def BasicHud_1__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_x(j, this)
def BasicHud_1__m_setX_1__pI(mut j: JS, var this: Int64, var p_x: Int64) -> Int64:
    var l_x: Int64 = p_x
    _ = BasicHud_1__uset_x(j, this, l_x)
    return 0
def BasicHud_1__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = BasicHud_1__uset_basicColor(j, this, l_basicColor)
    return 0
def BasicHud_1__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_basicColor(j, this)
def BasicHud_1__m_setY_1__pI(mut j: JS, var this: Int64, var p_y: Int64) -> Int64:
    var l_y: Int64 = p_y
    _ = BasicHud_1__uset_y(j, this, l_y)
    return 0
def BasicHud_1__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return BasicHud_1__uget_y(j, this)
def BasicHud_1__m_paintSSO_4__pOSSI(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64, var p_string2: Int64, var p_offset: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    var l_string2: Int64 = p_string2
    var l_offset: Int64 = p_offset
    _ = jm_process_1__hO__xGraphics(j, BasicHud_1__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, BasicHud_1__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, l_string, BasicHud_1__uget_x(j, this), jm_getY_0(j, this), jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, l_string2, ji(j, (BasicHud_1__uget_x(j, this) + l_offset)), jm_getY_0(j, this), jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_paintSSOO_5__pOSSII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64, var p_string2: Int64, var p_offset: Int64, var p_offset2: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    var l_string2: Int64 = p_string2
    var l_offset: Int64 = p_offset
    var l_offset2: Int64 = p_offset2
    _ = jm_process_1__hO__xGraphics(j, BasicHud_1__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_getColor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, l_string, ji(j, (BasicHud_1__uget_x(j, this) + l_offset)), jm_getY_0(j, this), jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, l_string2, ji(j, (BasicHud_1__uget_x(j, this) + l_offset2)), jm_getY_0(j, this), jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_paintDXY_9__pOAIIAIIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_charArray: Int64, var p_offset: Int64, var p_len: Int64, var p_charArray2: Int64, var p_offset2: Int64, var p_len2: Int64, var p_xOffset: Int64, var p_xOffset2: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_charArray: Int64 = p_charArray
    var l_offset: Int64 = p_offset
    var l_len: Int64 = p_len
    var l_charArray2: Int64 = p_charArray2
    var l_offset2: Int64 = p_offset2
    var l_len2: Int64 = p_len2
    var l_xOffset: Int64 = p_xOffset
    var l_xOffset2: Int64 = p_xOffset2
    _ = jm_process_1__hO__xGraphics(j, BasicHud_1__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, BasicHud_1__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray, l_offset, l_len, ji(j, (BasicHud_1__uget_x(j, this) + l_xOffset)), l_y, jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray2, l_offset2, l_len2, ji(j, (BasicHud_1__uget_x(j, this) + l_xOffset2)), l_y, jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_paintDX_8__pOAIIAIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_charArray: Int64, var p_offset: Int64, var p_len: Int64, var p_charArray2: Int64, var p_offset2: Int64, var p_len2: Int64, var p_xOffset: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_charArray: Int64 = p_charArray
    var l_offset: Int64 = p_offset
    var l_len: Int64 = p_len
    var l_charArray2: Int64 = p_charArray2
    var l_offset2: Int64 = p_offset2
    var l_len2: Int64 = p_len2
    var l_xOffset: Int64 = p_xOffset
    _ = jm_process_1__hO__xGraphics(j, BasicHud_1__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, BasicHud_1__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(j, this), l_y, jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray2, l_offset2, l_len2, ji(j, (BasicHud_1__uget_x(j, this) + l_xOffset)), l_y, jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_paintOffsetAndLength_4__pOAII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_charArray: Int64, var p_offset: Int64, var p_len: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_charArray: Int64 = p_charArray
    var l_offset: Int64 = p_offset
    var l_len: Int64 = p_len
    _ = jm_process_1__hO__xGraphics(j, BasicHud_1__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, BasicHud_1__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_drawChars_6__hAIIIII(j, l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(j, this), l_y, jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicHud_1__m_paintString_2__pOS(mut j: JS, var this: Int64, var p_graphics: Int64, var p_string: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_string: Int64 = p_string
    _ = jm_process_1__hO__xGraphics(j, BasicHud_1__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_2__hOO(j, BasicHud_1__uget_basicSetColorUtil(j, this), l_graphics, jm_getBasicColorP_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = ji(j, (jm_getY_0(j, this) + BasicHud_1__uget_offsetY(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hSIII(j, l_graphics, l_string, BasicHud_1__uget_x(j, this), l_y, jm_getAnchor_0(j, BasicHud_1__uget_hudGraphicsPosition(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

