# jpackage org.allbinary.game.layer.hud.basic
# jclass PositionWidget extends BasicHud
# jfield PositionWidget position positionString
var PositionWidget__sinit: Int64 = 0
def PositionWidget__clinit(mut j: JS) -> Int64:
    if (j.PositionWidget__sinit != 0):
        return 0
    j.PositionWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def PositionWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PositionWidget__uset_positionString(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PositionWidget__init_4(mut j: JS, var this: Int64, var p_position: Int64, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64) -> Int64:
    var l_position: Int64 = p_position
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_basicColor: Int64 = p_basicColor
    _ = BasicHud__init_4(j, this, l_location, l_direction, 2, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = PositionWidget__initFields(j, this)
    _ = PositionWidget__uset_updateMaxHeight(j, this, 10)
    _ = PositionWidget__uset_updateMaxWidth(j, this, 40)
    return 0
def PositionWidget__new_4(mut j: JS, var p_position: Int64, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64) -> Int64:
    _ = PositionWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_PositionWidget, jsize_PositionWidget)
    _ = PositionWidget__init_4(j, this, p_position, p_location, p_direction, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def PositionWidget__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return PositionWidget__uget_position(j, this)
def PositionWidget__m_set_1__pI(mut j: JS, var this: Int64, var p_position: Int64) -> Int64:
    var l_position: Int64 = p_position
    _ = PositionWidget__uset_position(j, this, l_position)
    _ = PositionWidget__uset_positionString(j, this, PositionWidget__s_toString_1__hI(j, jm_get_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PositionWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_paintString_2__hOS__xGraphics_String(j, this, l_graphics, PositionWidget__uget_positionString(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PositionWidget__s_toString_1__pI(mut j: JS, var p_position: Int64) -> Int64:
    _ = PositionWidget__clinit(j)
    var l_position: Int64 = p_position
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_strOfLong(j, l_position))
    if (j.jexc != 0):
        return 0
    if (l_position == 1):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "st"))
        if (j.jexc != 0):
            return 0
    elif (l_position == 2):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "nd"))
        if (j.jexc != 0):
            return 0
    elif (l_position == 3):
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "rd"))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "th"))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)

