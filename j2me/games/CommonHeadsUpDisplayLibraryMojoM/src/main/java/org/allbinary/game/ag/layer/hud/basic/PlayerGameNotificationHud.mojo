# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
# jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
var PlayerGameNotificationHud__sinit: Int64 = 0
def PlayerGameNotificationHud__clinit(mut j: JS) -> Int64:
    if (j.PlayerGameNotificationHud__sinit != 0):
        return 0
    j.PlayerGameNotificationHud__sinit = 1
    _ = GameNotificationHud__clinit(j)
    return 0
def PlayerGameNotificationHud__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_displayInfo(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_gameNotification(j, this, GameNotification__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_permanentGameNotification(j, this, GameNotification__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_setAndRemoveProcessor(j, this, SetAndRemoveProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_nextUnremoveableProcessor(j, this, NextUnremoveableProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_processor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(j, this, jr_str(j, "Permanent Game Notification: "))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_lastString(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_string(j, this, PlayerGameNotificationHud__uget_EMPTY_STRING(j, this))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_point(j, this, CustomGPoint__sget_NULL_CUSTOM_POINT(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameNotificationHud__init_4(mut j: JS, var this: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_bufferZone: Int64 = p_bufferZone
    var l_basicColor: Int64 = p_basicColor
    _ = GameNotificationHud__init_4(j, this, l_location, l_direction, l_bufferZone, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__initFields(j, this)
    _ = PlayerGameNotificationHud__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    var l_gameNotificationEventHandler: Int64 = GameNotificationEventHandler__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, l_gameNotificationEventHandler)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, l_gameNotificationEventHandler, this)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameNotificationHud__new_4(mut j: JS, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    _ = PlayerGameNotificationHud__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
    _ = PlayerGameNotificationHud__init_4(j, this, p_location, p_direction, p_bufferZone, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        _ = GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
        if (j.jexc != 0):
            break
        var l_font: Int64 = jm_getFont_0(j, l_graphics)
        if (j.jexc != 0):
            break
        _ = PlayerGameNotificationHud__uset_width(j, this, jm_stringWidth_1__hS(j, l_font, PlayerGameNotificationHud__uget_string(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_process_0(j, PlayerGameNotificationHud__uget_processor(j, this))
        if (j.jexc != 0):
            break
        _ = PlayerGameNotificationHud__uset_processor(j, this, Processor__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_UPDATE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameNotificationHud__m_getPoint_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = PlayerGameNotificationHud__uset_point(j, this, CustomGPoint__s_getInstance3_2__hII(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, PlayerGameNotificationHud__uget_point(j, this), l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, PlayerGameNotificationHud__uget_point(j, this), l_y)
    if (j.jexc != 0):
        return 0
    return PlayerGameNotificationHud__uget_point(j, this)
def PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(mut j: JS, var this: Int64, var p_string: Int64, var p_seconds: Int64, var p_basicColor: Int64, var p_permanent: Int64) -> Int64:
    var l_string: Int64 = p_string
    var l_seconds: Int64 = p_seconds
    var l_basicColor: Int64 = p_basicColor
    var l_permanent: Int64 = p_permanent
    if jt(j, jm_booleanValue_0(j, l_permanent)):
        if (PlayerGameNotificationHud__uget_lastString(j, this) != l_string):
            _ = PlayerGameNotificationHud__uset_lastString(j, this, l_string)
            _ = jm_putF_3__hSOS(j, PlayerGameNotificationHud__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(j, this)), l_string)), this, jgetf_ADD(j, PlayerGameNotificationHud__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        _ = jm_add_3__hSOO__xString_Integer_BasicColor(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this), l_string, l_seconds, l_basicColor)
        if (j.jexc != 0):
            return 0
        _ = jm_setSize_1__hI(j, PlayerGameNotificationHud__uget_circularIndexUtil(j, this), jm_getSize_0(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_add_3__hSOO__xString_Integer_BasicColor(j, PlayerGameNotificationHud__uget_gameNotification(j, this), l_string, l_seconds, l_basicColor)
        if (j.jexc != 0):
            return 0
    return 0
def PlayerGameNotificationHud__m_processTick_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, PlayerGameNotificationHud__uget_timeDelayHelper(j, this), jgetf_startTime(j, PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(j, this)))):
        var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameAdStateFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isShowingAtLocation_1__hI(j, l_gameAdState, jm_getLocation_0(j, this))):
            _ = PlayerGameNotificationHud__uset_offsetY(j, this, (-54))
        else:
            _ = PlayerGameNotificationHud__uset_offsetY(j, this, 0)
        if (jm_getSize_0(j, PlayerGameNotificationHud__uget_gameNotification(j, this)) > 0):
            _ = jm_setAndRemove_0(j, this)
            if (j.jexc != 0):
                return 0
        elif (jm_getSize_0(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this)) > 0):
            _ = jm_setNextUnremoveable_0(j, this)
            if (j.jexc != 0):
                return 0
        else:
            _ = PlayerGameNotificationHud__uset_string(j, this, PlayerGameNotificationHud__uget_EMPTY_STRING(j, this))
    return 0
def PlayerGameNotificationHud__m_setAndRemove_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerGameNotificationHud__uset_string(j, this, jm_removeAt_1__hI(j, jgetf_stringList(j, PlayerGameNotificationHud__uget_gameNotification(j, this)), 0))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_processor(j, this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(j, this))
    _ = PlayerGameNotificationHud__uset_myFontProcessor(j, this, PlayerGameNotificationHud__uget_updateMyFontProcessor(j, this))
    return 0
def PlayerGameNotificationHud__m_setAndRemoveProcess_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setX_1__hI(j, this, jishr(j, (ji(j, (jm_getLastWidth_0(j, PlayerGameNotificationHud__uget_displayInfo(j, this)) - PlayerGameNotificationHud__uget_width(j, this)))), 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, PlayerGameNotificationHud__uget_point(j, this), jm_getX_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, PlayerGameNotificationHud__uget_point(j, this), jm_getY_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jm_removeAt_1__hI(j, jgetf_timeList(j, PlayerGameNotificationHud__uget_gameNotification(j, this)), 0)
    if (j.jexc != 0):
        return 0
    var l_iTime: Int64 = ji(j, (jm_intValue_0(j, l_time) * 1000))
    if (j.jexc != 0):
        return 0
    if (l_iTime == 0):
        l_iTime = 500
    _ = jsetf_delay(j, PlayerGameNotificationHud__uget_timeDelayHelper(j, this), l_iTime)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, jm_removeAt_1__hI(j, jgetf_colorList(j, PlayerGameNotificationHud__uget_gameNotification(j, this)), 0))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameNotificationHud__m_setNextUnremoveable_0(mut j: JS, var this: Int64) -> Int64:
    var l_index: Int64 = jm_getIndex_0(j, PlayerGameNotificationHud__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_string(j, this, jr_aget(j, jgetf_objectArray(j, jgetf_stringList(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this))), l_index))
    if (j.jexc != 0):
        return 0
    _ = PlayerGameNotificationHud__uset_processor(j, this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(j, this))
    _ = PlayerGameNotificationHud__uset_myFontProcessor(j, this, PlayerGameNotificationHud__uget_updateMyFontProcessor(j, this))
    return 0
def PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(mut j: JS, var this: Int64) -> Int64:
    var l_index: Int64 = jm_getIndex_0(j, PlayerGameNotificationHud__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, this, jishr(j, (ji(j, (jm_getLastWidth_0(j, PlayerGameNotificationHud__uget_displayInfo(j, this)) - PlayerGameNotificationHud__uget_width(j, this)))), 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hI(j, PlayerGameNotificationHud__uget_point(j, this), jm_getX_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hI(j, PlayerGameNotificationHud__uget_point(j, this), jm_getY_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_aget(j, jgetf_objectArray(j, jgetf_timeList(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this))), l_index)
    if (j.jexc != 0):
        return 0
    _ = jsetf_delay(j, PlayerGameNotificationHud__uget_timeDelayHelper(j, this), ji(j, (jm_intValue_0(j, l_time) * 1000)))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, jr_aget(j, jgetf_objectArray(j, jgetf_colorList(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this))), l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, PlayerGameNotificationHud__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameNotificationHud__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, PlayerGameNotificationHud__uget_gameNotification(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, PlayerGameNotificationHud__uget_permanentGameNotification(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerGameNotificationHud__m_paint_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, PlayerGameNotificationHud__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = GameNotificationHud__m_paintString_2__hOS__xGraphics_String(j, this, l_graphics, PlayerGameNotificationHud__uget_string(j, this))
    if (j.jexc != 0):
        return 0
    return 0

