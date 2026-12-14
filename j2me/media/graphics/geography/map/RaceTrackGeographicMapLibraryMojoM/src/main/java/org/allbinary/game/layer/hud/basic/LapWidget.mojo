# jpackage org.allbinary.game.layer.hud.basic
# jclass LapWidget extends BasicHud
# jfield LapWidget LAP_STR OF_STR string
var LapWidget__sinit: Int64 = 0
def LapWidget__clinit(mut j: JS) -> Int64:
    if (j.LapWidget__sinit != 0):
        return 0
    j.LapWidget__sinit = 1
    _ = BasicHud__clinit(j)
    return 0
def LapWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LapWidget__uset_LAP_STR(j, this, jr_str(j, "Lap "))
    if (j.jexc != 0):
        return 0
    _ = LapWidget__uset_OF_STR(j, this, jr_str(j, " of "))
    if (j.jexc != 0):
        return 0
    _ = LapWidget__uset_string(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LapWidget__init_3(mut j: JS, var this: Int64, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64) -> Int64:
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_basicColor: Int64 = p_basicColor
    _ = BasicHud__init_4(j, this, l_location, l_direction, 2, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = LapWidget__initFields(j, this)
    _ = LapWidget__uset_updateMaxHeight(j, this, 15)
    _ = LapWidget__uset_updateMaxWidth(j, this, 40)
    return 0
def LapWidget__new_3(mut j: JS, var p_location: Int64, var p_direction: Int64, var p_basicColor: Int64) -> Int64:
    _ = LapWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_LapWidget, jsize_LapWidget)
    _ = LapWidget__init_3(j, this, p_location, p_direction, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def LapWidget__m_update_1__pO(mut j: JS, var this: Int64, var p_lapInfo: Int64) -> Int64:
    var l_lapInfo: Int64 = p_lapInfo
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LapWidget__uget_LAP_STR(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getCurrentLap_0(j, l_lapInfo))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LapWidget__uget_OF_STR(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getTotalLaps_0(j, l_lapInfo))
    if (j.jexc != 0):
        return 0
    _ = LapWidget__uset_string(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def LapWidget__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BasicHud__m_paintString_2__hOS__xGraphics_String(j, this, l_graphics, LapWidget__uget_string(j, this))
    if (j.jexc != 0):
        return 0
    return 0

