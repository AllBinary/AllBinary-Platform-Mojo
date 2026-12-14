# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
var ScoreHudWidget__sinit: Int64 = 0
def ScoreHudWidget__clinit(mut j: JS) -> Int64:
    if (j.ScoreHudWidget__sinit != 0):
        return 0
    j.ScoreHudWidget__sinit = 1
    _ = NumberStringHud__clinit(j)
    return 0
def ScoreHudWidget__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScoreHudWidget__s_getInstance_3__pIII(mut j: JS, var p_maxscore: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = ScoreHudWidget__clinit(j)
    var l_maxscore: Int64 = p_maxscore
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    return ScoreHudWidget__new_5(j, l_maxscore, l_location, l_direction, 2, jgetf_GREY(j, BasicColorFactory__s_getInstance_0(j)))
def ScoreHudWidget__init_5(mut j: JS, var this: Int64, var p_maxscore: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    var l_maxscore: Int64 = p_maxscore
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    var l_bufferZone: Int64 = p_bufferZone
    var l_basicColor: Int64 = p_basicColor
    _ = NumberStringHud__init_6(j, this, jr_str(j, "Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = ScoreHudWidget__initFields(j, this)
    _ = ScoreHudWidget__uset_updateMaxHeight(j, this, 14)
    return 0
def ScoreHudWidget__new_5(mut j: JS, var p_maxscore: Int64, var p_location: Int64, var p_direction: Int64, var p_bufferZone: Int64, var p_basicColor: Int64) -> Int64:
    _ = ScoreHudWidget__clinit(j)
    var this: Int64 = jnew(j, jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    _ = ScoreHudWidget__init_5(j, this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def ScoreHudWidget__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = ScoreHudWidget__uset_updateMaxWidth(j, this, ji(j, (jm_getSize_0(j, l_font) * 5)))
    if (j.jexc != 0):
        return 0
    _ = NumberStringHud__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

