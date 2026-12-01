# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreableAddOnlyForHud extends Scoreable
# jfield ScoreableAddOnlyForHud scoreHudWidget
var ScoreableAddOnlyForHud__sinit: Int64 = 0
def ScoreableAddOnlyForHud__clinit(mut j: JS) -> Int64:
    if (j.ScoreableAddOnlyForHud__sinit != 0):
        return 0
    j.ScoreableAddOnlyForHud__sinit = 1
    _ = Scoreable__clinit(j)
    return 0
def ScoreableAddOnlyForHud__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScoreableAddOnlyForHud__init_1(mut j: JS, var this: Int64, var p_scoreVectorGraphic: Int64) -> Int64:
    var l_scoreVectorGraphic: Int64 = p_scoreVectorGraphic
    _ = Scoreable__init_1(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ScoreableAddOnlyForHud__initFields(j, this)
    _ = ScoreableAddOnlyForHud__uset_scoreHudWidget(j, this, l_scoreVectorGraphic)
    _ = jm_set_1__hI(j, jm_getScoreHudWidget_0(j, this), 0)
    if (j.jexc != 0):
        return 0
    return 0
def ScoreableAddOnlyForHud__new_1(mut j: JS, var p_scoreVectorGraphic: Int64) -> Int64:
    _ = ScoreableAddOnlyForHud__clinit(j)
    var this: Int64 = jnew(j, jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    _ = ScoreableAddOnlyForHud__init_1(j, this, p_scoreVectorGraphic)
    if (j.jexc != 0):
        return 0
    return this
def ScoreableAddOnlyForHud__m_removePoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    return 0
def ScoreableAddOnlyForHud__m_addPoints_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Scoreable__m_addPoints_1__hI(j, this, l_points)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hI(j, jm_getScoreHudWidget_0(j, this), l_points)
    if (j.jexc != 0):
        return 0
    return 0
def ScoreableAddOnlyForHud__m_getScoreHudWidget_0(mut j: JS, var this: Int64) -> Int64:
    return ScoreableAddOnlyForHud__uget_scoreHudWidget(j, this)

